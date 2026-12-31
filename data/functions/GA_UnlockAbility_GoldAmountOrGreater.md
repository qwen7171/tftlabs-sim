# GA_UnlockAbility_GoldAmountOrGreater

- exports: 6, imports: 54
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_UnlockAbility_GoldAmountOrGreater_C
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
  9  AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActor <- /Script/TFTActor
 14  TFTActorSubsystem <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmyAttributes <- /Script/TFTArmy
 17  TFTArmySubsystem <- /Script/TFTArmy
 18  TFTPlayerState <- /Script/TFTBase
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTQuestData <- /Script/TFTQuest
 21  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 22  WaitAttributeChangeDelegate__DelegateSignature <- /Script/GameplayAbilities
 23  EEvaluateCurveTableResult <- /Script/Engine
 24  Default__Function <- /Script/CoreUObject
 25  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 26  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 27  IsValid <- KismetSystemLibrary <- /Script/Engine
 28  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 29  WaitForAttributeChange <- AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 30  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 31  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 32  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 33  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 34  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 35  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 36  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 37  GetQuestSubsystem <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 38  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 39  /Script/CoreUObject
 40  /Script/Engine
 41  /Script/GameplayAbilities
 42  /Script/GameplayTags
 43  /Script/GameplayTasks
 44  /Script/TFTAbility
 45  /Script/TFTActor
 46  /Script/TFTArmy
 47  /Script/TFTBase
 48  /Script/TFTQuest
 49  CurveTableRowHandle <- /Script/Engine
 50  PointerToUberGraphFrame <- /Script/Engine
 51  GameplayAttribute <- /Script/GameplayAbilities
 52  GameplayTag <- /Script/GameplayTags
 53  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### EvaluateProgress
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty HighestNumItems  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetQuestSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Army@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Gold", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Gold"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  LetObj: Local:CallFunc_GetQuestSubsystem_ReturnValue@2 = TFTQuestPlayerSubsystem.GetQuestSubsystem(Inst:Player@1, <endparms>)
  Context(Local:CallFunc_GetQuestSubsystem_ReturnValue@2 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, Local:CallFunc_GetFloatAttribute_ReturnValue@2, <endparms>))
  return nop

### ExecuteUbergraph_GA_UnlockAbility_GoldAmountOrGreater
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeDelegate__DelegateSignature
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAttributeChange_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChange
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_GoldBreakpoint_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:GoldAmount@1).CurveTable@-50, (Inst:GoldAmount@1).RowName@-50, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 131
  goto 786
  Let[@0] Local:K2Node_VariableSet_GoldBreakpoint_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[GoldBreakpoint@1] Inst:GoldBreakpoint@1 = Local:K2Node_VariableSet_GoldBreakpoint_ImplicitCast@3
  LetObj: Local:CallFunc_WaitForAttributeChange_ReturnValue@3 = AbilityTask_WaitAttributeChange.WaitForAttributeChange(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Gold", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Gold"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, False, Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChange_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 481
  BindDelegate(OnChange_0D7805BA4171571736F668876853B052, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@3 RValue=OnChange@-10 skip=9 -> Inst:OnChange@-10), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  EvaluateProgress(<endparms>)
  goto 786
  goto 481
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@3 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@3
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Inst:Player@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 772
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetPlayerArmy_ReturnValue@3 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Inst:Player@1, <endparms>))
  LetObj: Inst:Army@1 = Local:CallFunc_GetPlayerArmy_ReturnValue@3
  goto 10
  K2_EndAbility(<endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_UnlockAbility_GoldAmountOrGreater(505, <endparms>)
  return nop

### OnChange_0D7805BA4171571736F668876853B052
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_UnlockAbility_GoldAmountOrGreater(500, <endparms>)
  return nop
