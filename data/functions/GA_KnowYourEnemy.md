# GA_KnowYourEnemy

- exports: 10, imports: 82
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_KnowYourEnemy_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Augment_Shared/KnowYourEnemy/GE_KnowYourEnemy_Default)
  1  PkgImport(pkg=0,hash=1 -> /Augment_Shared/KnowYourEnemy/GE_KnowYourEnemy_SharedTrait)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  AbilitySystemComponent <- /Script/GameplayAbilities
 13  GameplayAbility <- /Script/GameplayAbilities
 14  GameplayEffect <- /Script/GameplayAbilities
 15  GameplayTask <- /Script/GameplayTasks
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTActor <- /Script/TFTActor
 18  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 19  TFTArmy <- /Script/TFTArmy
 20  TFTArmySubsystem <- /Script/TFTArmy
 21  TFTAugment <- /Script/TFTAugment
 22  TFTPlayerState <- /Script/TFTBase
 23  TFTWorldSubsystem <- /Script/TFTBase
 24  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 25  TFTRoundSubsystem <- /Script/TFTRound
 26  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 27  TFTTargetLibrary <- /Script/TFTTarget
 28  TFTTrait <- /Script/TFTTrait
 29  TFTTraitData <- /Script/TFTTrait
 30  TFTTraitSubsystem <- /Script/TFTTrait
 31  TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature <- /Script/TFTArmy
 32  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 33  Default__Function <- /Script/CoreUObject
 34  Array_Add <- KismetArrayLibrary <- /Script/Engine
 35  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 36  Array_Get <- KismetArrayLibrary <- /Script/Engine
 37  Array_Length <- KismetArrayLibrary <- /Script/Engine
 38  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 39  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 40  IsValid <- KismetSystemLibrary <- /Script/Engine
 41  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 42  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 43  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 44  EndTask <- GameplayTask <- /Script/GameplayTasks
 45  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 46  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 47  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 48  WaitForArmyActorAddRemovedFromBoard <- TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 49  GetActorArmy <- TFTArmySubsystem <- /Script/TFTArmy
 50  GetOpponentArmy <- TFTArmySubsystem <- /Script/TFTArmy
 51  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 52  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 53  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 54  SetRevealOpponentsForPlayer <- TFTRoundSubsystem <- /Script/TFTRound
 55  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 56  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 57  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 58  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 59  GetTraitData <- TFTTrait <- /Script/TFTTrait
 60  GetAllActiveTraitsForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 61  PkgImport(pkg=1,hash=2 -> /Augment_Shared/KnowYourEnemy/GE_KnowYourEnemy_Default)
 62  PkgImport(pkg=0,hash=3 -> /Augment_Shared/KnowYourEnemy/GE_KnowYourEnemy_SharedTrait)
 63  Default__KismetArrayLibrary <- /Script/Engine
 64  None
 65  None
 66  /Script/CoreUObject
 67  /Script/Engine
 68  /Script/GameplayAbilities
 69  /Script/GameplayTasks
 70  /Script/TFTAbility
 71  /Script/TFTActor
 72  /Script/TFTArmy
 73  /Script/TFTAugment
 74  /Script/TFTBase
 75  /Script/TFTRound
 76  /Script/TFTTarget
 77  /Script/TFTTrait
 78  PointerToUberGraphFrame <- /Script/Engine
 79  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 80  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 81  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ApplyGameplayEffectToUnits
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ClassProperty Effect  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:TargetData@2, Local:Effect@2, 1, 1, <endparms>)
  return nop

### ArmiesHaveSharedTraits
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty SharedTraits  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty PlayerArmyTraitDatas  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty OpponentArmy  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActiveTraitsForArmy_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActiveTraitsForArmy_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitData_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOpponentArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  pushFlow(1478)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Inst:Army@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 728
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOpponentArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetOpponentArmy_ReturnValue@3 skip=19 -> TFTArmySubsystem.GetOpponentArmy(Inst:Army@1, <endparms>))
  LetObj: Local:OpponentArmy@3 = Local:CallFunc_GetOpponentArmy_ReturnValue@3
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:OpponentArmy@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 744
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetAllActiveTraitsForArmy_ReturnValue@3] Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetAllActiveTraitsForArmy_ReturnValue@3 skip=19 -> TFTTraitSubsystem.GetAllActiveTraitsForArmy(Inst:Army@1, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 760
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable_2@3
  pushFlow(1404)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetAllActiveTraitsForArmy_ReturnValue@3] Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetAllActiveTraitsForArmy_ReturnValue@3 skip=19 -> TFTTraitSubsystem.GetAllActiveTraitsForArmy(Inst:Army@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Local:CallFunc_GetTraitData_ReturnValue@3 = Context(Local:CallFunc_Array_Get_Item@3 RValue=CallFunc_GetTraitData_ReturnValue@3 skip=10 -> TFTTrait.GetTraitData(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue@3] Local:CallFunc_Array_Add_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Add(Local:PlayerArmyTraitDatas@3, Local:CallFunc_GetTraitData_ReturnValue@3, <endparms>))
  popFlow
  LetBool: LocalOut:SharedTraits@3 = False
  goto 1478
  LetBool: LocalOut:SharedTraits@3 = False
  goto 1478
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetAllActiveTraitsForArmy_ReturnValue_2@3] Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetAllActiveTraitsForArmy_ReturnValue_2@3 skip=19 -> TFTTraitSubsystem.GetAllActiveTraitsForArmy(Local:OpponentArmy@3, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue_2@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@3) goto 1388
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(1314)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetAllActiveTraitsForArmy_ReturnValue_2@3] Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetAllActiveTraitsForArmy_ReturnValue_2@3 skip=19 -> TFTTraitSubsystem.GetAllActiveTraitsForArmy(Local:OpponentArmy@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue_2@3, Local:Temp_int_Array_Index_Variable_2@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  LetObj: Local:CallFunc_GetTraitData_ReturnValue_2@3 = Context(Local:CallFunc_Array_Get_Item_2@3 RValue=CallFunc_GetTraitData_ReturnValue_2@3 skip=10 -> TFTTrait.GetTraitData(<endparms>))
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Contains(Local:PlayerArmyTraitDatas@3, Local:CallFunc_GetTraitData_ReturnValue_2@3, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_Contains_ReturnValue@3)
  LetBool: LocalOut:SharedTraits@3 = True
  goto 1478
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 806
  LetBool: LocalOut:SharedTraits@3 = False
  goto 1478
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  goto 237
  return nop

### ExecuteUbergraph_GA_KnowYourEnemy
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ArmiesHaveSharedTraits_SharedTraits  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromBoard
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2029)
  computedGoto(Local:EntryPoint@4)
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@4, False, False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  ApplyGameplayEffectToUnits(Local:Temp_struct_Variable@4, Inst:CurrentActiveGE@1, <endparms>)
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@4 = TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard(self, Inst:Army@1, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@4) goto 325
  BindDelegate(OnAddedToBoard_C39ECFFF43304F0025DDCD878FF1DC60, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@4 RValue=OnAddedToBoard@-19 skip=9 -> Inst:OnAddedToBoard@-19), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnRemovedFromBoard_C39ECFFF43304F0025DDCD878FF1DC60, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@4 RValue=OnRemovedFromBoard@-19 skip=9 -> Inst:OnRemovedFromBoard@-19), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:UnitAddedToBoardTask@1 = Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@4
  popFlow
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Actor_2@4
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:Temp_object_Variable@4, <endparms>)
  Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@4 RValue=<None>@0 skip=29 -> RemoveActiveGameplayEffectBySourceEffect(Inst:CurrentActiveGE@1, NoObject, -1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Actor@4
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Augment@1, Local:Temp_object_Variable@4, <endparms>)
  ApplyGameplayEffectToUnits(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Inst:CurrentActiveGE@1, <endparms>)
  popFlow
  Context(Inst:UnitAddedToBoardTask@1 RValue=<None>@0 skip=10 -> GameplayTask.EndTask(<endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue_2@4] Local:CallFunc_CreateTargetData_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetData(Inst:Augment@1, <endparms>)
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:CallFunc_CreateTargetData_ReturnValue_2@4
  SetArray(Local:K2Node_MakeArray_Array_2@4)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_2@4, False, False, False, Local:K2Node_MakeArray_Array_2@4, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@4, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(1080)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@4, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@4 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_Array_Get_Item@4, <endparms>)
  Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@4 RValue=<None>@0 skip=29 -> RemoveActiveGameplayEffectBySourceEffect(Inst:CurrentActiveGE@1, NoObject, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 727
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 12, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(OnTrigger_9C64CADA414AACBB7C5EA18F7A1B5B1F, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 RValue=OnTrigger@-25 skip=9 -> Inst:OnTrigger@-25), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(1154)
  pushFlow(1599)
  pushFlow(1484)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetActorArmy_ReturnValue@4 skip=19 -> TFTArmySubsystem.GetActorArmy(Inst:Augment@1, <endparms>))
  LetObj: Inst:Army@1 = Local:CallFunc_GetActorArmy_ReturnValue@4
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@4 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@4 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=<None>@0 skip=20 -> TFTRoundSubsystem.SetRevealOpponentsForPlayer(Local:CallFunc_GetPlayerOwner_ReturnValue@4, True, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@4 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(OnTrigger_7FC22EAB4EDDCE2F7E9AACA2DB953501, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@4 RValue=OnTrigger@-25 skip=9 -> Inst:OnTrigger@-25), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Inst:CurrentActiveGE@1 = Inst:DefaultBonusGE@1
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Augment@1, <endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:CallFunc_CreateTargetData_ReturnValue@4
  goto 15
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@4 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  if not (Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@4) goto 1765
  ArmiesHaveSharedTraits(Local:CallFunc_ArmiesHaveSharedTraits_SharedTraits@4, <endparms>)
  if not (Local:CallFunc_ArmiesHaveSharedTraits_SharedTraits@4) goto 2000
  LetObj: Inst:CurrentActiveGE@1 = Inst:SharedTraitBonusGE@1
  goto 1784
  LetObj: Inst:CurrentActiveGE@1 = Inst:DefaultBonusGE@1
  goto 1784
  goto 1853
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_KnowYourEnemy(1320, <endparms>)
  return nop

### OnAddedToBoard_C39ECFFF43304F0025DDCD878FF1DC60
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@4] = Local:Actor@6
  ExecuteUbergraph_GA_KnowYourEnemy(445, <endparms>)
  return nop

### OnRemovedFromBoard_C39ECFFF43304F0025DDCD878FF1DC60
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_2@4] = Local:Actor@7
  ExecuteUbergraph_GA_KnowYourEnemy(345, <endparms>)
  return nop

### OnTrigger_7FC22EAB4EDDCE2F7E9AACA2DB953501
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_KnowYourEnemy(2024, <endparms>)
  return nop

### OnTrigger_9C64CADA414AACBB7C5EA18F7A1B5B1F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_KnowYourEnemy(543, <endparms>)
  return nop
