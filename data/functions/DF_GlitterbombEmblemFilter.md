# DF_GlitterbombEmblemFilter

- exports: 3, imports: 51
- parent_class: TFTDataTableFilter <- /Script/TFTData
- class_export: DF_GlitterbombEmblemFilter_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AllAlliesOfSkinIncludingBenchAndShop)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  TFTLevelAttributes <- /Script/TFTActor
  9  TFTArmyContext <- /Script/TFTArmy
 10  TFTWorldSubsystem <- /Script/TFTBase
 11  TFTDataTableContext <- /Script/TFTData
 12  TFTDataTableFilter <- /Script/TFTData
 13  TFTRemoveIfAttributeLessThan <- /Script/TFTTarget
 14  TFTTargetLibrary <- /Script/TFTTarget
 15  TFTTargetRule <- /Script/TFTTarget
 16  TFTTraitSubsystem <- /Script/TFTTrait
 17  Default__Function <- /Script/CoreUObject
 18  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 19  SetObjectPropertyByName <- KismetSystemLibrary <- /Script/Engine
 20  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 21  GetContextComponent <- TFTDataTableContext <- /Script/TFTData
 22  Evaluate <- TFTDataTableFilter <- /Script/TFTData
 23  Apply <- TFTRemoveIfAttributeLessThan <- /Script/TFTTarget
 24  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 25  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 26  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 27  GetNumTargets <- TFTTargetLibrary <- /Script/TFTTarget
 28  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 29  /Script/CoreUObject
 30  /Script/DataRegistry
 31  /Script/Engine
 32  /Script/GameplayAbilities
 33  /Script/TFTActor
 34  /Script/TFTArmy
 35  /Script/TFTBase
 36  /Script/TFTData
 37  /Script/TFTTarget
 38  /Script/TFTTrait
 39  None
 40  None
 41  None
 42  DataRegistryType <- /Script/DataRegistry
 43  CurveTableRowHandle <- /Script/Engine
 44  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 45  GameplayAttribute <- /Script/GameplayAbilities
 46  ScalableFloat <- /Script/GameplayAbilities
 47  PkgImport(pkg=2,hash=1 -> /Set_19/Champions/Ziggs/DA_Ziggs19)
 48  Default__TFTDataTableFilter <- /Script/TFTData
 49  PkgImport(pkg=1,hash=2 -> /Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19)
 50  PkgImport(pkg=0,hash=3 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AllAlliesOfSkinIncludingBenchAndShop)

## Functions

### Evaluate
- FunctionFlags: 0x4cc80800 (Event|Protected|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Context  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTDataTableContext
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty K2Node_MakeStruct_ScalableFloat  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ScalableFloat
  - ObjectProperty CallFunc_GetContextComponent_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTArmy_Context  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyContext
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetNumTargets_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetContextComponent_ReturnValue@3 = Context(Local:Context@3 RValue=CallFunc_GetContextComponent_ReturnValue@3 skip=19 -> TFTDataTableContext.GetContextComponent(Object(/Script/TFTArmy.TFTArmyContext), <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTArmy_Context@3 = DynamicCast(/Script/TFTArmy.TFTArmyContext) Local:CallFunc_GetContextComponent_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTArmy_Context@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 344
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(Context(Local:K2Node_DynamicCast_AsTFTArmy_Context@3 RValue=Army@-10 skip=9 -> Inst:Army@-10), Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@3] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@3 skip=50 -> TFTTraitSubsystem.GetTraitLevelForArmy(Context(Local:K2Node_DynamicCast_AsTFTArmy_Context@3 RValue=Army@-10 skip=9 -> Inst:Army@-10), Object(PkgImport(pkg=1,hash=2)), <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@3, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_2@3) goto 360
  LetBool: LocalOut:ReturnValue@3 = True
  goto 947
  LetBool: LocalOut:ReturnValue@3 = False
  goto 947
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(Context(Local:K2Node_DynamicCast_AsTFTArmy_Context@3 RValue=Army@-10 skip=9 -> Inst:Army@-10), Object(PkgImport(pkg=0,hash=0)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(Champ Data Asset), Object(PkgImport(pkg=2,hash=1)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Context(Local:K2Node_DynamicCast_AsTFTArmy_Context@3 RValue=Army@-10 skip=9 -> Inst:Army@-10), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3
  Let[Value@-47] (Local:K2Node_MakeStruct_ScalableFloat@3).Value@-47 = 2f
  Let[Curve@-47] (Local:K2Node_MakeStruct_ScalableFloat@3).Curve@-47 = Struct(/Script/Engine.CurveTableRowHandle, size=24){NoObject, NameConst(None)}
  Let[RegistryType@-47] (Local:K2Node_MakeStruct_ScalableFloat@3).RegistryType@-47 = Struct(/Script/DataRegistry.DataRegistryType, size=12){NameConst(None)}
  TFTRemoveIfAttributeLessThan.Apply(Local:Temp_struct_Variable@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:K2Node_MakeStruct_ScalableFloat@3, False, <endparms>)
  Let[CallFunc_GetNumTargets_ReturnValue@3] Local:CallFunc_GetNumTargets_ReturnValue@3 = TFTTargetLibrary.GetNumTargets(Local:Temp_struct_Variable@3, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetNumTargets_ReturnValue@3, 0, <endparms>)
  LetBool: LocalOut:ReturnValue@3 = Local:CallFunc_Greater_IntInt_ReturnValue@3
  return LocalOut:ReturnValue@3
