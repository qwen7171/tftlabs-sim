# GA_Evelynn19_Passive

- exports: 20, imports: 152
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Evelynn19_Passive_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Set_Shared/Utility/GE_UnitLockout)
  1  PkgImport(pkg=2,hash=1 -> /Set_Shared/Utility/GE_UnitStopAttacking)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Evelynn/Effects/GE_Evelynn19_PassiveDurability)
  4  PkgImport(pkg=6,hash=3 -> /Set_19/Champions/Evelynn/Effects/GE_Evelynn19_PassiveEnshrouded)
  5  PkgImport(pkg=1,hash=4 -> /Set_Shared/Utility/GE_UnitLockout)
  6  PkgImport(pkg=2,hash=5 -> /Set_Shared/Utility/GE_UnitStopAttacking)
  7  PkgImport(pkg=1,hash=6 -> /Set_Shared/Utility/GE_UnitLockout)
  8  PkgImport(pkg=2,hash=7 -> /Set_Shared/Utility/GE_UnitStopAttacking)
  9  PkgImport(pkg=3,hash=8 -> /Set_19/Champions/Evelynn/Chronos/CD_Evelynn19_CombatStartDash)
 10  Class <- /Script/CoreUObject
 11  Function <- /Script/CoreUObject
 12  Object <- /Script/CoreUObject
 13  Actor <- /Script/Engine
 14  BlueprintGeneratedClass <- /Script/Engine
 15  DataTableFunctionLibrary <- /Script/Engine
 16  KismetArrayLibrary <- /Script/Engine
 17  KismetMathLibrary <- /Script/Engine
 18  KismetSystemLibrary <- /Script/Engine
 19  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 20  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 21  GameplayAbility <- /Script/GameplayAbilities
 22  GameplayTask <- /Script/GameplayTasks
 23  TFTAbilitySubsystem <- /Script/TFTAbility
 24  TFTGameplayAbility <- /Script/TFTAbility
 25  TFTActorData <- /Script/TFTActor
 26  TFTWorldSubsystem <- /Script/TFTBase
 27  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 28  TFTCombatAttributes <- /Script/TFTCombat
 29  TFTAbilityTask_WaitForActorDeath <- /Script/TFTDamage
 30  TFTAbilityTask_WaitForAllyActorDeath <- /Script/TFTDamage
 31  TFTGrid <- /Script/TFTGrid
 32  TFTGridLibrary <- /Script/TFTGrid
 33  TFTGridSlot <- /Script/TFTGrid
 34  TFTGridSubsystem <- /Script/TFTGrid
 35  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 36  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 37  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 38  TFTAutoAttackTargetRule <- /Script/TFTTarget
 39  TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 40  TFTRemoveMatchingActorDataTargetRule <- /Script/TFTTarget
 41  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 42  TFTTargetingComponent <- /Script/TFTTarget
 43  TFTTargetLibrary <- /Script/TFTTarget
 44  TFTTargetSubsystem <- /Script/TFTTarget
 45  PkgImport(pkg=4,hash=9 -> /Set_19/Champions/Evelynn/CT_Evelynn19)
 46  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 47  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 48  TFTEnemyDeathDelegate__DelegateSignature <- /Script/TFTDamage
 49  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 50  EEvaluateCurveTableResult <- /Script/Engine
 51  ETFTGridLookupResult <- /Script/TFTGrid
 52  ETFTGridMovementResult <- /Script/TFTGrid
 53  Default__Function <- /Script/CoreUObject
 54  GetDistanceTo <- Actor <- /Script/Engine
 55  K2_GetActorLocation <- Actor <- /Script/Engine
 56  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 57  Array_Length <- KismetArrayLibrary <- /Script/Engine
 58  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 59  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 60  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 61  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 62  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 63  FTrunc <- KismetMathLibrary <- /Script/Engine
 64  GetDirectionUnitVector <- KismetMathLibrary <- /Script/Engine
 65  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 66  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 67  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 68  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 69  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 70  Vector_Distance <- KismetMathLibrary <- /Script/Engine
 71  DrawDebugSphere <- KismetSystemLibrary <- /Script/Engine
 72  IsValid <- KismetSystemLibrary <- /Script/Engine
 73  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 74  IsActiveGameplayEffectHandleValid <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 75  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
 76  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 77  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 78  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 79  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 80  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 81  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 82  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 83  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 84  K2_OnDormant <- TFTGameplayAbility <- /Script/TFTAbility
 85  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 86  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 87  WaitForAllyActorDeath <- TFTAbilityTask_WaitForAllyActorDeath <- /Script/TFTDamage
 88  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 89  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
 90  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
 91  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
 92  SetGridSlotDontMove <- TFTGridSubsystem <- /Script/TFTGrid
 93  SetGridSlotTeleport <- TFTGridSubsystem <- /Script/TFTGrid
 94  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 95  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 96  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 97  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 98  Apply <- TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 99  Apply <- TFTRemoveMatchingActorDataTargetRule <- /Script/TFTTarget
100  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
101  SetCurrentCharacterTarget <- TFTTargetingComponent <- /Script/TFTTarget
102  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
103  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
104  GetActorTargetingComponent <- TFTTargetLibrary <- /Script/TFTTarget
105  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
106  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
107  GetFirstActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
108  PkgImport(pkg=0,hash=10 -> /Set_19/Champions/Evelynn/Effects/GE_Evelynn19_PassiveDurability)
109  PkgImport(pkg=6,hash=11 -> /Set_19/Champions/Evelynn/Effects/GE_Evelynn19_PassiveEnshrouded)
110  PkgImport(pkg=1,hash=12 -> /Set_Shared/Utility/GE_UnitLockout)
111  PkgImport(pkg=2,hash=13 -> /Set_Shared/Utility/GE_UnitStopAttacking)
112  Default__KismetArrayLibrary <- /Script/Engine
113  /Script/CoreUObject
114  /Script/Engine
115  /Script/GameplayAbilities
116  /Script/GameplayTags
117  /Script/GameplayTasks
118  /Script/TFTAbility
119  /Script/TFTActor
120  /Script/TFTBase
121  /Script/TFTChrono
122  /Script/TFTCombat
123  /Script/TFTDamage
124  /Script/TFTGrid
125  /Script/TFTRound
126  /Script/TFTTarget
127  None
128  None
129  None
130  None
131  None
132  None
133  None
134  LinearColor <- /Script/CoreUObject
135  Vector <- /Script/CoreUObject
136  PointerToUberGraphFrame <- /Script/Engine
137  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
138  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
139  GameplayAttribute <- /Script/GameplayAbilities
140  GameplayTag <- /Script/GameplayTags
141  TFTChronoEvent <- /Script/TFTChrono
142  PkgImport(pkg=0,hash=14 -> /Set_19/Champions/Evelynn/Effects/GE_Evelynn19_PassiveDurability)
143  PkgImport(pkg=0,hash=15 -> /Set_19/Champions/Evelynn/Effects/GE_Evelynn19_PassiveDurability)
144  PkgImport(pkg=6,hash=16 -> /Set_19/Champions/Evelynn/Effects/GE_Evelynn19_PassiveEnshrouded)
145  PkgImport(pkg=5,hash=17 -> /Set_19/Champions/Evelynn/DA_Evelynn19)
146  PkgImport(pkg=0,hash=18 -> /Set_19/Champions/Evelynn/Effects/GE_Evelynn19_PassiveDurability)
147  PkgImport(pkg=6,hash=19 -> /Set_19/Champions/Evelynn/Effects/GE_Evelynn19_PassiveEnshrouded)
148  Default__TFTGameplayAbility <- /Script/TFTAbility
149  PkgImport(pkg=6,hash=20 -> /Set_19/Champions/Evelynn/Effects/GE_Evelynn19_PassiveEnshrouded)
150  PkgImport(pkg=1,hash=21 -> /Set_Shared/Utility/GE_UnitLockout)
151  PkgImport(pkg=2,hash=22 -> /Set_Shared/Utility/GE_UnitStopAttacking)

## Functions

### Check Passive Status
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Evelynn19_Passive(3035, <endparms>)
  return nop

### DebugCurrentHex
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty LineColor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.LinearColor
  - ObjectProperty Owner  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetGridSlotForActor_ReturnValue@3 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:Owner@1, Local:CallFunc_GetGridSlotForActor_FindResult@3, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 185
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 286
  goto 305
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:CallFunc_GetGridSlotForActor_ReturnValue@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.DrawDebugSphere(self, Local:CallFunc_K2_GetActorLocation_ReturnValue@3, 100f, 12, Local:LineColor@3, 20f, 0f, 0, <endparms>)
  LetObj: LocalOut:Owner@3 = Inst:Owner@1
  return nop

### EndDash
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
- Logic:
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:UnitLockout@1, -1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:AATarget@1, Inst:AATarget@1, <endparms>)
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue@4 = TFTTargetLibrary.GetActorTargetingComponent(Inst:Owner@1, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue@4 RValue=<None>@0 skip=21 -> TFTTargetingComponent.SetCurrentCharacterTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, False, True, <endparms>))
  return nop

### EndPassive
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
- Logic:
  LetBool: Inst:PassiveExpired@1 = True
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:PassiveEffectHandle@1, -1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:PassiveVFXHandle@1, -1, <endparms>))
  return nop

### ExecuteUbergraph_GA_Evelynn19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty K2Node_CustomEvent_DeadActor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForAllyActorDeath_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForAllyActorDeath
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ShouldTriggerPassive_ShouldTrigger  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetTeleportLocation_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - EnumProperty CallFunc_SetGridSlotDontMove_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - EnumProperty CallFunc_SetGridSlotTeleport_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ObjectProperty CallFunc_GetBackupTeleportLocation_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - FloatProperty CallFunc_GetDistanceTo_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_LessEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3429)
  computedGoto(Local:EntryPoint@6)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@6] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@6 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=6,hash=3)), 1, 1, <endparms>)
  Let[PassiveVFXHandle@1] Inst:PassiveVFXHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@6
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@6] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@6 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=2)), 1, 1, <endparms>)
  Let[PassiveEffectHandle@1] Inst:PassiveEffectHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@6
  LetBool: Inst:HasPassive@1 = True
  popFlow
  LetObj: Local:Temp_object_Variable_2@6 = Local:K2Node_CustomEvent_DeadActor_2@6
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_Killer_2@6
  Check Passive Status(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@6 = Local:K2Node_CustomEvent_DeadActor@6
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_Killer@6
  popFlow
  LetObj: Local:CallFunc_WaitForAllyActorDeath_ReturnValue@6 = TFTAbilityTask_WaitForAllyActorDeath.WaitForAllyActorDeath(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAllyActorDeath_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@6) goto 492
  BindDelegate(OnPreDeath_1400F70B45DD31B792123BBCFBF95159, Local:K2Node_CreateDelegate_OutputDelegate@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAllyActorDeath_ReturnValue@6 RValue=OnPreDeath@-30 skip=9 -> Inst:OnPreDeath@-30), Local:K2Node_CreateDelegate_OutputDelegate@6)
  BindDelegate(OnDeath_1400F70B45DD31B792123BBCFBF95159, Local:K2Node_CreateDelegate_OutputDelegate_6@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAllyActorDeath_ReturnValue@6 RValue=OnDeath@-30 skip=9 -> Inst:OnDeath@-30), Local:K2Node_CreateDelegate_OutputDelegate_6@6)
  Context(Local:CallFunc_WaitForAllyActorDeath_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AllyDeathTask@1 = Local:CallFunc_WaitForAllyActorDeath_ReturnValue@6
  popFlow
  Let[Temp_name_Variable@6] Local:Temp_name_Variable@6 = Local:K2Node_CustomEvent_EventName_3@6
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_EventData_3@6
  LetObj: Local:Temp_object_Variable_3@6 = Local:K2Node_CustomEvent_EventChronoTask_3@6
  popFlow
  Let[Temp_name_Variable@6] Local:Temp_name_Variable@6 = Local:K2Node_CustomEvent_EventName_2@6
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_EventData_2@6
  LetObj: Local:Temp_object_Variable_3@6 = Local:K2Node_CustomEvent_EventChronoTask_2@6
  popFlow
  Let[Temp_name_Variable@6] Local:Temp_name_Variable@6 = Local:K2Node_CustomEvent_EventName@6
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_EventData@6
  LetObj: Local:Temp_object_Variable_3@6 = Local:K2Node_CustomEvent_EventChronoTask@6
  LetBool: Local:K2Node_SwitchName_CmpSuccess@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@6, NameConst(Arrive), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@6) goto 790
  popFlow
  Let[CallFunc_GetDistanceTo_ReturnValue@6] Local:CallFunc_GetDistanceTo_ReturnValue@6 = Context(Inst:SlotToTeleportTo@1 RValue=CallFunc_GetDistanceTo_ReturnValue@6 skip=19 -> Actor.GetDistanceTo(Inst:AATarget@1, <endparms>))
  Let[@0] Local:CallFunc_LessEqual_DoubleDouble_A_ImplicitCast@6 = Cast(4, Local:CallFunc_GetDistanceTo_ReturnValue@6)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@6 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_LessEqual_DoubleDouble_A_ImplicitCast@6, 220.0, <endparms>)
  if not (Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@6) goto 1034
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@6] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@6 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Owner@1, <endparms>))
  EndDash(<endparms>)
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@6] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@6 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=5)), 1, 1, <endparms>)
  Let[StopAttacking@1] Inst:StopAttacking@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@6
  GetBackupTeleportLocation(Local:CallFunc_GetBackupTeleportLocation_Actor@6, <endparms>)
  LetObj: Inst:SlotToTeleportTo@1 = Local:CallFunc_GetBackupTeleportLocation_Actor@6
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot_2@6 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Inst:SlotToTeleportTo@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot_2@6)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@6)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetGridSlotTeleport_ReturnValue@6] Local:CallFunc_SetGridSlotTeleport_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@6 RValue=CallFunc_SetGridSlotTeleport_ReturnValue@6 skip=28 -> TFTGridSubsystem.SetGridSlotTeleport(Inst:Owner@1, Local:K2Node_DynamicCast_AsTFTGrid_Slot_2@6, <endparms>))
  EndDash(<endparms>)
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@6 = AbilityTask_WaitDelay.WaitDelay(self, 0.4f, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@6)
  BindDelegate(OnFinish_3B58F43C42638654B13CEF94869F95EC, Local:K2Node_CreateDelegate_OutputDelegate_5@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@6 RValue=OnFinish@-21 skip=9 -> Inst:OnFinish@-21), Local:K2Node_CreateDelegate_OutputDelegate_5@6)
  Context(Local:CallFunc_WaitDelay_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@6, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@6 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[StartingLocation@1] Inst:StartingLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@6
  GetTeleportLocation(Local:CallFunc_GetTeleportLocation_Actor@6, <endparms>)
  LetObj: Inst:SlotToTeleportTo@1 = Local:CallFunc_GetTeleportLocation_Actor@6
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 RValue=CallFunc_GetGridSlotForActor_ReturnValue@6 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:Owner@1, Local:CallFunc_GetGridSlotForActor_FindResult@6, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 1802
  popFlow
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@6 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Inst:SlotToTeleportTo@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@6)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetGridSlotForActor_ReturnValue@6, Local:K2Node_DynamicCast_AsTFTGrid_Slot@6, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@6) goto 1934
  EndDash(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@6 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Inst:SlotToTeleportTo@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@6)
  Let[CallFunc_SetGridSlotDontMove_ReturnValue@6] Local:CallFunc_SetGridSlotDontMove_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_SetGridSlotDontMove_ReturnValue@6 skip=28 -> TFTGridSubsystem.SetGridSlotDontMove(Inst:Owner@1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@6, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@6] Local:CallFunc_K2_GetActorLocation_ReturnValue@6 = Context(Inst:SlotToTeleportTo@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@6 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=3,hash=8)), Inst:Owner@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@6, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@6) goto 2495
  BindDelegate(OnEventBegin_F5E9DF3F4C5554DB7E234DB86F214CBA, Local:K2Node_CreateDelegate_OutputDelegate_4@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@6 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_4@6)
  BindDelegate(OnEventEnd_F5E9DF3F4C5554DB7E234DB86F214CBA, Local:K2Node_CreateDelegate_OutputDelegate_3@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@6 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_3@6)
  BindDelegate(OnChronoStopped_F5E9DF3F4C5554DB7E234DB86F214CBA, Local:K2Node_CreateDelegate_OutputDelegate_2@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@6 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_2@6)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DashChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@6
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_2@6, False, False, Local:K2Node_MakeArray_Array@6, <endparms>)
  goto 1499
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@6 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:StopAttacking@1, -1, <endparms>))
  popFlow
  if not (Inst:PassiveExpired@1) goto 2653
  popFlow
  ShouldTriggerPassive(Local:CallFunc_ShouldTriggerPassive_ShouldTrigger@6, <endparms>)
  if not (Local:CallFunc_ShouldTriggerPassive_ShouldTrigger@6) goto 2705
  if not (Inst:HasPassive@1) goto 15
  popFlow
  EndPassive(<endparms>)
  popFlow
  Check Passive Status(<endparms>)
  pushFlow(2744)
  goto 267
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@6 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, Inst:PassiveDuration@1, 9, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@6)
  BindDelegate(OnTrigger_7F4D542D450FDC55B43137867F31AA92, Local:K2Node_CreateDelegate_OutputDelegate_7@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@6 RValue=OnTrigger@-36 skip=9 -> Inst:OnTrigger@-36), Local:K2Node_CreateDelegate_OutputDelegate_7@6)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@6 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleValid(Inst:PassiveEffectHandle@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@6)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:PassiveEffectHandle@1, -1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AllyDeathTask@1, <endparms>)
  LetBool: Inst:HasPassive@1 = False
  popFlow
  LetBool: Inst:HasPassive@1 = False
  LetBool: Inst:PassiveExpired@1 = False
  goto 2720
  goto 2638
  InitVariables(<endparms>)
  pushFlow(3008)
  Let[CallFunc_GetFloatAttribute_ReturnValue@6] Local:CallFunc_GetFloatAttribute_ReturnValue@6 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@6, <endparms>)
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@6 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@6)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@6 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@6, 1.0, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@6)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@6] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@6 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=4)), 1, 1, <endparms>)
  Let[UnitLockout@1] Inst:UnitLockout@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@6
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@6
  goto 2515
  EndPassive(<endparms>)
  popFlow
  goto 2914
  goto 3040
  return nop

### GetBackupTeleportLocation
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - DoubleProperty DistanceToTarget  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty DirectionToTarget  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - ObjectProperty AATarget  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[DirectionToTarget@7] Local:DirectionToTarget@7 = Vec(0, 0, 0)
  Let[DistanceToTarget@7] Local:DistanceToTarget@7 = 0.0
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Inst:AATarget@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@7) goto 654
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:AATarget@1, Inst:AATarget@1, <endparms>)
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7
  TFTRemoveIfNotHasTagTargetRule.Apply(Local:Temp_struct_Variable_4@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=CallFunc_GetFirstActorFromTargetData_ReturnValue_2@7 skip=19 -> TFTTargetSubsystem.GetFirstActorFromTargetData(Local:Temp_struct_Variable_4@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@7) goto 678
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@7] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@7 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@7
  SetArray(Local:K2Node_MakeArray_Array@7)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_3@7, True, False, Local:K2Node_MakeArray_Array@7, <endparms>)
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:Temp_struct_Variable_3@7
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable@7, False, False, Inst:StartingLocation@1, 0f, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_GetGridSlotForActor_ReturnValue@7 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:AATarget@1, Local:CallFunc_GetGridSlotForActor_FindResult@7, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 702
  goto 862
  LetObj: LocalOut:Actor@7 = Inst:SlotToTeleportTo@1
  goto 862
  LetObj: LocalOut:Actor@7 = Inst:SlotToTeleportTo@1
  goto 862
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:Temp_struct_Variable@7
  Let[CallFunc_K2_GetActorLocation_ReturnValue@7] Local:CallFunc_K2_GetActorLocation_ReturnValue@7 = Context(Local:CallFunc_GetGridSlotForActor_ReturnValue@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_2@7, False, False, Local:CallFunc_K2_GetActorLocation_ReturnValue@7, 0f, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@7, <endparms>)
  LetObj: LocalOut:Actor@7 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7
  return nop

### GetTeleportLocation
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - DoubleProperty DistanceToTarget  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty DirectionToTarget  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - ObjectProperty AATarget  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetDirectionUnitVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[DirectionToTarget@8] Local:DirectionToTarget@8 = Vec(0, 0, 0)
  Let[DistanceToTarget@8] Local:DistanceToTarget@8 = 0.0
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@8] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@8 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@8
  SetArray(Local:K2Node_MakeArray_Array@8)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@8, False, False, Local:K2Node_MakeArray_Array@8, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@8, <endparms>)
  LetObj: Local:AATarget@8 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@8] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@8 = Context(Local:AATarget@8 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetDirectionUnitVector_ReturnValue@8] Local:CallFunc_GetDirectionUnitVector_ReturnValue@8 = KismetMathLibrary.GetDirectionUnitVector(Inst:StartingLocation@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@8, <endparms>)
  Let[DirectionToTarget@8] Local:DirectionToTarget@8 = Local:CallFunc_GetDirectionUnitVector_ReturnValue@8
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@8] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@8 = Context(Local:AATarget@8 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue@8] Local:CallFunc_Vector_Distance_ReturnValue@8 = KismetMathLibrary.Vector_Distance(Inst:StartingLocation@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@8, <endparms>)
  Let[DistanceToTarget@8] Local:DistanceToTarget@8 = Local:CallFunc_Vector_Distance_ReturnValue@8
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_4@8] Local:Temp_struct_Variable_4@8 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8
  SetArray(Local:K2Node_MakeArray_Array_2@8)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_4@8, True, False, Local:K2Node_MakeArray_Array_2@8, <endparms>)
  Let[Temp_struct_Variable_3@8] Local:Temp_struct_Variable_3@8 = Local:Temp_struct_Variable_4@8
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@8 = TFTGridLibrary.GetGridForActor(Inst:Owner@1, <endparms>)
  Let[CallFunc_GetGridCenter_ReturnValue@8] Local:CallFunc_GetGridCenter_ReturnValue@8 = Context(Local:CallFunc_GetGridForActor_ReturnValue@8 RValue=CallFunc_GetGridCenter_ReturnValue@8 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_3@8, False, False, Local:CallFunc_GetGridCenter_ReturnValue@8, 0f, <endparms>)
  Let[Temp_struct_Variable_5@8] Local:Temp_struct_Variable_5@8 = Local:Temp_struct_Variable_3@8
  Let[CallFunc_K2_GetActorLocation_ReturnValue@8] Local:CallFunc_K2_GetActorLocation_ReturnValue@8 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_5@8, False, False, Local:CallFunc_K2_GetActorLocation_ReturnValue@8, 0f, <endparms>)
  Let[Temp_struct_Variable_2@8] Local:Temp_struct_Variable_2@8 = Local:Temp_struct_Variable_5@8
  Let[CallFunc_Add_DoubleDouble_ReturnValue@8] Local:CallFunc_Add_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Add_DoubleDouble(Local:DistanceToTarget@8, 220.0, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@8] Local:CallFunc_Conv_DoubleToVector_ReturnValue@8 = KismetMathLibrary.Conv_DoubleToVector(Local:CallFunc_Add_DoubleDouble_ReturnValue@8, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@8] Local:CallFunc_Multiply_VectorVector_ReturnValue@8 = KismetMathLibrary.Multiply_VectorVector(Local:DirectionToTarget@8, Local:CallFunc_Conv_DoubleToVector_ReturnValue@8, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@8] Local:CallFunc_Add_VectorVector_ReturnValue@8 = KismetMathLibrary.Add_VectorVector(Inst:StartingLocation@1, Local:CallFunc_Multiply_VectorVector_ReturnValue@8, <endparms>)
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_2@8, False, False, Local:CallFunc_Add_VectorVector_ReturnValue@8, 0f, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@8 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@8, <endparms>)
  LetObj: LocalOut:Actor@8 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@8
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=9)), NameConst(PassiveNumAllies), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 146
  goto 373
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@9 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@9)
  Let[CallFunc_FTrunc_ReturnValue@9] Local:CallFunc_FTrunc_ReturnValue@9 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@9, <endparms>)
  Let[NumAlliesAliveReq@1] Inst:NumAlliesAliveReq@1 = Local:CallFunc_FTrunc_ReturnValue@9
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=9)), NameConst(PassiveDuration), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult@9, Local:CallFunc_EvaluateCurveTableRow_OutXY@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@9) goto 346
  goto 373
  Let[PassiveDuration@1] Inst:PassiveDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@9
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Evelynn19_Passive(3424, <endparms>)
  return nop

### K2_OnDormant
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Evelynn19_Passive(3419, <endparms>)
  return nop

### OnChronoStopped_F5E9DF3F4C5554DB7E234DB86F214CBA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@6] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_3@6] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@6] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Evelynn19_Passive(512, <endparms>)
  return nop

### OnDeath_1400F70B45DD31B792123BBCFBF95159
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor_2@6] = Local:DeadActor@13
  LetPersistent[K2Node_CustomEvent_Killer_2@6] = Local:Killer@13
  ExecuteUbergraph_GA_Evelynn19_Passive(175, <endparms>)
  return nop

### OnEventBegin_F5E9DF3F4C5554DB7E234DB86F214CBA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@6] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData@6] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask@6] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Evelynn19_Passive(660, <endparms>)
  return nop

### OnEventEnd_F5E9DF3F4C5554DB7E234DB86F214CBA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@6] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_2@6] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@6] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Evelynn19_Passive(586, <endparms>)
  return nop

### OnFinish_3B58F43C42638654B13CEF94869F95EC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Evelynn19_Passive(2561, <endparms>)
  return nop

### OnPreDeath_1400F70B45DD31B792123BBCFBF95159
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@6] = Local:DeadActor@17
  LetPersistent[K2Node_CustomEvent_Killer@6] = Local:Killer@17
  ExecuteUbergraph_GA_Evelynn19_Passive(228, <endparms>)
  return nop

### OnTrigger_7F4D542D450FDC55B43137867F31AA92
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Evelynn19_Passive(3404, <endparms>)
  return nop

### ShouldTriggerPassive
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ShouldTrigger  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty EvelynnActorData  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty NumAllies  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[NumAllies@19] Local:NumAllies@19 = 0
  SetArray(Local:K2Node_MakeArray_Array_2@19)[Object(PkgImport(pkg=5,hash=17))]
  Let[EvelynnActorData@19] Local:EvelynnActorData@19 = Local:K2Node_MakeArray_Array_2@19
  Let[CallFunc_CreateTargetData_ReturnValue@19] Local:CallFunc_CreateTargetData_ReturnValue@19 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable_2@19] Local:Temp_struct_Variable_2@19 = Local:CallFunc_CreateTargetData_ReturnValue@19
  SetArray(Local:K2Node_MakeArray_Array@19)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_2@19, False, False, False, Local:K2Node_MakeArray_Array@19, <endparms>)
  Let[Temp_struct_Variable@19] Local:Temp_struct_Variable@19 = Local:Temp_struct_Variable_2@19
  TFTRemoveMatchingActorDataTargetRule.Apply(Local:Temp_struct_Variable@19, Local:EvelynnActorData@19, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@19] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@19 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@19, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@19] Local:CallFunc_Array_Length_ReturnValue@19 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@19 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@19, <endparms>))
  Let[NumAllies@19] Local:NumAllies@19 = Local:CallFunc_Array_Length_ReturnValue@19
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@19 = KismetMathLibrary.GreaterEqual_IntInt(Local:NumAllies@19, Inst:NumAlliesAliveReq@1, <endparms>)
  LetBool: LocalOut:ShouldTrigger@19 = Local:CallFunc_GreaterEqual_IntInt_ReturnValue@19
  return nop
