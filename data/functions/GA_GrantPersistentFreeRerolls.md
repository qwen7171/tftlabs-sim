# GA_GrantPersistentFreeRerolls

- exports: 4, imports: 43
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GrantPersistentFreeRerolls_C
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
  8  SubsystemBlueprintLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTActorSubsystem <- /Script/TFTActor
 12  TFTArmy <- /Script/TFTArmy
 13  TFTPlayerState <- /Script/TFTBase
 14  TFTPlayerSubsystem <- /Script/TFTBase
 15  TFTShopPlayerSubsystem <- /Script/TFTShop
 16  EEvaluateCurveTableResult <- /Script/Engine
 17  ETFTPlayerValidType <- /Script/TFTActor
 18  Default__Function <- /Script/CoreUObject
 19  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 20  FTrunc <- KismetMathLibrary <- /Script/Engine
 21  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 22  IsValid <- KismetSystemLibrary <- /Script/Engine
 23  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 24  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 25  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 26  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 27  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 28  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 29  ApplyRerollCostMod <- TFTShopPlayerSubsystem <- /Script/TFTShop
 30  /Script/CoreUObject
 31  /Script/Engine
 32  /Script/GameplayAbilities
 33  /Script/TFTAbility
 34  /Script/TFTActor
 35  /Script/TFTArmy
 36  /Script/TFTBase
 37  /Script/TFTShop
 38  CurveTableRowHandle <- /Script/Engine
 39  PointerToUberGraphFrame <- /Script/Engine
 40  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 41  ScalableFloat <- /Script/GameplayAbilities
 42  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_GrantPersistentFreeRerolls
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyRerollCostMod_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ApplyRerollCostMod_RerollCostOverride_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(802)
  computedGoto(Local:EntryPoint@2)
  pushFlow(590)
  pushFlow(221)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(((Inst:NumFreeReroll@1).Curve@-42).CurveTable@-39, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 605
  DataTableFunctionLibrary.EvaluateCurveTableRow(((Inst:NumFreeReroll@1).Curve@-42).CurveTable@-39, ((Inst:NumFreeReroll@1).Curve@-42).RowName@-39, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 708
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetPlayerFromObject_ReturnValue@2 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:Army@1, Local:CallFunc_GetPlayerFromObject_Valid@2, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 435
  popFlow
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerFromObject_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[@0] Local:CallFunc_ApplyRerollCostMod_RerollCostOverride_ImplicitCast@2 = Cast(3, Inst:RerollCost@1)
  Let[CallFunc_ApplyRerollCostMod_ReturnValue@2] Local:CallFunc_ApplyRerollCostMod_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_ApplyRerollCostMod_ReturnValue@2 skip=28 -> TFTShopPlayerSubsystem.ApplyRerollCostMod(Inst:NumRerolls@1, Local:CallFunc_ApplyRerollCostMod_RerollCostOverride_ImplicitCast@2, <endparms>))
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, (Inst:NumFreeReroll@1).Value@-42)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[NumRerolls@1] Inst:NumRerolls@1 = Local:CallFunc_FTrunc_ReturnValue@2
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_FTrunc_ReturnValue_2@2] Local:CallFunc_FTrunc_ReturnValue_2@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@2, <endparms>)
  Let[NumRerolls@1] Inst:NumRerolls@1 = Local:CallFunc_FTrunc_ReturnValue_2@2
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GrantPersistentFreeRerolls(15, <endparms>)
  return nop
