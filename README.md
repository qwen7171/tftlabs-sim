# tftlabs_sim

tftlabs_sim의 전투 논리 (공개 저장소, 패치 19.2b).

공개 데이터(CommunityDragon 등)와 함께 쓰는 전투 규칙 코드다.
함수 이름은 시뮬레이터에서 쓰는 이름을 그대로 유지했다.

## 구성

- `data/functions/` — 전투 함수·규칙 532개 정리 노트
- `tftlabs_sim/constants.py` — 공통 상수, 기본값, 모르는 값
- `tftlabs_sim/geometry.py` — 헥스 좌표/거리, OffsetDistanceBehindTarget, ProjectDistanceThroughTarget, 사각형 판정
- `tftlabs_sim/model.py` — Board, Actor, TargetData
- `tftlabs_sim/target_rules.py` — TR_Add / TR_Sort / TR_Remove 규칙
  - `TR_Sort_BySafetyScore`, `CalculateSafetyScore`, `AddDistanceToEnemiesForHex`, `CompareSafetyScore`, `IsTrappedCornerHex`, `ApplyTrappedCornerOrder`
  - `TR_Add_EmptySlotNearestPosition`, `TR_Add_HexOccupiedBySourceActor`, `TR_Add_SafestHexesWithinHexRange`
  - `TR_Add_N_NearestEnemiesWithoutTags`, `TR_Add_HexesWithMostEnemiesInLineFromSourceSorted`
  - `TR_Add_EnemiesWithinHexRange`, `TR_Add_EnemiesWithinRange`, `TR_Add_UnitsWithinRectanglePointProjection`
  - `TR_Add_NearestHexWithinHexRangeOfTargetLocation`, `TFTAddHexesWithinHexRangeTargetRule`
  - `TR_Sort_ByDistance`, `TR_Sort_ByNumEnemiesInNHexLineThroughTarget`, `TR_Sort_ByNumEnemiesInLineOffsetNHexBehindTarget`
  - `TFTRemoveIfDistanceGreaterThanTargetRule`, `TFTRemoveIfDistanceLessThanTargetRule`,
    `TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule`, `TFTRemoveIfNotInRectangleTargetRule`,
    `TFTRemoveIfHasTagTargetRule`, `TR_Remove_HexDistanceFromNearestEnemyGreaterThan`
- `tftlabs_sim/common.py` — 모든 유닛 공통
  - `GA_SetAATarget`, `GA_FaceAATarget`, `GA_MoveToTarget`, `GA_MoveToTargetOffgrid_Baron`
  - `GA_RoamingMovement`, `GA_RoamingMovement_LaunchMeleeAttack`
  - `GA_AutoAttack`, `CanAutoAttack`, `RollCrit`, `GetAttackDuration`
  - `GA_DoLaunchAttackLogic`, `GA_LaunchMeleeAttack`, `GA_LaunchProjectileAttack`
- `tftlabs_sim/champions/`
  - `ahri.py` — `GA_19_Ahri_Spell`, `GA_Ahri19_MoveToTarget`, 미사일 분배
  - `akali.py` — `GA_AkaliKDA19_Spell`, `GA_Akali_TrueDamage19_Spell`
  - `amumu.py` — `GA_Amumu19_Spell`
  - `aurora.py` — `GA_Aurora19_Spell`
  - `ezreal.py` — `GA_Ezreal19_Spell`
  - `kayn.py` — `GA_Kayn19_Spell`
  - `qiyana.py` — `GA_Qiyana19_Spell`
  - `zeri.py` — `GA_Zeri19_Spell`
  - `yuumi.py` — `GA_Yuumi19_Spell`, `GA_Yuumi19_EnemyDiscHandler`
  - `nidalee.py` — `GA_Nidalee19_Spell`

## 사용

```python
from tftlabs_sim.model import Board, Actor
from tftlabs_sim.target_rules import CalculateSafetyScore

# 예: 안전 점수
score = CalculateSafetyScore(Row=8, TotalDistanceFromEnemies=1000.0, IsHome=False)
```

## 모르는 값
- `constants.py`의 `UNKNOWN_VALUES`와 각 함수의 `(모름)` 주석 참고.
- 모르는 값은 임의로 채우지 않고 `None` / `UNKNOWN`으로 두었다.

## 테스트
```bash
python -m unittest discover -s tests
```
