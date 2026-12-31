# GA_Choreographer19_AggroDrop

- exports: 5, imports: 44
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Choreographer19_AggroDrop_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  GameplayAbility <- /Script/GameplayAbilities
  8  TFTGameplayAbility <- /Script/TFTAbility
  9  TFTArmy <- /Script/TFTArmy
 10  TFTArmyFunctionLibrary <- /Script/TFTArmy
 11  TFTWorldSubsystem <- /Script/TFTBase
 12  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 13  TFTGridSlot <- /Script/TFTGrid
 14  TFTTraitSubsystem <- /Script/TFTTrait
 15  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/Choreographer/Trait/CT_Choreographer19)
 16  EEvaluateCurveTableResult <- /Script/Engine
 17  Default__Function <- /Script/CoreUObject
 18  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 19  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 20  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 21  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 22  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 23  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 24  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 25  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 26  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 27  /Script/CoreUObject
 28  /Script/Engine
 29  /Script/GameplayAbilities
 30  /Script/GameplayTags
 31  /Script/TFTAbility
 32  /Script/TFTArmy
 33  /Script/TFTBase
 34  /Script/TFTChrono
 35  /Script/TFTGrid
 36  /Script/TFTTrait
 37  None
 38  None
 39  PointerToUberGraphFrame <- /Script/Engine
 40  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 41  GameplayTag <- /Script/GameplayTags
 42  Default__TFTGameplayAbility <- /Script/TFTAbility
 43  PkgImport(pkg=1,hash=1 -> /Set_19/Traits/Choreographer/Trait/DA_Choreographer19)

## Functions

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, Object(PkgImport(pkg=1,hash=1)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2, <endparms>)
  Let[TraitLevel@1] Inst:TraitLevel@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue@2
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Inst:TraitLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(DashPercentHealthTriger), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 390
  goto 503
  Let[DashPercentHealthTrigger@1] Inst:DashPercentHealthTrigger@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@2 = Cast(4, Inst:DashPercentHealthTrigger@1)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@2, 0.0, <endparms>)
  LetBool: Inst:ShouldDash@1 = Local:CallFunc_Greater_DoubleDouble_ReturnValue@2
  return nop

### ExecuteUbergraph_GA_Choreographer19_AggroDrop
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Choreographer19_AggroDrop(10, <endparms>)
  return nop
