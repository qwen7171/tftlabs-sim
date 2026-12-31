# GA_Pinata

- exports: 10, imports: 71
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Pinata_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTAbilitySystemComponent <- /Script/TFTAbility
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActor <- /Script/TFTActor
 14  TFTArmy <- /Script/TFTArmy
 15  TFTPlayerState <- /Script/TFTBase
 16  TFTWorldSubsystem <- /Script/TFTBase
 17  TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 18  TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 19  TFTDamageAttributes <- /Script/TFTDamage
 20  TFTGridSlot <- /Script/TFTGrid
 21  TFTGridSubsystem <- /Script/TFTGrid
 22  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 23  TFTRoundSubsystem <- /Script/TFTRound
 24  PkgImport(pkg=0,hash=0 -> /Augment_Shared/Pinata/CT_Pinata)
 25  TFTOnCombatResolved__DelegateSignature <- /Script/TFTCombat
 26  TFTTakeDamageDelegate__DelegateSignature <- /Script/TFTDamage
 27  EEvaluateCurveTableResult <- /Script/Engine
 28  ETFTGridLookupResult <- /Script/TFTGrid
 29  Default__Function <- /Script/CoreUObject
 30  K2_GetActorLocation <- Actor <- /Script/Engine
 31  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 32  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 33  FMin <- KismetMathLibrary <- /Script/Engine
 34  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 35  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 36  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 37  Round <- KismetMathLibrary <- /Script/Engine
 38  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 39  IsValid <- KismetSystemLibrary <- /Script/Engine
 40  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 41  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 42  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 43  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 44  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 45  WaitForCombatResolved <- TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 46  WaitForTakeDamage <- TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 47  GetLastValidGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
 48  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 49  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 50  None
 51  /Script/CoreUObject
 52  /Script/Engine
 53  /Script/GameplayAbilities
 54  /Script/GameplayTags
 55  /Script/GameplayTasks
 56  /Script/TFTAbility
 57  /Script/TFTActor
 58  /Script/TFTArmy
 59  /Script/TFTBase
 60  /Script/TFTCombat
 61  /Script/TFTDamage
 62  /Script/TFTGrid
 63  /Script/TFTLoot
 64  /Script/TFTRound
 65  Vector <- /Script/CoreUObject
 66  PointerToUberGraphFrame <- /Script/Engine
 67  GameplayAttribute <- /Script/GameplayAbilities
 68  GameplayTag <- /Script/GameplayTags
 69  GameplayTagContainer <- /Script/GameplayTags
 70  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Pinata
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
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
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTOnCombatResolved__DelegateSignature
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetLastValidGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetLastValidGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_WaitForCombatResolved_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForCombatResolved
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_HealthLossPerGold_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_PreDamageCurrentHealth_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2608)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_4@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_4@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_4@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_3@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_2@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags@2
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@2] Local:CallFunc_GetFloatAttribute_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Shield", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Shield"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@2, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:K2Node_VariableSet_PreDamageCurrentHealth_ImplicitCast@2 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2)
  Let[PreDamageCurrentHealth@1] Inst:PreDamageCurrentHealth@1 = Local:K2Node_VariableSet_PreDamageCurrentHealth_ImplicitCast@2
  popFlow
  LetObj: Local:CallFunc_WaitForTakeDamage_ReturnValue@2 = TFTAbilityTask_WaitForTakeDamage.WaitForTakeDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-70, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-70, n=0)[]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakeDamage_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(PreCalculation_A56D17F348E66A7C9BFE3582037A61E4, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PreCalculation@-19 skip=9 -> Inst:PreCalculation@-19), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(PreMitigation_A56D17F348E66A7C9BFE3582037A61E4, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PreMitigation@-19 skip=9 -> Inst:PreMitigation@-19), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(PreApply_A56D17F348E66A7C9BFE3582037A61E4, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PreApply@-19 skip=9 -> Inst:PreApply@-19), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(PostShield_A56D17F348E66A7C9BFE3582037A61E4, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PostShield@-19 skip=9 -> Inst:PostShield@-19), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(PostApply_A56D17F348E66A7C9BFE3582037A61E4, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PostApply@-19 skip=9 -> Inst:PostApply@-19), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[DamageTakenCounter@1] Inst:DamageTakenCounter@1 = 0.0
  popFlow
  pushFlow(1426)
  pushFlow(719)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTActor.TFTActor), <endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(NumBelts), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1593
  popFlow
  LetObj: Local:CallFunc_WaitForCombatResolved_ReturnValue@2 = TFTAbilityTask_WaitForCombatResolved.WaitForCombatResolved(self, Inst:Army@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatResolved_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnCombatResolved_F7A95769462754A9DB3863842EA27DD9, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@2 RValue=OnCombatResolved@-18 skip=9 -> Inst:OnCombatResolved@-18), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  Let[NumBelts@1] Inst:NumBelts@1 = Local:CallFunc_Round_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(HealthLossPerGold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 1789
  popFlow
  Let[@0] Local:K2Node_VariableSet_HealthLossPerGold_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[HealthLossPerGold@1] Inst:HealthLossPerGold@1 = Local:K2Node_VariableSet_HealthLossPerGold_ImplicitCast@2
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  popFlowIfNot(Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2)
  Let[@0] Local:CallFunc_FMin_A_ImplicitCast@2 = Cast(4, Local:Temp_real_Variable@2)
  Let[@0] Local:CallFunc_FMin_B_ImplicitCast@2 = Cast(4, Inst:PreDamageCurrentHealth@1)
  Let[CallFunc_FMin_ReturnValue@2] Local:CallFunc_FMin_ReturnValue@2 = KismetMathLibrary.FMin(Local:CallFunc_FMin_A_ImplicitCast@2, Local:CallFunc_FMin_B_ImplicitCast@2, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_FMin_ReturnValue@2, Inst:DamageTakenCounter@1, <endparms>)
  Let[DamageTakenCounter@1] Inst:DamageTakenCounter@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@2
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.GreaterEqual_DoubleDouble(Inst:DamageTakenCounter@1, Inst:HealthLossPerGold@1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetLastValidGridSlotForActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetLastValidGridSlotForActor_ReturnValue@2 skip=28 -> TFTGridSubsystem.GetLastValidGridSlotForActor(Inst:Owner@1, Local:CallFunc_GetLastValidGridSlotForActor_FindResult@2, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetLastValidGridSlotForActor_FindResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 2289
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:CallFunc_GetLastValidGridSlotForActor_ReturnValue@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:Army@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, 1, 0, Vec(0, 0, 0), <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Inst:DamageTakenCounter@1, Inst:HealthLossPerGold@1, <endparms>)
  Let[DamageTakenCounter@1] Inst:DamageTakenCounter@1 = Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Inst:HealthLossPerGold@1, 0.0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue@2)
  goto 2105
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_5@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_5@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_5@2
  goto 1846
  goto 1217
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pinata(2603, <endparms>)
  return nop

### OnCombatResolved_F7A95769462754A9DB3863842EA27DD9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pinata(1189, <endparms>)
  return nop

### PostApply_A56D17F348E66A7C9BFE3582037A61E4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@2] = Local:Damage@5
  LetPersistent[K2Node_CustomEvent_Source_5@2] = Local:Source@5
  LetPersistent[K2Node_CustomEvent_DamageTags_5@2] = LocalOut:DamageTags@5
  ExecuteUbergraph_GA_Pinata(2525, <endparms>)
  return nop

### PostShield_A56D17F348E66A7C9BFE3582037A61E4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@2] = Local:Damage@6
  LetPersistent[K2Node_CustomEvent_Source_4@2] = Local:Source@6
  LetPersistent[K2Node_CustomEvent_DamageTags_4@2] = LocalOut:DamageTags@6
  ExecuteUbergraph_GA_Pinata(15, <endparms>)
  return nop

### PreApply_A56D17F348E66A7C9BFE3582037A61E4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@2] = Local:Damage@7
  LetPersistent[K2Node_CustomEvent_Source_3@2] = Local:Source@7
  LetPersistent[K2Node_CustomEvent_DamageTags_3@2] = LocalOut:DamageTags@7
  ExecuteUbergraph_GA_Pinata(89, <endparms>)
  return nop

### PreCalculation_A56D17F348E66A7C9BFE3582037A61E4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@2] = Local:Damage@8
  LetPersistent[K2Node_CustomEvent_Source@2] = Local:Source@8
  LetPersistent[K2Node_CustomEvent_DamageTags@2] = LocalOut:DamageTags@8
  ExecuteUbergraph_GA_Pinata(237, <endparms>)
  return nop

### PreMitigation_A56D17F348E66A7C9BFE3582037A61E4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@2] = Local:Damage@9
  LetPersistent[K2Node_CustomEvent_Source_2@2] = Local:Source@9
  LetPersistent[K2Node_CustomEvent_DamageTags_2@2] = LocalOut:DamageTags@9
  ExecuteUbergraph_GA_Pinata(163, <endparms>)
  return nop
