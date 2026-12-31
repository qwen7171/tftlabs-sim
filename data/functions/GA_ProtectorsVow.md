# GA_ProtectorsVow

- exports: 9, imports: 72
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ProtectorsVow_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  ActorComponent <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayEffect <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTAbilitySubsystem <- /Script/TFTAbility
 15  TFTAbilitySystemComponent <- /Script/TFTAbility
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTCharacter <- /Script/TFTCharacter
 19  TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 20  TFTDamageAttributes <- /Script/TFTDamage
 21  TFTItem <- /Script/TFTItem
 22  TFTRoundSubsystem <- /Script/TFTRound
 23  TFTTargetLibrary <- /Script/TFTTarget
 24  PkgImport(pkg=0,hash=0 -> /Item_Shared/Item/ProtectorsVow/Base/CT_ProtectorsVow)
 25  TFTTakeDamageDelegate__DelegateSignature <- /Script/TFTDamage
 26  EEvaluateCurveTableResult <- /Script/Engine
 27  ETFTPhaseType <- /Script/TFTRound
 28  Default__Function <- /Script/CoreUObject
 29  GetOwner <- ActorComponent <- /Script/Engine
 30  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 31  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 32  BooleanAND <- KismetMathLibrary <- /Script/Engine
 33  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 34  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 35  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 36  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 37  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 38  SafeDivide <- KismetMathLibrary <- /Script/Engine
 39  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 40  IsValid <- KismetSystemLibrary <- /Script/Engine
 41  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 42  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 43  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 44  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 45  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 46  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 47  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 48  WaitForTakeDamage <- TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 49  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 50  GetElapsedTime <- TFTRoundSubsystem <- /Script/TFTRound
 51  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 52  None
 53  /Script/CoreUObject
 54  /Script/Engine
 55  /Script/GameplayAbilities
 56  /Script/GameplayTags
 57  /Script/GameplayTasks
 58  /Script/TFTAbility
 59  /Script/TFTBase
 60  /Script/TFTCharacter
 61  /Script/TFTDamage
 62  /Script/TFTItem
 63  /Script/TFTRound
 64  /Script/TFTTarget
 65  PointerToUberGraphFrame <- /Script/Engine
 66  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 67  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 68  GameplayAttribute <- /Script/GameplayAbilities
 69  GameplayTag <- /Script/GameplayTags
 70  GameplayTagContainer <- /Script/GameplayTags
 71  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_ProtectorsVow
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - DoubleProperty CallFunc_GetElapsedTime_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForTakeDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakeDamage
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_Proc_HPThreshold_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3216)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_5@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_5@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_5@2
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Item Holder@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_4@2] Local:CallFunc_GetFloatAttribute_ReturnValue_4@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Item Holder@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Shield", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Shield"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4@2, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_5@2] Local:CallFunc_GetFloatAttribute_ReturnValue_5@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Item Holder@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5@2, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Inst:HasProcced@1, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_5@2)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_2@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_4@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@2, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_2@2, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:Temp_real_Variable@2)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_SafeDivide_ReturnValue@2] Local:CallFunc_SafeDivide_ReturnValue@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@2, Local:CallFunc_SafeDivide_B_ImplicitCast@2, <endparms>)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_SafeDivide_ReturnValue@2, Inst:Proc%HPThreshold@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_2@2, Local:CallFunc_Not_PreBool_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_3@2)
  LetBool: Inst:HasProcced@1 = True
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Item Holder@1, Inst:Item Holder@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Inst:ShieldProcGERef@1, 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Item Holder@1, Inst:Item Holder@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@2, Inst:ManaProcGERef@1, 1, 1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ThresholdChecker@1, <endparms>)
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_4@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_4@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_4@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_3@2
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@2] Local:CallFunc_GetFloatAttribute_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Item Holder@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Shield", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Shield"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@2, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@2] Local:CallFunc_GetFloatAttribute_ReturnValue_3@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Item Holder@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@2, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@2)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2@2 = Cast(4, Local:Temp_real_Variable@2)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue@2, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2@2, <endparms>)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2, 0.0, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@2 = KismetMathLibrary.Not_PreBool(Inst:HasProcced@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2, Local:CallFunc_Not_PreBool_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_2@2)
  goto 835
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_2@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags@2
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@2 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Local:CallFunc_GetOwner_ReturnValue@2 = Context(Context(Local:K2Node_DynamicCast_AsTFTItem@2 RValue=ItemHolder@-22 skip=9 -> Inst:ItemHolder@-22) RValue=CallFunc_GetOwner_ReturnValue@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@2 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetOwner_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@2)
  LetObj: Inst:Item Holder@1 = Local:K2Node_DynamicCast_AsTFTCharacter@2
  pushFlow(2658)
  pushFlow(2278)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(Proc%HealthThreshold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3159
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetElapsedTime_ReturnValue@2] Local:CallFunc_GetElapsedTime_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetElapsedTime_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetElapsedTime(<endparms>))
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_GetElapsedTime_ReturnValue@2, 0.01, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@2] Local:CallFunc_GetCurrentPhase_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetCurrentPhase_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@2 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@2, 9, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Less_DoubleDouble_ReturnValue@2, Local:CallFunc_EqualEqual_ByteByte_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@2)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Item Holder@1, Inst:Item Holder@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, Inst:CombatStartManaGain@1, 1, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForTakeDamage_ReturnValue@2 = TFTAbilityTask_WaitForTakeDamage.WaitForTakeDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-71, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-71, n=0)[]}, Inst:Item Holder@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakeDamage_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 3139
  BindDelegate(PreCalculation_9DD4E62546830467637005940BF8BFB1, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PreCalculation@-20 skip=9 -> Inst:PreCalculation@-20), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(PreMitigation_9DD4E62546830467637005940BF8BFB1, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PreMitigation@-20 skip=9 -> Inst:PreMitigation@-20), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(PreApply_9DD4E62546830467637005940BF8BFB1, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PreApply@-20 skip=9 -> Inst:PreApply@-20), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(PostShield_9DD4E62546830467637005940BF8BFB1, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PostShield@-20 skip=9 -> Inst:PostShield@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(PostApply_9DD4E62546830467637005940BF8BFB1, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PostApply@-20 skip=9 -> Inst:PostApply@-20), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ThresholdChecker@1 = Local:CallFunc_WaitForTakeDamage_ReturnValue@2
  popFlow
  Let[@0] Local:K2Node_VariableSet_Proc_HPThreshold_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[Proc%HPThreshold@1] Inst:Proc%HPThreshold@1 = Local:K2Node_VariableSet_Proc_HPThreshold_ImplicitCast@2
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ProtectorsVow(1912, <endparms>)
  return nop

### PostApply_9DD4E62546830467637005940BF8BFB1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@2] = Local:Damage@4
  LetPersistent[K2Node_CustomEvent_Source_5@2] = Local:Source@4
  LetPersistent[K2Node_CustomEvent_DamageTags_5@2] = LocalOut:DamageTags@4
  ExecuteUbergraph_GA_ProtectorsVow(15, <endparms>)
  return nop

### PostShield_9DD4E62546830467637005940BF8BFB1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@2] = Local:Damage@5
  LetPersistent[K2Node_CustomEvent_Source_4@2] = Local:Source@5
  LetPersistent[K2Node_CustomEvent_DamageTags_4@2] = LocalOut:DamageTags@5
  ExecuteUbergraph_GA_ProtectorsVow(1070, <endparms>)
  return nop

### PreApply_9DD4E62546830467637005940BF8BFB1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@2] = Local:Damage@6
  LetPersistent[K2Node_CustomEvent_Source_3@2] = Local:Source@6
  LetPersistent[K2Node_CustomEvent_DamageTags_3@2] = LocalOut:DamageTags@6
  ExecuteUbergraph_GA_ProtectorsVow(1144, <endparms>)
  return nop

### PreCalculation_9DD4E62546830467637005940BF8BFB1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@2] = Local:Damage@7
  LetPersistent[K2Node_CustomEvent_Source@2] = Local:Source@7
  LetPersistent[K2Node_CustomEvent_DamageTags@2] = LocalOut:DamageTags@7
  ExecuteUbergraph_GA_ProtectorsVow(1838, <endparms>)
  return nop

### PreMitigation_9DD4E62546830467637005940BF8BFB1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@2] = Local:Damage@8
  LetPersistent[K2Node_CustomEvent_Source_2@2] = Local:Source@8
  LetPersistent[K2Node_CustomEvent_DamageTags_2@2] = LocalOut:DamageTags@8
  ExecuteUbergraph_GA_ProtectorsVow(1764, <endparms>)
  return nop
