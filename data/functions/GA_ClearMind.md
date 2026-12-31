# GA_ClearMind

- exports: 6, imports: 65
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ClearMind_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Augment_Shared/ClearMind/GE_ClearMind_XPGain)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  SubsystemBlueprintLibrary <- /Script/Engine
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTGameplayEffect <- /Script/TFTAbility
 15  TFTActor <- /Script/TFTActor
 16  TFTArmy <- /Script/TFTArmy
 17  TFTAugment <- /Script/TFTAugment
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTChampionSubsystem <- /Script/TFTChampion
 20  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 21  TFTRoundSubsystem <- /Script/TFTRound
 22  TFTTargetLibrary <- /Script/TFTTarget
 23  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 24  Default__Function <- /Script/CoreUObject
 25  Array_Get <- KismetArrayLibrary <- /Script/Engine
 26  Array_Length <- KismetArrayLibrary <- /Script/Engine
 27  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 28  BooleanAND <- KismetMathLibrary <- /Script/Engine
 29  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 30  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 31  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 32  IsValid <- KismetSystemLibrary <- /Script/Engine
 33  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 34  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 35  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 36  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 37  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 38  GetBenchActors <- TFTArmy <- /Script/TFTArmy
 39  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 40  IsChampionGameplay <- TFTChampionSubsystem <- /Script/TFTChampion
 41  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 42  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 43  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 44  PkgImport(pkg=0,hash=1 -> /Augment_Shared/ClearMind/GE_ClearMind_XPGain)
 45  Default__KismetArrayLibrary <- /Script/Engine
 46  None
 47  /Script/CoreUObject
 48  /Script/Engine
 49  /Script/GameplayAbilities
 50  /Script/GameplayTags
 51  /Script/GameplayTasks
 52  /Script/TFTAbility
 53  /Script/TFTActor
 54  /Script/TFTArmy
 55  /Script/TFTAugment
 56  /Script/TFTBase
 57  /Script/TFTChampion
 58  /Script/TFTRound
 59  /Script/TFTTarget
 60  PointerToUberGraphFrame <- /Script/Engine
 61  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 62  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 63  GameplayTag <- /Script/GameplayTags
 64  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_ClearMind
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetBenchActors_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsChampionGameplay_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetBenchActors_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
- Logic:
  pushFlow(1496)
  computedGoto(Local:EntryPoint@2)
  LetBool: Inst:IsBenchEmpty@1 = True
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  if not (Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2) goto 810
  Let[CallFunc_GetBenchActors_ReturnValue_2@2] Local:CallFunc_GetBenchActors_ReturnValue_2@2 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetBenchActors_ReturnValue_2@2 skip=10 -> TFTArmy.GetBenchActors(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetBenchActors_ReturnValue_2@2, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@2, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@2) goto 15
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@2 = False
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@2, <endparms>)
  Let[CallFunc_GetBenchActors_ReturnValue@2] Local:CallFunc_GetBenchActors_ReturnValue@2 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetBenchActors_ReturnValue@2 skip=10 -> TFTArmy.GetBenchActors(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetBenchActors_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@2, Local:CallFunc_Less_IntInt_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(822)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  Let[CallFunc_GetBenchActors_ReturnValue@2] Local:CallFunc_GetBenchActors_ReturnValue@2 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetBenchActors_ReturnValue@2 skip=10 -> TFTArmy.GetBenchActors(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetBenchActors_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetBool: Local:CallFunc_IsChampionGameplay_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_IsChampionGameplay_ReturnValue@2 skip=19 -> TFTChampionSubsystem.IsChampionGameplay(Local:CallFunc_Array_Get_Item@2, <endparms>))
  if not (Local:CallFunc_IsChampionGameplay_ReturnValue@2) goto 896
  LetBool: Inst:IsBenchEmpty@1 = False
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@2 = True
  popFlow
  LetBool: Inst:IsPVERound@1 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 327
  LetBool: Inst:IsBenchEmpty@1 = True
  popFlow
  if not (Inst:IsPVERound@1) goto 923
  popFlow
  popFlowIfNot(Inst:IsBenchEmpty@1)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:AugmentActor@1, Inst:PlayerArmy@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Inst:NoChampsXP@1, 1, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTrigger_A070C7C84F1F5D6BB4C3069D4BA64CEB, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-21 skip=9 -> Inst:OnTrigger@-21), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 12, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnTrigger_4F127CAB4EF91528C99101A79E8DB3DB, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 RValue=OnTrigger@-21 skip=9 -> Inst:OnTrigger@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(1036)
  pushFlow(1202)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  popFlow
  LetBool: Inst:IsPVERound@1 = False
  goto 27
  goto 1475
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ClearMind(1368, <endparms>)
  return nop

### OnTrigger_4F127CAB4EF91528C99101A79E8DB3DB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ClearMind(1491, <endparms>)
  return nop

### OnTrigger_A070C7C84F1F5D6BB4C3069D4BA64CEB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ClearMind(908, <endparms>)
  return nop
