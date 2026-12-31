# GA_TrueDamage19_BlingRewardManager

- exports: 11, imports: 96
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TrueDamage19_BlingRewardManager_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=3,hash=0 -> /Set_19/Traits/TrueDamage/Trait/BP_TrueDamage19_PayloadHolder)
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Traits/TrueDamage/Trait/GE_TrueDamage19_GrantRepAndBling)
  3  PkgImport(pkg=3,hash=2 -> /Set_19/Traits/TrueDamage/Trait/BP_TrueDamage19_PayloadHolder)
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  DataTableFunctionLibrary <- /Script/Engine
  9  GameplayStatics <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 13  GameplayAbility <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTAbilityLibrary <- /Script/TFTAbility
 16  TFTAbilitySubsystem <- /Script/TFTAbility
 17  TFTGameplayAbility <- /Script/TFTAbility
 18  TFTActor <- /Script/TFTActor
 19  TFTLevelAttributes <- /Script/TFTActor
 20  TFTArmy <- /Script/TFTArmy
 21  TFTArmyFunctionLibrary <- /Script/TFTArmy
 22  TFTPlayerState <- /Script/TFTBase
 23  TFTWorldSubsystem <- /Script/TFTBase
 24  TFTChampionSubsystem <- /Script/TFTChampion
 25  TFTAbilityTask_WaitForActorDeath <- /Script/TFTDamage
 26  TFTAbilityTask_WaitForEnemyActorDeath <- /Script/TFTDamage
 27  TFTRoundSubsystem <- /Script/TFTRound
 28  TFTTargetLibrary <- /Script/TFTTarget
 29  TFTTrait <- /Script/TFTTrait
 30  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 31  PkgImport(pkg=1,hash=3 -> /Set_19/Traits/TrueDamage/Trait/CT_TrueDamage19)
 32  TFTEnemyDeathDelegate__DelegateSignature <- /Script/TFTDamage
 33  EEvaluateCurveTableResult <- /Script/Engine
 34  Default__Function <- /Script/CoreUObject
 35  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 36  SpawnObject <- GameplayStatics <- /Script/Engine
 37  BooleanAND <- KismetMathLibrary <- /Script/Engine
 38  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 39  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 40  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 41  FFloor <- KismetMathLibrary <- /Script/Engine
 42  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 43  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 44  IsValid <- KismetSystemLibrary <- /Script/Engine
 45  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 46  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 47  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 48  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 49  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 50  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 51  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 52  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 53  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 54  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 55  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 56  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 57  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 58  IsChampionGameplay <- TFTChampionSubsystem <- /Script/TFTChampion
 59  WaitForEnemyActorDeath <- TFTAbilityTask_WaitForEnemyActorDeath <- /Script/TFTDamage
 60  GetCurrent <- TFTRoundSubsystem <- /Script/TFTRound
 61  GetIsRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 62  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 63  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 64  PkgImport(pkg=2,hash=4 -> /Set_19/Traits/TrueDamage/Trait/GE_TrueDamage19_GrantRepAndBling)
 65  /Script/CoreUObject
 66  /Script/Engine
 67  /Script/GameplayAbilities
 68  /Script/GameplayTags
 69  /Script/GameplayTasks
 70  /Script/TFTAbility
 71  /Script/TFTActor
 72  /Script/TFTArmy
 73  /Script/TFTBase
 74  /Script/TFTChampion
 75  /Script/TFTDamage
 76  /Script/TFTRound
 77  /Script/TFTTarget
 78  /Script/TFTTrait
 79  None
 80  None
 81  None
 82  None
 83  CurveTableRowHandle <- /Script/Engine
 84  PointerToUberGraphFrame <- /Script/Engine
 85  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 86  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 87  GameplayAttribute <- /Script/GameplayAbilities
 88  GameplayEffectContextHandle <- /Script/GameplayAbilities
 89  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 90  GameplayEventData <- /Script/GameplayAbilities
 91  GameplayTag <- /Script/GameplayTags
 92  GameplayTagContainer <- /Script/GameplayTags
 93  TFTRound <- /Script/TFTRound
 94  Default__TFTGameplayAbility <- /Script/TFTAbility
 95  PkgImport(pkg=0,hash=5 -> /Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19)

## Functions

### CheckReinforcement
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@2 = TFTAbilityLibrary.ActorHasGameplayTag(Local:Killer@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Reinforcement)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@2) goto 75
  goto 150
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@2 = TFTAbilityLibrary.ActorHasGameplayTag(Local:DeadActor@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Reinforcement)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@2) goto 150
  goto 150
  return nop

### ExecuteUbergraph_GA_TrueDamage19_BlingRewardManager
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_DeadActor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForEnemyActorDeath_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForEnemyActorDeath
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - StructProperty CallFunc_GetCurrent_ReturnValue  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - BoolProperty CallFunc_IsPlayerCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - BoolProperty CallFunc_IsChampionGameplay_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetTraitLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1153)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_DeadActor_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Killer_2@3
  CheckReinforcement(Local:Temp_object_Variable_2@3, Local:Temp_object_Variable@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrent_ReturnValue@3] Local:CallFunc_GetCurrent_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetCurrent_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetCurrent(<endparms>))
  LetBool: Local:CallFunc_IsPlayerCombat_ReturnValue@3 = IsPlayerCombat(Local:CallFunc_GetCurrent_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsChampionGameplay_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_IsChampionGameplay_ReturnValue@3 skip=19 -> TFTChampionSubsystem.IsChampionGameplay(Local:Temp_object_Variable_2@3, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@3, 0.0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsPlayerCombat_ReturnValue@3, Local:CallFunc_Greater_DoubleDouble_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(TraitTags.Variation.TrueDamage19.WinSide)}, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@3, Local:CallFunc_ActorHasGameplayTag_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_2@3, Local:CallFunc_IsChampionGameplay_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_3@3)
  Let[CallFunc_GetTraitLevel_ReturnValue@3] Local:CallFunc_GetTraitLevel_ReturnValue@3 = GetTraitLevel(<endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3 = Cast(3, Local:CallFunc_GetTraitLevel_ReturnValue@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:SideBBlingGainOnKillRow@1).CurveTable@-84, (Inst:SideBBlingGainOnKillRow@1).RowName@-84, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 828
  popFlow
  GrantBlings(Local:CallFunc_EvaluateCurveTableRow_OutXY@3, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_DeadActor@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Killer@3
  popFlow
  LetObj: Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@3 = TFTAbilityTask_WaitForEnemyActorDeath.WaitForEnemyActorDeath(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnPreDeath_2A9037C74E5C7AA78EA6D1966772B4CC, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@3 RValue=OnPreDeath@-26 skip=9 -> Inst:OnPreDeath@-26), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnDeath_2A9037C74E5C7AA78EA6D1966772B4CC, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@3 RValue=OnDeath@-26 skip=9 -> Inst:OnDeath@-26), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(891)
  InitVariables(<endparms>)
  popFlow
  GameplayAbility.K2_ActivateAbility(<endparms>)
  goto 1113
  goto 1133
  return nop

### GetTraitLevel
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - DoubleProperty TraitLevel  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[TraitLevel@4] Local:TraitLevel@4 = 0.0
  Let[CallFunc_GetActorLevel_ReturnValue@4] Local:CallFunc_GetActorLevel_ReturnValue@4 = TFTAbilitySubsystem.GetActorLevel(Inst:TraitActor@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@4, <endparms>)
  Let[TraitLevel@4] Local:TraitLevel@4 = Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(TraitTags.Variation.TrueDamage19.LossSide)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@4) goto 350
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@4] Local:CallFunc_Divide_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Divide_DoubleDouble(Local:TraitLevel@4, 2.0, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@4] Local:CallFunc_FFloor_ReturnValue@4 = KismetMathLibrary.FFloor(Local:CallFunc_Divide_DoubleDouble_ReturnValue@4, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_FFloor_ReturnValue@4, <endparms>)
  Let[ReturnValue@4] LocalOut:ReturnValue@4 = Local:CallFunc_Conv_IntToDouble_ReturnValue@4
  goto 377
  Let[ReturnValue@4] LocalOut:ReturnValue@4 = Local:TraitLevel@4
  return LocalOut:ReturnValue@4

### GrantBlings
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty BlingToGain  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty PayloadHolder  PropertyFlags=0x5 [Edit|BlueprintVisible] PkgImport(pkg=3,hash=0)
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] PkgImport(pkg=3,hash=0)
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty K2Node_VariableSet_BlingToGain_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=2,hash=1)), 1f, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.GrantBling)}, Local:BlingToGain@5, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@5] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@5 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5, Inst:TraitTargetData@1, <endparms>)
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@5 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=3,hash=0)), self, <endparms>)
  LetObj: Local:PayloadHolder@5 = Local:CallFunc_SpawnObject_ReturnValue@5
  Let[@0] Local:K2Node_VariableSet_BlingToGain_ImplicitCast@5 = Cast(4, Local:BlingToGain@5)
  Let[BlingToGain@-2] Context(Local:PayloadHolder@5 RValue=BlingToGain@-2 skip=9 -> Inst:BlingToGain@-2) = Local:K2Node_VariableSet_BlingToGain_ImplicitCast@5
  Let[EventTag@-91] (Local:K2Node_MakeStruct_GameplayEventData@5).EventTag@-91 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.SendPayload)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@5).Instigator@-91 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@5).Target@-91 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@5).OptionalObject@-91 = Local:PayloadHolder@5
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@5).OptionalObject2@-91 = NoObject
  Let[ContextHandle@-91] (Local:K2Node_MakeStruct_GameplayEventData@5).ContextHandle@-91 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-91] (Local:K2Node_MakeStruct_GameplayEventData@5).InstigatorTags@-91 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-93, n=0)[]}
  Let[TargetTags@-91] (Local:K2Node_MakeStruct_GameplayEventData@5).TargetTags@-91 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-93, n=0)[]}
  Let[EventMagnitude@-91] (Local:K2Node_MakeStruct_GameplayEventData@5).EventMagnitude@-91 = 0f
  Let[TargetData@-91] (Local:K2Node_MakeStruct_GameplayEventData@5).TargetData@-91 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Player@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.SendPayload)}, Local:K2Node_MakeStruct_GameplayEventData@5, <endparms>)
  Let[EventTag@-91] (Local:K2Node_MakeStruct_GameplayEventData@5).EventTag@-91 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.SendPayload)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@5).Instigator@-91 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@5).Target@-91 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@5).OptionalObject@-91 = Local:PayloadHolder@5
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@5).OptionalObject2@-91 = NoObject
  Let[ContextHandle@-91] (Local:K2Node_MakeStruct_GameplayEventData@5).ContextHandle@-91 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-91] (Local:K2Node_MakeStruct_GameplayEventData@5).InstigatorTags@-91 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-93, n=0)[]}
  Let[TargetTags@-91] (Local:K2Node_MakeStruct_GameplayEventData@5).TargetTags@-91 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-93, n=0)[]}
  Let[EventMagnitude@-91] (Local:K2Node_MakeStruct_GameplayEventData@5).EventMagnitude@-91 = 0f
  Let[TargetData@-91] (Local:K2Node_MakeStruct_GameplayEventData@5).TargetData@-91 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.SendPayload)}, Local:K2Node_MakeStruct_GameplayEventData@5, <endparms>)
  return nop

### InitVariables
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@6 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@6
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@6 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=0,hash=5)), <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@6
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@6 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=0,hash=5)), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Local:CallFunc_GetTraitActorForArmy_ReturnValue@6, <endparms>)
  Let[TraitTargetData@1] Inst:TraitTargetData@1 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@6 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@6 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@6
  return nop

### IsPlayerCombat
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TFTRound  PropertyFlags=0x8000000094 [BlueprintVisible|BlueprintReadOnly|Parm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@7 = KismetMathLibrary.EqualEqual_ByteByte((Local:TFTRound@7).Phase@-94, 9, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsRoundPVPCombat_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_GetIsRoundPVPCombat_ReturnValue@7 skip=19 -> TFTRoundSubsystem.GetIsRoundPVPCombat(Local:TFTRound@7, <endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_ByteByte_ReturnValue@7, Local:CallFunc_GetIsRoundPVPCombat_ReturnValue@7, <endparms>)
  LetBool: LocalOut:ReturnValue@7 = Local:CallFunc_BooleanAND_ReturnValue@7
  return LocalOut:ReturnValue@7

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_BlingRewardManager(1148, <endparms>)
  return nop

### OnDeath_2A9037C74E5C7AA78EA6D1966772B4CC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor_2@3] = Local:DeadActor@9
  LetPersistent[K2Node_CustomEvent_Killer_2@3] = Local:Killer@9
  ExecuteUbergraph_GA_TrueDamage19_BlingRewardManager(15, <endparms>)
  return nop

### OnPreDeath_2A9037C74E5C7AA78EA6D1966772B4CC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@3] = Local:DeadActor@10
  LetPersistent[K2Node_CustomEvent_Killer@3] = Local:Killer@10
  ExecuteUbergraph_GA_TrueDamage19_BlingRewardManager(852, <endparms>)
  return nop
