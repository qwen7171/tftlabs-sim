# GA_Artifact_BlightingJewel

- exports: 9, imports: 94
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Artifact_BlightingJewel_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_ShredProc)
  1  PkgImport(pkg=4,hash=1 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_ManaProc)
  2  PkgImport(pkg=0,hash=2 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_ShredProc)
  3  PkgImport(pkg=1,hash=3 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_TargetCooldown)
  4  PkgImport(pkg=3,hash=4 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_TargetDOTCooldown)
  5  Default__BlueprintGeneratedClass <- /Script/Engine
  6  Class <- /Script/CoreUObject
  7  Function <- /Script/CoreUObject
  8  Object <- /Script/CoreUObject
  9  Actor <- /Script/Engine
 10  ActorComponent <- /Script/Engine
 11  BlueprintGeneratedClass <- /Script/Engine
 12  DataTableFunctionLibrary <- /Script/Engine
 13  KismetArrayLibrary <- /Script/Engine
 14  KismetMathLibrary <- /Script/Engine
 15  KismetSystemLibrary <- /Script/Engine
 16  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 17  GameplayAbility <- /Script/GameplayAbilities
 18  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 19  GameplayTagAssetInterface <- /Script/GameplayTags
 20  GameplayTask <- /Script/GameplayTasks
 21  TFTAbilitySystemComponent <- /Script/TFTAbility
 22  TFTGameplayAbility <- /Script/TFTAbility
 23  TFTGameplayEffect <- /Script/TFTAbility
 24  TFTActorSubsystem <- /Script/TFTActor
 25  TFTCharacter <- /Script/TFTCharacter
 26  TFTCombatSubsystem <- /Script/TFTCombat
 27  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 28  TFTDamageAttributes <- /Script/TFTDamage
 29  TFTTargetLibrary <- /Script/TFTTarget
 30  PkgImport(pkg=2,hash=5 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/CT_BlightingJewel)
 31  TFTDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 32  EEvaluateCurveTableResult <- /Script/Engine
 33  Default__Function <- /Script/CoreUObject
 34  GetOwner <- ActorComponent <- /Script/Engine
 35  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 36  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 37  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 38  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 39  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 40  IsValid <- KismetSystemLibrary <- /Script/Engine
 41  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 42  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 43  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 44  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 45  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 46  BreakGameplayTagContainer <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 47  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 48  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 49  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
 50  WaitForDealDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 51  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 52  PkgImport(pkg=4,hash=6 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_ManaProc)
 53  PkgImport(pkg=0,hash=7 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_ShredProc)
 54  PkgImport(pkg=1,hash=8 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_TargetCooldown)
 55  PkgImport(pkg=3,hash=9 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_TargetDOTCooldown)
 56  Default__KismetArrayLibrary <- /Script/Engine
 57  None
 58  None
 59  None
 60  None
 61  None
 62  /Script/CoreUObject
 63  /Script/Engine
 64  /Script/GameplayAbilities
 65  /Script/GameplayTags
 66  /Script/GameplayTasks
 67  /Script/TFTAbility
 68  /Script/TFTActor
 69  /Script/TFTCharacter
 70  /Script/TFTCombat
 71  /Script/TFTDamage
 72  /Script/TFTTarget
 73  CurveTableRowHandle <- /Script/Engine
 74  PointerToUberGraphFrame <- /Script/Engine
 75  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 76  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 77  GameplayAttribute <- /Script/GameplayAbilities
 78  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 79  GameplayTag <- /Script/GameplayTags
 80  GameplayTagContainer <- /Script/GameplayTags
 81  PkgImport(pkg=0,hash=10 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_ShredProc)
 82  PkgImport(pkg=1,hash=11 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_TargetCooldown)
 83  PkgImport(pkg=3,hash=12 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_TargetDOTCooldown)
 84  PkgImport(pkg=0,hash=13 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_ShredProc)
 85  PkgImport(pkg=1,hash=14 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_TargetCooldown)
 86  PkgImport(pkg=3,hash=15 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_TargetDOTCooldown)
 87  PkgImport(pkg=4,hash=16 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_ManaProc)
 88  PkgImport(pkg=0,hash=17 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_ShredProc)
 89  Default__TFTGameplayAbility <- /Script/TFTAbility
 90  PkgImport(pkg=0,hash=18 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_ShredProc)
 91  PkgImport(pkg=4,hash=19 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_ManaProc)
 92  PkgImport(pkg=4,hash=20 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_ManaProc)
 93  PkgImport(pkg=0,hash=21 -> /Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GE_BlightingJewel_ShredProc)

## Functions

### ExecuteUbergraph_GA_Artifact_BlightingJewel
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - InterfaceProperty K2Node_DynamicCast_AsGameplay_Tag_Asset_Interface  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagAssetInterface
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - InterfaceProperty K2Node_DynamicCast_AsGameplay_Tag_Asset_Interface_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagAssetInterface
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasMatchingGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasMatchingGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ArrayProperty CallFunc_BreakGameplayTagContainer_GameplayTags  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTag
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_CurMagicResist_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_MagicResistReduction_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2917)
  computedGoto(Local:EntryPoint@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=5)), NameConst(DOTCooldown), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 118
  popFlow
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@2, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@2) goto 301
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:DamageTarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@2, Object(PkgImport(pkg=3,hash=4)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetOwner_ReturnValue@2 = Context(Local:Temp_object_Variable@2 RValue=CallFunc_GetOwner_ReturnValue@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwner_ReturnValue@2, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:DamageTarget@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@2
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:DamageTarget@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"MagicResist", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:MagicResist"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:K2Node_VariableSet_CurMagicResist_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CurMagicResist@1] Inst:CurMagicResist@1 = Local:K2Node_VariableSet_CurMagicResist_ImplicitCast@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=5)), NameConst(IndividualTargetCooldown), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 693
  popFlow
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_2@2, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@2) goto 876
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:DamageTarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@2, Object(PkgImport(pkg=1,hash=3)), 1, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.LessEqual_DoubleDouble(Inst:CurMagicResist@1, 0.0, <endparms>)
  if not (Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2) goto 1031
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:ItemHolder@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Inst:BlightingJewelManaEffect@1, 1, 1, <endparms>)
  popFlow
  Let[@0] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast@2 = Cast(3, Inst:MagicResistReduction@1)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Inst:ItemHolder@1, Inst:BlightingJewelShredEffect@1, Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast@2, 0f, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:DamageTarget@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, <endparms>)
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_4@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_4@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_4@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_3@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_2@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags@2
  popFlow
  Let[@0] Local:K2Node_DynamicCast_AsGameplay_Tag_Asset_Interface@2 = ObjToInterfaceCast(/Script/GameplayTags.GameplayTagAssetInterface, Local:Temp_object_Variable@2)
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(2, Local:K2Node_DynamicCast_AsGameplay_Tag_Asset_Interface@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 2057
  LetBool: Local:CallFunc_HasMatchingGameplayTag_ReturnValue@2 = Context(InterfaceContext(Local:K2Node_DynamicCast_AsGameplay_Tag_Asset_Interface@2) RValue=CallFunc_HasMatchingGameplayTag_ReturnValue@2 skip=41 -> HasMatchingGameplayTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ItemTags.BlightingJewel.Cooldown)}, <endparms>))
  LetBool: Local:Temp_bool_Variable@2 = Local:CallFunc_HasMatchingGameplayTag_ReturnValue@2
  if not (Local:Temp_bool_Variable@2) goto 1696
  popFlow
  SetArray(Local:CallFunc_BreakGameplayTagContainer_GameplayTags@2)[]
  BlueprintGameplayTagLibrary.BreakGameplayTagContainer(Local:Temp_struct_Variable@2, Local:CallFunc_BreakGameplayTagContainer_GameplayTags@2, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.DOT)}
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Contains(Local:CallFunc_BreakGameplayTagContainer_GameplayTags@2, Local:Temp_struct_Variable_2@2, <endparms>))
  if not (Local:CallFunc_Array_Contains_ReturnValue@2) goto 301
  Let[@0] Local:K2Node_DynamicCast_AsGameplay_Tag_Asset_Interface_2@2 = ObjToInterfaceCast(/Script/GameplayTags.GameplayTagAssetInterface, Local:Temp_object_Variable@2)
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(2, Local:K2Node_DynamicCast_AsGameplay_Tag_Asset_Interface_2@2)
  if not (Local:K2Node_DynamicCast_bSuccess_2@2) goto 2041
  LetBool: Local:CallFunc_HasMatchingGameplayTag_ReturnValue_2@2 = Context(InterfaceContext(Local:K2Node_DynamicCast_AsGameplay_Tag_Asset_Interface_2@2) RValue=CallFunc_HasMatchingGameplayTag_ReturnValue_2@2 skip=41 -> HasMatchingGameplayTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ItemTags.BlightingJewel.CooldownDOT)}, <endparms>))
  LetBool: Local:Temp_bool_Variable_2@2 = Local:CallFunc_HasMatchingGameplayTag_ReturnValue_2@2
  if not (Local:Temp_bool_Variable_2@2) goto 15
  popFlow
  LetBool: Local:Temp_bool_Variable_2@2 = False
  goto 2026
  LetBool: Local:Temp_bool_Variable@2 = False
  goto 1681
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_5@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_5@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_5@2
  goto 1509
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue@2 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-81, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Type.Magic)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-81, n=0)[]}, Inst:ItemHolder@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(PreCalculation_DB9799934D56DFBAB889999E41CB5553, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreCalculation@-28 skip=9 -> Inst:PreCalculation@-28), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(PreMitigation_DB9799934D56DFBAB889999E41CB5553, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreMitigation@-28 skip=9 -> Inst:PreMitigation@-28), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(PreApply_DB9799934D56DFBAB889999E41CB5553, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreApply@-28 skip=9 -> Inst:PreApply@-28), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(PostShield_DB9799934D56DFBAB889999E41CB5553, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PostShield@-28 skip=9 -> Inst:PostShield@-28), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(PostApply_DB9799934D56DFBAB889999E41CB5553, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PostApply@-28 skip=9 -> Inst:PostApply@-28), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(2151)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue_2@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:BlightingJewelCT@1).CurveTable@-74, (Inst:BlightingJewelCT@1).RowName@-74, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 2855
  popFlow
  Let[@0] Local:K2Node_VariableSet_MagicResistReduction_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[MagicResistReduction@1] Inst:MagicResistReduction@1 = Local:K2Node_VariableSet_MagicResistReduction_ImplicitCast@2
  popFlow
  goto 2656
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_BlightingJewel(2912, <endparms>)
  return nop

### PostApply_DB9799934D56DFBAB889999E41CB5553
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@2] = Local:Damage@4
  LetPersistent[K2Node_CustomEvent_Target_5@2] = Local:Target@4
  LetPersistent[K2Node_CustomEvent_DamageTags_5@2] = LocalOut:DamageTags@4
  ExecuteUbergraph_GA_Artifact_BlightingJewel(2073, <endparms>)
  return nop

### PostShield_DB9799934D56DFBAB889999E41CB5553
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@2] = Local:Damage@5
  LetPersistent[K2Node_CustomEvent_Target_4@2] = Local:Target@5
  LetPersistent[K2Node_CustomEvent_DamageTags_4@2] = LocalOut:DamageTags@5
  ExecuteUbergraph_GA_Artifact_BlightingJewel(1213, <endparms>)
  return nop

### PreApply_DB9799934D56DFBAB889999E41CB5553
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@2] = Local:Damage@6
  LetPersistent[K2Node_CustomEvent_Target_3@2] = Local:Target@6
  LetPersistent[K2Node_CustomEvent_DamageTags_3@2] = LocalOut:DamageTags@6
  ExecuteUbergraph_GA_Artifact_BlightingJewel(1287, <endparms>)
  return nop

### PreCalculation_DB9799934D56DFBAB889999E41CB5553
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@2] = Local:Damage@7
  LetPersistent[K2Node_CustomEvent_Target@2] = Local:Target@7
  LetPersistent[K2Node_CustomEvent_DamageTags@2] = LocalOut:DamageTags@7
  ExecuteUbergraph_GA_Artifact_BlightingJewel(1435, <endparms>)
  return nop

### PreMitigation_DB9799934D56DFBAB889999E41CB5553
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@2] = Local:Damage@8
  LetPersistent[K2Node_CustomEvent_Target_2@2] = Local:Target@8
  LetPersistent[K2Node_CustomEvent_DamageTags_2@2] = LocalOut:DamageTags@8
  ExecuteUbergraph_GA_Artifact_BlightingJewel(1361, <endparms>)
  return nop
