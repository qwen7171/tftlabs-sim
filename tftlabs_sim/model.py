"""Board, actors and target data containers.

Source: public repository (https://github.com/qwen7171/tftlabs-sim). Patch 19.2b.
"""

from __future__ import annotations

from dataclasses import dataclass, field
from typing import Optional

from .constants import BOARD_ROWS, BOARD_COLS, TAG_DEAD
from .geometry import Vec2, all_coords, hex_center


@dataclass
class Actor:
    name: str
    team: str  # "ally" or "enemy"
    coord: tuple[int, int]
    tags: set[str] = field(default_factory=set)
    attack_range: float = 1.0
    health: float = 1000.0
    mana: float = 0.0
    alive: bool = True

    @property
    def row(self) -> int:
        return self.coord[0]

    @property
    def col(self) -> int:
        return self.coord[1]

    def position(self) -> Vec2:
        return hex_center(self.coord)

    def has_tag(self, tag: str) -> bool:
        return tag in self.tags

    def is_dead(self) -> bool:
        return (not self.alive) or self.has_tag(TAG_DEAD)


@dataclass
class TargetEntry:
    actor: Optional[Actor] = None
    coord: Optional[tuple[int, int]] = None
    location: Optional[Vec2] = None

    def resolved_location(self) -> Vec2:
        if self.location is not None:
            return self.location
        if self.coord is not None:
            return hex_center(self.coord)
        if self.actor is not None:
            return self.actor.position()
        return Vec2(0.0, 0.0)


@dataclass
class TargetData:
    entries: list[TargetEntry] = field(default_factory=list)
    source_actor: Optional[Actor] = None

    @property
    def actors(self) -> list[Actor]:
        return [e.actor for e in self.entries if e.actor is not None]

    @property
    def length(self) -> int:
        return len(self.entries)

    def is_empty(self) -> bool:
        return len(self.entries) == 0

    def first(self) -> Optional[TargetEntry]:
        return self.entries[0] if self.entries else None

    def first_actor(self) -> Optional[Actor]:
        e = self.first()
        return e.actor if e is not None else None

    def first_location(self) -> Optional[Vec2]:
        e = self.first()
        return e.resolved_location() if e is not None else None

    def first_coord(self) -> Optional[tuple[int, int]]:
        e = self.first()
        return e.coord if e is not None else None

    def add_actor(self, actor: Actor, location: Optional[Vec2] = None) -> None:
        self.entries.append(TargetEntry(actor=actor, coord=actor.coord, location=location or actor.position()))

    def add_coord(self, coord: tuple[int, int]) -> None:
        self.entries.append(TargetEntry(coord=coord, location=hex_center(coord)))

    def add_location(self, location: Vec2, coord: Optional[tuple[int, int]] = None) -> None:
        self.entries.append(TargetEntry(coord=coord, location=location))

    def contains_coord(self, coord: tuple[int, int]) -> bool:
        return any(e.coord == coord for e in self.entries)

    def remove(self, entry: TargetEntry) -> None:
        self.entries.remove(entry)

    def remove_actor(self, actor: Actor) -> None:
        self.entries = [e for e in self.entries if e.actor is not actor]

    def copy(self) -> "TargetData":
        return TargetData(entries=list(self.entries), source_actor=self.source_actor)


@dataclass
class Board:
    rows: int = BOARD_ROWS
    cols: int = BOARD_COLS
    actors: list[Actor] = field(default_factory=list)

    def add(self, actor: Actor) -> Actor:
        self.actors.append(actor)
        return actor

    def in_bounds(self, coord: tuple[int, int]) -> bool:
        return 0 <= coord[0] < self.rows and 0 <= coord[1] < self.cols

    def occupant(self, coord: tuple[int, int]) -> Optional[Actor]:
        for actor in self.actors:
            if actor.coord == coord and actor.alive:
                return actor
        return None

    def is_unoccupied(self, coord: tuple[int, int]) -> bool:
        return self.occupant(coord) is None

    def all_coords(self) -> list[tuple[int, int]]:
        return all_coords(self.rows, self.cols)

    def unoccupied_coords(
        self,
        treat_source_hex_as_unoccupied: bool = False,
        source: Optional[Actor] = None,
    ) -> list[tuple[int, int]]:
        result = []
        for coord in self.all_coords():
            if self.is_unoccupied(coord):
                result.append(coord)
            elif treat_source_hex_as_unoccupied and source is not None and coord == source.coord:
                result.append(coord)
        return result

    def enemies_of(self, actor: Actor) -> list[Actor]:
        return [a for a in self.actors if a.alive and a.team != actor.team]

    def living_enemies_of(self, actor: Actor) -> list[Actor]:
        return [a for a in self.enemies_of(actor) if not a.is_dead()]

    def allies_of(self, actor: Actor) -> list[Actor]:
        return [a for a in self.actors if a.alive and a.team == actor.team]

    def is_ally_on_coord(self, source: Actor, coord: tuple[int, int]) -> bool:
        occ = self.occupant(coord)
        return occ is not None and occ is not source and occ.team == source.team
