# GA_Renegade19_HighRolling_Unit

- exports: 5, imports: 63
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Renegade19_HighRolling_Unit_C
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
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTActor <- /Script/TFTActor
 13  TFTArmy <- /Script/TFTArmy
 14  TFTArmyFunctionLibrary <- /Script/TFTArmy
 15  TFTWorldSubsystem <- /Script/TFTBase
 16  TFTChampionSubsystem <- /Script/TFTChampion
 17  TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 18  TFTDamageAttributes <- /Script/TFTDamage
 19  TFTRoundSubsystem <- /Script/TFTRound
 20  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/Renegade/Augment/HighRolling/CT_Renegade19_HighRolling)
 21  TFTEnemyTakedownDelegate__DelegateSignature <- /Script/TFTDamage
 22  EEvaluateCurveTableResult <- /Script/Engine
 23  Default__Function <- /Script/CoreUObject
 24  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 25  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 26  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 27  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 28  RandomFloatInRange <- KismetMathLibrary <- /Script/Engine
 29  IsValid <- KismetSystemLibrary <- /Script/Engine
 30  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 31  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 32  GetCurrentSourceObject <- GameplayAbility <- /Script/GameplayAbilities
 33  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 34  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 35  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 36  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 37  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 38  IsChampionGameplay <- TFTChampionSubsystem <- /Script/TFTChampion
 39  WaitForTakedown <- TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 40  GetIsCurrentRoundPVECombat <- TFTRoundSubsystem <- /Script/TFTRound
 41  /Script/CoreUObject
 42  /Script/Engine
 43  /Script/GameplayAbilities
 44  /Script/GameplayTags
 45  /Script/GameplayTasks
 46  /Script/TFTAbility
 47  /Script/TFTActor
 48  /Script/TFTArmy
 49  /Script/TFTBase
 50  /Script/TFTChampion
 51  /Script/TFTDamage
 52  /Script/TFTRound
 53  None
 54  CurveTableRowHandle <- /Script/Engine
 55  PointerToUberGraphFrame <- /Script/Engine
 56  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 57  GameplayAttribute <- /Script/GameplayAbilities
 58  GameplayEffectContextHandle <- /Script/GameplayAbilities
 59  GameplayEventData <- /Script/GameplayAbilities
 60  GameplayTag <- /Script/GameplayTags
 61  GameplayTagContainer <- /Script/GameplayTags
 62  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Renegade19_HighRolling_Unit
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyTakedownDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPveCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsChampionGameplay_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetCurrentSourceObject_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForTakedown_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakedown
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DoubleProperty K2Node_VariableSet_CreditWindow_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_WaitForTakedown_TakedownTimeThreashold_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_Multiplier_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeStruct_EventMagnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_DeadActor@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Killer@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPveCombat_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetIsCurrentRoundPveCombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVECombat(<endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_GetIsCurrentRoundPveCombat_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@2) goto 1834
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsChampionGameplay_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_IsChampionGameplay_ReturnValue@2 skip=19 -> TFTChampionSubsystem.IsChampionGameplay(Local:Temp_object_Variable_2@2, <endparms>))
  if not (Local:CallFunc_IsChampionGameplay_ReturnValue@2) goto 1834
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"CritChance", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:CritChance"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[CallFunc_RandomFloatInRange_ReturnValue@2] Local:CallFunc_RandomFloatInRange_ReturnValue@2 = KismetMathLibrary.RandomFloatInRange(0.0, 1.0, <endparms>)
  Let[@0] Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_RandomFloatInRange_ReturnValue@2, Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@2, <endparms>)
  if not (Local:CallFunc_Less_DoubleDouble_ReturnValue@2) goto 1253
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@2] Local:CallFunc_GetFloatAttribute_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"CritDamage", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:CritDamage"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@2, <endparms>)
  Let[@0] Local:K2Node_VariableSet_Multiplier_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@2)
  Let[Multiplier@1] Inst:Multiplier@1 = Local:K2Node_VariableSet_Multiplier_ImplicitCast@2
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[EventTag@-60] (Local:K2Node_MakeStruct_GameplayEventData@2).EventTag@-60 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Instigator@-60 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Target@-60 = Local:Temp_object_Variable_2@2
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).OptionalObject@-60 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).OptionalObject2@-60 = NoObject
  Let[ContextHandle@-60] (Local:K2Node_MakeStruct_GameplayEventData@2).ContextHandle@-60 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-60] (Local:K2Node_MakeStruct_GameplayEventData@2).InstigatorTags@-60 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-62, n=0)[]}
  Let[TargetTags@-60] (Local:K2Node_MakeStruct_GameplayEventData@2).TargetTags@-60 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-62, n=0)[]}
  Let[@0] Local:K2Node_MakeStruct_EventMagnitude_ImplicitCast@2 = Cast(3, Inst:Multiplier@1)
  Let[EventMagnitude@-60] (Local:K2Node_MakeStruct_GameplayEventData@2).EventMagnitude@-60 = Local:K2Node_MakeStruct_EventMagnitude_ImplicitCast@2
  Let[TargetData@-60] (Local:K2Node_MakeStruct_GameplayEventData@2).TargetData@-60 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@2, <endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetArmyForActor_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(AugmentTags.Set19.Renegade.HighRollingTakedown)}, Local:K2Node_MakeStruct_GameplayEventData@2, <endparms>)
  goto 1834
  Let[Multiplier@1] Inst:Multiplier@1 = 1.0
  goto 745
  LetObj: Local:CallFunc_GetCurrentSourceObject_ReturnValue@2 = GameplayAbility.GetCurrentSourceObject(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetCurrentSourceObject_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 1834
  LetObj: Inst:AugmentActor@1 = Local:K2Node_DynamicCast_AsTFTActor@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:CreditWindowCurve@1).CurveTable@-55, (Inst:CreditWindowCurve@1).RowName@-55, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1569
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1569
  goto 1834
  Let[@0] Local:K2Node_VariableSet_CreditWindow_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CreditWindow@1] Inst:CreditWindow@1 = Local:K2Node_VariableSet_CreditWindow_ImplicitCast@2
  Let[@0] Local:CallFunc_WaitForTakedown_TakedownTimeThreashold_ImplicitCast@2 = Cast(3, Inst:CreditWindow@1)
  LetObj: Local:CallFunc_WaitForTakedown_ReturnValue@2 = TFTAbilityTask_WaitForTakedown.WaitForTakedown(self, Local:CallFunc_WaitForTakedown_TakedownTimeThreashold_ImplicitCast@2, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakedown_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1834
  BindDelegate(OnTakedown_E2136A6F4186EEB0A41BD09FBD6694E0, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakedown_ReturnValue@2 RValue=OnTakedown@-18 skip=9 -> Inst:OnTakedown@-18), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForTakedown_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1834
  goto 1285
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Renegade19_HighRolling_Unit(1829, <endparms>)
  return nop

### OnTakedown_E2136A6F4186EEB0A41BD09FBD6694E0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@2] = Local:DeadActor@4
  LetPersistent[K2Node_CustomEvent_Killer@2] = Local:Killer@4
  ExecuteUbergraph_GA_Renegade19_HighRolling_Unit(10, <endparms>)
  return nop
