# GA_Pinata_GrantBelts

- exports: 4, imports: 41
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Pinata_GrantBelts_C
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
  8  TFTActor <- /Script/TFTActor
  9  TFTArmy <- /Script/TFTArmy
 10  TFTPlayerState <- /Script/TFTBase
 11  TFTWorldSubsystem <- /Script/TFTBase
 12  TFTItemSubsystem <- /Script/TFTItem
 13  PkgImport(pkg=0,hash=0 -> /Augment_Shared/Pinata/CT_Pinata)
 14  EEvaluateCurveTableResult <- /Script/Engine
 15  Default__Function <- /Script/CoreUObject
 16  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 17  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 18  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 19  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 20  Round <- KismetMathLibrary <- /Script/Engine
 21  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 22  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 23  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 24  GrantItem <- TFTItemSubsystem <- /Script/TFTItem
 25  None
 26  None
 27  /Script/CoreUObject
 28  /Script/Engine
 29  /Script/GameplayAbilities
 30  /Script/GameplayTags
 31  /Script/TFTAbility
 32  /Script/TFTActor
 33  /Script/TFTArmy
 34  /Script/TFTBase
 35  /Script/TFTItem
 36  PointerToUberGraphFrame <- /Script/Engine
 37  GameplayTag <- /Script/GameplayTags
 38  TFTItemGrantResult <- /Script/TFTItem
 39  Default__TFTGameplayAbility <- /Script/TFTAbility
 40  PkgImport(pkg=1,hash=1 -> /Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt)

## Functions

### ExecuteUbergraph_GA_Pinata_GrantBelts
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantItem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemGrantResult
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(539)
  computedGoto(Local:EntryPoint@2)
  K2_EndAbility(<endparms>)
  popFlow
  pushFlow(135)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GrantItem_ReturnValue@2] Local:CallFunc_GrantItem_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantItem_ReturnValue@2 skip=29 -> TFTItemSubsystem.GrantItem(Object(PkgImport(pkg=1,hash=1)), Inst:Owner@1, True, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@2, Inst:NumBelts@1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@2) goto 15
  goto 30
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = 1
  goto 204
  pushFlow(261)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTActor.TFTActor), <endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(NumBelts), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 445
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  Let[NumBelts@1] Inst:NumBelts@1 = Local:CallFunc_Round_ReturnValue@2
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pinata_GrantBelts(289, <endparms>)
  return nop
