# GA_GlitterBomb19_TakedownTracker

- exports: 5, imports: 66
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GlitterBomb19_TakedownTracker_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  GameplayStatics <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTArmy <- /Script/TFTArmy
 14  TFTArmyFunctionLibrary <- /Script/TFTArmy
 15  TFTWorldSubsystem <- /Script/TFTBase
 16  TFTChampionSubsystem <- /Script/TFTChampion
 17  TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 18  TFTRoundSubsystem <- /Script/TFTRound
 19  TFTTrait <- /Script/TFTTrait
 20  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 21  TFTTraitSubsystem <- /Script/TFTTrait
 22  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/GlitterBomb/Trait/CT_GlitterBomb19)
 23  TFTEnemyTakedownDelegate__DelegateSignature <- /Script/TFTDamage
 24  EEvaluateCurveTableResult <- /Script/Engine
 25  Default__Function <- /Script/CoreUObject
 26  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 27  GetNumPlayerControllers <- GameplayStatics <- /Script/Engine
 28  BooleanAND <- KismetMathLibrary <- /Script/Engine
 29  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 30  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 31  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 32  IsValid <- KismetSystemLibrary <- /Script/Engine
 33  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 34  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 35  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 36  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 37  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 38  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 39  IsChampionGameplay <- TFTChampionSubsystem <- /Script/TFTChampion
 40  WaitForTakedown <- TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 41  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 42  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 43  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 44  /Script/CoreUObject
 45  /Script/Engine
 46  /Script/GameplayAbilities
 47  /Script/GameplayTags
 48  /Script/GameplayTasks
 49  /Script/TFTAbility
 50  /Script/TFTArmy
 51  /Script/TFTBase
 52  /Script/TFTChampion
 53  /Script/TFTDamage
 54  /Script/TFTRound
 55  /Script/TFTTrait
 56  None
 57  None
 58  PointerToUberGraphFrame <- /Script/Engine
 59  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 60  GameplayEffectContextHandle <- /Script/GameplayAbilities
 61  GameplayEventData <- /Script/GameplayAbilities
 62  GameplayTag <- /Script/GameplayTags
 63  GameplayTagContainer <- /Script/GameplayTags
 64  Default__TFTGameplayAbility <- /Script/TFTAbility
 65  PkgImport(pkg=1,hash=1 -> /Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19)

## Functions

### ExecuteUbergraph_GA_GlitterBomb19_TakedownTracker
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsChampionGameplay_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_WaitForTakedown_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakedown
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - IntProperty CallFunc_GetNumPlayerControllers_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyTakedownDelegate__DelegateSignature
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Owner@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@2
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=1)), <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@2 skip=20 -> TFTTraitSubsystem.GetTraitLevelForArmy(NoObject, Object(PkgImport(pkg=1,hash=1)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(TakedownTimer), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 421
  goto 1365
  LetObj: Local:CallFunc_WaitForTakedown_ReturnValue@2 = TFTAbilityTask_WaitForTakedown.WaitForTakedown(self, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakedown_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1365
  BindDelegate(OnTakedown_40A781904B1647FDFB990FB7D183B99F, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakedown_ReturnValue@2 RValue=OnTakedown@-18 skip=9 -> Inst:OnTakedown@-18), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForTakedown_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1365
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsChampionGameplay_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_IsChampionGameplay_ReturnValue@2 skip=19 -> TFTChampionSubsystem.IsChampionGameplay(Local:Temp_object_Variable_2@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsChampionGameplay_ReturnValue@2, Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@2) goto 1235
  Let[EventTag@-62] (Local:K2Node_MakeStruct_GameplayEventData@2).EventTag@-62 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Glitterbomb.TakedownCredit)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Instigator@-62 = Inst:Owner@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Target@-62 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).OptionalObject@-62 = Local:Temp_object_Variable_2@2
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).OptionalObject2@-62 = NoObject
  Let[ContextHandle@-62] (Local:K2Node_MakeStruct_GameplayEventData@2).ContextHandle@-62 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-62] (Local:K2Node_MakeStruct_GameplayEventData@2).InstigatorTags@-62 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-64, n=0)[]}
  Let[TargetTags@-62] (Local:K2Node_MakeStruct_GameplayEventData@2).TargetTags@-62 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-64, n=0)[]}
  Let[EventMagnitude@-62] (Local:K2Node_MakeStruct_GameplayEventData@2).EventMagnitude@-62 = 0f
  Let[TargetData@-62] (Local:K2Node_MakeStruct_GameplayEventData@2).TargetData@-62 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Glitterbomb.TakedownCredit)}, Local:K2Node_MakeStruct_GameplayEventData@2, <endparms>)
  goto 1365
  Let[CallFunc_GetNumPlayerControllers_ReturnValue@2] Local:CallFunc_GetNumPlayerControllers_ReturnValue@2 = GameplayStatics.GetNumPlayerControllers(self, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:CallFunc_GetNumPlayerControllers_ReturnValue@2, 2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 1365
  goto 801
  goto 10
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_DeadActor@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Killer@2
  goto 596
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GlitterBomb19_TakedownTracker(1317, <endparms>)
  return nop

### OnTakedown_40A781904B1647FDFB990FB7D183B99F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@2] = Local:DeadActor@4
  LetPersistent[K2Node_CustomEvent_Killer@2] = Local:Killer@4
  ExecuteUbergraph_GA_GlitterBomb19_TakedownTracker(1322, <endparms>)
  return nop
