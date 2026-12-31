# GA_CalledShot

- exports: 4, imports: 31
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_CalledShot_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  DataTableFunctionLibrary <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  SubsystemBlueprintLibrary <- /Script/Engine
  7  GameplayAbility <- /Script/GameplayAbilities
  8  TFTGameplayAbility <- /Script/TFTAbility
  9  TFTArmy <- /Script/TFTArmy
 10  TFTArmySubsystem <- /Script/TFTArmy
 11  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 12  EEvaluateCurveTableResult <- /Script/Engine
 13  Default__Function <- /Script/CoreUObject
 14  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 15  FTrunc <- KismetMathLibrary <- /Script/Engine
 16  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 17  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 18  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 19  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 20  SetArmyStreakTypeAndCount <- TFTArmySubsystem <- /Script/TFTArmy
 21  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 22  /Script/CoreUObject
 23  /Script/Engine
 24  /Script/GameplayAbilities
 25  /Script/TFTAbility
 26  /Script/TFTArmy
 27  /Script/TFTLoot
 28  CurveTableRowHandle <- /Script/Engine
 29  PointerToUberGraphFrame <- /Script/Engine
 30  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_CalledShot
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:WinStreakCount@1).CurveTable@-29, (Inst:WinStreakCount@1).RowName@-29, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 179
  goto 417
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=<None>@0 skip=30 -> TFTArmySubsystem.SetArmyStreakTypeAndCount(Inst:Army@1, 2, Local:CallFunc_FTrunc_ReturnValue@2, <endparms>))
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:Army@1, Vec(0, 0, 0), 4, 0, Vec(0, 0, 0), <endparms>)
  K2_EndAbility(<endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CalledShot(10, <endparms>)
  return nop
