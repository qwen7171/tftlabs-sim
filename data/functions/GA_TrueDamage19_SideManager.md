# GA_TrueDamage19_SideManager

- exports: 8, imports: 80
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TrueDamage19_SideManager_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=2,hash=0 -> /Set_19/Traits/TrueDamage/Trait/GE_TrueDamage19_ActivateLossSide)
  1  PkgImport(pkg=0,hash=1 -> /Set_19/Traits/TrueDamage/Trait/GE_TrueDamage19_ActivateWinSide)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=2,hash=2 -> /Set_19/Traits/TrueDamage/Trait/GE_TrueDamage19_ActivateLossSide)
  4  PkgImport(pkg=0,hash=3 -> /Set_19/Traits/TrueDamage/Trait/GE_TrueDamage19_ActivateWinSide)
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTAbilityLibrary <- /Script/TFTAbility
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTActorSubsystem <- /Script/TFTActor
 18  TFTArmy <- /Script/TFTArmy
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTRoundSubsystem <- /Script/TFTRound
 21  TFTTargetLibrary <- /Script/TFTTarget
 22  TFTAbilityTask_WaitForCustomTraitButtonClicked <- /Script/TFTTrait
 23  TFTTrait <- /Script/TFTTrait
 24  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 25  TFTTraitSubsystem <- /Script/TFTTrait
 26  TFTWaitForCustomTraitButtonClickedDelegate__DelegateSignature <- /Script/TFTTrait
 27  Default__Function <- /Script/CoreUObject
 28  BooleanAND <- KismetMathLibrary <- /Script/Engine
 29  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 30  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 31  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 32  DelayUntilNextFrame <- KismetSystemLibrary <- /Script/Engine
 33  IsValid <- KismetSystemLibrary <- /Script/Engine
 34  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 35  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 36  BP_RemoveGameplayEffectFromOwnerWithAssetTags <- GameplayAbility <- /Script/GameplayAbilities
 37  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 38  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 39  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 40  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 41  GetCloneSource <- TFTActor <- /Script/TFTActor
 42  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 43  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 44  GetCurrent <- TFTRoundSubsystem <- /Script/TFTRound
 45  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 46  WaitForCustomTraitButtonClicked <- TFTAbilityTask_WaitForCustomTraitButtonClicked <- /Script/TFTTrait
 47  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 48  ForceUpdateTraitUnlockStateForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 49  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 50  PkgImport(pkg=2,hash=4 -> /Set_19/Traits/TrueDamage/Trait/GE_TrueDamage19_ActivateLossSide)
 51  PkgImport(pkg=0,hash=5 -> /Set_19/Traits/TrueDamage/Trait/GE_TrueDamage19_ActivateWinSide)
 52  /Script/CoreUObject
 53  /Script/Engine
 54  /Script/GameplayAbilities
 55  /Script/GameplayTags
 56  /Script/GameplayTasks
 57  /Script/TFTAbility
 58  /Script/TFTActor
 59  /Script/TFTArmy
 60  /Script/TFTBase
 61  /Script/TFTRound
 62  /Script/TFTTarget
 63  /Script/TFTTrait
 64  None
 65  None
 66  None
 67  LatentActionInfo <- /Script/Engine
 68  PointerToUberGraphFrame <- /Script/Engine
 69  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 70  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 71  GameplayEffectContextHandle <- /Script/GameplayAbilities
 72  GameplayEventData <- /Script/GameplayAbilities
 73  GameplayTag <- /Script/GameplayTags
 74  GameplayTagContainer <- /Script/GameplayTags
 75  TFTRound <- /Script/TFTRound
 76  PkgImport(pkg=2,hash=6 -> /Set_19/Traits/TrueDamage/Trait/GE_TrueDamage19_ActivateLossSide)
 77  PkgImport(pkg=0,hash=7 -> /Set_19/Traits/TrueDamage/Trait/GE_TrueDamage19_ActivateWinSide)
 78  Default__TFTGameplayAbility <- /Script/TFTAbility
 79  PkgImport(pkg=1,hash=8 -> /Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19)

## Functions

### ExecuteUbergraph_GA_TrueDamage19_SideManager
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_WaitForCustomTraitButtonClicked_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTAbilityTask_WaitForCustomTraitButtonClicked
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetCloneSource_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsPlanningPhase_IsPlanningPhase  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_TraitActor  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTWaitForCustomTraitButtonClickedDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
- Logic:
  pushFlow(1552)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue_2@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=8)), <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue_2@2
  LetObj: Local:CallFunc_GetCloneSource_ReturnValue@2 = Context(Inst:TraitActor@1 RValue=CallFunc_GetCloneSource_ReturnValue@2 skip=10 -> TFTActor.GetCloneSource(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_GetCloneSource_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  LetObj: Local:CallFunc_GetCloneSource_ReturnValue@2 = Context(Inst:TraitActor@1 RValue=CallFunc_GetCloneSource_ReturnValue@2 skip=10 -> TFTActor.GetCloneSource(<endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@2 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetCloneSource_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(TraitTags.Variation.TrueDamage19.LossSide)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue@2)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithAssetTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-75, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(TraitTags.Variation)}]}, -1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:TraitActor@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=2,hash=2)), 1, 1, <endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.SwitchedSideEvent.ToLoseSide)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-75, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-75, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=28 -> TFTTraitSubsystem.ForceUpdateTraitUnlockStateForArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=8)), <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForCustomTraitButtonClicked_ReturnValue@2 = TFTAbilityTask_WaitForCustomTraitButtonClicked.WaitForCustomTraitButtonClicked(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCustomTraitButtonClicked_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnClicked_03474FDA421B58432396DCA779F9D1E4, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCustomTraitButtonClicked_ReturnValue@2 RValue=OnClicked@-23 skip=9 -> Inst:OnClicked@-23), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForCustomTraitButtonClicked_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Inst:TraitActor@1 = Local:Temp_object_Variable@2
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@2 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(TraitTags.Variation.TrueDamage19.LossSide)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@2) goto 261
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithAssetTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-75, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(TraitTags.Variation)}]}, -1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:TraitActor@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=0,hash=3)), 1, 1, <endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.SwitchedSideEvent.ToWinSide)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-75, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-75, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  goto 613
  GameplayAbility.K2_ActivateAbility(<endparms>)
  InitVariables(<endparms>)
  pushFlow(694)
  KismetSystemLibrary.DelayUntilNextFrame(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -788942625, NameConst(ExecuteUbergraph_GA_TrueDamage19_SideManager), self}, <endparms>)
  popFlow
  goto 1297
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_TraitActor@2
  IsPlanningPhase(Local:CallFunc_IsPlanningPhase_IsPlanningPhase@2, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=8)), <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetTraitActorForArmy_ReturnValue@2, Local:Temp_object_Variable@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2, Local:CallFunc_IsPlanningPhase_IsPlanningPhase@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@2)
  goto 851
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@3
  return nop

### IsPlanningPhase
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsPlanningPhase  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - StructProperty CallFunc_GetCurrent_ReturnValue  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrent_ReturnValue@4] Local:CallFunc_GetCurrent_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetCurrent_ReturnValue@4 skip=10 -> TFTRoundSubsystem.GetCurrent(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@4 = KismetMathLibrary.EqualEqual_ByteByte((Local:CallFunc_GetCurrent_ReturnValue@4).Phase@-76, 5, <endparms>)
  LetBool: LocalOut:IsPlanningPhase@4 = Local:CallFunc_EqualEqual_ByteByte_ReturnValue@4
  return nop

### IsTraitActive
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsTraitActive  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@5] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@5 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=8)), <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@5 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@5, 0, <endparms>)
  LetBool: LocalOut:IsTraitActive@5 = Local:CallFunc_Greater_IntInt_ReturnValue@5
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_SideManager(1376, <endparms>)
  return nop

### OnClicked_03474FDA421B58432396DCA779F9D1E4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty TraitActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTTrait.TFTTrait
- Logic:
  LetPersistent[K2Node_CustomEvent_TraitActor@2] = Local:TraitActor@7
  ExecuteUbergraph_GA_TrueDamage19_SideManager(1381, <endparms>)
  return nop
