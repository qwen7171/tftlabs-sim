# GA_IonicSpark19_QuestAbility

- exports: 6, imports: 81
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_IonicSpark19_QuestAbility_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/IonicSpark/Trait/GE_IonicSpark19_SetProgress)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTAbilitySubsystem <- /Script/TFTAbility
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActor <- /Script/TFTActor
 14  TFTActorSubsystem <- /Script/TFTActor
 15  TFTLevelAttributes <- /Script/TFTActor
 16  TFTArmy <- /Script/TFTArmy
 17  TFTPlayerState <- /Script/TFTBase
 18  TFTPlayerSubsystem <- /Script/TFTBase
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 21  TFTAbilityTask_WaitForEnemyActorDeath <- /Script/TFTDamage
 22  TFTQuestData <- /Script/TFTQuest
 23  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 24  TFTRoundSubsystem <- /Script/TFTRound
 25  TFTTargetLibrary <- /Script/TFTTarget
 26  TFTTrait <- /Script/TFTTrait
 27  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 28  TFTOnCombatResolved__DelegateSignature <- /Script/TFTCombat
 29  Default__Function <- /Script/CoreUObject
 30  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 31  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 32  FTrunc <- KismetMathLibrary <- /Script/Engine
 33  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 34  IsValid <- KismetSystemLibrary <- /Script/Engine
 35  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 36  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 37  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 38  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 39  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 40  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 41  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 42  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 43  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 44  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 45  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 46  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 47  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 48  WaitForCombatResolved <- TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 49  GetQuestRequiredProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 50  GetQuestSubsystem <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 51  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 52  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 53  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 54  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 55  PkgImport(pkg=0,hash=1 -> /Set_19/Traits/IonicSpark/Trait/GE_IonicSpark19_SetProgress)
 56  /Script/CoreUObject
 57  /Script/Engine
 58  /Script/GameplayAbilities
 59  /Script/GameplayTags
 60  /Script/GameplayTasks
 61  /Script/TFTAbility
 62  /Script/TFTActor
 63  /Script/TFTArmy
 64  /Script/TFTBase
 65  /Script/TFTCombat
 66  /Script/TFTDamage
 67  /Script/TFTQuest
 68  /Script/TFTRound
 69  /Script/TFTTarget
 70  /Script/TFTTrait
 71  None
 72  None
 73  PointerToUberGraphFrame <- /Script/Engine
 74  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 75  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 76  GameplayAttribute <- /Script/GameplayAbilities
 77  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 78  GameplayTag <- /Script/GameplayTags
 79  Default__TFTGameplayAbility <- /Script/TFTAbility
 80  PkgImport(pkg=1,hash=2 -> /Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19)

## Functions

### ExecuteUbergraph_GA_IonicSpark19_QuestAbility
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTOnCombatResolved__DelegateSignature
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetQuestSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - FloatProperty CallFunc_GetQuestRequiredProgress_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - FloatProperty CallFunc_GetQuestRequiredProgress_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForCombatResolved_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForCombatResolved
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitTask@1, <endparms>)
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@2, <endparms>)
  goto 2355
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  if not (Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2) goto 2355
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=2)), <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetTraitActorForArmy_ReturnValue@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@2, 3.0, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2) goto 2355
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Inst:QuestProgress@1, 1, <endparms>)
  Let[QuestProgress@1] Inst:QuestProgress@1 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Inst:QuestProgress@1, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=0)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.CurrentProgress)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[CallFunc_GetQuestRequiredProgress_ReturnValue_2@2] Local:CallFunc_GetQuestRequiredProgress_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetQuestRequiredProgress_ReturnValue_2@2 skip=19 -> TFTQuestPlayerSubsystem.GetQuestRequiredProgress(Inst:QuestData@1, <endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_GetQuestRequiredProgress_ReturnValue_2@2)
  Let[CallFunc_FTrunc_ReturnValue_2@2] Local:CallFunc_FTrunc_ReturnValue_2@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@2, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_FTrunc_ReturnValue_2@2, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_3@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@2)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.MaxProgress)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_3@2, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:IonicSparkActor@1, Inst:IonicSparkActor@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Inst:QuestProgress@1, <endparms>)
  LetObj: Local:CallFunc_GetQuestSubsystem_ReturnValue@2 = TFTQuestPlayerSubsystem.GetQuestSubsystem(Inst:Player@1, <endparms>)
  Let[@0] Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  Context(Local:CallFunc_GetQuestSubsystem_ReturnValue@2 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:QuestData@1, Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@2, <endparms>))
  goto 2355
  K2_EndAbility(<endparms>)
  goto 2355
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=0)), 1f, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.CurrentProgress)}, 0f, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[CallFunc_GetQuestRequiredProgress_ReturnValue@2] Local:CallFunc_GetQuestRequiredProgress_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetQuestRequiredProgress_ReturnValue@2 skip=19 -> TFTQuestPlayerSubsystem.GetQuestRequiredProgress(Inst:QuestData@1, <endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetQuestRequiredProgress_ReturnValue@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_FTrunc_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.MaxProgress)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@2, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue_2@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_FindOwnerWithClass_ReturnValue@2, Object(PkgImport(pkg=1,hash=2)), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetTraitActorForArmy_ReturnValue_2@2, Local:CallFunc_GetTraitActorForArmy_ReturnValue_2@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Inst:Player@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1172
  LetObj: Local:CallFunc_WaitForCombatResolved_ReturnValue@2 = TFTAbilityTask_WaitForCombatResolved.WaitForCombatResolved(self, Inst:Army@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatResolved_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 2005
  BindDelegate(OnCombatResolved_2E875F1B4E59D541DEF1C68179BB3677, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@2 RValue=OnCombatResolved@-21 skip=9 -> Inst:OnCombatResolved@-21), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WaitTask@1 = Local:CallFunc_WaitForCombatResolved_ReturnValue@2
  goto 2355
  goto 10
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@2 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@2
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue_2@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_FindOwnerWithClass_ReturnValue@2, Object(PkgImport(pkg=1,hash=2)), <endparms>)
  LetObj: Inst:IonicSparkActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue_2@2
  goto 1191
  goto 2034
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_QuestAbility(2350, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@4
  ExecuteUbergraph_GA_IonicSpark19_QuestAbility(2029, <endparms>)
  return nop

### OnCombatResolved_2E875F1B4E59D541DEF1C68179BB3677
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_QuestAbility(53, <endparms>)
  return nop
