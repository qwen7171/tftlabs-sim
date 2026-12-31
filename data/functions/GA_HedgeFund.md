# GA_HedgeFund

- exports: 4, imports: 31
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_HedgeFund_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  DataTableFunctionLibrary <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  GameplayAbility <- /Script/GameplayAbilities
  7  TFTGameplayAbility <- /Script/TFTAbility
  8  TFTArmy <- /Script/TFTArmy
  9  TFTAugment <- /Script/TFTAugment
 10  TFTPlayerState <- /Script/TFTBase
 11  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 12  EEvaluateCurveTableResult <- /Script/Engine
 13  Default__Function <- /Script/CoreUObject
 14  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 15  FTrunc <- KismetMathLibrary <- /Script/Engine
 16  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 17  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 18  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 19  SpawnGoldCoinsAtBoardCenter <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 20  /Script/CoreUObject
 21  /Script/Engine
 22  /Script/GameplayAbilities
 23  /Script/TFTAbility
 24  /Script/TFTArmy
 25  /Script/TFTAugment
 26  /Script/TFTBase
 27  /Script/TFTLoot
 28  CurveTableRowHandle <- /Script/Engine
 29  PointerToUberGraphFrame <- /Script/Engine
 30  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_HedgeFund
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(402)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:SourceAugment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:InstantGoldCT@1).CurveTable@-29, (Inst:InstantGoldCT@1).RowName@-29, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 228
  popFlow
  Let[InstantGold@1] Inst:InstantGold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  popFlow
  pushFlow(266)
  goto 15
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Inst:InstantGold@1)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoinsAtBoardCenter(Inst:PlayerArmy@1, Local:CallFunc_FTrunc_ReturnValue@2, 1, Vec(0, 0, 0), <endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_HedgeFund(256, <endparms>)
  return nop
