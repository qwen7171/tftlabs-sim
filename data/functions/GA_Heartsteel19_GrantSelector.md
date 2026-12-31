# GA_Heartsteel19_GrantSelector

- exports: 7, imports: 94
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Heartsteel19_GrantSelector_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=2,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_WithTag)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  SubsystemBlueprintLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTAbilitySubsystem <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActorSubsystem <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmyFunctionLibrary <- /Script/TFTArmy
 17  TFTArmySubsystem <- /Script/TFTArmy
 18  TFTPlayerState <- /Script/TFTBase
 19  TFTPlayerSubsystem <- /Script/TFTBase
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTDataSubsystem <- /Script/TFTData
 22  TFTItem <- /Script/TFTItem
 23  TFTItemData <- /Script/TFTItem
 24  TFTItemSubsystem <- /Script/TFTItem
 25  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 26  TFTTargetLibrary <- /Script/TFTTarget
 27  TFTTargetRule <- /Script/TFTTarget
 28  TFTToastPlayerSubsystem <- /Script/TFTToast
 29  TFTTraitSubsystem <- /Script/TFTTrait
 30  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 31  ETFTPlayerValidType <- /Script/TFTActor
 32  Default__Function <- /Script/CoreUObject
 33  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 34  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 35  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 36  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 37  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 38  IsValid <- KismetSystemLibrary <- /Script/Engine
 39  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 40  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 41  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 42  TargetDataHasActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 43  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 44  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 45  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 46  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 47  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 48  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 49  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 50  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 51  GetGhostArmy <- TFTArmySubsystem <- /Script/TFTArmy
 52  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 53  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 54  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
 55  DestroyItem <- TFTItemSubsystem <- /Script/TFTItem
 56  GrantItem <- TFTItemSubsystem <- /Script/TFTItem
 57  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 58  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 59  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 60  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 61  QueueToast <- TFTToastPlayerSubsystem <- /Script/TFTToast
 62  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 63  Default__KismetSystemLibrary <- /Script/Engine
 64  /Script/CoreUObject
 65  /Script/Engine
 66  /Script/GameplayAbilities
 67  /Script/GameplayTags
 68  /Script/GameplayTasks
 69  /Script/TFTAbility
 70  /Script/TFTActor
 71  /Script/TFTArmy
 72  /Script/TFTBase
 73  /Script/TFTData
 74  /Script/TFTItem
 75  /Script/TFTRound
 76  /Script/TFTTarget
 77  /Script/TFTToast
 78  /Script/TFTTrait
 79  None
 80  None
 81  None
 82  None
 83  LatentActionInfo <- /Script/Engine
 84  PointerToUberGraphFrame <- /Script/Engine
 85  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 86  GameplayTag <- /Script/GameplayTags
 87  TFTItemGrantResult <- /Script/TFTItem
 88  TFTToastFormatArg <- /Script/TFTToast
 89  Default__TFTGameplayAbility <- /Script/TFTAbility
 90  PkgImport(pkg=3,hash=1 -> /Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1)
 91  PkgImport(pkg=1,hash=2 -> /Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_SelectorToast)
 92  PkgImport(pkg=0,hash=3 -> /Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19)
 93  PkgImport(pkg=2,hash=4 -> /Set_Shared/TargetRule/TR_Add/TR_Add_WithTag)

## Functions

### BreadcrumbReminder
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heartsteel19_GrantSelector(1619, <endparms>)
  return nop

### ExecuteUbergraph_GA_Heartsteel19_GrantSelector
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetGhostArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantItem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemGrantResult
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataHasActor_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTToast.TFTToastPlayerSubsystem
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1624)
  computedGoto(Local:EntryPoint@3)
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(65), 1954062233, NameConst(ExecuteUbergraph_GA_Heartsteel19_GrantSelector), self}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@3] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@3 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3, Object(PkgImport(pkg=0,hash=3)), <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@3, 2, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=0)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(TagToCheck), Inst:SelectorTagToCheckFor@1, <endparms>))
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(IncludeEnemies), False, <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  LetBool: Local:CallFunc_TargetDataHasActor_ReturnValue@3 = AbilitySystemBlueprintLibrary.TargetDataHasActor(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3, 0, <endparms>)
  if not (Local:CallFunc_TargetDataHasActor_ReturnValue@3) goto 543
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetPlayerFromObject_ReturnValue@3 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3, Local:CallFunc_GetPlayerFromObject_Valid@3, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 700
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@3)[Struct(/Script/TFTToast.TFTToastFormatArg, size=32){"", TextConst('')}]
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerFromObject_ReturnValue@3, Object(/Script/TFTToast.TFTToastPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 RValue=<None>@0 skip=29 -> TFTToastPlayerSubsystem.QueueToast(Object(PkgImport(pkg=1,hash=2)), Local:K2Node_MakeArray_Array@3, False, <endparms>))
  popFlow
  goto 15
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 20f, 5, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 993
  BindDelegate(OnTrigger_937F3EC141FCE2A677F6578AC9ED0515, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-26 skip=9 -> Inst:OnTrigger@-26), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WaitTask@1 = Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetDataFromObject_ReturnValue@3 skip=28 -> TFTDataSubsystem.GetDataFromObject(Inst:SelectorItem@1, Object(/Script/TFTItem.TFTItemData), <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetDataFromObject_ReturnValue@3, Inst:Selector Data@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=<None>@0 skip=19 -> TFTItemSubsystem.DestroyItem(Inst:SelectorItem@1, <endparms>))
  LetObj: Inst:SelectorItem@1 = NoObject
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitTask@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGhostArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_GetGhostArmy_ReturnValue@3 skip=10 -> TFTArmySubsystem.GetGhostArmy(<endparms>))
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@3 = KismetMathLibrary.NotEqual_ObjectObject(Local:CallFunc_GetGhostArmy_ReturnValue@3, Local:CallFunc_GetArmyForActor_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_ObjectObject_ReturnValue@3)
  pushFlow(1604)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GrantItem_ReturnValue@3] Local:CallFunc_GrantItem_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=CallFunc_GrantItem_ReturnValue@3 skip=29 -> TFTItemSubsystem.GrantItem(Inst:Selector Data@1, Local:CallFunc_GetArmyForActor_ReturnValue@3, True, <endparms>))
  LetObj: Inst:SelectorItem@1 = (Local:CallFunc_GrantItem_ReturnValue@3).Item@-88
  popFlow
  BreadcrumbReminder(<endparms>)
  popFlow
  goto 824
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heartsteel19_GrantSelector(1253, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@3] = Local:bWasCancelled@5
  ExecuteUbergraph_GA_Heartsteel19_GrantSelector(1013, <endparms>)
  return nop

### OnTrigger_937F3EC141FCE2A677F6578AC9ED0515
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heartsteel19_GrantSelector(819, <endparms>)
  return nop
