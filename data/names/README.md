# 이름표 · 기본값 (2027-01-02, 실행 중 메모리에서 뽑음)

## 파일
- `tags.json` / `tags.md` — `.data`·`.rdata`에서 찾은 게임플레이 표시(FName) 주소 → 이름 (1,073개)
  - `0xab228b0` = Combat.Status.UntargetableByEnemies
  - `0xab228c8` = **Combat.InCombat**
  - `0xab22968` = Combat.Status.UntargetableByAllies
  - `0xab22998` = Combat.Event.RemovedFromCombat
- `enums.json` — `ETFT…`/`ERGI…` enum 590개의 숫자 → 이름
  - `ETFTTargetEffectRefreshEvent`: None=0, SourceLevelChanged=1, ArmyRefresh=2, CombatPhaseStarted=16, PlanningPhaseStarted=32
  - `ETFTActorHandleResolvePolicy` (GetActor의 ResolvePolicy): GameplayOnly=0, GameplayOrEditorPreview=1
  - `ETFTChronoAbilityDormantBehavior` (PlayChrono의 셋째 값): Dormant=0, KeepPlaying=1, End=2
  - `ETFTGridCoordQueryType`: Occupied=0, Unoccupied=1, All=2
  - `ETFTAddRemoveFromArmyDropdown`: ListenOnOwningArmy=0, ListenOnActor=1
- `enums_all.json` — 전체 UEnum 2,674개 숫자 → 이름
- `classes_tft.json` — TFT*/ERGI* 클래스 2,262개: 이름, 부모, CDO, vtable 주소, vtable 항목(슬롯, rva, 크기)
- `classes_all.json` — 전체 클래스 8,769개 (이름, 부모, CDO, va)
- `cdo.json` — TFT* 클래스 2,262개의 CDO 기본값 (속성 이름, 타입, 오프셋, 값). 속성이 있는 클래스 1,740개, 속성 8,499개

## 설정 클래스 (StaticClass getter 0x58a68b0 → `TFTCombatConfig`)
- 부모 `TFTConfig` → `PrimaryDataAsset`
- `AttackRangeHexBufferPerRange` (off 0x40, float 배열 4개) = **[0.18, 0.18, 0.18, 0.72]**
- `CombatAbilityTriggerGroups` (off 0x30, ArrayProperty) = 비어 있음 (count 0)

## 값 해석 규칙
- `StructProperty` 값이 `{"f": [...]}`면 float 나열(Vector 등), `{"hex": ...}`면 원본 바이트.
- `ObjectProperty` 값은 객체 이름, `NameProperty`는 FName 문자열, `ArrayProperty`는 `{count, max, values?}`.
- `value: null`은 0/null 포인터.
