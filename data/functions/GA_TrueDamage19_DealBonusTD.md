# GA_TrueDamage19_DealBonusTD

- exports: 12, imports: 76
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TrueDamage19_DealBonusTD_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=2,hash=0 -> /Set_19/Traits/TrueDamage/Trait/WinSide/BonusTrueDamage/GE_TrueDamage19_DealTrueDamage)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  ActorComponent <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilityLibrary <- /Script/TFTAbility
 14  TFTAbilitySubsystem <- /Script/TFTAbility
 15  TFTAbilitySystemComponent <- /Script/TFTAbility
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTLevelAttributes <- /Script/TFTActor
 18  TFTArmy <- /Script/TFTArmy
 19  TFTArmyFunctionLibrary <- /Script/TFTArmy
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 22  TFTTargetLibrary <- /Script/TFTTarget
 23  TFTTrait <- /Script/TFTTrait
 24  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 25  PkgImport(pkg=1,hash=1 -> /Set_19/Traits/TrueDamage/Trait/CT_TrueDamage19)
 26  WaitAttributeChangeDelegate__DelegateSignature <- /Script/GameplayAbilities
 27  TFTDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 28  EEvaluateCurveTableResult <- /Script/Engine
 29  Default__Function <- /Script/CoreUObject
 30  GetOwner <- ActorComponent <- /Script/Engine
 31  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 32  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 33  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 34  FFloor <- KismetMathLibrary <- /Script/Engine
 35  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 36  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 37  IsValid <- KismetSystemLibrary <- /Script/Engine
 38  WaitForAttributeChange <- AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 39  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 40  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 41  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 42  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 43  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 44  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 45  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 46  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 47  WaitForDealDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 48  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 49  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 50  PkgImport(pkg=2,hash=2 -> /Set_19/Traits/TrueDamage/Trait/WinSide/BonusTrueDamage/GE_TrueDamage19_DealTrueDamage)
 51  /Script/CoreUObject
 52  /Script/Engine
 53  /Script/GameplayAbilities
 54  /Script/GameplayTags
 55  /Script/GameplayTasks
 56  /Script/TFTAbility
 57  /Script/TFTActor
 58  /Script/TFTArmy
 59  /Script/TFTBase
 60  /Script/TFTDamage
 61  /Script/TFTTarget
 62  /Script/TFTTrait
 63  None
 64  None
 65  None
 66  CurveTableRowHandle <- /Script/Engine
 67  PointerToUberGraphFrame <- /Script/Engine
 68  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 69  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 70  GameplayAttribute <- /Script/GameplayAbilities
 71  GameplayTag <- /Script/GameplayTags
 72  GameplayTagContainer <- /Script/GameplayTags
 73  PkgImport(pkg=2,hash=3 -> /Set_19/Traits/TrueDamage/Trait/WinSide/BonusTrueDamage/GE_TrueDamage19_DealTrueDamage)
 74  Default__TFTGameplayAbility <- /Script/TFTAbility
 75  PkgImport(pkg=0,hash=4 -> /Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19)

## Functions

### ExecuteUbergraph_GA_TrueDamage19_DealBonusTD
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_WaitForAttributeChange_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChange
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1627)
  computedGoto(Local:EntryPoint@2)
  InitVariables(<endparms>)
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_5@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_5@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_5@2
  InitVariables(<endparms>)
  LetObj: Local:CallFunc_GetOwner_ReturnValue@2 = Context(Local:Temp_object_Variable@2 RValue=CallFunc_GetOwner_ReturnValue@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:AvatarActor@1, Local:CallFunc_GetOwner_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:Temp_real_Variable@2)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@2, Inst:BonusTrueDamagePercent@1, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@2 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2)
  SetMap(Local:K2Node_MakeMap_Map@2, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(TraitTags.TrueDamage.TrueDamageAmount)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@2]
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:AvatarActor@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=2,hash=0)), Local:K2Node_MakeMap_Map@2, 1, 1, <endparms>))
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
  goto 15
  pushFlow(1102)
  InitVariables(<endparms>)
  LetObj: Local:CallFunc_WaitForAttributeChange_ReturnValue@2 = AbilityTask_WaitAttributeChange.WaitForAttributeChange(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, False, Inst:TraitActor@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChange_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnChange_E42C7CD24D407C2284622F8D6B6608F3, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@2 RValue=OnChange@-11 skip=9 -> Inst:OnChange@-11), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue@2 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-73, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Source.Unit)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-73, n=0)[]}, Inst:AvatarActor@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(PreCalculation_834767014D7022794AA4829536EAC2EA, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreCalculation@-22 skip=9 -> Inst:PreCalculation@-22), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(PreMitigation_834767014D7022794AA4829536EAC2EA, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreMitigation@-22 skip=9 -> Inst:PreMitigation@-22), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(PreApply_834767014D7022794AA4829536EAC2EA, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreApply@-22 skip=9 -> Inst:PreApply@-22), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(PostShield_834767014D7022794AA4829536EAC2EA, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PostShield@-22 skip=9 -> Inst:PostShield@-22), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(PostApply_834767014D7022794AA4829536EAC2EA, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PostApply@-22 skip=9 -> Inst:PostApply@-22), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  GameplayAbility.K2_ActivateAbility(<endparms>)
  goto 788
  goto 1607
  return nop

### GetTraitLevel
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - DoubleProperty TraitLevel  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetActorLevel_ReturnValue@3] Local:CallFunc_GetActorLevel_ReturnValue@3 = TFTAbilitySubsystem.GetActorLevel(Inst:TraitActor@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@3, <endparms>)
  Let[TraitLevel@3] Local:TraitLevel@3 = Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(TraitTags.Variation.TrueDamage19.WinSide)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@3) goto 203
  Let[ReturnValue@3] LocalOut:ReturnValue@3 = Local:TraitLevel@3
  goto 350
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@3] Local:CallFunc_Divide_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Divide_DoubleDouble(Local:TraitLevel@3, 2.0, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@3] Local:CallFunc_FFloor_ReturnValue@3 = KismetMathLibrary.FFloor(Local:CallFunc_Divide_DoubleDouble_ReturnValue@3, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_FFloor_ReturnValue@3, <endparms>)
  Let[ReturnValue@3] LocalOut:ReturnValue@3 = Local:CallFunc_Conv_IntToDouble_ReturnValue@3
  return LocalOut:ReturnValue@3

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty CallFunc_GetTraitLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_BonusTrueDamagePercent_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:AvatarActor@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:AvatarActor@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@4
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@4 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=0,hash=4)), <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@4
  Let[CallFunc_GetTraitLevel_ReturnValue@4] Local:CallFunc_GetTraitLevel_ReturnValue@4 = GetTraitLevel(<endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4 = Cast(3, Local:CallFunc_GetTraitLevel_ReturnValue@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=1)), NameConst(SideB_BonusTDPercent), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 316
  goto 372
  Let[@0] Local:K2Node_VariableSet_BonusTrueDamagePercent_ImplicitCast@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4)
  Let[BonusTrueDamagePercent@1] Inst:BonusTrueDamagePercent@1 = Local:K2Node_VariableSet_BonusTrueDamagePercent_ImplicitCast@4
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_DealBonusTD(1622, <endparms>)
  return nop

### OnChange_E42C7CD24D407C2284622F8D6B6608F3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_DealBonusTD(783, <endparms>)
  return nop

### PostApply_834767014D7022794AA4829536EAC2EA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@2] = Local:Damage@7
  LetPersistent[K2Node_CustomEvent_Target_5@2] = Local:Target@7
  LetPersistent[K2Node_CustomEvent_DamageTags_5@2] = LocalOut:DamageTags@7
  ExecuteUbergraph_GA_TrueDamage19_DealBonusTD(30, <endparms>)
  return nop

### PostShield_834767014D7022794AA4829536EAC2EA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@2] = Local:Damage@8
  LetPersistent[K2Node_CustomEvent_Target_4@2] = Local:Target@8
  LetPersistent[K2Node_CustomEvent_DamageTags_4@2] = LocalOut:DamageTags@8
  ExecuteUbergraph_GA_TrueDamage19_DealBonusTD(487, <endparms>)
  return nop

### PreApply_834767014D7022794AA4829536EAC2EA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@2] = Local:Damage@9
  LetPersistent[K2Node_CustomEvent_Target_3@2] = Local:Target@9
  LetPersistent[K2Node_CustomEvent_DamageTags_3@2] = LocalOut:DamageTags@9
  ExecuteUbergraph_GA_TrueDamage19_DealBonusTD(561, <endparms>)
  return nop

### PreCalculation_834767014D7022794AA4829536EAC2EA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@2] = Local:Damage@10
  LetPersistent[K2Node_CustomEvent_Target@2] = Local:Target@10
  LetPersistent[K2Node_CustomEvent_DamageTags@2] = LocalOut:DamageTags@10
  ExecuteUbergraph_GA_TrueDamage19_DealBonusTD(709, <endparms>)
  return nop

### PreMitigation_834767014D7022794AA4829536EAC2EA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@2] = Local:Damage@11
  LetPersistent[K2Node_CustomEvent_Target_2@2] = Local:Target@11
  LetPersistent[K2Node_CustomEvent_DamageTags_2@2] = LocalOut:DamageTags@11
  ExecuteUbergraph_GA_TrueDamage19_DealBonusTD(635, <endparms>)
  return nop
