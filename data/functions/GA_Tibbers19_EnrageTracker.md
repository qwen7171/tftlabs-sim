# GA_Tibbers19_EnrageTracker

- exports: 16, imports: 111
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Tibbers19_EnrageTracker_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=2,hash=0 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_DecayingAS)
  1  PkgImport(pkg=5,hash=1 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_Enraging)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=2,hash=2 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_DecayingAS)
  4  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_Enrage)
  5  PkgImport(pkg=4,hash=4 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_EnrageVFX)
  6  PkgImport(pkg=5,hash=5 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_Enraging)
  7  PkgImport(pkg=5,hash=6 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_Enraging)
  8  PkgImport(pkg=6,hash=7 -> /Set_19/Champions/Tibbers/Chronos/CD_Tibbers19_Enrage)
  9  Class <- /Script/CoreUObject
 10  Function <- /Script/CoreUObject
 11  Object <- /Script/CoreUObject
 12  Actor <- /Script/Engine
 13  BlueprintGeneratedClass <- /Script/Engine
 14  DataTableFunctionLibrary <- /Script/Engine
 15  KismetMathLibrary <- /Script/Engine
 16  KismetSystemLibrary <- /Script/Engine
 17  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 18  GameplayAbility <- /Script/GameplayAbilities
 19  GameplayTask <- /Script/GameplayTasks
 20  TFTAbilitySubsystem <- /Script/TFTAbility
 21  TFTAbilitySystemComponent <- /Script/TFTAbility
 22  TFTGameplayAbility <- /Script/TFTAbility
 23  TFTArmy <- /Script/TFTArmy
 24  TFTArmyFunctionLibrary <- /Script/TFTArmy
 25  TFTWorldSubsystem <- /Script/TFTBase
 26  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 27  TFTAbilityTask_WaitForActorDeath <- /Script/TFTDamage
 28  TFTAbilityTask_WaitForAllyActorDeath <- /Script/TFTDamage
 29  TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 30  TFTDamageAttributes <- /Script/TFTDamage
 31  TFTAddAlliesIfSpecifiedChampionRule <- /Script/TFTTarget
 32  TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 33  TFTTargetLibrary <- /Script/TFTTarget
 34  PkgImport(pkg=3,hash=8 -> /Set_19/Champions/Tibbers/CT_Tibbers19_new)
 35  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 36  TFTEnemyDeathDelegate__DelegateSignature <- /Script/TFTDamage
 37  TFTTakeDamageDelegate__DelegateSignature <- /Script/TFTDamage
 38  EEvaluateCurveTableResult <- /Script/Engine
 39  Default__Function <- /Script/CoreUObject
 40  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 41  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 42  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 43  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 44  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 45  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 46  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 47  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 48  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 49  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 50  IsValid <- KismetSystemLibrary <- /Script/Engine
 51  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 52  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 53  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 54  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 55  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 56  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 57  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 58  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 59  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 60  RemoveGameplayEffectsFromActorWithAssetTags <- TFTAbilitySubsystem <- /Script/TFTAbility
 61  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 62  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 63  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 64  WaitForAllyActorDeath <- TFTAbilityTask_WaitForAllyActorDeath <- /Script/TFTDamage
 65  WaitForTakeDamage <- TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 66  Apply <- TFTAddAlliesIfSpecifiedChampionRule <- /Script/TFTTarget
 67  Apply <- TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 68  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 69  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 70  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
 71  PkgImport(pkg=2,hash=9 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_DecayingAS)
 72  PkgImport(pkg=0,hash=10 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_Enrage)
 73  PkgImport(pkg=4,hash=11 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_EnrageVFX)
 74  PkgImport(pkg=5,hash=12 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_Enraging)
 75  /Script/CoreUObject
 76  /Script/Engine
 77  /Script/GameplayAbilities
 78  /Script/GameplayTags
 79  /Script/GameplayTasks
 80  /Script/TFTAbility
 81  /Script/TFTArmy
 82  /Script/TFTBase
 83  /Script/TFTChrono
 84  /Script/TFTDamage
 85  /Script/TFTTarget
 86  None
 87  None
 88  None
 89  None
 90  None
 91  None
 92  None
 93  PointerToUberGraphFrame <- /Script/Engine
 94  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 95  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 96  GameplayAttribute <- /Script/GameplayAbilities
 97  GameplayTag <- /Script/GameplayTags
 98  GameplayTagContainer <- /Script/GameplayTags
 99  TFTChronoEvent <- /Script/TFTChrono
100  PkgImport(pkg=0,hash=13 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_Enrage)
101  PkgImport(pkg=5,hash=14 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_Enraging)
102  PkgImport(pkg=1,hash=15 -> /Set_19/Champions/Annie/DA_Annie19)
103  PkgImport(pkg=2,hash=16 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_DecayingAS)
104  PkgImport(pkg=4,hash=17 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_EnrageVFX)
105  Default__TFTGameplayAbility <- /Script/TFTAbility
106  PkgImport(pkg=2,hash=18 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_DecayingAS)
107  PkgImport(pkg=2,hash=19 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_DecayingAS)
108  PkgImport(pkg=0,hash=20 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_Enrage)
109  PkgImport(pkg=4,hash=21 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_EnrageVFX)
110  PkgImport(pkg=5,hash=22 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_Enraging)

## Functions

### Enrage
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Tibbers19_EnrageTracker(3091, <endparms>)
  return nop

### EvaluateHealthThreshold
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty HealthThreshold  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=8)), NameConst(EnrageThreshold), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 205
  goto 486
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[HealthThreshold@3] LocalOut:HealthThreshold@3 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3
  return nop

### ExecuteUbergraph_GA_Tibbers19_EnrageTracker
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForTakeDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakeDamage
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_DeadActor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForAllyActorDeath_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForAllyActorDeath
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EvaluateHealthThreshold_HealthThreshold  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3695)
  computedGoto(Local:EntryPoint@4)
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage_4@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Source_4@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_DamageTags_4@4
  popFlow
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage_3@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Source_3@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_DamageTags_3@4
  EvaluateHealthThreshold(Local:CallFunc_EvaluateHealthThreshold_HealthThreshold@4, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@4, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@4] Local:CallFunc_GetFloatAttribute_ReturnValue_2@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@4, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Shield", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Shield"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@4, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@4)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@4] Local:CallFunc_Add_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@4, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@4 = Cast(4, Local:Temp_real_Variable@4)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@4] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue@4, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@4, <endparms>)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4, Local:CallFunc_EvaluateHealthThreshold_HealthThreshold@4, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@4)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@4 = KismetMathLibrary.Not_PreBool(Inst:AlreadyEnraged@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue_2@4)
  Enrage(<endparms>)
  popFlow
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage_2@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Source_2@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_DamageTags_2@4
  popFlow
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Source@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_DamageTags@4
  popFlow
  LetObj: Local:CallFunc_WaitForTakeDamage_ReturnValue@4 = TFTAbilityTask_WaitForTakeDamage.WaitForTakeDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-99, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-99, n=0)[]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakeDamage_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@4) goto 1375
  BindDelegate(PreCalculation_E49D011349DA7A53B8963BB63FFC9872, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@4 RValue=PreCalculation@-30 skip=9 -> Inst:PreCalculation@-30), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  BindDelegate(PreMitigation_E49D011349DA7A53B8963BB63FFC9872, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@4 RValue=PreMitigation@-30 skip=9 -> Inst:PreMitigation@-30), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(PreApply_E49D011349DA7A53B8963BB63FFC9872, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@4 RValue=PreApply@-30 skip=9 -> Inst:PreApply@-30), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(PostShield_E49D011349DA7A53B8963BB63FFC9872, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@4 RValue=PostShield@-30 skip=9 -> Inst:PostShield@-30), Local:K2Node_CreateDelegate_OutputDelegate@4)
  BindDelegate(PostApply_E49D011349DA7A53B8963BB63FFC9872, Local:K2Node_CreateDelegate_OutputDelegate_10@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@4 RValue=PostApply@-30 skip=9 -> Inst:PostApply@-30), Local:K2Node_CreateDelegate_OutputDelegate_10@4)
  Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:TakeDamageWait@1 = Local:CallFunc_WaitForTakeDamage_ReturnValue@4
  popFlow
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_DeadActor_2@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Killer_2@4
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Temp_object_Variable_3@4, Inst:StrongestAnnie@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Inst:AlreadyEnraged@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue@4)
  Enrage(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_DeadActor@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Killer@4
  popFlow
  LetObj: Local:CallFunc_WaitForAllyActorDeath_ReturnValue@4 = TFTAbilityTask_WaitForAllyActorDeath.WaitForAllyActorDeath(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAllyActorDeath_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 1799
  BindDelegate(OnPreDeath_6AE05E364CD3FD47B449898ABF96F879, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAllyActorDeath_ReturnValue@4 RValue=OnPreDeath@-28 skip=9 -> Inst:OnPreDeath@-28), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  BindDelegate(OnDeath_6AE05E364CD3FD47B449898ABF96F879, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAllyActorDeath_ReturnValue@4 RValue=OnDeath@-28 skip=9 -> Inst:OnDeath@-28), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  Context(Local:CallFunc_WaitForAllyActorDeath_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AllyDeathWait@1 = Local:CallFunc_WaitForAllyActorDeath_ReturnValue@4
  popFlow
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Tibbers@1, <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_GetArmyForActor_ReturnValue@4
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Tibbers@1, <endparms>)
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:CallFunc_CreateTargetData_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAddAlliesIfSpecifiedChampionRule.Apply(Local:Temp_struct_Variable_2@4, False, False, Object(PkgImport(pkg=1,hash=15)), False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:Temp_struct_Variable_2@4
  TFTRemoveIfNotHasTagTargetRule.Apply(Local:Temp_struct_Variable_4@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Strongest.OfSkin)}, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@4 = TFTTargetLibrary.TargetDataIsEmpty(Local:Temp_struct_Variable_4@4, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@4) goto 2109
  pushFlow(1574)
  goto 902
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_4@4, <endparms>)
  LetObj: Inst:StrongestAnnie@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4
  goto 2099
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@4, NameConst(StartEnrageVFX), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 2496
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@4, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 2544
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=4,hash=4)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:AttackMoveLockout@1, -1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=<None>@0 skip=79 -> TFTAbilitySubsystem.RemoveGameplayEffectsFromActorWithAssetTags(Inst:Tibbers@1, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-99, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Tibbers.AttackSpeed)}]}, -1, <endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@4] Local:CallFunc_GetAbilityLevel_ReturnValue_2@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@4, 1, <endparms>)
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue@4, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=<None>@0 skip=79 -> TFTAbilitySubsystem.RemoveGameplayEffectsFromActorWithAssetTags(Inst:Tibbers@1, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-99, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Tibbers.AttackSpeed)}]}, -1, <endparms>))
  goto 2831
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Tibbers@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4
  goto 1819
  LetBool: Inst:AlreadyEnraged@1 = True
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AllyDeathWait@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:TakeDamageWait@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=5,hash=5)), 1, 1, <endparms>)
  Let[AttackMoveLockout@1] Inst:AttackMoveLockout@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=6,hash=7)), Inst:Tibbers@1, Inst:Tibbers@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@4) goto 3537
  BindDelegate(OnEventBegin_7522DCD14B1ECAD3BFC5DA9544C8B29C, Local:K2Node_CreateDelegate_OutputDelegate_9@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventBegin@-27 skip=9 -> Inst:OnEventBegin@-27), Local:K2Node_CreateDelegate_OutputDelegate_9@4)
  BindDelegate(OnEventEnd_7522DCD14B1ECAD3BFC5DA9544C8B29C, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventEnd@-27 skip=9 -> Inst:OnEventEnd@-27), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  BindDelegate(OnChronoStopped_7522DCD14B1ECAD3BFC5DA9544C8B29C, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnChronoStopped@-27 skip=9 -> Inst:OnChronoStopped@-27), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@4] Local:CallFunc_GetAbilityLevel_ReturnValue_3@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=3)), Local:CallFunc_GetAbilityLevel_ReturnValue_3@4, 1, <endparms>)
  goto 2911
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage_5@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Source_5@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_DamageTags_5@4
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Tibbers19_EnrageTracker(3047, <endparms>)
  return nop

### OnChronoStopped_7522DCD14B1ECAD3BFC5DA9544C8B29C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Tibbers19_EnrageTracker(2162, <endparms>)
  return nop

### OnDeath_6AE05E364CD3FD47B449898ABF96F879
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor_2@4] = Local:DeadActor@7
  LetPersistent[K2Node_CustomEvent_Killer_2@4] = Local:Killer@7
  ExecuteUbergraph_GA_Tibbers19_EnrageTracker(1395, <endparms>)
  return nop

### OnEventBegin_7522DCD14B1ECAD3BFC5DA9544C8B29C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Tibbers19_EnrageTracker(2310, <endparms>)
  return nop

### OnEventEnd_7522DCD14B1ECAD3BFC5DA9544C8B29C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Tibbers19_EnrageTracker(2236, <endparms>)
  return nop

### OnPreDeath_6AE05E364CD3FD47B449898ABF96F879
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@4] = Local:DeadActor@10
  LetPersistent[K2Node_CustomEvent_Killer@4] = Local:Killer@10
  ExecuteUbergraph_GA_Tibbers19_EnrageTracker(1535, <endparms>)
  return nop

### PostApply_E49D011349DA7A53B8963BB63FFC9872
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@4] = Local:Damage@11
  LetPersistent[K2Node_CustomEvent_Source_5@4] = Local:Source@11
  LetPersistent[K2Node_CustomEvent_DamageTags_5@4] = LocalOut:DamageTags@11
  ExecuteUbergraph_GA_Tibbers19_EnrageTracker(3621, <endparms>)
  return nop

### PostShield_E49D011349DA7A53B8963BB63FFC9872
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@4] = Local:Damage@12
  LetPersistent[K2Node_CustomEvent_Source_4@4] = Local:Source@12
  LetPersistent[K2Node_CustomEvent_DamageTags_4@4] = LocalOut:DamageTags@12
  ExecuteUbergraph_GA_Tibbers19_EnrageTracker(15, <endparms>)
  return nop

### PreApply_E49D011349DA7A53B8963BB63FFC9872
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@4] = Local:Damage@13
  LetPersistent[K2Node_CustomEvent_Source_3@4] = Local:Source@13
  LetPersistent[K2Node_CustomEvent_DamageTags_3@4] = LocalOut:DamageTags@13
  ExecuteUbergraph_GA_Tibbers19_EnrageTracker(89, <endparms>)
  return nop

### PreCalculation_E49D011349DA7A53B8963BB63FFC9872
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@4] = Local:Damage@14
  LetPersistent[K2Node_CustomEvent_Source@4] = Local:Source@14
  LetPersistent[K2Node_CustomEvent_DamageTags@4] = LocalOut:DamageTags@14
  ExecuteUbergraph_GA_Tibbers19_EnrageTracker(828, <endparms>)
  return nop

### PreMitigation_E49D011349DA7A53B8963BB63FFC9872
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@4] = Local:Damage@15
  LetPersistent[K2Node_CustomEvent_Source_2@4] = Local:Source@15
  LetPersistent[K2Node_CustomEvent_DamageTags_2@4] = LocalOut:DamageTags@15
  ExecuteUbergraph_GA_Tibbers19_EnrageTracker(754, <endparms>)
  return nop
