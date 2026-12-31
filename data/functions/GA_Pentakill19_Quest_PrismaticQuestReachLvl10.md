# GA_Pentakill19_Quest_PrismaticQuestReachLvl10

- exports: 8, imports: 66
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Pentakill19_Quest_PrismaticQuestReachLvl10_C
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
  8  AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
  9  GameplayAbility <- /Script/GameplayAbilities
 10  TFTAbilitySubsystem <- /Script/TFTAbility
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTActor <- /Script/TFTActor
 13  TFTLevelAttributes <- /Script/TFTActor
 14  TFTArmy <- /Script/TFTArmy
 15  TFTArmyFunctionLibrary <- /Script/TFTArmy
 16  TFTPlayerState <- /Script/TFTBase
 17  TFTPlayerSubsystem <- /Script/TFTBase
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTQuestData <- /Script/TFTQuest
 20  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 21  TFTTrait <- /Script/TFTTrait
 22  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 23  TFTTraitSubsystem <- /Script/TFTTrait
 24  PkgImport(pkg=1,hash=0 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/CT_Pentakill19_PrismaticQuest)
 25  AsyncWaitAttributeChangedDelegate__DelegateSignature <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 26  EEvaluateCurveTableResult <- /Script/Engine
 27  Default__Function <- /Script/CoreUObject
 28  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 29  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 30  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 31  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 32  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 33  IsValid <- KismetSystemLibrary <- /Script/Engine
 34  WaitForAttributeChanged <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 35  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 36  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 37  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 38  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 39  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 40  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 41  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 42  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 43  GetQuestRequiredProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 44  IsActiveQuestPaused <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 45  SetActiveQuestPaused <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 46  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 47  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 48  GetTraitCountAndLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 49  /Script/CoreUObject
 50  /Script/Engine
 51  /Script/GameplayAbilities
 52  /Script/GameplayTags
 53  /Script/TFTAbility
 54  /Script/TFTActor
 55  /Script/TFTArmy
 56  /Script/TFTBase
 57  /Script/TFTQuest
 58  /Script/TFTTrait
 59  None
 60  None
 61  PointerToUberGraphFrame <- /Script/Engine
 62  GameplayAttribute <- /Script/GameplayAbilities
 63  GameplayTag <- /Script/GameplayTags
 64  Default__TFTGameplayAbility <- /Script/TFTAbility
 65  PkgImport(pkg=0,hash=1 -> /Set_19/Traits/Pentakill/Trait/DA_Pentakill19)

## Functions

### Changed_263BF01E4A60FCF8DA4A47BC0BBE7B6B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute@4] = Local:Attribute@2
  LetPersistent[K2Node_CustomEvent_NewValue@4] = Local:NewValue@2
  LetPersistent[K2Node_CustomEvent_OldValue@4] = Local:OldValue@2
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestReachLvl10(321, <endparms>)
  return nop

### Changed_7FB5097744B63BAADCADCFB3D3AF413B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute_2@4] = Local:Attribute@3
  LetPersistent[K2Node_CustomEvent_NewValue_2@4] = Local:NewValue@3
  LetPersistent[K2Node_CustomEvent_OldValue_2@4] = Local:OldValue@3
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestReachLvl10(30, <endparms>)
  return nop

### ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestReachLvl10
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
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - FloatProperty CallFunc_GetQuestRequiredProgress_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActiveQuestPaused_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetTraitCountAndLevelForArmy_OutCount  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitCountAndLevelForArmy_OutLevel  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - FloatProperty CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2410)
  computedGoto(Local:EntryPoint@4)
  UpdateProgress(<endparms>)
  popFlow
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_Attribute_2@4
  Let[Temp_real_Variable_2@4] Local:Temp_real_Variable_2@4 = Local:K2Node_CustomEvent_NewValue_2@4
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_OldValue_2@4
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@4 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@4, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@4 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_2@4 RValue=CallFunc_GetPlayerOwner_ReturnValue@4 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@4, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActiveQuestPaused_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_IsActiveQuestPaused_ReturnValue@4 skip=19 -> TFTQuestPlayerSubsystem.IsActiveQuestPaused(Inst:ThisQuestData@1, <endparms>))
  if not (Local:CallFunc_IsActiveQuestPaused_ReturnValue@4) goto 306
  popFlow
  UpdateProgress(<endparms>)
  popFlow
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_Attribute@4
  Let[Temp_real_Variable_4@4] Local:Temp_real_Variable_4@4 = Local:K2Node_CustomEvent_NewValue@4
  Let[Temp_real_Variable_3@4] Local:Temp_real_Variable_3@4 = Local:K2Node_CustomEvent_OldValue@4
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=0)), NameConst(RequiredTraitLevelForProgress), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 505
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_5@4 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@4, <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=<None>@0 skip=46 -> TFTTraitSubsystem.GetTraitCountAndLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_5@4, Object(PkgImport(pkg=0,hash=1)), Local:CallFunc_GetTraitCountAndLevelForArmy_OutCount@4, Local:CallFunc_GetTraitCountAndLevelForArmy_OutLevel@4, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitCountAndLevelForArmy_OutLevel@4, <endparms>)
  Let[@0] Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_3@4, Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@4, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_6@4 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@4, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_3@4 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_6@4 RValue=CallFunc_GetPlayerOwner_ReturnValue_3@4 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_3@4, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestPaused(Inst:ThisQuestData@1, Local:CallFunc_Less_DoubleDouble_ReturnValue@4, <endparms>))
  goto 15
  pushFlow(1303)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_4@4 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@4, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@4 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_4@4, Object(PkgImport(pkg=0,hash=1)), <endparms>)
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@4 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Local:CallFunc_GetTraitActorForArmy_ReturnValue@4, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 1279
  BindDelegate(Changed_263BF01E4A60FCF8DA4A47BC0BBE7B6B, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@4 RValue=Changed@-9 skip=9 -> Inst:Changed@-9), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@4 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  LetObj: Inst:PauseListener@1 = Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@4
  goto 402
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4, <endparms>)
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue@4 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Local:CallFunc_GetArmyForActor_ReturnValue@4, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@4) goto 1599
  BindDelegate(Changed_7FB5097744B63BAADCADCFB3D3AF413B, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@4 RValue=Changed@-9 skip=9 -> Inst:Changed@-9), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@4 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  LetObj: Inst:AsyncArmyLevelListeneer@1 = Local:CallFunc_WaitForAttributeChanged_ReturnValue@4
  goto 111
  K2_EndAbility(<endparms>)
  popFlow
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@4, <endparms>)
  Context(Inst:AsyncArmyLevelListeneer@1 RValue=<None>@0 skip=14 -> EndAction(<endparms>))
  Context(Inst:PauseListener@1 RValue=<None>@0 skip=14 -> EndAction(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@4 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@4, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@4 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_2@4 RValue=CallFunc_GetPlayerOwner_ReturnValue@4 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@4, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_3@4 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@4, <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@4] Local:CallFunc_GetActorLevel_ReturnValue@4 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetArmyForActor_ReturnValue_3@4, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@4, <endparms>)
  Let[@0] Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@4, <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_3@4 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@4, <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@4] Local:CallFunc_GetActorLevel_ReturnValue@4 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetArmyForActor_ReturnValue_3@4, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@4, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_2@4 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_3@4 RValue=CallFunc_GetPlayerOwner_ReturnValue_2@4 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_2@4, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[CallFunc_GetQuestRequiredProgress_ReturnValue@4] Local:CallFunc_GetQuestRequiredProgress_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=CallFunc_GetQuestRequiredProgress_ReturnValue@4 skip=19 -> TFTQuestPlayerSubsystem.GetQuestRequiredProgress(Inst:ThisQuestData@1, <endparms>))
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@4 = Cast(4, Local:CallFunc_GetQuestRequiredProgress_ReturnValue@4)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@4, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@4, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4)
  goto 1623
  goto 1730
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestReachLvl10(940, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@4] = Local:bWasCancelled@6
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestReachLvl10(1638, <endparms>)
  return nop

### UpdateProgress
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_Quest_PrismaticQuestReachLvl10(2405, <endparms>)
  return nop
