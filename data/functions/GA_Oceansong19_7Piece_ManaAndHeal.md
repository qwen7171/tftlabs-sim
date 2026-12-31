# GA_Oceansong19_7Piece_ManaAndHeal

- exports: 17, imports: 127
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Oceansong19_7Piece_ManaAndHeal_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/OceanSong/Trait/GE_Oceansong19_OceanBreezeHeal)
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Traits/OceanSong/Trait/GE_Oceansong19_OceanBreezeMana)
  3  PkgImport(pkg=4,hash=2 -> /Set_19/Traits/OceanSong/Trait/CD_Oceansong19_OceanBreeze7Piece)
  4  Class <- /Script/CoreUObject
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  DataTableFunctionLibrary <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetStringLibrary <- /Script/Engine
 13  KismetSystemLibrary <- /Script/Engine
 14  GameplayAbility <- /Script/GameplayAbilities
 15  GameplayTask <- /Script/GameplayTasks
 16  TFTAbilityLibrary <- /Script/TFTAbility
 17  TFTAbilitySubsystem <- /Script/TFTAbility
 18  TFTGameplayAbility <- /Script/TFTAbility
 19  TFTActor <- /Script/TFTActor
 20  TFTArmy <- /Script/TFTArmy
 21  TFTArmyFunctionLibrary <- /Script/TFTArmy
 22  TFTPlayerState <- /Script/TFTBase
 23  TFTWorldSubsystem <- /Script/TFTBase
 24  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 25  TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 26  TFTGrid <- /Script/TFTGrid
 27  TFTGridSubsystem <- /Script/TFTGrid
 28  TFTMathSubsystem <- /Script/TFTMath
 29  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 30  TFTProjectile <- /Script/TFTProjectile
 31  TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 32  TFTTargetLibrary <- /Script/TFTTarget
 33  TFTTraitSubsystem <- /Script/TFTTrait
 34  PkgImport(pkg=3,hash=3 -> /Set_19/Traits/OceanSong/Trait/CT_OceanSong19)
 35  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 36  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 37  TFTOnCombatResolved__DelegateSignature <- /Script/TFTCombat
 38  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 39  EEvaluateCurveTableResult <- /Script/Engine
 40  Default__Function <- /Script/CoreUObject
 41  K2_GetActorLocation <- Actor <- /Script/Engine
 42  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 43  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 44  Array_Get <- KismetArrayLibrary <- /Script/Engine
 45  Array_Length <- KismetArrayLibrary <- /Script/Engine
 46  Array_RemoveItem <- KismetArrayLibrary <- /Script/Engine
 47  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 48  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 49  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 50  FindLookAtRotation <- KismetMathLibrary <- /Script/Engine
 51  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 52  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 53  MakeVector <- KismetMathLibrary <- /Script/Engine
 54  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 55  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 56  SelectVector <- KismetMathLibrary <- /Script/Engine
 57  Vector_Distance <- KismetMathLibrary <- /Script/Engine
 58  Concat_StrStr <- KismetStringLibrary <- /Script/Engine
 59  Conv_IntToString <- KismetStringLibrary <- /Script/Engine
 60  IsValid <- KismetSystemLibrary <- /Script/Engine
 61  K2_ClearAndInvalidateTimerHandle <- KismetSystemLibrary <- /Script/Engine
 62  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
 63  PrintString <- KismetSystemLibrary <- /Script/Engine
 64  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 65  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 66  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 67  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 68  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 69  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 70  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 71  K2_OnDormant <- TFTGameplayAbility <- /Script/TFTAbility
 72  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 73  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 74  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 75  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 76  PlayChronoWithSourceAndTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 77  WaitForCombatResolved <- TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 78  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 79  GetOffsetFromGridCenterForArmy <- TFTGridSubsystem <- /Script/TFTGrid
 80  OffsetDistanceBehindTarget <- TFTMathSubsystem <- /Script/TFTMath
 81  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 82  Apply <- TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 83  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 84  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 85  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 86  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 87  PkgImport(pkg=0,hash=4 -> /Set_19/Traits/OceanSong/Trait/GE_Oceansong19_OceanBreezeHeal)
 88  PkgImport(pkg=2,hash=5 -> /Set_19/Traits/OceanSong/Trait/GE_Oceansong19_OceanBreezeMana)
 89  Default__KismetArrayLibrary <- /Script/Engine
 90  /Script/CoreUObject
 91  /Script/Engine
 92  /Script/GameplayAbilities
 93  /Script/GameplayTags
 94  /Script/GameplayTasks
 95  /Script/TFTAbility
 96  /Script/TFTActor
 97  /Script/TFTArmy
 98  /Script/TFTBase
 99  /Script/TFTChrono
100  /Script/TFTCombat
101  /Script/TFTGrid
102  /Script/TFTMath
103  /Script/TFTProjectile
104  /Script/TFTTarget
105  /Script/TFTTrait
106  None
107  None
108  None
109  None
110  None
111  LinearColor <- /Script/CoreUObject
112  Rotator <- /Script/CoreUObject
113  Vector <- /Script/CoreUObject
114  PointerToUberGraphFrame <- /Script/Engine
115  TimerHandle <- /Script/Engine
116  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
117  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
118  GameplayTag <- /Script/GameplayTags
119  TFTChronoEvent <- /Script/TFTChrono
120  TFTProjectileOverlapParams <- /Script/TFTProjectile
121  PkgImport(pkg=0,hash=6 -> /Set_19/Traits/OceanSong/Trait/GE_Oceansong19_OceanBreezeHeal)
122  PkgImport(pkg=2,hash=7 -> /Set_19/Traits/OceanSong/Trait/GE_Oceansong19_OceanBreezeMana)
123  Default__TFTGameplayAbility <- /Script/TFTAbility
124  PkgImport(pkg=0,hash=8 -> /Set_19/Traits/OceanSong/Trait/GE_Oceansong19_OceanBreezeHeal)
125  PkgImport(pkg=2,hash=9 -> /Set_19/Traits/OceanSong/Trait/GE_Oceansong19_OceanBreezeMana)
126  PkgImport(pkg=1,hash=10 -> /Set_19/Traits/OceanSong/Trait/DA_OceanSong19)

## Functions

### ComputeDistanceFromAlliesToHit
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty V1  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - DoubleProperty Distance  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty TotalDistance  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(556)
  Let[TotalDistance@2] Local:TotalDistance@2 = 0.0
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AlliesToHit@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 450
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(482)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AlliesToHit@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:CallFunc_Array_Get_Item@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue@2] Local:CallFunc_Vector_Distance_ReturnValue@2 = KismetMathLibrary.Vector_Distance(Local:V1@2, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:TotalDistance@2, Local:CallFunc_Vector_Distance_ReturnValue@2, <endparms>)
  Let[TotalDistance@2] Local:TotalDistance@2 = Local:CallFunc_Add_DoubleDouble_ReturnValue@2
  popFlow
  Let[Distance@2] LocalOut:Distance@2 = Local:TotalDistance@2
  goto 556
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 78
  return nop

### EmpowerOceansongUnits
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Oceansong19_7Piece_ManaAndHeal(5568, <endparms>)
  return nop

### ExecuteUbergraph_GA_Oceansong19_7Piece_ManaAndHeal
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTOnCombatResolved__DelegateSignature
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - StructProperty CallFunc_GetCurrentOverlap_Overlap  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectileOverlapParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitForCombatResolved_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForCombatResolved
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_ComputeDistanceFromAlliesToHit_Distance  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_ComputeDistanceFromAlliesToHit_Distance_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_SelectVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_OffsetDistanceBehindTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_FindLookAtRotation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Conv_IntToString_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Concat_StrStr_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_5  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - MapProperty K2Node_MakeMap_Map_2  PropertyFlags=0x2 [ConstParm] 
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(5663)
  computedGoto(Local:EntryPoint@4)
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:CurrentFallbackTarget@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Renekton.Sunbathing)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@4) goto 412
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_4@4] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_4@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_4@4 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=10)), <endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@4 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@4, Inst:CurrentFallbackTarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@4, Object(PkgImport(pkg=2,hash=1)), Local:CallFunc_GetTraitLevelForArmy_ReturnValue_4@4, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@4] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@4 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@4 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=10)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=3)), NameConst(OceanBreezeHealing), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 683
  popFlow
  Let[PercentHeal@1] Inst:PercentHeal@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_6@4] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_6@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@4 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_6@4 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=10)), <endparms>))
  SetMap(Local:K2Node_MakeMap_Map_2@4, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller)}, Inst:PercentHeal@1]
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:CurrentFallbackTarget@1, Inst:CurrentFallbackTarget@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@4 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:CurrentFallbackTarget@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@4, Object(PkgImport(pkg=0,hash=0)), Local:K2Node_MakeMap_Map_2@4, Local:CallFunc_GetTraitLevelForArmy_ReturnValue_6@4, 1, <endparms>))
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  popFlow
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@4 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@4 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_2@4] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_2@4 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=10)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue_2@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=3)), NameConst(OceanBreezeAfterXSeconds), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 1516
  popFlow
  BindDelegate(EmpowerOceansongUnits, Local:K2Node_CreateDelegate_OutputDelegate_10@4, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@4] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@4 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_10@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4, True, False, 0f, 0f, <endparms>)
  Let[TimerHandle@1] Inst:TimerHandle@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue@4
  LetObj: Local:CallFunc_WaitForCombatResolved_ReturnValue@4 = TFTAbilityTask_WaitForCombatResolved.WaitForCombatResolved(self, Inst:Army@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatResolved_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(OnCombatResolved_36DED9BB4E6B03A52880EE9C058CE339, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@4 RValue=OnCombatResolved@-26 skip=9 -> Inst:OnCombatResolved@-26), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:TimerHandle@1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_Projectile_5@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@4
  popFlow
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_Projectile_4@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@4
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AlliesToHit@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@4) goto 2235
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(2161)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AlliesToHit@1, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetObj: Inst:CurrentFallbackTarget@1 = Local:CallFunc_Array_Get_Item@4
  goto 89
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 1935
  Let[CallFunc_Array_Length_ReturnValue_2@4] Local:CallFunc_Array_Length_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AlliesToHit@1, <endparms>))
  Let[CallFunc_Conv_IntToString_ReturnValue@4] Local:CallFunc_Conv_IntToString_ReturnValue@4 = KismetStringLibrary.Conv_IntToString(Local:CallFunc_Array_Length_ReturnValue_2@4, <endparms>)
  Let[CallFunc_Concat_StrStr_ReturnValue@4] Local:CallFunc_Concat_StrStr_ReturnValue@4 = KismetStringLibrary.Concat_StrStr(Local:CallFunc_Conv_IntToString_ReturnValue@4, " TARGETS FALLBACKED", <endparms>)
  KismetSystemLibrary.PrintString(self, Local:CallFunc_Concat_StrStr_ReturnValue@4, True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0.590043f, 0.000335f, 1f, 1f}, 5f, NameConst(None), <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_Projectile_3@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@4
  popFlow
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_Projectile_2@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@4
  Context(Local:Temp_object_Variable_3@4 RValue=<None>@0 skip=23 -> GetCurrentOverlap(Local:CallFunc_GetCurrentOverlap_Overlap@4, <endparms>))
  LetObj: Inst:CurrentOverlap@1 = (Local:CallFunc_GetCurrentOverlap_Overlap@4).Actor@-121
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:AlliesToHit@1, Inst:CurrentOverlap@1, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_Contains_ReturnValue@4)
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:AlliesToHit@1, Inst:CurrentOverlap@1, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:CurrentOverlap@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Renekton.Sunbathing)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@4, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue_2@4) goto 3067
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_3@4] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_3@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_3@4 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=10)), <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@4, Inst:CurrentOverlap@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Object(PkgImport(pkg=2,hash=1)), Local:CallFunc_GetTraitLevelForArmy_ReturnValue_3@4, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_12@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_7@4] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_7@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_12@4 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_7@4 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=10)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue_7@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=3)), NameConst(OceanBreezeHealing), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 3338
  popFlow
  Let[PercentHeal@1] Inst:PercentHeal@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:CurrentOverlap@1, Inst:CurrentOverlap@1, <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_5@4] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_5@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@4 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_5@4 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=10)), <endparms>))
  SetMap(Local:K2Node_MakeMap_Map@4, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller)}, Inst:PercentHeal@1]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:CurrentOverlap@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4, Object(PkgImport(pkg=0,hash=0)), Local:K2Node_MakeMap_Map@4, Local:CallFunc_GetTraitLevelForArmy_ReturnValue_5@4, 1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_Projectile@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_ProjectileChronoTask@4
  popFlow
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@4, <endparms>)
  Let[AlliesToHit@1] Inst:AlliesToHit@1 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@4] Local:CallFunc_MakeVector_ReturnValue@4 = KismetMathLibrary.MakeVector(0.0, 1500.0, 0.0, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:Army@1, Local:CallFunc_MakeVector_ReturnValue@4, True, <endparms>))
  Let[BoardRight@1] Inst:BoardRight@1 = Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4
  ComputeDistanceFromAlliesToHit(Inst:BoardRight@1, Local:CallFunc_ComputeDistanceFromAlliesToHit_Distance@4, <endparms>)
  Let[RightDistance@1] Inst:RightDistance@1 = Local:CallFunc_ComputeDistanceFromAlliesToHit_Distance@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_2@4] Local:CallFunc_MakeVector_ReturnValue_2@4 = KismetMathLibrary.MakeVector(0.0, 1500.0, 0.0, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@4] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@4 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:Army@1, Local:CallFunc_MakeVector_ReturnValue_2@4, True, <endparms>))
  Let[BoardLeft@1] Inst:BoardLeft@1 = Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@4
  ComputeDistanceFromAlliesToHit(Inst:BoardLeft@1, Local:CallFunc_ComputeDistanceFromAlliesToHit_Distance_2@4, <endparms>)
  Let[LeftDistance@1] Inst:LeftDistance@1 = Local:CallFunc_ComputeDistanceFromAlliesToHit_Distance_2@4
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.LessEqual_DoubleDouble(Inst:RightDistance@1, Inst:LeftDistance@1, <endparms>)
  Let[CallFunc_SelectVector_ReturnValue@4] Local:CallFunc_SelectVector_ReturnValue@4 = KismetMathLibrary.SelectVector(Inst:BoardRight@1, Inst:BoardLeft@1, Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@4, <endparms>)
  Let[StartingPoint@1] Inst:StartingPoint@1 = Local:CallFunc_SelectVector_ReturnValue@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@4 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@4 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@4] Local:CallFunc_GetGridCenter_ReturnValue@4 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@4 RValue=CallFunc_GetGridCenter_ReturnValue@4 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[CallFunc_OffsetDistanceBehindTarget_ReturnValue@4] Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=CallFunc_OffsetDistanceBehindTarget_ReturnValue@4 skip=33 -> TFTMathSubsystem.OffsetDistanceBehindTarget(Inst:StartingPoint@1, Local:CallFunc_GetGridCenter_ReturnValue@4, 1500f, <endparms>))
  Let[EndingPoint@1] Inst:EndingPoint@1 = Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@4
  Let[CallFunc_FindLookAtRotation_ReturnValue@4] Local:CallFunc_FindLookAtRotation_ReturnValue@4 = KismetMathLibrary.FindLookAtRotation(Inst:StartingPoint@1, Inst:EndingPoint@1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=4,hash=2)), Inst:StartingPoint@1, Local:CallFunc_FindLookAtRotation_ReturnValue@4, Inst:EndingPoint@1, Local:CallFunc_FindLookAtRotation_ReturnValue@4, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 5003
  BindDelegate(OnEventBegin_EA7FFDC24ADE9B667FE609BAFE7ACA24, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnEventBegin@-25 skip=9 -> Inst:OnEventBegin@-25), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnEventEnd_EA7FFDC24ADE9B667FE609BAFE7ACA24, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnEventEnd@-25 skip=9 -> Inst:OnEventEnd@-25), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(OnChronoStopped_EA7FFDC24ADE9B667FE609BAFE7ACA24, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnChronoStopped@-25 skip=9 -> Inst:OnChronoStopped@-25), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4, NameConst(OceanBreeze), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@4)
  BindDelegate(OnSpawn_9DB55C3E42975621C384C797666179CA, Local:K2Node_CreateDelegate_OutputDelegate_9@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnSpawn@-30 skip=9 -> Inst:OnSpawn@-30), Local:K2Node_CreateDelegate_OutputDelegate_9@4)
  BindDelegate(OnOverlap_9DB55C3E42975621C384C797666179CA, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnOverlap@-30 skip=9 -> Inst:OnOverlap@-30), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  BindDelegate(OnEndOverlap_9DB55C3E42975621C384C797666179CA, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnEndOverlap@-30 skip=9 -> Inst:OnEndOverlap@-30), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  BindDelegate(OnArrived_9DB55C3E42975621C384C797666179CA, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnArrived@-30 skip=9 -> Inst:OnArrived@-30), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  BindDelegate(OnFired_9DB55C3E42975621C384C797666179CA, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnFired@-30 skip=9 -> Inst:OnFired@-30), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAddAlliesWithTraitRule.Apply(Local:Temp_struct_Variable_2@4, False, False, Object(PkgImport(pkg=1,hash=10)), False, Local:K2Node_MakeArray_Array@4, <endparms>)
  goto 3730
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@4
  goto 1184
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:CallFunc_CreateTargetData_ReturnValue@4
  goto 5439
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:TimerHandle@1, <endparms>)
  popFlow
  goto 5637
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Oceansong19_7Piece_ManaAndHeal(5495, <endparms>)
  return nop

### K2_OnDormant
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Oceansong19_7Piece_ManaAndHeal(5637, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@4] = Local:bWasCancelled@7
  ExecuteUbergraph_GA_Oceansong19_7Piece_ManaAndHeal(5658, <endparms>)
  return nop

### OnArrived_9DB55C3E42975621C384C797666179CA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@4] = Local:Projectile@8
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@4] = Local:ProjectileChronoTask@8
  ExecuteUbergraph_GA_Oceansong19_7Piece_ManaAndHeal(1851, <endparms>)
  return nop

### OnChronoStopped_EA7FFDC24ADE9B667FE609BAFE7ACA24
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Oceansong19_7Piece_ManaAndHeal(15, <endparms>)
  return nop

### OnCombatResolved_36DED9BB4E6B03A52880EE9C058CE339
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Oceansong19_7Piece_ManaAndHeal(1791, <endparms>)
  return nop

### OnEndOverlap_9DB55C3E42975621C384C797666179CA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@4] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@4] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_Oceansong19_7Piece_ManaAndHeal(2464, <endparms>)
  return nop

### OnEventBegin_EA7FFDC24ADE9B667FE609BAFE7ACA24
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Oceansong19_7Piece_ManaAndHeal(1110, <endparms>)
  return nop

### OnEventEnd_EA7FFDC24ADE9B667FE609BAFE7ACA24
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Oceansong19_7Piece_ManaAndHeal(1036, <endparms>)
  return nop

### OnFired_9DB55C3E42975621C384C797666179CA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@4] = Local:Projectile@14
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@4] = Local:ProjectileChronoTask@14
  ExecuteUbergraph_GA_Oceansong19_7Piece_ManaAndHeal(1812, <endparms>)
  return nop

### OnOverlap_9DB55C3E42975621C384C797666179CA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@4] = Local:Projectile@15
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@4] = Local:ProjectileChronoTask@15
  ExecuteUbergraph_GA_Oceansong19_7Piece_ManaAndHeal(2503, <endparms>)
  return nop

### OnSpawn_9DB55C3E42975621C384C797666179CA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@4] = Local:Projectile@16
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@4] = Local:ProjectileChronoTask@16
  ExecuteUbergraph_GA_Oceansong19_7Piece_ManaAndHeal(3691, <endparms>)
  return nop
