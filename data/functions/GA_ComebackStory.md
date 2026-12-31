# GA_ComebackStory

- exports: 7, imports: 57
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ComebackStory_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Augment_Shared/ComebackStory/GE_ComebackStory_Calc)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  TFTAbilitySubsystem <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActorSubsystem <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmyAttributes <- /Script/TFTArmy
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  PkgImport(pkg=1,hash=1 -> /Augment_Shared/ComebackStory/CT_ComebackStory)
 19  AsyncWaitAttributeChangedDelegate__DelegateSignature <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 20  EEvaluateCurveTableResult <- /Script/Engine
 21  Default__Function <- /Script/CoreUObject
 22  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 23  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 24  FClamp <- KismetMathLibrary <- /Script/Engine
 25  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 26  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 27  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 28  IsValid <- KismetSystemLibrary <- /Script/Engine
 29  WaitForAttributeChanged <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 30  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 31  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 32  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 33  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 34  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 35  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 36  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 37  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 38  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 39  PkgImport(pkg=0,hash=2 -> /Augment_Shared/ComebackStory/GE_ComebackStory_Calc)
 40  None
 41  None
 42  /Script/CoreUObject
 43  /Script/Engine
 44  /Script/GameplayAbilities
 45  /Script/GameplayTags
 46  /Script/TFTAbility
 47  /Script/TFTActor
 48  /Script/TFTArmy
 49  /Script/TFTBase
 50  CurveTableRowHandle <- /Script/Engine
 51  PointerToUberGraphFrame <- /Script/Engine
 52  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 53  GameplayAttribute <- /Script/GameplayAbilities
 54  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 55  GameplayTag <- /Script/GameplayTags
 56  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### Changed_13418F404EDFD91B928AFBAF00EA406C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute@4] = Local:Attribute@2
  LetPersistent[K2Node_CustomEvent_NewValue@4] = Local:NewValue@2
  LetPersistent[K2Node_CustomEvent_OldValue@4] = Local:OldValue@2
  ExecuteUbergraph_GA_ComebackStory(138, <endparms>)
  return nop

### Changed_41E5295E42C29346B62E39A414944A37
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute_2@4] = Local:Attribute@3
  LetPersistent[K2Node_CustomEvent_NewValue_2@4] = Local:NewValue@3
  LetPersistent[K2Node_CustomEvent_OldValue_2@4] = Local:OldValue@3
  ExecuteUbergraph_GA_ComebackStory(15, <endparms>)
  return nop

### ExecuteUbergraph_GA_ComebackStory
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Attribute_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Attribute  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_3  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
- Logic:
  pushFlow(1484)
  computedGoto(Local:EntryPoint@4)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_Attribute_2@4
  Let[Temp_real_Variable_2@4] Local:Temp_real_Variable_2@4 = Local:K2Node_CustomEvent_NewValue_2@4
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_OldValue_2@4
  Let[Max Army HP@1] Inst:Max Army HP@1 = Local:Temp_real_Variable_2@4
  UpdateAttributes(<endparms>)
  popFlow
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_Attribute@4
  Let[Temp_real_Variable_4@4] Local:Temp_real_Variable_4@4 = Local:K2Node_CustomEvent_NewValue@4
  Let[Temp_real_Variable_3@4] Local:Temp_real_Variable_3@4 = Local:K2Node_CustomEvent_OldValue@4
  Let[Current Army HP@1] Inst:Current Army HP@1 = Local:Temp_real_Variable_4@4
  UpdateAttributes(<endparms>)
  popFlow
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@4 = TFTActorSubsystem.FindOwnerWithClass(Inst:Owner@1, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@4
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Army@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Health"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[Current Army HP@1] Inst:Current Army HP@1 = Local:CallFunc_GetFloatAttribute_ReturnValue@4
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@4] Local:CallFunc_GetFloatAttribute_ReturnValue_2@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Army@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:HealthMax"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@4, <endparms>)
  Let[Max Army HP@1] Inst:Max Army HP@1 = Local:CallFunc_GetFloatAttribute_ReturnValue_2@4
  UpdateAttributes(<endparms>)
  popFlow
  pushFlow(982)
  pushFlow(319)
  pushFlow(693)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4
  goto 261
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:ASCurveTable@1).CurveTable@-51, (Inst:ASCurveTable@1).RowName@-51, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 810
  popFlow
  Let[AS Mult Per Missing Army HP@1] Inst:AS Mult Per Missing Army HP@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@4
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:HPCurve@1).CurveTable@-51, (Inst:HPCurve@1).RowName@-51, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 954
  popFlow
  Let[HP Per Missing Army HP@1] Inst:HP Per Missing Army HP@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue@4 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:Army@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:HealthMax"), Object(/Script/TFTArmy.TFTArmyAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 1235
  BindDelegate(Changed_41E5295E42C29346B62E39A414944A37, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@4 RValue=Changed@-10 skip=9 -> Inst:Changed@-10), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@4 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@4 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:Army@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Health"), Object(/Script/TFTArmy.TFTArmyAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(Changed_13418F404EDFD91B928AFBAF00EA406C, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@4 RValue=Changed@-10 skip=9 -> Inst:Changed@-10), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@4 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  popFlow
  goto 634
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ComebackStory(1479, <endparms>)
  return nop

### UpdateAttributes
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty Missing Army HP  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_Max_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[Missing Army HP@6] Local:Missing Army HP@6 = 0.0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:Current GE@1, -1, <endparms>))
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@6 = Cast(4, Inst:Max Army HP@1)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@6 = Cast(4, Inst:Current Army HP@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@6, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@6, <endparms>)
  Let[@0] Local:CallFunc_FClamp_Max_ImplicitCast@6 = Cast(4, Inst:Max Army HP@1)
  Let[CallFunc_FClamp_ReturnValue@6] Local:CallFunc_FClamp_ReturnValue@6 = KismetMathLibrary.FClamp(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6, 0.0, Local:CallFunc_FClamp_Max_ImplicitCast@6, <endparms>)
  Let[Missing Army HP@6] Local:Missing Army HP@6 = Local:CallFunc_FClamp_ReturnValue@6
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@6 = Cast(4, Inst:HP Per Missing Army HP@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@6] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@6, Local:Missing Army HP@6, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@6] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@6 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=0)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@6 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@6)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@6] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@6 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@6, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.ComebackStory.BonusHP)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@6, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@6 = Cast(4, Inst:AS Mult Per Missing Army HP@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@6] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@6 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@6, Local:Missing Army HP@6, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@6] Local:CallFunc_Add_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@6, 1.0, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@6 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@6)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@6] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@6 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@6, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.ComebackStory.ASMultiplier)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@6, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@6] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@6 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@6, <endparms>)
  Let[Current GE@1] Inst:Current GE@1 = Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@6
  return nop
