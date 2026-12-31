# GA_SteraksGage__Radiant

- exports: 10, imports: 64
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_SteraksGage_C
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
 14  TFTAbilitySystemComponent <- /Script/TFTAbility
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTCharacter <- /Script/TFTCharacter
 17  TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 18  TFTDamageAttributes <- /Script/TFTDamage
 19  TFTItem <- /Script/TFTItem
 20  TFTTargetLibrary <- /Script/TFTTarget
 21  PkgImport(pkg=0,hash=0 -> /Item_Shared/Item/SteraksGage/Radiant/AppliedOverrideAssets/CT_SteraksGage)
 22  TFTTakeDamageDelegate__DelegateSignature <- /Script/TFTDamage
 23  EEvaluateCurveTableResult <- /Script/Engine
 24  Default__Function <- /Script/CoreUObject
 25  GetOwner <- ActorComponent <- /Script/Engine
 26  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 27  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 28  BooleanAND <- KismetMathLibrary <- /Script/Engine
 29  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 30  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 31  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 32  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 33  SafeDivide <- KismetMathLibrary <- /Script/Engine
 34  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 35  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 36  IsValid <- KismetSystemLibrary <- /Script/Engine
 37  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 38  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 39  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 40  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 41  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 42  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 43  WaitForTakeDamage <- TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 44  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 45  None
 46  /Script/CoreUObject
 47  /Script/Engine
 48  /Script/GameplayAbilities
 49  /Script/GameplayTags
 50  /Script/GameplayTasks
 51  /Script/TFTAbility
 52  /Script/TFTCharacter
 53  /Script/TFTDamage
 54  /Script/TFTItem
 55  /Script/TFTTarget
 56  LatentActionInfo <- /Script/Engine
 57  PointerToUberGraphFrame <- /Script/Engine
 58  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 59  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 60  GameplayAttribute <- /Script/GameplayAbilities
 61  GameplayTag <- /Script/GameplayTags
 62  GameplayTagContainer <- /Script/GameplayTags
 63  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_SteraksGage
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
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
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForTakeDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakeDamage
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_LessEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2671)
  computedGoto(Local:EntryPoint@2)
  LetBool: Inst:HasProcced@1 = True
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Item Holder@1, Inst:Item Holder@1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Inst:SteraksProcEffect@1, Local:CallFunc_GetAbilityLevel_ReturnValue@2, 1, <endparms>)
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_5@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_5@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_5@2
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@2] Local:CallFunc_GetFloatAttribute_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Item Holder@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@2, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@2] Local:CallFunc_GetFloatAttribute_ReturnValue_3@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Item Holder@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Shield", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Shield"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@2, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@2)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_2@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_2@2, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:Temp_real_Variable@2)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue@2, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_4@2] Local:CallFunc_GetFloatAttribute_ReturnValue_4@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Item Holder@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4@2, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_4@2)
  Let[CallFunc_SafeDivide_ReturnValue@2] Local:CallFunc_SafeDivide_ReturnValue@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2, Local:CallFunc_SafeDivide_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:HealthThreshold@1)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_SafeDivide_ReturnValue@2, Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@2, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@2 = KismetMathLibrary.Not_PreBool(Inst:HasProcced@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2, Local:CallFunc_Not_PreBool_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@2)
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 582820587, NameConst(ExecuteUbergraph_GA_SteraksGage), self}, <endparms>)
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_4@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_4@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_4@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_3@2
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Item Holder@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Shield", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Shield"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Inst:HasProcced@1, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_5@2] Local:CallFunc_GetFloatAttribute_ReturnValue_5@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Item Holder@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5@2, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_5@2)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@2, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2@2 = Cast(4, Local:Temp_real_Variable@2)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2@2, <endparms>)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@2, 0.0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@2, Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_2@2)
  goto 15
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_2@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags@2
  popFlow
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@2 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Inst:Item Holder@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  SetupVariables(<endparms>)
  LetObj: Local:CallFunc_WaitForTakeDamage_ReturnValue@2 = TFTAbilityTask_WaitForTakeDamage.WaitForTakeDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-63, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-63, n=0)[]}, Inst:Item Holder@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakeDamage_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(PreCalculation_EE97070E4CB5225D69B9CEBF0EC81FDF, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PreCalculation@-18 skip=9 -> Inst:PreCalculation@-18), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(PreMitigation_EE97070E4CB5225D69B9CEBF0EC81FDF, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PreMitigation@-18 skip=9 -> Inst:PreMitigation@-18), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(PreApply_EE97070E4CB5225D69B9CEBF0EC81FDF, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PreApply@-18 skip=9 -> Inst:PreApply@-18), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(PostShield_EE97070E4CB5225D69B9CEBF0EC81FDF, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PostShield@-18 skip=9 -> Inst:PostShield@-18), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(PostApply_EE97070E4CB5225D69B9CEBF0EC81FDF, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PostApply@-18 skip=9 -> Inst:PostApply@-18), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@2 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@2)
  LetObj: Inst:Item@1 = Local:K2Node_DynamicCast_AsTFTItem@2
  LetObj: Local:CallFunc_GetOwner_ReturnValue@2 = Context(Context(Inst:Item@1 RValue=ItemHolder@-20 skip=9 -> Inst:ItemHolder@-20) RValue=CallFunc_GetOwner_ReturnValue@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetObj: Inst:Item Holder@1 = Local:CallFunc_GetOwner_ReturnValue@2
  goto 1902
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SteraksGage(2469, <endparms>)
  return nop

### PostApply_EE97070E4CB5225D69B9CEBF0EC81FDF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@2] = Local:Damage@4
  LetPersistent[K2Node_CustomEvent_Source_5@2] = Local:Source@4
  LetPersistent[K2Node_CustomEvent_DamageTags_5@2] = LocalOut:DamageTags@4
  ExecuteUbergraph_GA_SteraksGage(161, <endparms>)
  return nop

### PostShield_EE97070E4CB5225D69B9CEBF0EC81FDF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@2] = Local:Damage@5
  LetPersistent[K2Node_CustomEvent_Source_4@2] = Local:Source@5
  LetPersistent[K2Node_CustomEvent_DamageTags_4@2] = LocalOut:DamageTags@5
  ExecuteUbergraph_GA_SteraksGage(1060, <endparms>)
  return nop

### PreApply_EE97070E4CB5225D69B9CEBF0EC81FDF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@2] = Local:Damage@6
  LetPersistent[K2Node_CustomEvent_Source_3@2] = Local:Source@6
  LetPersistent[K2Node_CustomEvent_DamageTags_3@2] = LocalOut:DamageTags@6
  ExecuteUbergraph_GA_SteraksGage(1134, <endparms>)
  return nop

### PreCalculation_EE97070E4CB5225D69B9CEBF0EC81FDF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@2] = Local:Damage@7
  LetPersistent[K2Node_CustomEvent_Source@2] = Local:Source@7
  LetPersistent[K2Node_CustomEvent_DamageTags@2] = LocalOut:DamageTags@7
  ExecuteUbergraph_GA_SteraksGage(1828, <endparms>)
  return nop

### PreMitigation_EE97070E4CB5225D69B9CEBF0EC81FDF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@2] = Local:Damage@8
  LetPersistent[K2Node_CustomEvent_Source_2@2] = Local:Source@8
  LetPersistent[K2Node_CustomEvent_DamageTags_2@2] = LocalOut:DamageTags@8
  ExecuteUbergraph_GA_SteraksGage(1754, <endparms>)
  return nop

### SetupVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetAbilityLevel_ReturnValue@9] Local:CallFunc_GetAbilityLevel_ReturnValue@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@9] Local:CallFunc_Conv_IntToDouble_ReturnValue@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(MaxHealthProcThreshold), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@9, Local:CallFunc_EvaluateCurveTableRow_OutResult@9, Local:CallFunc_EvaluateCurveTableRow_OutXY@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 205
  goto 232
  Let[HealthThreshold@1] Inst:HealthThreshold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@9
  return nop
