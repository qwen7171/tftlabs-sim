# WC_TwistedFate19_CopyCount

- exports: 3, imports: 28
- parent_class: TFTDataTableWeightCalculation <- /Script/TFTData
- class_export: WC_TwistedFate19_CopyCount_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetMathLibrary <- /Script/Engine
  5  TFTActorData <- /Script/TFTActor
  6  TFTArmyContext <- /Script/TFTArmy
  7  TFTWorldSubsystem <- /Script/TFTBase
  8  TFTChampionSubsystem <- /Script/TFTChampion
  9  TFTDataTableContext <- /Script/TFTData
 10  TFTDataTableWeightCalculation <- /Script/TFTData
 11  Default__Function <- /Script/CoreUObject
 12  InRange_IntInt <- KismetMathLibrary <- /Script/Engine
 13  SelectFloat <- KismetMathLibrary <- /Script/Engine
 14  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 15  GetNumCopiesInArmy <- TFTChampionSubsystem <- /Script/TFTChampion
 16  GetContextComponent <- TFTDataTableContext <- /Script/TFTData
 17  GetBaseWeight <- TFTDataTableWeightCalculation <- /Script/TFTData
 18  /Script/CoreUObject
 19  /Script/Engine
 20  /Script/TFTActor
 21  /Script/TFTArmy
 22  /Script/TFTBase
 23  /Script/TFTChampion
 24  /Script/TFTData
 25  None
 26  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Twisted_Fate/DA_TwistedFate19)
 27  Default__TFTDataTableWeightCalculation <- /Script/TFTData

## Functions

### GetBaseWeight
- FunctionFlags: 0x4c420800 (Event|Public|HasOutParms|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Context  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTDataTableContext
  - DoubleProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetContextComponent_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - ObjectProperty K2Node_DynamicCast_AsTFTArmy_Context  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyContext
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - IntProperty CallFunc_GetNumCopiesInArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_InRange_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetContextComponent_ReturnValue@2 = Context(Local:Context@2 RValue=CallFunc_GetContextComponent_ReturnValue@2 skip=19 -> TFTDataTableContext.GetContextComponent(Object(/Script/TFTArmy.TFTArmyContext), <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTArmy_Context@2 = DynamicCast(/Script/TFTArmy.TFTArmyContext) Local:CallFunc_GetContextComponent_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTArmy_Context@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 417
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(Context(Local:K2Node_DynamicCast_AsTFTArmy_Context@2 RValue=Army@-7 skip=9 -> Inst:Army@-7), Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  Let[CallFunc_GetNumCopiesInArmy_ReturnValue@2] Local:CallFunc_GetNumCopiesInArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetNumCopiesInArmy_ReturnValue@2 skip=51 -> TFTChampionSubsystem.GetNumCopiesInArmy(Inst:Champion@1, Context(Local:K2Node_DynamicCast_AsTFTArmy_Context@2 RValue=Army@-7 skip=9 -> Inst:Army@-7), True, <endparms>))
  LetBool: Local:CallFunc_InRange_IntInt_ReturnValue@2 = KismetMathLibrary.InRange_IntInt(Local:CallFunc_GetNumCopiesInArmy_ReturnValue@2, Inst:BlockedMinCopies@1, Inst:BlockedMaxCopies@1, True, False, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue@2] Local:CallFunc_SelectFloat_ReturnValue@2 = KismetMathLibrary.SelectFloat(0.0, 1.0, Local:CallFunc_InRange_IntInt_ReturnValue@2, <endparms>)
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:CallFunc_SelectFloat_ReturnValue@2
  goto 444
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = 1.0
  return LocalOut:ReturnValue@2
