# exe C++ 함수 결과 (2027-01-02)

각 함수의 디컴파일 결과는 이 폴더의 `.asm` 파일에 있다. 파일 맨 위에 인자(이름·타입·플래그·오프셋)가, 그 아래에 코드(호출 대상과 상수 주석 포함)가 있다.

## 1. 요청한 인자 이름

| 함수 | 인자 순서 (이름) | 요청한 자리 |
|---|---|---|
| `TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase` | OwningAbility, Time, Phase, **bTriggerAfterTime**, bTriggerTimeFromEnd | 4번째 = `bTriggerAfterTime` (5번째는 `bTriggerTimeFromEnd`) |
| `TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged` | OwningAbility, ChronoTask, **InSourceActor**, Target, bOnlyTriggerOnce, bCancelOnDormant | 3번째 = `InSourceActor` |
| `TFTAddAllUnoccupiedHexesTargetRule.Apply` | TargetData, **bIncludeSourceActorHex**, bReportDependencyExclusions, DependencyClasses | 2번째 = `bIncludeSourceActorHex` |
| `TFTTraitSubsystem.ActorHasTrait` | Actor, TraitData, **bIncludeBenefitOnly** | 3번째 = `bIncludeBenefitOnly` |

## 2. FindRectangleRotationFromLocationToHitActorsWithRequired (TFTMathSubsystem)

`TFTMathSubsystem.FindRectangleRotationFromLocationToHitActorsWithRequired.asm` — 본문 0x5bfe270 (0x439바이트)

| 오프셋 | 인자 | 타입 |
|---|---|---|
| 0x00 | Location | const FVector& |
| 0x18 | Length | float |
| 0x1c | Width | float |
| 0x20 | Actors | const TArray& |
| 0x30 | RequiredActor | AActor* |
| 0x38 | OutHitActors | TArray& (out) |
| 0x48 | OutRectangleCenter | FVector& (out) |
| 0x60 | NumAngleSamples | int32 |
| 0x68 | FacingDirection | const FVector& |
| 0x80 | FacingAngle | float |
| 0x84 | bDrawDebug | bool |
| 0x88 | ReturnValue | FRotator |

## 3. MoveRoaming (TFTAbilityTask_MoveRoaming)

`TFTAbilityTask_MoveRoaming.MoveRoaming.asm` — 본문 0x56016a0 (0x34d바이트)

| 오프셋 | 인자 | 타입 |
|---|---|---|
| 0x00 | OwningAbility | UObject* |
| 0x08 | Actor | AActor* |
| 0x10 | Location | const FVector& |
| 0x28 | TurnRadius | double |
| 0x30 | Speed | double |
| 0x38 | bAffectsRotation | bool |
| 0x40 | ReturnValue | UObject* |

`TFTMovementSubsystem.MoveRoaming` (0x5cb1110, 0x20b바이트)도 함께 있다.

## 4. ApplyDamage (TFTDamageFunctionLibrary)

`TFTDamageFunctionLibrary.ApplyDamage.asm` — 0x5911170 (0x2e6바이트)

| 오프셋 | 인자 | 타입 |
|---|---|---|
| 0x00 | Damage | float |
| 0x04 | DamageType | struct |
| 0x0c | DamageSource | struct |
| 0x14 | DamageCritCondition | struct |
| 0x20 | DamageTags | struct |
| 0x40 | TargetData | struct |

본문은 0x58f7800(0x3ce바이트)을 호출한다 — `TFTDamageFunctionLibrary.ApplyDamage_impl_0x58f7800.asm`.
ApplyDamage는 받은 Damage(float)를 곱하지 않고 그대로 스펙 구조체(`[rbp-0x68]`)에 넣는다(0x58f7800 안에 Damage에 대한 곱셈 코드는 없다). 이후 0x474c340으로 대상마다 적용한다.
참고로 `GameplayStatics.ApplyDamage`(0x396ad50)는 다른 함수다.

## 5. TFTOrbitalMovement — MoveSpeed 단위와 기본값

CDO(`Default__TFTOrbitalMovement`) 기본값:

| 필드 | 오프셋 | 기본값 |
|---|---|---|
| MoveSpeed | 0x30 | **0.125** |
| Radius | 0x34 | **250.0** |
| StartingAngle | 0x38 | **0.0** |
| bRotateClockwise | 0x3c | **true** |
| bUseWorldForward | 0x3d | **false** |

갱신 코드 `TFTMovement.OrbitalUpdate_0x5caa150.asm` (0x5caa150) + `TFTMovement.Progress_0x5c9a990.asm`:

- `progress = clamp((t - start)/(end - start), 0, 1)` (0x5c9a990)
- `angle(도) = StartingAngle + MoveSpeed * 360 * progress`
- `각속도(rad/s) = MoveSpeed * 2π / (end - start)`
- `위치 = 중심 + Radius * (cos, sin)` (방향 부호는 bRotateClockwise)
- 상수: 360.0, 2π(6.28319), 0.0001

⇒ **MoveSpeed의 단위는 이동 한 번(전체 duration) 동안 회전하는 바퀴 수(turns, 회전수)**다. 0.5 = 반 바퀴, 0.3 = 0.3바퀴, 기본 0.125 = 1/8바퀴.

## 6. enum 숫자

| enum | 값 |
|---|---|
| ETFTRoundType | None=0, Carousel=1, Encounter=2, Combat=3, Count=4, ETFTRoundType_MAX=5 |
| ETFTAttributeFilterType | Equals=0, NotEquals=1, GreaterThan=2, GreaterThanOrEqual=3, LessThan=4, LessThanOrEqual=5, BetweenInclusive=6, BetweenExclusive=7, OutsideInclusive=8, OutsideExclusive=9, MAX=10 |
| ETFTShopItemRarity | Empty=0, OneCost=1, TwoCost=2, ThreeCost=3, FourCost=4, FiveCost=5, Charm=6, Count=7, MAX=8 |
| ETFTLootDistributionStrategy | Random=0, Clustered=1, FixedPoint=2, MAX=3 |
| ETFTArmyLocation | None=0, Board=1, Bench=2, OffGrid=4, Sideboard=8, MAX=9 |
| ETFTArmyGrantResult | Success=0, InvalidActor=1, CloneArmy=2, InvalidLocationForActor=3, BenchGridFull=4, BoardCapacityFull=5, NoValidSlot=6, ItemCantEquip=7, CharmFail=8, LootFail=9, UnknownGrantType=10, InvalidDeliveryParams=11, BoardExclusionConflict=12, MAX=13 |
| ETFTValidResult | Valid=0, NotValid=1, MAX=2 |
| ETFTPlayerValidType | ValidPlayer=0, InvalidPlayer=1, MAX=2 |

## 7. 함수 목록 (파일 / 진입 주소 / 크기)

| 함수 | 주소 | 크기 | 파일 |
|---|---|---|---|
| AbilitySystemBlueprintLibrary.FilterTargetData | `0x4776610` | 0x1a5 | `AbilitySystemBlueprintLibrary.FilterTargetData.asm` |
| GameplayStatics.ApplyDamage | `0x396ad50` | 0x2ae | `GameplayStatics.ApplyDamage.asm` |
| TFTAbilityLibrary.ActorHasGameplayTag | `0x55fd220` | 0x108 | `TFTAbilityLibrary.ActorHasGameplayTag.asm` |
| TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel | `0x55fec60` | 0x2b3 | `TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel.asm` |
| TFTAbilityTask_FireChronoProjectiles.FireChronoProjectiles | `0x5dadad0` | 0x42f | `TFTAbilityTask_FireChronoProjectiles.FireChronoProjectiles.asm` |
| TFTAbilityTask_MoveRoaming.MoveRoaming | `0x56016a0` | 0x34d | `TFTAbilityTask_MoveRoaming.MoveRoaming.asm` |
| TFTAbilityTask_PlayChrono.PlayChrono | `0x58a10f0` | 0x34a | `TFTAbilityTask_PlayChrono.PlayChrono.asm` |
| TFTAbilityTask_SpawnProjectile.SpawnProjectile | `0x5db0b30` | 0x30e | `TFTAbilityTask_SpawnProjectile.SpawnProjectile.asm` |
| TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard | `0x569b760` | 0x146 | `TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard.asm` |
| TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged | `0x58bc990` | 0x1c9 | `TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged.asm` |
| TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile | `0x5db1300` | 0x286 | `TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile.asm` |
| TFTAbilityTask_WaitForCombatTargetabilityChanged.WaitForCombatTargetabilityChanged | `0x60393a0` | 0x295 | `TFTAbilityTask_WaitForCombatTargetabilityChanged.WaitForCombatTargetabilityChanged.asm` |
| TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase | `0x5e37d40` | 0x2d5 | `TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase.asm` |
| TFTActor.CloneActor | `0x5640c10` | 0x2d4 | `TFTActor.CloneActor.asm` |
| TFTActorLibrary.MakeActorCloningContext | `0x5643840` | 0xf5 | `TFTActorLibrary.MakeActorCloningContext.asm` |
| TFTAddAllUnoccupiedHexesTargetRule.Apply | `0x602b360` | 0x2ae | `TFTAddAllUnoccupiedHexesTargetRule.Apply.asm` |
| TFTAddMostEnemiesInLineThroughSourceSortedTargetRule.ApplyMostEnemiesInLine | `0x6037520` | 0x572 | `TFTAddMostEnemiesInLineThroughSourceSortedTargetRule.ApplyMostEnemiesInLine.asm` |
| TFTArmy.AddActorClone | `0x56ee130` | 0x80c | `TFTArmy.AddActorClone.asm` |
| TFTChronoSubsystem.PlayChrono | `0x58a1440` | 0x102 | `TFTChronoSubsystem.PlayChrono.asm` |
| TFTDamageFunctionLibrary.ApplyDamage | `0x5911170` | 0x2e6 | `TFTDamageFunctionLibrary.ApplyDamage.asm` |
| TFTDamageFunctionLibrary.ApplyDamage 구현 | `0x58f7800` | 0x3ce | `TFTDamageFunctionLibrary.ApplyDamage_impl_0x58f7800.asm` |
| TFTGridSubsystem.GetOffsetFromGridCenterForArmy | `0x59bac60` | 0x2ed | `TFTGridSubsystem.GetOffsetFromGridCenterForArmy.asm` |
| TFTMathSubsystem.FindRectangleRotationFromLocationToHitActorsWithRequired | `0x5bfe270` | 0x439 | `TFTMathSubsystem.FindRectangleRotationFromLocationToHitActorsWithRequired.asm` |
| TFTMovement 오비탈 갱신 | `0x5caa150` | 0x27b | `TFTMovement.OrbitalUpdate_0x5caa150.asm` |
| TFTMovement 진행률 헬퍼 | `0x5c9a990` | 0x400 | `TFTMovement.Progress_0x5c9a990.asm` |
| TFTMovementLibrary.MoveSpeed | `0x5cb1320` | 0x21c | `TFTMovementLibrary.MoveSpeed.asm` |
| TFTMovementLibrary.MoveSpeed 구현 | `0x5c9f540` | 0x2b8 | `TFTMovementLibrary.MoveSpeed_impl_0x5c9f540.asm` |
| TFTMovementLibrary.MoveTime | `0x5cb16d0` | 0x21c | `TFTMovementLibrary.MoveTime.asm` |
| TFTMovementLibrary.SetLocation | `0x5cb1f90` | 0x1bf | `TFTMovementLibrary.SetLocation.asm` |
| TFTMovementLibrary.SetRotation | `0x5cb2850` | 0x1bf | `TFTMovementLibrary.SetRotation.asm` |
| TFTMovementMode.IsVariableDuration | `0x2e82eb0` | 0x2f | `TFTMovementMode.IsVariableDuration.asm` |
| TFTMovementSubsystem.MoveRoaming | `0x5cb1110` | 0x20b | `TFTMovementSubsystem.MoveRoaming.asm` |
| TFTMovementSubsystem.MoveSpeed | `0x5cb1540` | 0x189 | `TFTMovementSubsystem.MoveSpeed.asm` |
| TFTMovementSubsystem.MoveTime | `0x5cb18f0` | 0x189 | `TFTMovementSubsystem.MoveTime.asm` |
| TFTMovementSubsystem.SetLocation | `0x5cb2150` | 0x128 | `TFTMovementSubsystem.SetLocation.asm` |
| TFTMovementSubsystem.SetRotation | `0x5cb2a10` | 0x125 | `TFTMovementSubsystem.SetRotation.asm` |
| TFTProjectile.FireAtLocation | `0x5dace90` | 0x20a | `TFTProjectile.FireAtLocation.asm` |
| TFTProjectile.RegisterOverlapEffects | `0x5db0410` | 0x15f | `TFTProjectile.RegisterOverlapEffects.asm` |
| TFTProjectileSubsystem.SpawnProjectile | `0x5dc2410` | 0x10b | `TFTProjectileSubsystem.SpawnProjectile.asm` |
| TFTSortByRemainingEffectDurationTargetRule.Apply | `0x6037250` | 0x2cf | `TFTSortByRemainingEffectDurationTargetRule.Apply.asm` |
| TFTSortByRemainingEffectDurationTargetRule.CompareTargets_Implementation | `0x6038070` | 0x113 | `TFTSortByRemainingEffectDurationTargetRule.CompareTargets_Implementation.asm` |
| TFTTargetLibrary.FilterTargetData | `0x6047530` | 0x259 | `TFTTargetLibrary.FilterTargetData.asm` |
| TFTTargetLibrary.RegisterTargetEffects | `0x604b470` | 0x2f3 | `TFTTargetLibrary.RegisterTargetEffects.asm` |
| TFTTraitSubsystem.ActorHasTrait | `0x60e3d40` | 0x40c | `TFTTraitSubsystem.ActorHasTrait.asm` |
| Math.SinCos(도→라디안) 헬퍼 | `0x1136170` | 0x1ae | `Math.SinCosDegrees_0x1136170.asm` |
| TFTReinforcementSubsystem.ExecuteFadeOut | `0x5dfed10` | 0x1c7 | `TFTReinforcementSubsystem.ExecuteFadeOut.asm` |
| TFTReinforcementSubsystem.ExecuteFadeIn | `0x5dfeb40` | 0x1c7 | `TFTReinforcementSubsystem.ExecuteFadeIn.asm` |
| TFTReinforcementSubsystem.ExecuteDiveOut | `0x5dfe9f0` | 0x146 | `TFTReinforcementSubsystem.ExecuteDiveOut.asm` |
| TFTReinforcementSubsystem.ExecuteDiveIn | `0x5dfe910` | 0xdd | `TFTReinforcementSubsystem.ExecuteDiveIn.asm` |
| TFTReinforcementSubsystem.BroadcastPlayerArmyTravelEvent | `0x5dfe580` | 0x19c | `TFTReinforcementSubsystem.BroadcastPlayerArmyTravelEvent.asm` |
| TFTTotalTraitStarLevelMagnitude (가상 슬롯 88) | `0x57f2240` | 0x730 | `TFTTotalTraitStarLevelMagnitude.CalculateBaseMagnitude_0x57f2240.asm` |
| TFTExecuteEffectComponent (가상 슬롯 89) | `0x5904460` | 0x5d8 | `TFTExecuteEffectComponent.Execute_0x5904460.asm` |
| TFTHealEffectComponent (가상 슬롯 89) | `0x5904a40` | 0x140 | `TFTHealEffectComponent.Execute_0x5904a40.asm` |

## 8. UFunction이 없던 것 (가상 함수 오버라이드)

### TFTTotalTraitStarLevelMagnitude (클래스 `0x7ff40e6125f0`, 부모 `TFTUpdateOnArmyRefreshOrItemDependencyChangedMagnitudeBase`)
- UFunction 체인이 비어 있어 CDO vtable을 부모와 비교해 찾음: 슬롯 88 = `0x57f2240` (파일 `TFTTotalTraitStarLevelMagnitude.CalculateBaseMagnitude_0x57f2240.asm`).
- 클래스 속성: `TraitData`(0x48, ObjectProperty), `bUniqueOnly`(0x50, bool).
- 동작: 스펙에서 원본 액터를 얻어(0x5619910, `[actor+0x578]==1` 확인) → 액터 목록(0x60c4e20)을 돌며
  - `0x60b3ab0(actor, TraitData, true)` (ActorHasTrait와 같은 계열, bIncludeBenefitOnly=true)로 거르고
  - `0x55e8e30(actor)` → int → float (별 레벨)을 키(0x562bfa0 해시)별로 모음
  - `bUniqueOnly`가 참이면 키별 **최댓값**, 거짓이면 **합**
  - 마지막에 키별 값을 전부 더해 float로 반환 (xmm0)

### TFTExecuteEffectComponent (클래스 `0x7ff40e62a3d0`, 부모 `TFTEffectComponent` → `GameplayEffectComponent`)
- 속성: `DamageTags`(0x28, struct 32B), `DamageSource`(0x48, struct 8B), `DamageCritCondition`(0x50, struct 8B), `bApplyDamage`(0x58, bool)
- 가상 슬롯 89 = `0x5904460` (파일 `TFTExecuteEffectComponent.Execute_0x5904460.asm`). `bApplyDamage`가 켜져 있으면 `ApplyDamage` 구현 0x58f7800을 호출:
  - Damage = xmm7 (스펙의 피해량), DamageType = 정적 포인터, DamageSource = `[this+0x48]`, DamageCritCondition = `[this+0x50]`, DamageTags = `&[this+0x28]`, TargetData = 스펙의 것
  - 호출 전에 0x603cea0(타겟)으로 대상 데이터를 만든다.
- `TFTHealEffectComponent`의 같은 슬롯 89는 `0x5904a40` (파일 `TFTHealEffectComponent.Execute_0x5904a40.asm`).

### TFTReinforcementSubsystem (클래스 `0x7ff40e691328`)
- 속성: `OnReinforcementCeremonyStarted`(0x58, delegate), `DiveInChrono`(0x80), `DiveOutChrono`(0x88), `FadeInChrono`(0x90), `FadeOutChrono`(0x98), `QueuedReinforcementTimers`(0xa0, map)
- 함수 5개(위 표): ExecuteDiveIn/DiveOut/FadeIn/FadeOut/BroadcastPlayerArmyTravelEvent

## 9. 안쪽 본문(2-1)과 아이템·증강 함수

### TFTMathSubsystem.FindRectangleRotationFromLocationToHitActorsWithRequired 안쪽 `0x5bfb940` (실제 범위 0x5bfb940~0x5bfc673, 0xd33)
파일 `TFTMathSubsystem.FindRectangleRotation_inner_0x5bfb940.asm`
- **각도 기준**: `FacingDirection`이 (0,0,0)이 아니면 그 벡터의 yaw(도, atan2(y,x)·180/π)가 중심. `sweep = clamp(FacingAngle, 0, 360)`.
  - `sweep >= 360`이면 시작 = yaw − 180, sweep = 360
  - 아니면 시작 = yaw − sweep/2, 간격 = sweep / (NumAngleSamples − 1) (NumAngleSamples가 1이면 간격 0 → 중심 각도 하나)
  - `FacingDirection`이 (0,0,0)이면 시작 0°, sweep 360°
  - 각도 i = 시작 + i × 간격 (도), 방향 = (cos, sin)
- **사각형**: 중심 = Location + 방향 × Length/2, 크기 Length × Width. 각 각도마다 오버랩 질의(0x3711420 → 0x36bc750)를 돌려 맞은 액터를 중복 제거해 모음(액터는 0x3904500 = HitResult→Actor).
- **RequiredActor가 있으면**: 그 액터를 맞힌 각도만 후보(아니면 그 각도의 결과를 버림).
- **고르기**: 맞힌 액터 수 최대. 같으면 RequiredActor가 있을 때만 Location→RequiredActor 위치(`[RequiredActor+0x278]`의 +0x210) 방향과 각도 방향의 내적이 큰 쪽. RequiredActor가 없으면 동점이면 먼저 나온(작은) 각도를 유지.
- **결과**: OutHitActors = 고른 각도의 액터들, OutRectangleCenter = Location + 방향 × Length/2, ReturnValue = Rotator(고른 각도). bDrawDebug면 디버그 박스.

### TFTMovementSubsystem.MoveRoaming 안쪽 `0x5ca4a60` (실제 범위 0x5ca4a60~0x5ca5188, 0x728)
파일 `TFTMovementSubsystem.MoveRoaming_inner_0x5ca4a60.asm`
- 액터/트랜스폼(`[actor+0x278]+0x1f0`) 검사·유한성 검사 후, `0x5c9a760(서브시스템, 액터)`로 이동 인스턴스를 만들고 `0x5ca6c90(인스턴스, TurnRadius)`, `0x5ca73a0(인스턴스, Speed)`로 값 설정, 요청 구조체를 만들어 시작.

### 분신 / 투사체 / 재선정
- `TFTActor.CloneActor` 안쪽 `0x5624b40`(0x136) · `0x5637740`(0x27a)
- `TFTArmy.AddActorClone` 안쪽 `0x5624a40`(0xf3) · `0x56b13e0`(0x138)
- `TFTActorLibrary.MakeActorCloningContext` 안쪽 `0x5620060`(0x126)
- `TFTProjectile.RegisterOverlapEffects` 안쪽 `0x5da3ed0`(0x28b)
- `TFTTargetLibrary.RegisterTargetEffects` 잘린 뒷부분 `0x604b763~0x604ba6c`
- `TFTAbilityTask_FireChronoProjectiles` 안쪽 `0x5d9c600`(0xaf)

### 아이템·증강
| 함수 | 주소 | 크기 | 파일 |
|---|---|---|---|
| TFTRemoveIfNotInGroupTargetRule.Apply | `0x60338c0` | 0x228 | `TFTRemoveIfNotInGroupTargetRule.Apply.asm` |
| TFTAddAlliesWithTraitsOfSource.Apply | `0x602c0d0` | 0x2ae | `TFTAddAlliesWithTraitsOfSource.Apply.asm` |
| TFTNumTraitsAtTierOnArmyMagnitude (슬롯 88) | `0x60b66d0` | 0x385 | `TFTNumTraitsAtTierOnArmyMagnitude.CalculateBaseMagnitude_0x60b66d0.asm` |
| TFTNumTraitsAtTierOnArmyMagnitude (슬롯 89) | `0x60c13e0` | 0x1f1 | `TFTNumTraitsAtTierOnArmyMagnitude.helper_0x60c13e0.asm` |
| TFTAbilityTask_WaitForAnyGameplayTag.WaitForAnyGameplayTagAdded | `0x5603470` | 0x175 | `TFTAbilityTask_WaitForAnyGameplayTag.WaitForAnyGameplayTagAdded.asm` |
| TFTAbilityTask_WaitForGameplayEffectClassStackChange.WaitForGameplayEffectClassStackChange | `0x5603880` | 0x11b | `TFTAbilityTask_WaitForGameplayEffectClassStackChange.WaitForGameplayEffectClassStackChange.asm` |
| TFTChampionSubsystem.GetRecommendedItems | `0x5805ed0` | 0x2e9 | `TFTChampionSubsystem.GetRecommendedItems.asm` |
| TFTChampionSubsystem.GetRecommendedSpecialItems | `0x58061c0` | 0x95 | `TFTChampionSubsystem.GetRecommendedSpecialItems.asm` |
| TFTAbilityTask_WaitForShieldRemoved.WaitForShieldRemoved | `0x5917d20` | 0x1d5 | `TFTAbilityTask_WaitForShieldRemoved.WaitForShieldRemoved.asm` |
| TFTGrid.GetGridCoordsInRow | `0x59b8440` | 0x12e | `TFTGrid.GetGridCoordsInRow.asm` |
| TFTGrid.GetGridCoordsInCol | `0x59b7f90` | 0xa | `TFTGrid.GetGridCoordsInCol.asm` |
| TFTAbilityTask_WaitForActorDeath.WaitForActorDeath | `0x5916a50` | 0xc9 | `TFTAbilityTask_WaitForActorDeath.WaitForActorDeath.asm` |
| TFTAbilityTask_WaitForActorDeath.OnActorDeath | `0x5913350` | 0xc9 | `TFTAbilityTask_WaitForActorDeath.OnActorDeath.asm` |
| TFTAbilityTask_WaitForActorDeath.OnActorPreDeath | `0x5913510` | 0x110 | `TFTAbilityTask_WaitForActorDeath.OnActorPreDeath.asm` |
| TFTSpecificItemCountMagnitude (슬롯 88) | `0x5a442e0` | 0x69b | `TFTSpecificItemCountMagnitude.CalculateBaseMagnitude_0x5a442e0.asm` |

- **TFTNumTraitsAtTierOnArmyMagnitude**: 속성 `TraitTier`(0x40, enum). 각 유닛의 특성 단계(0x60c6470)가 `TraitTier`와 **같을 때만** 카운트(`cmp al, [this+0x40]; jne`) → float 개수 반환. "그 단계 이상"이 아니라 **꼭 그 단계**.
- **TFTSpecificItemCountMagnitude** (`/Script/TFTItem`): `MMC_BeltsComponentCountMagnitude`(블루프린트, `/Item_Shared/Augment/BeltOverflow`)의 부모 클래스. 속성 `ItemsToSearch`(0x48, ArrayProperty 16B), `IncludeComponentsInRecipes`(0x58, bool).
- **TFTUpdateOnHeldItemsChangedMagnitudeBase**: 속성은 `CaptureSource`(0x40, enum) 하나뿐.

### 어빌리티 태스크의 가상 슬롯 (Activate 등)
`TFTAbilityTask_*`는 부모 `TFTAbilityTask`(→AbilityTask→GameplayTask)의 가상 슬롯을 오버라이드한다. CDO vtable 비교로 찾음: **슬롯 87 = Activate**(부모 `0x1030950` 호출로 시작), **슬롯 89 = Tick/갱신**, **슬롯 95 = OnDestroy**, **슬롯 109 = 소멸자**.
- `TFTAbilityTask_FireChronoProjectiles`: 슬롯 87 Activate `0x5d93e90` (0x5d93e90~0x5d94200) `...slot87_0x5d93e90.asm`; 슬롯 89 `0x5daa010` (`...slot89_0x5daa010.asm`): delta time(xmm1)으로 타이머 `[this+0x1c8]`을 줄이고 `[this+0x1b4] < [this+0x1b0]`인 동안 `0x5d9cbc0` 호출, `[this+0x1d3]`이면 `0x5d97c30`; 슬롯 95 OnDestroy `0x5da15d0` (`[this+0x1d3]=1`, `[this+0x1d4]=1` 후 `0x471ea20`).
- `TFTAbilityTask_WaitOnTimePassedInPhase`: 슬롯 87 Activate `0x5e18790` (`...slot87_0x5e18790.asm`): 부모 호출 → `0x5e2f6d0(this)`(이미 `[this+0x9a]`면 false) → 참이면 `[this+0x9a]=1` → **`[this+0x98]`(bTriggerAfterTime)이 0이면 여기서 반환** → `0x4725e10` → `[this+0x80]` 델리게이트 브로드캐스트(`0x13e1dc0`). 슬롯 89 `0x5e30490` (`...slot89_0x5e30490.asm`)도 같은 `0x5e2f6d0`→브로드캐스트지만 `[0x98]` 검사를 하지 않음.
  - 태스크 필드: `[this+0x94]`=Time(float), `[this+0x90]`=Phase, `[this+0x98]`=bTriggerAfterTime, `[this+0x99]`=bTriggerTimeFromEnd, `[this+0x9a]`=bTriggered
- `TFTAbilityTask_MoveRoaming`: 슬롯 87 Activate `0x55de8b0` (0x55de8b0~0x55deb60) `...slot87_0x55de8b0.asm`

## 10. 30f5d03 NEEDED의 남은 것 (2027-01-02 2차)

### 1. 누누 공 이동 — TFTRoamingMovement
- `0x5c88b80`은 static 슬롯(`.data` RVA `0xab321d0`)에 든 클래스 **TFTRoamingMovement**(부모 TFTMovementMode, CDO `0x7ff40f0877d0`)를 돌려준다. 파일 `TFTMovement.GetRoamingClass_0x5c88b80.asm`.
- 도는 이동과 같은 가상 자리(슬롯 91)가 **매 틱 갱신** `0x5caaf80` (실제 범위 0x421): `TFTRoamingMovement.slot91_tick_0x5caaf80.asm`. 다른 오버라이드도 덤프(슬롯 89 `0x5c9e380`, 98 `0x5ca5450`, 61 `0x5c9a210`, 102 `0x5c97930`, 103 `0x5c9d1f0`, 114 `0x5cb26e0`, 116 `0x5cb2e30`, 146 `0x5c90610`).
- 갱신 내용: 모드 데이터 `[rdi+0x30]`=Speed(float), `[rdi+0x34]`=TurnRadius(float).
  - `0x5c923f0(instance, TurnRadius, ...)` (파일 `TFTRoamingMovement.arc_0x5c923f0.asm`)가 호·원 중심·반지름·시작각을 만든다.
  - `progress = clamp(elapsed * Speed, 0, totalDistance) / totalDistance` (거리 기준 진행률; 시간 기준 아님)
  - `progress >= 1`이면 위치를 끝점(`[inst+0xe0]`)으로 맞추고 속도를 0으로, `[inst+0x1ac]=1`(도착)로 표시
  - 그 전에는 중심 + 반지름·(sin,cos)(각)으로 위치, 속도는 Speed × 접선 방향
  - Speed ≤ 0이거나 경로가 없으면 시작 위치로 되돌리고 도착 표시

### 2. 처형
- `TFTDamageAttributes`(클래스 `0x7ff40e62d698`): **+0x100 = `Health`**, **+0x130 = `Shield`** (둘 다 StructProperty 16B, GameplayAttributeData). ⇒ 더하는 두 수치는 체력과 보호막.
- `0x59049ad`가 읽는 정적 값(.data RVA `0xab24010`)은 FName `0x5e1ec` = **`Damage.Type.True`** (고정 태그, true damage).
- `0x590dfc0`(0x1e4) 덤프: `TFTExecuteEffectComponent.condition_0x590dfc0.asm` (처형 가능 조건).

### 3. 잃은 대상 (FireChronoProjectiles)
- `0x5da3760`(0x78b), `0x5d9cbc0`(0x1541), `0x5d97c30`(0x297), `0x5daa6d0`(0x58b) 모두 덤프 (`TFTAbilityTask_FireChronoProjectiles.helper_*.asm`).

### 4. 대상 재선정
- `0x6043150`(0x4ae) `TFTTargetLibrary.RegisterTargetEffects_inner_0x6043150.asm`
- `0x603ff60`(0x98f) `TFTTargetLibrary.condition_0x603ff60.asm`

### 5. 분신
- `0x5624b40` 전체(0xac0) `TFTActor.CloneActor_inner1_0x5624b40.asm`, `0x561ebf0`(0x200) `TFTActor.helper_0x561ebf0.asm`

### 6. 유닛 목록
- `0x60c4e20`(0x139) `TFTTraitSubsystem.helper_0x60c4e20.asm`: `[rcx+0x280]` 배열(stride 0xe0, 개수 `[+0x288]`)에서 `[entry+0x10]==actor`인 항목을 찾아 그 항목의 목록(`[entry+0x58]`, 개수 `[entry+0x60]`)을 복사.

### 7. 시간 비교
- `0x5e2f6d0`(0x1e4) `TFTAbilityTask_WaitOnTimePassedInPhase.timecheck_0x5e2f6d0.asm`: `bTriggerTimeFromEnd`(`[this+0x99]`)가 0이면 경과 `xmm6`와 Time(`[this+0x94]`)을 `comiss`/`jb`로 비교 → **같을 때(>=)도 지난 것**으로 본다. bTriggerTimeFromEnd면 남은 시간 `<= Time`으로 본다. 현재 단계(`[this+0x90]`)가 아니면 거짓.

### 8. 대상 규칙 조건
- `0x60152d0`(0x200), `0x6013830`(0x200), `0x6014340`(0x241) 덤프: `TFTTargetRule.group_condition_*.asm`, `TFTTargetRule.ally_condition_0x6014340.asm`

### 9. 태스크 Activate/콜백
- WaitForShieldRemoved: Activate `0x58f6e20`(0x149) + 안쪽 `0x5910780`(0x336)
- WaitForAnyGameplayTag: Activate `0x55df830`(0xf8), OnDestroy `0x55f0a90`(0x57)
- WaitForGameplayEffectClassStackChange: Activate `0x55dfb90`(9B, 점프), OnDestroy `0x55f0c00`(0xc5)

### 10. 격자
- `GetGridCoordsInRow` 안쪽 `0x59ac7d0`(0x6be), `GetGridCoordsInCol` 전체 `0x59b7f90`(0x2f2)
- `QueryType`의 enum = **`ETFTGridCoordQueryType`** { Occupied=0, Unoccupied=1, All=2 }. `All(2)`은 점유 여부를 안 보고 범위 안 좌표를 모두 넣는다.
- 좌표의 첫 칸 = 행, 둘째 칸 = 열. `GetGridCoordsInCol`은 행을 0..(행 수−1)로, `GetGridCoordsInRow`는 열을 0..(열 수−1)로 돈다(둘 다 0부터).

### 11. 나머지 두 함수
- `TFTAbilitySubsystem.TryFindAbilitySpecOfClass` `0x5602d60`(0x2c5) `TFTAbilitySubsystem.TryFindAbilitySpecOfClass.asm`
- `TFTGridSubsystem.GetGridSlotAtOffset` `0x59b9260`(0x582) `TFTGridSubsystem.GetGridSlotAtOffset.asm`

### 14. 권하는 아이템 표
- `TFTChampionSubsystem`의 속성 **`RegisteredChampionTable`**(+0x1a8, ObjectProperty)을 읽는다(GetChampionDataTable `0x3332480`이 `[this+0x1a8]`을 반환). 파일 이름이 코드에 박혀 있지 않고 런타임에 채워지는 속성이다.

### 2-2. 인자 이름 (이번에 확인)
- `TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard`: (OwningAbility, Actor, **Dropdown** (enum `ETFTAddRemoveFromArmyDropdown`), bTriggerOnceIfActorOnBoard)
- `TFTArmy.AddActor`: (Actor, **Location** (enum), **Lifetime** (enum), Slot, ReturnValue)
- `TFTArmy.AddActorToGridSlot`: (Actor, GridSlot, **Lifetime** (enum), ReturnValue)
- `TFTAbilityTask_PlayChrono.PlayChrono`: (OwningAbility, ChronoDef, SourceActor, Speed, AbilityDormantBehavior, DisableClientSideTermination) — 회전 인자는 없음
- `TFTAbilityTask_PlayChrono.GetDuration`: (ScaleByPlaySpeed, IgnoreLoopingForDuration) → float
- `TFTAbilityLibrary.GrantAndTryActivateAbility`: (Ability, Level, AbilityOwner, OptionalAbilitySource, TargetData, **RemoveAfterActivation**)
- `TFTItemSubsystem.GrantItem`: (ItemData, Owner, **bDestroyItemOnFailedEquip**, ReturnValue)
- `TFTTargetingComponent.FaceTarget`: 메모리 UFunction에 FProperty가 없다(Script 없음). 껍데기 `0x6038270`은 2개의 float를 읽어 `0x6018460`(본문)으로 넘긴다.

## 11. c3e4ca0 NEEDED (2027-01-02 3차)

### 1. 누누 호 — `TFTRoamingMovement.arc_0x5c923f0.asm` (0x413, 이번에 저장소에 들어감)
- `0x5c923f0(instance, TurnRadius, out, out, out)`은 시작점(`[inst+0x68..0x78]`)과 목표점(`[inst+0xe0..0xf0]`)으로 호를 만든다.
- `0x5c91a80`(파일 `TFTRoamingMovement.arc_side_0x5c91a80.asm`, 0x1d8)이 한쪽 방향 호를 시도한다: 중심 = 시작점 ± TurnRadius·(목표-시작 수직 단위벡터). `arc_0x5c923f0`은 **side 0 → side 1** 순서로 두 번 불러 성공한 쪽을 쓴다. 둘 다 실패하면 **반지름을 절반으로 줄여 최대 8번** 다시 시도. 둘 다 성공하면 한 값을 비교해 더 작은 쪽을 고른다.
- 성공 시 결과 구조체: 중심(0x00), 시작점(0x20), 반지름(0x50), 시작각(0x58), 끝각(0x60), 방향 플래그(0x68).

### 2. 잃은 대상 (FireChronoProjectiles)
- `0x5da0a40`(0x146) `...targetcheck_0x5da0a40.asm`, `0x5daa4a0`(0x4b6) `...losttarget_0x5daa4a0.asm`, `0x5da7260`(0x194) `...targetselect_0x5da7260.asm`
- `0x5daa4a0`이 부르는 것도 전부 덤프: `0x5da09b0`, `0x5d97530`, `0x5d9ba60`, `0x5d9b700`, `0x5da7070`, `0x5da67d0`, `0x5da4a70`, `0x5da48b0` (`...lost_helper_*.asm`)

### 3. 대상 효과
- `0x603d6e0`(0x166) `TFTTargetLibrary.helper_0x603d6e0.asm`, `0x603f750`(0x399) `TFTTargetLibrary.helper_0x603f750.asm`
- `0x603d6e0`을 부르는 곳 15군데(함수 14개)를 모두 찾아 덤프: `0x60408d0`, `0x6040b30`, `0x60417d0`, `0x6041aa0`, `0x60429e0`, `0x6042c80`, `0x6042e50`, `0x6042f60`, `0x604454a`, `0x6044670`, `0x6045022`, `0x604c8f0`(RemoveTargetEffect), `0x604cb80`(RemoveTargetEffectByHandle), `0x6043150`(기존) — `TFTTargetLibrary.caller_*.asm`

### 4. 분신
- `0x563a480`(0xed8) `TFTActor.clone_0x563a480.asm`, `0x5638ff0`(0x860) `TFTActor.clone_0x5638ff0.asm`

### 5. 대상 규칙 조건
- `0x60221d0`(0x530) `TFTTargetRule.condition_0x60221d0.asm`, `0x600ca30`(0x508) `TFTTargetRule.condition_0x600ca30.asm`

### 6. 처형
- `.data` `0xab24008` = FName `0x5e368` = **`Damage.Status.Dead`** (0x5904505가 읽음 → 이 표시가 있으면 처형되지 않음)
- `TFTExecuteEffectComponent` CDO의 `bApplyDamage`(+0x58) 기본값 = **1 (true)**

### 10. TFTAddAllHexesTargetRule.Apply
- `TFTAddAllHexesTargetRule.Apply.asm`(껍데기 0x602a640) → 안쪽 `0x6013630`(0x1f3) `...Apply_inner_0x6013630.asm` → `0x6018bc0`(0xb75) `...Apply_helper_0x6018bc0.asm`

### 11. WaitForAnyGameplayTag 콜백
- Activate `0x55df830`가 거는 콜백 = **`0x55ecd10`** (`TFTAbilityTask_WaitForAnyGameplayTag.callback_0x55ecd10.asm`)

### 2-2. 인자 (이번 것)
- `ETFTAddRemoveFromArmyDropdown` = { **ListenOnOwningArmy=0**, **ListenOnActor=1** }
- `TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation` / `...FixedDuration`: (OwningAbility, ChronoDef, SourceActor, **TargetLocation**(Vector), **TargetRotation**(Rotator), Speed|Duration, [IgnoreLoopingForDuration], AbilityDormantBehavior, DisableClientSideTermination). `...WithTargetActor`: TargetActor + Speed|Duration. `...WithSourceLocationAndTargetActor`: TargetActor, **SourceLocation**, **SourceRotation**. `...WithSourceAndTargetLocation`: SourceLocation, SourceRotation, TargetLocation, TargetRotation. → "회전"은 별도 인자가 아니라 Rotator 구조체(`SourceRotation`/`TargetRotation`).
- `TFTAbilityTask_PlayChrono.GetDuration`: `ScaleByPlaySpeed`가 참이면 **나눈다**(`divss xmm6, xmm0`, 나누는 값은 ChronoDef의 play speed, 없으면 0).
- `TFTAbilitySubsystem.ApplyGameplayEffectToTargetFromProjectile`: (Source, Projectile, TargetData, EffectClass, Level, **Stacks**, ReturnValue) — self를 1로 세면 7번째 = **Stacks**
- `TFTActorLibrary.GetActor`: (ActorHandle, **Actor**(out), ResolvePolicy, ReturnValue) — self를 1로 세면 3번째 = **Actor**
