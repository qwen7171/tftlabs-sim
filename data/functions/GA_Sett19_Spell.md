# GA_Sett19_Spell

- exports: 31, imports: 126
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Sett19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=11,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Damage)
  3  PkgImport(pkg=9,hash=2 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Heal)
  4  PkgImport(pkg=10,hash=3 -> /Set_Shared/Mana/GE_ManaLock)
  5  PkgImport(pkg=11,hash=4 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  6  PkgImport(pkg=2,hash=5 -> /Set_Shared/Utility/GA_SimulateLaunchAttack)
  7  PkgImport(pkg=7,hash=6 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
  8  PkgImport(pkg=4,hash=7 -> /Set_19/Champions/Sett/ChronoDefs/CD_Sett19_Dash)
  9  PkgImport(pkg=1,hash=8 -> /Set_19/Champions/Sett/ChronoDefs/CD_Sett19_LeftHandVFX)
 10  PkgImport(pkg=5,hash=9 -> /Set_19/Champions/Sett/ChronoDefs/CD_Sett19_Punch1)
 11  PkgImport(pkg=6,hash=10 -> /Set_19/Champions/Sett/ChronoDefs/CD_Sett19_Punch2)
 12  PkgImport(pkg=8,hash=11 -> /Set_19/Champions/Sett/ChronoDefs/CD_Sett19_RightHandVFX)
 13  PkgImport(pkg=3,hash=12 -> /Set_19/Champions/Sett/ChronoDefs/CD_Sett19_Windup)
 14  Class <- /Script/CoreUObject
 15  Function <- /Script/CoreUObject
 16  Object <- /Script/CoreUObject
 17  Actor <- /Script/Engine
 18  BlueprintGeneratedClass <- /Script/Engine
 19  KismetMathLibrary <- /Script/Engine
 20  KismetSystemLibrary <- /Script/Engine
 21  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 22  GameplayAbility <- /Script/GameplayAbilities
 23  GameplayTask <- /Script/GameplayTasks
 24  TFTAbilitySubsystem <- /Script/TFTAbility
 25  TFTGameplayAbility <- /Script/TFTAbility
 26  TFTWorldSubsystem <- /Script/TFTBase
 27  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 28  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 29  TFTCombatAttributes <- /Script/TFTCombat
 30  TFTCombatBlueprintLibrary <- /Script/TFTCombat
 31  TFTGrid <- /Script/TFTGrid
 32  TFTGridLibrary <- /Script/TFTGrid
 33  TFTGridSubsystem <- /Script/TFTGrid
 34  TFTMathSubsystem <- /Script/TFTMath
 35  TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
 36  TFTAutoAttackTargetRule <- /Script/TFTTarget
 37  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 38  TFTTargetLibrary <- /Script/TFTTarget
 39  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 40  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 41  ETFTGridMovementResult <- /Script/TFTGrid
 42  Default__Function <- /Script/CoreUObject
 43  K2_GetActorLocation <- Actor <- /Script/Engine
 44  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 45  FTrunc <- KismetMathLibrary <- /Script/Engine
 46  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 47  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 48  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 49  IsValid <- KismetSystemLibrary <- /Script/Engine
 50  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 51  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 52  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 53  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 54  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 55  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 56  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 57  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 58  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 59  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 60  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 61  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 62  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 63  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 64  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 65  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 66  IsWithinAttackableRange <- TFTCombatBlueprintLibrary <- /Script/TFTCombat
 67  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
 68  GetLocationForCoord <- TFTGridLibrary <- /Script/TFTGrid
 69  GetNearestCoordToPosition <- TFTGridLibrary <- /Script/TFTGrid
 70  GetCoordForActor <- TFTGridSubsystem <- /Script/TFTGrid
 71  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
 72  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
 73  OffsetDistanceBehindTarget <- TFTMathSubsystem <- /Script/TFTMath
 74  Apply <- TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
 75  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 76  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
 77  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 78  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 79  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 80  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
 81  PkgImport(pkg=7,hash=13 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
 82  PkgImport(pkg=10,hash=14 -> /Set_Shared/Mana/GE_ManaLock)
 83  PkgImport(pkg=0,hash=15 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Damage)
 84  PkgImport(pkg=9,hash=16 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Heal)
 85  PkgImport(pkg=7,hash=17 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
 86  PkgImport(pkg=11,hash=18 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 87  /Script/CoreUObject
 88  /Script/Engine
 89  /Script/GameplayAbilities
 90  /Script/GameplayTags
 91  /Script/GameplayTasks
 92  /Script/TFTAbility
 93  /Script/TFTBase
 94  /Script/TFTChrono
 95  /Script/TFTCombat
 96  /Script/TFTGrid
 97  /Script/TFTMath
 98  /Script/TFTTarget
 99  None
100  None
101  None
102  None
103  None
104  None
105  None
106  None
107  None
108  None
109  None
110  None
111  Vector <- /Script/CoreUObject
112  PointerToUberGraphFrame <- /Script/Engine
113  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
114  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
115  GameplayAttribute <- /Script/GameplayAbilities
116  GameplayTag <- /Script/GameplayTags
117  TFTChronoEvent <- /Script/TFTChrono
118  TFTGridCoord <- /Script/TFTGrid
119  PkgImport(pkg=10,hash=19 -> /Set_Shared/Mana/GE_ManaLock)
120  PkgImport(pkg=7,hash=20 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
121  PkgImport(pkg=0,hash=21 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Damage)
122  PkgImport(pkg=0,hash=22 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Damage)
123  Default__TFTGameplayAbility <- /Script/TFTAbility
124  PkgImport(pkg=9,hash=23 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Heal)
125  PkgImport(pkg=10,hash=24 -> /Set_Shared/Mana/GE_ManaLock)

## Functions

### CheckIfDash
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Sett19_Spell(6991, <endparms>)
  return nop

### ComputeClosestHexInAttackRange
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty JumpCoordLoc  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty JumpCoord  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTGrid.TFTGridCoord
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_OffsetDistanceBehindTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetNearestCoordToPosition_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTAddHexesWithinHexRangeTargetRule.Apply(Local:Temp_struct_Variable@3, Local:CallFunc_FTrunc_ReturnValue@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3, True, False, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:Temp_struct_Variable@3
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_2@3, False, False, Vec(0, 0, 0), 0f, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@3 = TFTTargetLibrary.TargetDataIsEmpty(Local:Temp_struct_Variable_2@3, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@3) goto 1034
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue_2@3 = TFTGridLibrary.GetGridForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_OffsetDistanceBehindTarget_ReturnValue@3] Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_OffsetDistanceBehindTarget_ReturnValue@3 skip=33 -> TFTMathSubsystem.OffsetDistanceBehindTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3, -50f, <endparms>))
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue@3] Local:CallFunc_GetNearestCoordToPosition_ReturnValue@3 = TFTGridLibrary.GetNearestCoordToPosition(Local:CallFunc_GetGridForActor_ReturnValue_2@3, Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@3, True, <endparms>)
  Let[JumpCoord@1] Inst:JumpCoord@1 = Local:CallFunc_GetNearestCoordToPosition_ReturnValue@3
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue_2@3 = TFTGridLibrary.GetGridForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@3, <endparms>)
  Let[CallFunc_GetLocationForCoord_ReturnValue@3] Local:CallFunc_GetLocationForCoord_ReturnValue@3 = TFTGridLibrary.GetLocationForCoord(Local:CallFunc_GetGridForActor_ReturnValue_2@3, Inst:JumpCoord@1, <endparms>)
  Let[JumpCoordLoc@1] Inst:JumpCoordLoc@1 = Local:CallFunc_GetLocationForCoord_ReturnValue@3
  Let[JumpCoordLoc@3] LocalOut:JumpCoordLoc@3 = Inst:JumpCoordLoc@1
  Let[JumpCoord@3] LocalOut:JumpCoord@3 = Inst:JumpCoord@1
  goto 1306
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue@3] Local:CallFunc_GetCoordForActor_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetCoordForActor_ReturnValue@3 skip=19 -> TFTGridSubsystem.GetCoordForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3, <endparms>))
  Let[JumpCoord@1] Inst:JumpCoord@1 = Local:CallFunc_GetCoordForActor_ReturnValue@3
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@3 = TFTGridLibrary.GetGridForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3, <endparms>)
  Let[CallFunc_GetLocationForCoord_ReturnValue_2@3] Local:CallFunc_GetLocationForCoord_ReturnValue_2@3 = TFTGridLibrary.GetLocationForCoord(Local:CallFunc_GetGridForActor_ReturnValue@3, Inst:JumpCoord@1, <endparms>)
  Let[JumpCoordLoc@1] Inst:JumpCoordLoc@1 = Local:CallFunc_GetLocationForCoord_ReturnValue_2@3
  goto 975
  return nop

### ExecuteUbergraph_GA_Sett19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_6  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchName_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_ComputeClosestHexInAttackRange_JumpCoordLoc  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_ComputeClosestHexInAttackRange_JumpCoord  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsWithinAttackableRange_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  computedGoto(Local:EntryPoint@4)
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_16@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_16@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_16@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@4, NameConst(MovementEnd), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 144
  goto 7079
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@4] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@4 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Caster@1, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Inst:DashesTried@1, 1, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  Let[DashesTried@1] Inst:DashesTried@1 = Local:Temp_int_Variable@4
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4 = KismetMathLibrary.GreaterEqual_IntInt(Inst:DashesTried@1, Inst:MaxDashesTry@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4) goto 400
  Punch(<endparms>)
  goto 7079
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@4] Local:CallFunc_CreateTargetData_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@4, <endparms>)
  Let[Temp_struct_Variable_11@4] Local:Temp_struct_Variable_11@4 = Local:CallFunc_CreateTargetData_ReturnValue_2@4
  SetArray(Local:K2Node_MakeArray_Array_5@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_11@4, False, False, Local:K2Node_MakeArray_Array_5@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_11@4, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@4
  LetBool: Local:CallFunc_IsWithinAttackableRange_ReturnValue@4 = TFTCombatBlueprintLibrary.IsWithinAttackableRange(Inst:Caster@1, Inst:AATarget@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsWithinAttackableRange_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@4) goto 381
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4, <endparms>)
  Let[Temp_struct_Variable_10@4] Local:Temp_struct_Variable_10@4 = Local:CallFunc_CreateTargetData_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array_4@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_10@4, False, False, Local:K2Node_MakeArray_Array_4@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_10@4, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@4
  ComputeClosestHexInAttackRange(Local:CallFunc_ComputeClosestHexInAttackRange_JumpCoordLoc@4, Local:CallFunc_ComputeClosestHexInAttackRange_JumpCoord@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Caster@1, Inst:JumpCoord@1, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=4,hash=7)), Inst:Caster@1, Inst:JumpCoordLoc@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@4) goto 7079
  BindDelegate(OnEventBegin_C03D8A5A46E8F57BEBEA98A7801584BE, Local:K2Node_CreateDelegate_OutputDelegate_23@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_23@4)
  BindDelegate(OnEventEnd_C03D8A5A46E8F57BEBEA98A7801584BE, Local:K2Node_CreateDelegate_OutputDelegate_24@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_24@4)
  BindDelegate(OnChronoStopped_C03D8A5A46E8F57BEBEA98A7801584BE, Local:K2Node_CreateDelegate_OutputDelegate_22@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_22@4)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 7079
  if not (Inst:FirstPunch@1) goto 1973
  LetBool: Inst:FirstPunch@1 = False
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=5,hash=9)), Inst:Caster@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@4) goto 1658
  BindDelegate(OnEventBegin_1B8F819D4B6D4322A48CA9B68730AD79, Local:K2Node_CreateDelegate_OutputDelegate_18@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@4 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_18@4)
  BindDelegate(OnEventEnd_1B8F819D4B6D4322A48CA9B68730AD79, Local:K2Node_CreateDelegate_OutputDelegate_17@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@4 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_17@4)
  BindDelegate(OnChronoStopped_1B8F819D4B6D4322A48CA9B68730AD79, Local:K2Node_CreateDelegate_OutputDelegate_16@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@4 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_16@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@4, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@4) goto 7079
  BindDelegate(OnChronoInvalid_D09D271C41D64CCC975AE7AFF4852168, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnChronoInvalid@-29 skip=9 -> Inst:OnChronoInvalid@-29), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnTargetValid_D09D271C41D64CCC975AE7AFF4852168, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnTargetValid@-29 skip=9 -> Inst:OnTargetValid@-29), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(OnTargetInvalid_D09D271C41D64CCC975AE7AFF4852168, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnTargetInvalid@-29 skip=9 -> Inst:OnTargetInvalid@-29), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 7079
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=6,hash=10)), Inst:Caster@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@4) goto 2296
  BindDelegate(OnEventBegin_D7296BEA4AC2832D98539C90EA7825BD, Local:K2Node_CreateDelegate_OutputDelegate_21@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@4 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_21@4)
  BindDelegate(OnEventEnd_D7296BEA4AC2832D98539C90EA7825BD, Local:K2Node_CreateDelegate_OutputDelegate_20@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@4 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_20@4)
  BindDelegate(OnChronoStopped_D7296BEA4AC2832D98539C90EA7825BD, Local:K2Node_CreateDelegate_OutputDelegate_19@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@4 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_19@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@4 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@4, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@4) goto 7079
  BindDelegate(OnChronoInvalid_D09D271C41D64CCC975AE7AF7BB0260E, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@4 RValue=OnChronoInvalid@-29 skip=9 -> Inst:OnChronoInvalid@-29), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  BindDelegate(OnTargetValid_D09D271C41D64CCC975AE7AF7BB0260E, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@4 RValue=OnTargetValid@-29 skip=9 -> Inst:OnTargetValid@-29), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  BindDelegate(OnTargetInvalid_D09D271C41D64CCC975AE7AF7BB0260E, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@4 RValue=OnTargetInvalid@-29 skip=9 -> Inst:OnTargetInvalid@-29), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 7079
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@4, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4
  goto 1310
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_2@4, False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  goto 2611
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_Target_6@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_ChronoTask_6@4
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@4
  SetArray(Local:K2Node_MakeArray_Array_3@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_4@4, False, False, Local:K2Node_MakeArray_Array_3@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_4@4, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@4
  Context(Local:Temp_object_Variable_2@4 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:AATarget@1, <endparms>))
  goto 7079
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_Target_5@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_ChronoTask_5@4
  goto 7079
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_Target_4@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_ChronoTask_4@4
  goto 7079
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Target_3@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_ChronoTask_3@4
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@4
  SetArray(Local:K2Node_MakeArray_Array_2@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_3@4, False, False, Local:K2Node_MakeArray_Array_2@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_3@4, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@4
  Context(Local:Temp_object_Variable_4@4 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:AATarget@1, <endparms>))
  goto 7079
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Target_2@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_ChronoTask_2@4
  goto 7079
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Target@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_ChronoTask@4
  goto 7079
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_15@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_EventData_15@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_EventChronoTask_15@4
  goto 7079
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_14@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_EventData_14@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_EventChronoTask_14@4
  goto 7079
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_13@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_EventData_13@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_EventChronoTask_13@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@4, NameConst(GetBuff), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@4) goto 3703
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@4, NameConst(CheckIfMove), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@4) goto 3684
  goto 7079
  CheckIfDash(<endparms>)
  goto 7079
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=9,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue@4, 1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=8,hash=11)), Inst:Caster@1, Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@4) goto 4105
  BindDelegate(OnEventBegin_3C69B9BD4223F13EF903F487C4D89F35, Local:K2Node_CreateDelegate_OutputDelegate_12@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_12@4)
  BindDelegate(OnEventEnd_3C69B9BD4223F13EF903F487C4D89F35, Local:K2Node_CreateDelegate_OutputDelegate_11@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_11@4)
  BindDelegate(OnChronoStopped_3C69B9BD4223F13EF903F487C4D89F35, Local:K2Node_CreateDelegate_OutputDelegate_10@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_10@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:RightHandVFX@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=1,hash=8)), Inst:Caster@1, Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@4) goto 4447
  BindDelegate(OnEventBegin_28CEAE6C4A77AFBBCF4D1EA6EED2B1D7, Local:K2Node_CreateDelegate_OutputDelegate_15@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_15@4)
  BindDelegate(OnEventEnd_28CEAE6C4A77AFBBCF4D1EA6EED2B1D7, Local:K2Node_CreateDelegate_OutputDelegate_14@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_14@4)
  BindDelegate(OnChronoStopped_28CEAE6C4A77AFBBCF4D1EA6EED2B1D7, Local:K2Node_CreateDelegate_OutputDelegate_13@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_13@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:LeftHandVFX@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4
  goto 7079
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_12@4
  Let[Temp_struct_Variable_6@4] Local:Temp_struct_Variable_6@4 = Local:K2Node_CustomEvent_EventData_12@4
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_EventChronoTask_12@4
  goto 7079
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_11@4
  Let[Temp_struct_Variable_6@4] Local:Temp_struct_Variable_6@4 = Local:K2Node_CustomEvent_EventData_11@4
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_EventChronoTask_11@4
  goto 7079
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_10@4
  Let[Temp_struct_Variable_6@4] Local:Temp_struct_Variable_6@4 = Local:K2Node_CustomEvent_EventData_10@4
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_EventChronoTask_10@4
  goto 7079
  Let[Temp_name_Variable_4@4] Local:Temp_name_Variable_4@4 = Local:K2Node_CustomEvent_EventName_9@4
  Let[Temp_struct_Variable_7@4] Local:Temp_struct_Variable_7@4 = Local:K2Node_CustomEvent_EventData_9@4
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_EventChronoTask_9@4
  goto 7079
  Let[Temp_name_Variable_4@4] Local:Temp_name_Variable_4@4 = Local:K2Node_CustomEvent_EventName_8@4
  Let[Temp_struct_Variable_7@4] Local:Temp_struct_Variable_7@4 = Local:K2Node_CustomEvent_EventData_8@4
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_EventChronoTask_8@4
  goto 7079
  Let[Temp_name_Variable_4@4] Local:Temp_name_Variable_4@4 = Local:K2Node_CustomEvent_EventName_7@4
  Let[Temp_struct_Variable_7@4] Local:Temp_struct_Variable_7@4 = Local:K2Node_CustomEvent_EventData_7@4
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_EventChronoTask_7@4
  goto 7079
  Let[Temp_name_Variable_5@4] Local:Temp_name_Variable_5@4 = Local:K2Node_CustomEvent_EventName_6@4
  Let[Temp_struct_Variable_8@4] Local:Temp_struct_Variable_8@4 = Local:K2Node_CustomEvent_EventData_6@4
  LetObj: Local:Temp_object_Variable_9@4 = Local:K2Node_CustomEvent_EventChronoTask_6@4
  goto 7079
  Let[Temp_name_Variable_5@4] Local:Temp_name_Variable_5@4 = Local:K2Node_CustomEvent_EventName_5@4
  Let[Temp_struct_Variable_8@4] Local:Temp_struct_Variable_8@4 = Local:K2Node_CustomEvent_EventData_5@4
  LetObj: Local:Temp_object_Variable_9@4 = Local:K2Node_CustomEvent_EventChronoTask_5@4
  goto 7079
  Let[Temp_name_Variable_5@4] Local:Temp_name_Variable_5@4 = Local:K2Node_CustomEvent_EventName_4@4
  Let[Temp_struct_Variable_8@4] Local:Temp_struct_Variable_8@4 = Local:K2Node_CustomEvent_EventData_4@4
  LetObj: Local:Temp_object_Variable_9@4 = Local:K2Node_CustomEvent_EventChronoTask_4@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@4, NameConst(One), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@4) goto 5304
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@4, NameConst(CheckIfMove), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@4) goto 5285
  goto 7079
  CheckIfDash(<endparms>)
  goto 7079
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@4 = Context(Local:Temp_object_Variable_9@4 RValue=CallFunc_GetTargetActor_ReturnValue@4 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@4] Local:CallFunc_GetAbilityLevel_ReturnValue_2@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_GetTargetActor_ReturnValue@4, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Object(PkgImport(pkg=0,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@4, 1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=7,hash=6)), 1, 1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:LeftHandVFX@1, <endparms>)
  goto 7079
  Let[Temp_name_Variable_6@4] Local:Temp_name_Variable_6@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_9@4] Local:Temp_struct_Variable_9@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable_10@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  goto 7079
  Let[Temp_name_Variable_6@4] Local:Temp_name_Variable_6@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_9@4] Local:Temp_struct_Variable_9@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable_10@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  goto 7079
  Let[Temp_name_Variable_6@4] Local:Temp_name_Variable_6@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_9@4] Local:Temp_struct_Variable_9@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable_10@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@4, NameConst(Two), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@4) goto 5940
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@4, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@4) goto 5897
  goto 7079
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  goto 7079
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue_2@4 = Context(Local:Temp_object_Variable_10@4 RValue=CallFunc_GetTargetActor_ReturnValue_2@4 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@4] Local:CallFunc_GetAbilityLevel_ReturnValue_3@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_GetTargetActor_ReturnValue_2@4, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4, Object(PkgImport(pkg=0,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue_3@4, 1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=7,hash=6)), 1, 1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:RightHandVFX@1, <endparms>)
  goto 7079
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_18@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_18@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_18@4
  goto 7079
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_3@4] Local:CallFunc_CreateTargetData_ReturnValue_3@4 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@4, <endparms>)
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:CallFunc_CreateTargetData_ReturnValue_3@4
  goto 2664
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@4 = K2_CommitAbility(<endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Caster@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@4
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=10,hash=3)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_12@4] Local:Temp_struct_Variable_12@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array_6@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_12@4, False, False, Local:K2Node_MakeArray_Array_6@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_12@4, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@4
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=3,hash=12)), Inst:Caster@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 7079
  BindDelegate(OnEventBegin_DADA4F9940B3EB0772DD989E14DDF1AC, Local:K2Node_CreateDelegate_OutputDelegate_9@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_9@4)
  BindDelegate(OnEventEnd_DADA4F9940B3EB0772DD989E14DDF1AC, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  BindDelegate(OnChronoStopped_DADA4F9940B3EB0772DD989E14DDF1AC, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 7079
  Let[DashesTried@1] Inst:DashesTried@1 = 0
  goto 400
  goto 6963
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_17@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_17@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_17@4
  goto 7079
  goto 6265
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Sett19_Spell(6354, <endparms>)
  return nop

### OnChronoInvalid_D09D271C41D64CCC975AE7AF7BB0260E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@4] = Local:Target@6
  LetPersistent[K2Node_CustomEvent_ChronoTask@4] = Local:ChronoTask@6
  ExecuteUbergraph_GA_Sett19_Spell(3295, <endparms>)
  return nop

### OnChronoInvalid_D09D271C41D64CCC975AE7AFF4852168
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_4@4] = Local:Target@7
  LetPersistent[K2Node_CustomEvent_ChronoTask_4@4] = Local:ChronoTask@7
  ExecuteUbergraph_GA_Sett19_Spell(2981, <endparms>)
  return nop

### OnChronoStopped_1B8F819D4B6D4322A48CA9B68730AD79
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@4] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_6@4] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@4] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Sett19_Spell(4939, <endparms>)
  return nop

### OnChronoStopped_28CEAE6C4A77AFBBCF4D1EA6EED2B1D7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@4] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_9@4] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@4] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Sett19_Spell(4705, <endparms>)
  return nop

### OnChronoStopped_3C69B9BD4223F13EF903F487C4D89F35
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@4] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_12@4] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@4] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Sett19_Spell(4471, <endparms>)
  return nop

### OnChronoStopped_C03D8A5A46E8F57BEBEA98A7801584BE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@4] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_18@4] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@4] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Sett19_Spell(6187, <endparms>)
  return nop

### OnChronoStopped_D7296BEA4AC2832D98539C90EA7825BD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Sett19_Spell(5551, <endparms>)
  return nop

### OnChronoStopped_DADA4F9940B3EB0772DD989E14DDF1AC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@4] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_15@4] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@4] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Sett19_Spell(3338, <endparms>)
  return nop

### OnEventBegin_1B8F819D4B6D4322A48CA9B68730AD79
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@4] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_4@4] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@4] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Sett19_Spell(5095, <endparms>)
  return nop

### OnEventBegin_28CEAE6C4A77AFBBCF4D1EA6EED2B1D7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@4] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_7@4] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@4] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Sett19_Spell(4861, <endparms>)
  return nop

### OnEventBegin_3C69B9BD4223F13EF903F487C4D89F35
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@4] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_10@4] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@4] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Sett19_Spell(4627, <endparms>)
  return nop

### OnEventBegin_C03D8A5A46E8F57BEBEA98A7801584BE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@4] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_16@4] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@4] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Sett19_Spell(10, <endparms>)
  return nop

### OnEventBegin_D7296BEA4AC2832D98539C90EA7825BD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Sett19_Spell(5707, <endparms>)
  return nop

### OnEventBegin_DADA4F9940B3EB0772DD989E14DDF1AC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@4] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_13@4] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@4] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Sett19_Spell(3494, <endparms>)
  return nop

### OnEventEnd_1B8F819D4B6D4322A48CA9B68730AD79
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@4] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_5@4] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@4] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Sett19_Spell(5017, <endparms>)
  return nop

### OnEventEnd_28CEAE6C4A77AFBBCF4D1EA6EED2B1D7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@4] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_8@4] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@4] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Sett19_Spell(4783, <endparms>)
  return nop

### OnEventEnd_3C69B9BD4223F13EF903F487C4D89F35
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@4] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_11@4] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@4] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Sett19_Spell(4549, <endparms>)
  return nop

### OnEventEnd_C03D8A5A46E8F57BEBEA98A7801584BE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@4] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_17@4] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@4] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Sett19_Spell(6996, <endparms>)
  return nop

### OnEventEnd_D7296BEA4AC2832D98539C90EA7825BD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Sett19_Spell(5629, <endparms>)
  return nop

### OnEventEnd_DADA4F9940B3EB0772DD989E14DDF1AC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@4] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_14@4] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@4] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Sett19_Spell(3416, <endparms>)
  return nop

### OnTargetInvalid_D09D271C41D64CCC975AE7AF7BB0260E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@4] = Local:Target@26
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@4] = Local:ChronoTask@26
  ExecuteUbergraph_GA_Sett19_Spell(3024, <endparms>)
  return nop

### OnTargetInvalid_D09D271C41D64CCC975AE7AFF4852168
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_6@4] = Local:Target@27
  LetPersistent[K2Node_CustomEvent_ChronoTask_6@4] = Local:ChronoTask@27
  ExecuteUbergraph_GA_Sett19_Spell(2710, <endparms>)
  return nop

### OnTargetValid_D09D271C41D64CCC975AE7AF7BB0260E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@4] = Local:Target@28
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@4] = Local:ChronoTask@28
  ExecuteUbergraph_GA_Sett19_Spell(3252, <endparms>)
  return nop

### OnTargetValid_D09D271C41D64CCC975AE7AFF4852168
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_5@4] = Local:Target@29
  LetPersistent[K2Node_CustomEvent_ChronoTask_5@4] = Local:ChronoTask@29
  ExecuteUbergraph_GA_Sett19_Spell(2938, <endparms>)
  return nop

### Punch
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Sett19_Spell(7074, <endparms>)
  return nop
