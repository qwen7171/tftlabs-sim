# GA_WorldTour

- exports: 5, imports: 53
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_WorldTour_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  DataTableFunctionLibrary <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  GameplayAbility <- /Script/GameplayAbilities
  8  GameplayTask <- /Script/GameplayTasks
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  TFTArmy <- /Script/TFTArmy
 11  TFTArmySubsystem <- /Script/TFTArmy
 12  TFTAugment <- /Script/TFTAugment
 13  TFTWorldSubsystem <- /Script/TFTBase
 14  TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 15  PkgImport(pkg=0,hash=0 -> /Augment_Shared/WorldTour/CT_WorldTour)
 16  TFTWaitOnNumRoundsPassedDelegate__DelegateSignature <- /Script/TFTRound
 17  EEvaluateCurveTableResult <- /Script/Engine
 18  Default__Function <- /Script/CoreUObject
 19  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 20  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 21  Round <- KismetMathLibrary <- /Script/Engine
 22  IsValid <- KismetSystemLibrary <- /Script/Engine
 23  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 24  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 25  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 26  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 27  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 28  WaitForNumRoundsPassed <- TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 29  None
 30  None
 31  /Script/CoreUObject
 32  /Script/Engine
 33  /Script/GameplayAbilities
 34  /Script/GameplayTags
 35  /Script/GameplayTasks
 36  /Script/TFTAbility
 37  /Script/TFTActor
 38  /Script/TFTArmy
 39  /Script/TFTAugment
 40  /Script/TFTBase
 41  /Script/TFTGrant
 42  /Script/TFTRound
 43  None
 44  PointerToUberGraphFrame <- /Script/Engine
 45  GameplayTagContainer <- /Script/GameplayTags
 46  TFTActorHandle <- /Script/TFTActor
 47  TFTArmyGrantContentResult <- /Script/TFTArmy
 48  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 49  TFTGrantContext <- /Script/TFTGrant
 50  PkgImport(pkg=1,hash=1 -> /Item_Shared/Character/TFT_ArmoryKeyCompletedItems/DA_AnvilCompletedItems)
 51  Default__TFTGameplayAbility <- /Script/TFTAbility
 52  PkgImport(pkg=2,hash=2 -> /Set_Shared/Loot/DA_BlueOrb_Empty)

## Functions

### ExecuteUbergraph_GA_WorldTour
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnNumRoundsPassedDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForNumRoundsPassed_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForNumRoundsPassed
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(922)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  popFlow
  Let[Destination@-49] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-49 = 3
  Let[SlotIndex@-49] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-49 = -1
  Let[FallbackPolicy@-49] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-49 = 0
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-49 = Object(PkgImport(pkg=2,hash=2))
  Let[TargetLocation@-49] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-49 = Vec(0, 0, 0)
  Let[CopiesAvailable@-49] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-49 = 1
  Let[GrantTags@-49] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-49 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-46, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-49 = False
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=1)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:Augment@1, Local:Temp_struct_Variable@2, <endparms>))
  popFlow
  pushFlow(579)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  goto 15
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(CombatInterval), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 682
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  LetObj: Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 = TFTAbilityTask_WaitForNumRoundsPassed.WaitForNumRoundsPassed(self, 5, Local:CallFunc_Round_ReturnValue@2, False, False, False, 9, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(RoundsPassed_DDCB688440C23D866A6682B8EE5ADE27, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 RValue=RoundsPassed@-15 skip=9 -> Inst:RoundsPassed@-15), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_WorldTour(521, <endparms>)
  return nop

### RoundsPassed_DDCB688440C23D866A6682B8EE5ADE27
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_WorldTour(64, <endparms>)
  return nop
