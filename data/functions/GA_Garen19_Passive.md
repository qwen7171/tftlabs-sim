# GA_Garen19_Passive

- exports: 19, imports: 91
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Garen19_Passive_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_19/Champions/Garen/Chronos/GE_Garen19_Shield)
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Garen/UniqueTrait/GE_Garen19_UniqueTrait_RecordShield)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilitySubsystem <- /Script/TFTAbility
 14  TFTAbilitySystemComponent <- /Script/TFTAbility
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTArmy <- /Script/TFTArmy
 18  TFTArmyFunctionLibrary <- /Script/TFTArmy
 19  TFTPlayerState <- /Script/TFTBase
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTAbilityTask_WaitForIncomingHeal <- /Script/TFTDamage
 22  TFTAbilityTask_WaitForIncomingShield <- /Script/TFTDamage
 23  TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 24  TFTDamageAttributes <- /Script/TFTDamage
 25  TFTTargetLibrary <- /Script/TFTTarget
 26  TFTTrait <- /Script/TFTTrait
 27  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 28  PkgImport(pkg=2,hash=2 -> /Set_19/Champions/Garen/CT_Garen19)
 29  TFTIncomingHealDelegate__DelegateSignature <- /Script/TFTDamage
 30  TFTIncomingShieldDelegate__DelegateSignature <- /Script/TFTDamage
 31  TFTTakeDamageDelegate__DelegateSignature <- /Script/TFTDamage
 32  EEvaluateCurveTableResult <- /Script/Engine
 33  Default__Function <- /Script/CoreUObject
 34  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 35  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 36  BooleanAND <- KismetMathLibrary <- /Script/Engine
 37  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 38  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 39  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 40  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 41  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 42  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 43  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 44  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 45  IsValid <- KismetSystemLibrary <- /Script/Engine
 46  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 47  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 48  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 49  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 50  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 51  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 52  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 53  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 54  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 55  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 56  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 57  WaitForIncomingHeal <- TFTAbilityTask_WaitForIncomingHeal <- /Script/TFTDamage
 58  WaitForIncomingShield <- TFTAbilityTask_WaitForIncomingShield <- /Script/TFTDamage
 59  WaitForTakeDamage <- TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 60  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 61  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 62  PkgImport(pkg=1,hash=3 -> /Set_19/Champions/Garen/Chronos/GE_Garen19_Shield)
 63  PkgImport(pkg=0,hash=4 -> /Set_19/Champions/Garen/UniqueTrait/GE_Garen19_UniqueTrait_RecordShield)
 64  /Script/CoreUObject
 65  /Script/Engine
 66  /Script/GameplayAbilities
 67  /Script/GameplayTags
 68  /Script/GameplayTasks
 69  /Script/TFTAbility
 70  /Script/TFTActor
 71  /Script/TFTArmy
 72  /Script/TFTBase
 73  /Script/TFTDamage
 74  /Script/TFTTarget
 75  /Script/TFTTrait
 76  None
 77  None
 78  None
 79  None
 80  PointerToUberGraphFrame <- /Script/Engine
 81  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 82  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 83  GameplayAttribute <- /Script/GameplayAbilities
 84  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 85  GameplayTag <- /Script/GameplayTags
 86  GameplayTagContainer <- /Script/GameplayTags
 87  PkgImport(pkg=1,hash=5 -> /Set_19/Champions/Garen/Chronos/GE_Garen19_Shield)
 88  Default__TFTGameplayAbility <- /Script/TFTAbility
 89  PkgImport(pkg=1,hash=6 -> /Set_19/Champions/Garen/Chronos/GE_Garen19_Shield)
 90  PkgImport(pkg=3,hash=7 -> /Set_19/Champions/Garen/UniqueTrait/DA_Garen19_UniqueTrait)

## Functions

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 643
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=2)), NameConst(UniqueTrait_PercentHealShieldRepeat), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 323
  goto 643
  Let[PercentHealShieldRepeat@1] Inst:PercentHealShieldRepeat@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=2)), NameConst(UniqueTrait_HealthThreshold), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 555
  goto 643
  Let[HealthThreshold@1] Inst:HealthThreshold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  Let[HealingShieldingReceived@1] Inst:HealingShieldingReceived@1 = 0.0
  LetBool: Inst:HasTriggered@1 = False
  RecordShieldGained(0.0, <endparms>)
  return nop

### ExecuteUbergraph_GA_Garen19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty K2Node_CustomEvent_Heal_3  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OverHeal_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_12  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_HealTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTIncomingHealDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Heal_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OverHeal_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_11  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_HealTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTIncomingHealDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Heal  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OverHeal  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_10  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_HealTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTIncomingHealDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForIncomingHeal_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForIncomingHeal
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTIncomingShieldDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Shield_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_9  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_ShieldTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty K2Node_CustomEvent_Shield_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_8  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_ShieldTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTIncomingShieldDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Shield_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_7  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_ShieldTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTIncomingShieldDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Shield  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_6  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_ShieldTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTIncomingShieldDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForIncomingShield_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForIncomingShield
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForTakeDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakeDamage
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTIncomingHealDelegate__DelegateSignature
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Heal_4  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OverHeal_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_13  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_HealTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4048)
  computedGoto(Local:EntryPoint@3)
  Let[Temp_real_Variable_2@3] Local:Temp_real_Variable_2@3 = Local:K2Node_CustomEvent_Heal_3@3
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_OverHeal_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Source_12@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_HealTags_3@3
  popFlow
  Let[Temp_real_Variable_2@3] Local:Temp_real_Variable_2@3 = Local:K2Node_CustomEvent_Heal_2@3
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_OverHeal_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Source_11@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_HealTags_2@3
  popFlow
  Let[Temp_real_Variable_2@3] Local:Temp_real_Variable_2@3 = Local:K2Node_CustomEvent_Heal@3
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_OverHeal@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Source_10@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_HealTags@3
  popFlow
  LetObj: Local:CallFunc_WaitForIncomingHeal_ReturnValue@3 = TFTAbilityTask_WaitForIncomingHeal.WaitForIncomingHeal(self, NoObject, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-87, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-87, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Heal.Specifier.DoesNotRepeat)}]}, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForIncomingHeal_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(PreCalculation_622F5F3E46D82D97356FFF95FA955120, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForIncomingHeal_ReturnValue@3 RValue=PreCalculation@-22 skip=9 -> Inst:PreCalculation@-22), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(PreMultipliers_622F5F3E46D82D97356FFF95FA955120, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForIncomingHeal_ReturnValue@3 RValue=PreMultipliers@-22 skip=9 -> Inst:PreMultipliers@-22), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(PreApply_622F5F3E46D82D97356FFF95FA955120, Local:K2Node_CreateDelegate_OutputDelegate_13@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForIncomingHeal_ReturnValue@3 RValue=PreApply@-22 skip=9 -> Inst:PreApply@-22), Local:K2Node_CreateDelegate_OutputDelegate_13@3)
  BindDelegate(PostApply_622F5F3E46D82D97356FFF95FA955120, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForIncomingHeal_ReturnValue@3 RValue=PostApply@-22 skip=9 -> Inst:PostApply@-22), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForIncomingHeal_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_real_Variable_3@3] Local:Temp_real_Variable_3@3 = Local:K2Node_CustomEvent_Shield_4@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Source_9@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_ShieldTags_4@3
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@3 = Cast(4, Local:Temp_real_Variable_3@3)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_3@3] Local:CallFunc_Add_DoubleDouble_ReturnValue_3@3 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@3, Inst:HealingShieldingReceived@1, <endparms>)
  Let[HealingShieldingReceived@1] Inst:HealingShieldingReceived@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_3@3
  popFlow
  Let[Temp_real_Variable_3@3] Local:Temp_real_Variable_3@3 = Local:K2Node_CustomEvent_Shield_3@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Source_8@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_ShieldTags_3@3
  popFlow
  Let[Temp_real_Variable_3@3] Local:Temp_real_Variable_3@3 = Local:K2Node_CustomEvent_Shield_2@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Source_7@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_ShieldTags_2@3
  popFlow
  Let[Temp_real_Variable_3@3] Local:Temp_real_Variable_3@3 = Local:K2Node_CustomEvent_Shield@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Source_6@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_ShieldTags@3
  popFlow
  LetObj: Local:CallFunc_WaitForIncomingShield_ReturnValue@3 = TFTAbilityTask_WaitForIncomingShield.WaitForIncomingShield(self, NoObject, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-87, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-87, n=0)[]}, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForIncomingShield_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(PreCalculation_FED3973042FB720DB51097B8B35BEA25, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForIncomingShield_ReturnValue@3 RValue=PreCalculation@-23 skip=9 -> Inst:PreCalculation@-23), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  BindDelegate(PreMultipliers_FED3973042FB720DB51097B8B35BEA25, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForIncomingShield_ReturnValue@3 RValue=PreMultipliers@-23 skip=9 -> Inst:PreMultipliers@-23), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(PreApply_FED3973042FB720DB51097B8B35BEA25, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForIncomingShield_ReturnValue@3 RValue=PreApply@-23 skip=9 -> Inst:PreApply@-23), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(PostApply_FED3973042FB720DB51097B8B35BEA25, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForIncomingShield_ReturnValue@3 RValue=PostApply@-23 skip=9 -> Inst:PostApply@-23), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_WaitForIncomingShield_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_real_Variable_4@3] Local:Temp_real_Variable_4@3 = Local:K2Node_CustomEvent_Damage_5@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Source_5@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_DamageTags_5@3
  if not (Inst:HasTriggered@1) goto 1643
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@3] Local:CallFunc_GetFloatAttribute_ReturnValue_3@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@3, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_4@3] Local:CallFunc_GetFloatAttribute_ReturnValue_4@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4@3, <endparms>)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_4@3)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@3)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@3] Local:CallFunc_Divide_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[@0] Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@3 = Cast(4, Inst:HealthThreshold@1)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_ReturnValue@3, Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_DoubleDouble_ReturnValue@3)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=1,hash=0)), 1f, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3 = Cast(4, Inst:PercentHealShieldRepeat@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Inst:HealingShieldingReceived@1, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Modifier.Magnitude)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Inst:Caster@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, <endparms>)
  LetBool: Inst:HasTriggered@1 = True
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3 = Cast(4, Inst:PercentHealShieldRepeat@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Inst:HealingShieldingReceived@1, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3, <endparms>)
  RecordShieldGained(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3, <endparms>)
  popFlow
  Let[Temp_real_Variable_4@3] Local:Temp_real_Variable_4@3 = Local:K2Node_CustomEvent_Damage_4@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Source_4@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_DamageTags_4@3
  popFlow
  Let[Temp_real_Variable_4@3] Local:Temp_real_Variable_4@3 = Local:K2Node_CustomEvent_Damage_3@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Source_3@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_DamageTags_3@3
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@3] Local:CallFunc_GetFloatAttribute_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Shield", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Shield"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@3, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_3@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@3)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@3] Local:CallFunc_Add_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_3@3, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@3 = Cast(4, Local:Temp_real_Variable_4@3)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@3] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue@3, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@3, <endparms>)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@3, 0.0, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Inst:HasTriggered@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@3, Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@3)
  goto 2078
  Let[Temp_real_Variable_4@3] Local:Temp_real_Variable_4@3 = Local:K2Node_CustomEvent_Damage_2@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Source_2@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_DamageTags_2@3
  popFlow
  Let[Temp_real_Variable_4@3] Local:Temp_real_Variable_4@3 = Local:K2Node_CustomEvent_Damage@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Source@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_DamageTags@3
  popFlow
  LetObj: Local:CallFunc_WaitForTakeDamage_ReturnValue@3 = TFTAbilityTask_WaitForTakeDamage.WaitForTakeDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-87, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-87, n=0)[]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakeDamage_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@3)
  BindDelegate(PreCalculation_C8AECDD34598E7B7B50DAB87EDECE106, Local:K2Node_CreateDelegate_OutputDelegate_12@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=PreCalculation@-24 skip=9 -> Inst:PreCalculation@-24), Local:K2Node_CreateDelegate_OutputDelegate_12@3)
  BindDelegate(PreMitigation_C8AECDD34598E7B7B50DAB87EDECE106, Local:K2Node_CreateDelegate_OutputDelegate_11@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=PreMitigation@-24 skip=9 -> Inst:PreMitigation@-24), Local:K2Node_CreateDelegate_OutputDelegate_11@3)
  BindDelegate(PreApply_C8AECDD34598E7B7B50DAB87EDECE106, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=PreApply@-24 skip=9 -> Inst:PreApply@-24), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  BindDelegate(PostShield_C8AECDD34598E7B7B50DAB87EDECE106, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=PostShield@-24 skip=9 -> Inst:PostShield@-24), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  BindDelegate(PostApply_C8AECDD34598E7B7B50DAB87EDECE106, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=PostApply@-24 skip=9 -> Inst:PostApply@-24), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  EstablishVariables(<endparms>)
  pushFlow(1149)
  pushFlow(318)
  goto 3341
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:Temp_real_Variable_2@3)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@3] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@3, Inst:HealingShieldingReceived@1, <endparms>)
  Let[HealingShieldingReceived@1] Inst:HealingShieldingReceived@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_2@3
  popFlow
  Let[Temp_real_Variable_2@3] Local:Temp_real_Variable_2@3 = Local:K2Node_CustomEvent_Heal_4@3
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_OverHeal_4@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Source_13@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_HealTags_4@3
  goto 3840
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Garen19_Passive(3811, <endparms>)
  return nop

### PostApply_622F5F3E46D82D97356FFF95FA955120
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Heal  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OverHeal  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty HealTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Heal_4@3] = Local:Heal@5
  LetPersistent[K2Node_CustomEvent_OverHeal_4@3] = Local:OverHeal@5
  LetPersistent[K2Node_CustomEvent_Source_13@3] = Local:Source@5
  LetPersistent[K2Node_CustomEvent_HealTags_4@3] = LocalOut:HealTags@5
  ExecuteUbergraph_GA_Garen19_Passive(3943, <endparms>)
  return nop

### PostApply_C8AECDD34598E7B7B50DAB87EDECE106
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@3] = Local:Damage@6
  LetPersistent[K2Node_CustomEvent_Source_5@3] = Local:Source@6
  LetPersistent[K2Node_CustomEvent_DamageTags_5@3] = LocalOut:DamageTags@6
  ExecuteUbergraph_GA_Garen19_Passive(1555, <endparms>)
  return nop

### PostApply_FED3973042FB720DB51097B8B35BEA25
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Shield  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty ShieldTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Shield_4@3] = Local:Shield@7
  LetPersistent[K2Node_CustomEvent_Source_9@3] = Local:Source@7
  LetPersistent[K2Node_CustomEvent_ShieldTags_4@3] = LocalOut:ShieldTags@7
  ExecuteUbergraph_GA_Garen19_Passive(751, <endparms>)
  return nop

### PostShield_C8AECDD34598E7B7B50DAB87EDECE106
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@3] = Local:Damage@8
  LetPersistent[K2Node_CustomEvent_Source_4@3] = Local:Source@8
  LetPersistent[K2Node_CustomEvent_DamageTags_4@3] = LocalOut:DamageTags@8
  ExecuteUbergraph_GA_Garen19_Passive(2499, <endparms>)
  return nop

### PreApply_622F5F3E46D82D97356FFF95FA955120
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Heal  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OverHeal  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty HealTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Heal_3@3] = Local:Heal@9
  LetPersistent[K2Node_CustomEvent_OverHeal_3@3] = Local:OverHeal@9
  LetPersistent[K2Node_CustomEvent_Source_12@3] = Local:Source@9
  LetPersistent[K2Node_CustomEvent_HealTags_3@3] = LocalOut:HealTags@9
  ExecuteUbergraph_GA_Garen19_Passive(15, <endparms>)
  return nop

### PreApply_C8AECDD34598E7B7B50DAB87EDECE106
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@3] = Local:Damage@10
  LetPersistent[K2Node_CustomEvent_Source_3@3] = Local:Source@10
  LetPersistent[K2Node_CustomEvent_DamageTags_3@3] = LocalOut:DamageTags@10
  ExecuteUbergraph_GA_Garen19_Passive(2573, <endparms>)
  return nop

### PreApply_FED3973042FB720DB51097B8B35BEA25
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Shield  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty ShieldTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Shield_3@3] = Local:Shield@11
  LetPersistent[K2Node_CustomEvent_Source_8@3] = Local:Source@11
  LetPersistent[K2Node_CustomEvent_ShieldTags_3@3] = LocalOut:ShieldTags@11
  ExecuteUbergraph_GA_Garen19_Passive(927, <endparms>)
  return nop

### PreCalculation_622F5F3E46D82D97356FFF95FA955120
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Heal  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OverHeal  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty HealTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Heal@3] = Local:Heal@12
  LetPersistent[K2Node_CustomEvent_OverHeal@3] = Local:OverHeal@12
  LetPersistent[K2Node_CustomEvent_Source_10@3] = Local:Source@12
  LetPersistent[K2Node_CustomEvent_HealTags@3] = LocalOut:HealTags@12
  ExecuteUbergraph_GA_Garen19_Passive(217, <endparms>)
  return nop

### PreCalculation_C8AECDD34598E7B7B50DAB87EDECE106
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@3] = Local:Damage@13
  LetPersistent[K2Node_CustomEvent_Source@3] = Local:Source@13
  LetPersistent[K2Node_CustomEvent_DamageTags@3] = LocalOut:DamageTags@13
  ExecuteUbergraph_GA_Garen19_Passive(3267, <endparms>)
  return nop

### PreCalculation_FED3973042FB720DB51097B8B35BEA25
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Shield  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty ShieldTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Shield@3] = Local:Shield@14
  LetPersistent[K2Node_CustomEvent_Source_6@3] = Local:Source@14
  LetPersistent[K2Node_CustomEvent_ShieldTags@3] = LocalOut:ShieldTags@14
  ExecuteUbergraph_GA_Garen19_Passive(1075, <endparms>)
  return nop

### PreMitigation_C8AECDD34598E7B7B50DAB87EDECE106
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@3] = Local:Damage@15
  LetPersistent[K2Node_CustomEvent_Source_2@3] = Local:Source@15
  LetPersistent[K2Node_CustomEvent_DamageTags_2@3] = LocalOut:DamageTags@15
  ExecuteUbergraph_GA_Garen19_Passive(3193, <endparms>)
  return nop

### PreMultipliers_622F5F3E46D82D97356FFF95FA955120
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Heal  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OverHeal  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty HealTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Heal_2@3] = Local:Heal@16
  LetPersistent[K2Node_CustomEvent_OverHeal_2@3] = Local:OverHeal@16
  LetPersistent[K2Node_CustomEvent_Source_11@3] = Local:Source@16
  LetPersistent[K2Node_CustomEvent_HealTags_2@3] = LocalOut:HealTags@16
  ExecuteUbergraph_GA_Garen19_Passive(116, <endparms>)
  return nop

### PreMultipliers_FED3973042FB720DB51097B8B35BEA25
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Shield  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty ShieldTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Shield_2@3] = Local:Shield@17
  LetPersistent[K2Node_CustomEvent_Source_7@3] = Local:Source@17
  LetPersistent[K2Node_CustomEvent_ShieldTags_2@3] = LocalOut:ShieldTags@17
  ExecuteUbergraph_GA_Garen19_Passive(1001, <endparms>)
  return nop

### RecordShieldGained
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty Amount  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty TraitActor  PropertyFlags=0x4 [BlueprintVisible] /Script/TFTTrait.TFTTrait
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@18 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@18 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@18, Object(PkgImport(pkg=3,hash=7)), <endparms>)
  LetObj: Local:TraitActor@18 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@18
  LetBool: Local:CallFunc_IsValid_ReturnValue@18 = KismetSystemLibrary.IsValid(Local:TraitActor@18, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@18) goto 381
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@18 = Cast(3, Local:Amount@18)
  SetMap(Local:K2Node_MakeMap_Map@18, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller.UpdateTraitStack2)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@18]
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@18 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@18] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@18 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:TraitActor@18, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@18] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@18 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@18 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@18 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Caster@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@18, Object(PkgImport(pkg=0,hash=1)), Local:K2Node_MakeMap_Map@18, 1, 1, <endparms>))
  return nop
