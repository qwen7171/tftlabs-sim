"""Common gameplay abilities shared by all units.

Source: public repository (https://github.com/qwen7171/tftlabs-sim). Patch 19.2b.
Confidence markers: (확인) / (추론) / (모름).
"""

from __future__ import annotations

import random
from dataclasses import dataclass, field
from typing import Optional

from .constants import (
    ATTRIBUTE_DEFAULTS,
    HEX_SPACING,
    TAG_STUN,
    TAG_UNTARGETABLE,
    UNKNOWN,
)
from .geometry import (
    Vec2,
    distance,
    get_nearest_coord_to_position,
    hex_center,
    hex_range_to_world,
    offset_distance_behind_target,
    project_distance_through_target,
)
from .model import Actor, Board, TargetData
from .target_rules import (
    TFTAutoAttackTargetRule,
    TFTRemoveIfHasTagTargetRule,
)


# ---------------------------------------------------------------------------
# GA_SetAATarget / GA_FaceAATarget
# ---------------------------------------------------------------------------

@dataclass
class SavedTargetState:
    target: Optional[Actor] = None
    path_nodes: list[tuple[int, int]] = field(default_factory=list)
    path_index: int = 0

    def has_valid_pathing_info(self) -> bool:
        return bool(self.path_nodes)

    def next_path_node(self) -> Optional[tuple[int, int]]:
        if self.path_index >= len(self.path_nodes):
            return None
        node = self.path_nodes[self.path_index]
        self.path_index += 1
        return node


def SetSavedActorTargetWithRules(
    state: SavedTargetState,
    owning_actor: Actor,
    board: Board,
    rules: str = "AATargetRules",
    _arg3: bool = False,
    _arg4: bool = True,
) -> Optional[Actor]:
    """(확인) GA_SetAATarget: store the target chosen by the rules."""
    td = TargetData(source_actor=owning_actor)
    TFTAutoAttackTargetRule(td, owning_actor, board, False, False, [])
    state.target = td.first_actor()
    return state.target


def GA_SetAATarget(state: SavedTargetState, actor: Actor, board: Board) -> Optional[Actor]:
    """(확인) Ability entry point."""
    return SetSavedActorTargetWithRules(state, actor, board, "AATargetRules", False, True)


def GA_FaceAATarget(actor: Actor, target: Optional[Actor], facing: Optional[Vec2] = None) -> Optional[Vec2]:
    """(확인) StopFaceTarget -> FaceTarget on activation/target change; StopFaceTarget on end."""
    if target is None:
        return None
    return (target.position() - actor.position()).normalized()


# ---------------------------------------------------------------------------
# GA_MoveToTarget
# ---------------------------------------------------------------------------

def IsWithinAttackableRange(attacker: Actor, target: Actor) -> bool:
    """(확인) floor(AttackRange) hex range check."""
    return distance(attacker.position(), target.position()) <= hex_range_to_world(
        int(attacker.attack_range // 1)
    )


def GA_MoveToTarget(
    state: SavedTargetState,
    actor: Actor,
    board: Board,
    movement_speed: Optional[float] = None,
) -> Optional[tuple[int, int]]:
    """(확인) Activation conditions and one path node move."""
    speed = movement_speed if movement_speed is not None else ATTRIBUTE_DEFAULTS["MovementSpeed"]
    if not state.has_valid_pathing_info():
        return None
    if state.target is not None and IsWithinAttackableRange(actor, state.target):
        return None
    if state.target is not None and TAG_UNTARGETABLE in state.target.tags:
        return None
    node = state.next_path_node()
    if node is None:
        return None
    # MoveToCoordFixedSpeed(self, Avatar, node, MovementSpeed)
    _move_to_coord_fixed_speed(actor, node, speed)
    return node


def _move_to_coord_fixed_speed(actor: Actor, coord: tuple[int, int], speed: float) -> None:
    """(추론) Simulator-side position update; the real movement task is external."""
    actor.coord = coord


def MoveToCoordFixedSpeed(actor: Actor, coord: tuple[int, int], speed: float) -> None:
    _move_to_coord_fixed_speed(actor, coord, speed)


def GA_MoveToTargetOffgrid_Baron(
    actor: Actor,
    target_xy: Vec2,
    avatar_xy: Vec2,
    distance_to_target: float,
    movement_speed: float = ATTRIBUTE_DEFAULTS["MovementSpeed"],
    wait_delay: float = 0.3,
) -> Vec2:
    """(확인) ProjectDistanceThroughTarget(TargetXY0, AvatarXY0, DistanceToTarget) + 0.3s wait."""
    move_location = project_distance_through_target(target_xy, avatar_xy, distance_to_target)
    _move_speed(actor, move_location, movement_speed, True)
    _wait_delay(wait_delay)
    return move_location


def _move_speed(actor: Actor, location: Vec2, speed: float, sweep: bool) -> None:
    """(모름) Movement task implementation; position update is simulator-side."""
    return None


def _wait_delay(seconds: float) -> None:
    return None


# ---------------------------------------------------------------------------
# GA_RoamingMovement
# ---------------------------------------------------------------------------

def EstimateHexGridLocation(
    actor: Actor,
    forward_distance_prediction: float,
    board: Board,
    debug: bool = False,
) -> tuple[int, int]:
    """(확인) loc(Owner) + forward * ForwardDistancePrediction -> nearest hex."""
    predicted = actor.position() + Vec2(1.0, 0.0) * forward_distance_prediction
    return get_nearest_coord_to_position(predicted, board.rows, board.cols)


def GA_RoamingMovement(
    actor: Actor,
    target: Actor,
    board: Board,
    distance_past_target: float = 150.0,
    movement_speed: float = ATTRIBUTE_DEFAULTS["MovementSpeed"],
    use_turn_movement: bool = True,
    turn_radius: float = 150.0,
    hex_polling_rate_per_sec: float = 0.25,
    forward_distance_prediction: float = 250.0,
) -> dict:
    """(확인) Roaming movement destination and polling behavior."""
    target_coord = target.coord
    target_location = hex_center(target_coord)
    move_location = offset_distance_behind_target(
        actor.position(), target_location, distance_past_target
    )
    move_coord = get_nearest_coord_to_position(move_location, board.rows, board.cols)

    # PollHexLocation timer: EstimateHexGridLocation(250.0) -> SetCoordDontMoveOnCurrentGrid
    polled_coord = EstimateHexGridLocation(actor, forward_distance_prediction, board, False)
    SetCoordDontMoveOnCurrentGrid(actor, polled_coord)

    # Debuff.Stun handling: nearest coord for stun, stop move, end ability
    if TAG_STUN in actor.tags:
        stun_coord = GetNearestCoordForStun(actor, board)
        SetCoordDontMoveOnCurrentGrid(actor, stun_coord)
        StopMove(actor)

    return {
        "move_location": move_location,
        "move_coord": move_coord,
        "polled_coord": polled_coord,
        "use_turn_movement": use_turn_movement,
        "turn_radius": turn_radius,
        "movement_speed": movement_speed,
    }


def SetCoordDontMoveOnCurrentGrid(actor: Actor, coord: tuple[int, int]) -> None:
    """(확인) Claim a grid coord while moving without moving the current grid slot."""
    actor.coord = coord


def GetNearestCoordForStun(actor: Actor, board: Board) -> tuple[int, int]:
    """(추론) Nearest valid coord used when stunned."""
    return get_nearest_coord_to_position(actor.position(), board.rows, board.cols)


def StopMove(actor: Actor) -> None:
    """(확인) Stop the movement task."""
    return None


def GA_RoamingMovement_LaunchMeleeAttack(
    actor: Actor,
    overlap_actor: Optional[Actor],
    board: Board,
) -> Optional[Actor]:
    """(확인) On overlap, if overlap actor is an enemy, create target data with it."""
    if overlap_actor is None:
        return None
    if overlap_actor.team == actor.team:
        return None
    td = TargetData(source_actor=actor)
    td.add_actor(overlap_actor)
    return td.first_actor()


# ---------------------------------------------------------------------------
# GA_AutoAttack
# ---------------------------------------------------------------------------

@dataclass
class AutoAttackState:
    target: Optional[Actor] = None
    loop_count: int = 0
    last_launch_attack_loop: int = -1
    last_unlock_loop: int = -1
    attack_tags: set[str] = field(default_factory=set)
    chrono_active: bool = True
    attack_speed: float = 1.0
    crit_chance: float = ATTRIBUTE_DEFAULTS["CritChance"]
    crit_damage: float = ATTRIBUTE_DEFAULTS["CritDamage"]
    should_double_attack: bool = False
    rng: random.Random = field(default_factory=random.Random)


def GetAttackTarget(state: AutoAttackState, actor: Actor, board: Board) -> Optional[Actor]:
    """(확인) CreateTargetDataFromOwningActor -> TFTAutoAttackTargetRule -> first actor."""
    td = TargetData(source_actor=actor)
    TFTAutoAttackTargetRule(td, actor, board, False, False, [])
    state.target = td.first_actor()
    return state.target


def CanAutoAttack(state: AutoAttackState, actor: Actor, board: Board) -> bool:
    """(확인) 4 conditions: valid target, in range, valid chrono, target not untargetable."""
    target = GetAttackTarget(state, actor, board)
    if target is None:
        return False
    if not IsWithinAttackableRange(actor, target):
        return False
    if not state.chrono_active:
        return False
    if TAG_UNTARGETABLE in target.tags:
        return False
    return True


def RollCrit(state: AutoAttackState) -> bool:
    """(확인) CritChance-weighted random bool; adds/removes crit tags."""
    result = state.rng.random() < state.crit_chance
    if result:
        state.attack_tags.add("Damage.CritCondition.PassInCritResult")
        state.attack_tags.add("ChronoTags.Dynamic.CritAttack")
    else:
        state.attack_tags.discard("Damage.CritCondition.PassInCritResult")
        state.attack_tags.discard("ChronoTags.Dynamic.CritAttack")
    return result


def GetAttackDuration(state: AutoAttackState, attack_speed: Optional[float] = None) -> float:
    """(확인) 1.0 / AttackSpeed; divided by 5.0 if Combat.ShouldDoubleAttack."""
    speed = attack_speed if attack_speed is not None else state.attack_speed
    if speed == 0:
        return 0.0
    duration = 1.0 / speed
    if state.should_double_attack:
        duration /= 5.0
    return duration


def GA_AutoAttack_LaunchAttack(
    state: AutoAttackState,
    actor: Actor,
    board: Board,
    loop_count: int,
) -> Optional[dict]:
    """(확인) Loop gating (strict >), target change, crit roll order, attack payload."""
    if loop_count <= state.last_launch_attack_loop:
        return None
    state.last_launch_attack_loop = loop_count

    target = GetAttackTarget(state, actor, board)
    if target is None:
        return None
    if TAG_UNTARGETABLE in target.tags:
        return None

    payload = {
        "instigator": actor,
        "target": target,
        "instigator_tags": set(state.attack_tags),
        "loop": loop_count,
    }
    # SendGameplayEvent happens before RollCrit; crit result goes to the NEXT payload.
    _send_gameplay_event(actor, "Combat.Event.LaunchAttack", payload)
    RollCrit(state)
    return payload


def GA_AutoAttack_Unlock(
    state: AutoAttackState,
    actor: Actor,
    board: Board,
    loop_count: int,
) -> bool:
    """(확인) Unlock loop gating uses strict > against LastUnlockLoop."""
    if loop_count <= state.last_unlock_loop:
        return False
    state.last_unlock_loop = loop_count
    if state.target is not None and state.target is not actor:
        return True
    return True


def _send_gameplay_event(actor: Actor, event: str, payload: dict) -> None:
    return None


# ---------------------------------------------------------------------------
# GA_DoLaunchAttackLogic / GA_LaunchMeleeAttack / GA_LaunchProjectileAttack
# ---------------------------------------------------------------------------

def GA_DoLaunchAttackLogic(actor: Actor, event: str = "Combat.Event.LaunchAttack") -> float:
    """(확인) On LaunchAttack, apply GE_ManaPerAttack to owner."""
    if event != "Combat.Event.LaunchAttack":
        return 0.0
    return _apply_mana_per_attack(actor)


def _apply_mana_per_attack(actor: Actor) -> float:
    """(모름) GE_ManaPerAttack magnitude is data-driven."""
    return 0.0


def AssignDamageMagnitude(
    curve_table: Optional[dict],
    row_name: str,
    ability_level: int,
) -> Optional[float]:
    """(확인) Evaluate curve row with InXY=AbilityLevel; set only when OutResult==0."""
    if not curve_table:
        return None
    row = curve_table.get(row_name)
    if row is None:
        return None
    if callable(row):
        return row(ability_level)
    if isinstance(row, (int, float)):
        return float(row)
    if isinstance(row, dict):
        return float(row.get(ability_level, row.get("default", 0.0)))
    return None


def GA_LaunchMeleeAttack(
    actor: Actor,
    payload: dict,
    curve_table: Optional[dict] = None,
    row_name: str = "AutoAttackCurve",
    ability_level: int = 1,
) -> dict:
    """(확인) LaunchAttack event -> MakeAttackSpec -> AssignDamageMagnitude -> apply if target valid."""
    target = payload.get("target")
    spec = {
        "instigator": actor,
        "target": target,
        "instigator_tags": set(payload.get("instigator_tags", set())),
    }
    magnitude = AssignDamageMagnitude(curve_table, row_name, ability_level)
    if magnitude is not None:
        spec["SharedSets.SetByCaller.AutoAttackDamage"] = magnitude
    if target is not None:
        spec["applied"] = True
    return spec


def GA_LaunchProjectileAttack(
    actor: Actor,
    payload: dict,
    curve_table: Optional[dict] = None,
    row_name: str = "AutoAttackCurve",
    ability_level: int = 1,
    variant_projectile_data: Optional[dict[int, dict]] = None,
    variant_socket: Optional[dict[int, str]] = None,
) -> dict:
    """(확인) Wait for LaunchAttack[.Variant.1/2/3]; select variant data; spawn projectile."""
    variant = payload.get("variant")
    spec = {
        "instigator": actor,
        "target": payload.get("target"),
        "variant": variant,
        "instigator_tags": set(payload.get("instigator_tags", set())),
    }
    if variant in (1, 2, 3) and variant_projectile_data is not None:
        spec["projectile_data"] = variant_projectile_data.get(variant)
        if variant_socket is not None:
            spec["socket"] = variant_socket.get(variant)
    magnitude = AssignDamageMagnitude(curve_table, row_name, ability_level)
    if magnitude is not None:
        spec["SharedSets.SetByCaller.AutoAttackDamage"] = magnitude
    return spec
