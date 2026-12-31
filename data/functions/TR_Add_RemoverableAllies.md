# TR_Add_RemoverableAllies

- exports: 4, imports: 38
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_RemoverableAllies_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  SubsystemBlueprintLibrary <- /Script/Engine
  7  TFTWorldSubsystem <- /Script/TFTBase
  8  TFTRoundSubsystem <- /Script/TFTRound
  9  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 10  TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 11  TFTAddTargetRule <- /Script/TFTTarget
 12  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 13  TFTRemoveIfNotHasItemsTargetRule <- /Script/TFTTarget
 14  ETFTPhaseType <- /Script/TFTRound
 15  ETFTRoundType <- /Script/TFTRound
 16  Default__Function <- /Script/CoreUObject
 17  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 18  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 19  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 20  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 21  GetCurrentRoundType <- TFTRoundSubsystem <- /Script/TFTRound
 22  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 23  Apply <- TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 24  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 25  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 26  ApplyWithoutItems <- TFTRemoveIfNotHasItemsTargetRule <- /Script/TFTTarget
 27  /Script/CoreUObject
 28  /Script/Engine
 29  /Script/GameplayAbilities
 30  /Script/GameplayTags
 31  /Script/TFTBase
 32  /Script/TFTRound
 33  /Script/TFTTarget
 34  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 35  GameplayTagRequirements <- /Script/GameplayAbilities
 36  GameplayTag <- /Script/GameplayTags
 37  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c020800 (Event|Public|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  UpdateTargets(Local:TargetData@2, <endparms>)
  return nop

### UpdateTargets
- FunctionFlags: 0x4c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentRoundType_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1021)
  pushFlow(136)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentRoundType_ReturnValue@3] Local:CallFunc_GetCurrentRoundType_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetCurrentRoundType_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetCurrentRoundType(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentRoundType_ReturnValue@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 826
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@3] Local:CallFunc_GetCurrentPhase_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=CallFunc_GetCurrentPhase_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 757
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 757
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 757
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 757
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 757
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 757
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 826
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 826
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 826
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 826
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 826
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 826
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:TargetData@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_2@3, True, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:TargetData@3
  SetArray(Local:K2Node_MakeArray_Array_2@3)[]
  TFTAddBenchUnitsTargetRule.Apply(Local:Temp_struct_Variable_3@3, False, Local:K2Node_MakeArray_Array_2@3, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:TargetData@3
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:TargetData@3
  TFTRemoveIfNotHasItemsTargetRule.ApplyWithoutItems(Local:Temp_struct_Variable_4@3, Inst:RemoverTagRequirements@1, <endparms>)
  return nop
