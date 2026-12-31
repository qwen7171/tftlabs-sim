# GA_UnlockAbility_FieldUnitsAtStarLevel

- exports: 12, imports: 85
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_UnlockAbility_FieldUnitsAtStarLevel_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTActor <- /Script/TFTActor
 13  TFTActorData <- /Script/TFTActor
 14  TFTActorSubsystem <- /Script/TFTActor
 15  TFTLevelAttributes <- /Script/TFTActor
 16  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 17  TFTArmy <- /Script/TFTArmy
 18  TFTArmyFunctionLibrary <- /Script/TFTArmy
 19  TFTPlayerState <- /Script/TFTBase
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTAbilityTask_WaitForChampionStarUp <- /Script/TFTChampion
 22  TFTCharacterData <- /Script/TFTCharacter
 23  TFTQuestData <- /Script/TFTQuest
 24  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 25  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 26  TFTRoundSubsystem <- /Script/TFTRound
 27  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 28  TFTRemoveIfAttributeLessThan <- /Script/TFTTarget
 29  TFTRemoveIfNotInArmy <- /Script/TFTTarget
 30  TFTTargetLibrary <- /Script/TFTTarget
 31  TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature <- /Script/TFTArmy
 32  TFTWaitForChampionStarUpDelegate__DelegateSignature <- /Script/TFTChampion
 33  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 34  ETFTPhaseType <- /Script/TFTRound
 35  Default__Function <- /Script/CoreUObject
 36  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 37  Array_Get <- KismetArrayLibrary <- /Script/Engine
 38  Array_Length <- KismetArrayLibrary <- /Script/Engine
 39  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 40  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 41  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 42  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 43  IsValid <- KismetSystemLibrary <- /Script/Engine
 44  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 45  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 46  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 47  GetBaseActorData <- TFTActor <- /Script/TFTActor
 48  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 49  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 50  WaitForArmyActorAddRemovedFromBoard <- TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 51  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 52  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 53  WaitForChampionStarUp <- TFTAbilityTask_WaitForChampionStarUp <- /Script/TFTChampion
 54  GetQuestSubsystem <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 55  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 56  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 57  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 58  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 59  Apply <- TFTRemoveIfAttributeLessThan <- /Script/TFTTarget
 60  Apply <- TFTRemoveIfNotInArmy <- /Script/TFTTarget
 61  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 62  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 63  Default__KismetArrayLibrary <- /Script/Engine
 64  /Script/CoreUObject
 65  /Script/Engine
 66  /Script/GameplayAbilities
 67  /Script/GameplayTags
 68  /Script/GameplayTasks
 69  /Script/TFTAbility
 70  /Script/TFTActor
 71  /Script/TFTArmy
 72  /Script/TFTBase
 73  /Script/TFTChampion
 74  /Script/TFTCharacter
 75  /Script/TFTQuest
 76  /Script/TFTRound
 77  /Script/TFTTarget
 78  PointerToUberGraphFrame <- /Script/Engine
 79  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 80  GameplayAttribute <- /Script/GameplayAbilities
 81  ScalableFloat <- /Script/GameplayAbilities
 82  GameplayTag <- /Script/GameplayTags
 83  TFTRound <- /Script/TFTRound
 84  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### EvaluateProgress
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty HighestNumItems  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter_Data  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacterData
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetQuestSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
- Logic:
  pushFlow(1261)
  Let[MatchCount@1] Inst:MatchCount@1 = 0
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, True, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:Temp_struct_Variable_2@2
  TFTRemoveIfNotInArmy.Apply(Local:Temp_struct_Variable_3@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:Temp_struct_Variable_3@2
  TFTRemoveIfAttributeLessThan.Apply(Local:Temp_struct_Variable@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Inst:LevelRequired@1, False, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 964
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1187)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@2 = Context(Local:K2Node_DynamicCast_AsTFTActor@2 RValue=CallFunc_GetBaseActorData_ReturnValue@2 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter_Data@2 = DynamicCast(/Script/TFTCharacter.TFTCharacterData) Local:CallFunc_GetBaseActorData_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter_Data@2)
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:ChampionsToMatch@1, Local:K2Node_DynamicCast_AsTFTCharacter_Data@2, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_Contains_ReturnValue@2)
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Inst:MatchCount@1, 1, <endparms>)
  Let[MatchCount@1] Inst:MatchCount@1 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = 1f
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = 0f
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Inst:MatchCount@1, 1, <endparms>)
  LetBool: Local:Temp_bool_Variable@2 = Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2
  LetObj: Local:CallFunc_GetQuestSubsystem_ReturnValue@2 = TFTQuestPlayerSubsystem.GetQuestSubsystem(Inst:Player@1, <endparms>)
  Context(Local:CallFunc_GetQuestSubsystem_ReturnValue@2 RValue=<None>@0 skip=72 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, Switch(Local:Temp_bool_Variable@2){False->Local:Temp_real_Variable_2@2@1162; True->Local:Temp_real_Variable@2@1176 default:Local:K2Node_Select_Default@2 end=1185}, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 376
  return nop

### ExecuteUbergraph_GA_UnlockAbility_FieldUnitsAtStarLevel
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForChampionStarUp_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTAbilityTask_WaitForChampionStarUp
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTWaitForChampionStarUpDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_StarredUpActor_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_CustomEvent_ConsumedActors_2  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_StarredUpActor  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_CustomEvent_ConsumedActors  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTWaitForChampionStarUpDelegate__DelegateSignature
  - ArrayProperty Temp_object_Variable_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromBoard
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1758)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_WaitForChampionStarUp_ReturnValue@3 = TFTAbilityTask_WaitForChampionStarUp.WaitForChampionStarUp(self, Local:CallFunc_GetArmyForActor_ReturnValue@3, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChampionStarUp_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnChampionPreStarUp_894C9273425859CD012FC1A7355F9A6D, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@3 RValue=OnChampionPreStarUp@-22 skip=9 -> Inst:OnChampionPreStarUp@-22), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  BindDelegate(OnChampionStarUp_894C9273425859CD012FC1A7355F9A6D, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@3 RValue=OnChampionStarUp@-22 skip=9 -> Inst:OnChampionStarUp@-22), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Actor_2@3
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:Temp_object_Variable@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  EvaluateProgress(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Actor@3
  goto 315
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current_3@3
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable@3).Phase@-84, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 538
  popFlow
  EvaluateProgress(<endparms>)
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current_2@3
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current@3
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnStageChanged_EFFC5F2D49C9E730621E9C9981FF401E, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnStageChanged@-26 skip=9 -> Inst:OnStageChanged@-26), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnRoundChanged_EFFC5F2D49C9E730621E9C9981FF401E, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnRoundChanged@-26 skip=9 -> Inst:OnRoundChanged@-26), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnPhaseChanged_EFFC5F2D49C9E730621E9C9981FF401E, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnPhaseChanged@-26 skip=9 -> Inst:OnPhaseChanged@-26), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_Army_2@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_StarredUpActor_2@3
  Let[Temp_object_Variable_2@3] Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ConsumedActors_2@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@3] Local:CallFunc_GetCurrentPhase_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetCurrentPhase_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 1229
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 1229
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 1229
  popFlow
  EvaluateProgress(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_Army@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_StarredUpActor@3
  Let[Temp_object_Variable_2@3] Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ConsumedActors@3
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@3 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@3
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Inst:Player@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 1743
  pushFlow(15)
  pushFlow(663)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 = TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard(self, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3, 0, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 315
  BindDelegate(OnAddedToBoard_CE736D814918D92979D2B0BA724C612D, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 RValue=OnAddedToBoard@-17 skip=9 -> Inst:OnAddedToBoard@-17), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnRemovedFromBoard_CE736D814918D92979D2B0BA724C612D, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 RValue=OnRemovedFromBoard@-17 skip=9 -> Inst:OnRemovedFromBoard@-17), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 315
  K2_EndAbility(<endparms>)
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_UnlockAbility_FieldUnitsAtStarLevel(1310, <endparms>)
  return nop

### OnAddedToBoard_CE736D814918D92979D2B0BA724C612D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@3] = Local:Actor@5
  ExecuteUbergraph_GA_UnlockAbility_FieldUnitsAtStarLevel(405, <endparms>)
  return nop

### OnChampionPreStarUp_894C9273425859CD012FC1A7355F9A6D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty StarredUpActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty ConsumedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@3] = Local:Army@6
  LetPersistent[K2Node_CustomEvent_StarredUpActor@3] = Local:StarredUpActor@6
  LetPersistent[K2Node_CustomEvent_ConsumedActors@3] = LocalOut:ConsumedActors@6
  ExecuteUbergraph_GA_UnlockAbility_FieldUnitsAtStarLevel(1244, <endparms>)
  return nop

### OnChampionStarUp_894C9273425859CD012FC1A7355F9A6D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty StarredUpActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty ConsumedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_2@3] = Local:Army@7
  LetPersistent[K2Node_CustomEvent_StarredUpActor_2@3] = Local:StarredUpActor@7
  LetPersistent[K2Node_CustomEvent_ConsumedActors_2@3] = LocalOut:ConsumedActors@7
  ExecuteUbergraph_GA_UnlockAbility_FieldUnitsAtStarLevel(948, <endparms>)
  return nop

### OnPhaseChanged_EFFC5F2D49C9E730621E9C9981FF401E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@3] = LocalOut:Previous@8
  LetPersistent[K2Node_CustomEvent_Current_3@3] = LocalOut:Current@8
  ExecuteUbergraph_GA_UnlockAbility_FieldUnitsAtStarLevel(429, <endparms>)
  return nop

### OnRemovedFromBoard_CE736D814918D92979D2B0BA724C612D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_2@3] = Local:Actor@9
  ExecuteUbergraph_GA_UnlockAbility_FieldUnitsAtStarLevel(296, <endparms>)
  return nop

### OnRoundChanged_EFFC5F2D49C9E730621E9C9981FF401E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@10
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@10
  ExecuteUbergraph_GA_UnlockAbility_FieldUnitsAtStarLevel(553, <endparms>)
  return nop

### OnStageChanged_EFFC5F2D49C9E730621E9C9981FF401E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@11
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@11
  ExecuteUbergraph_GA_UnlockAbility_FieldUnitsAtStarLevel(608, <endparms>)
  return nop
