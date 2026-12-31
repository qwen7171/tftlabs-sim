# GA_Pyke19_Passive

- exports: 15, imports: 142
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Pyke19_Passive_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=3,hash=0 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=1,hash=1 -> /Set_19/Champions/Pyke/Abilities/GA_Pyke19_Passive_EnemyTracker)
  3  PkgImport(pkg=2,hash=2 -> /Set_19/Champions/Pyke/BP_Pyke19_PayloadHolder)
  4  PkgImport(pkg=4,hash=3 -> /Set_19/Champions/Pyke/Effects/OLD/GE_Pyke19_EnemyHealthWatcher)
  5  PkgImport(pkg=3,hash=4 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
  6  PkgImport(pkg=2,hash=5 -> /Set_19/Champions/Pyke/BP_Pyke19_PayloadHolder)
  7  Class <- /Script/CoreUObject
  8  Function <- /Script/CoreUObject
  9  Object <- /Script/CoreUObject
 10  Actor <- /Script/Engine
 11  BlueprintGeneratedClass <- /Script/Engine
 12  DataTableFunctionLibrary <- /Script/Engine
 13  GameplayStatics <- /Script/Engine
 14  KismetArrayLibrary <- /Script/Engine
 15  KismetMathLibrary <- /Script/Engine
 16  KismetSystemLibrary <- /Script/Engine
 17  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 18  AbilityTask_WaitGameplayEffectRemoved <- /Script/GameplayAbilities
 19  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 20  GameplayAbility <- /Script/GameplayAbilities
 21  GameplayTask <- /Script/GameplayTasks
 22  TFTAbilityLibrary <- /Script/TFTAbility
 23  TFTAbilitySubsystem <- /Script/TFTAbility
 24  TFTCalculationAttributes <- /Script/TFTAbility
 25  TFTGameplayAbility <- /Script/TFTAbility
 26  TFTActor <- /Script/TFTActor
 27  TFTLevelAttributes <- /Script/TFTActor
 28  TFTArmy <- /Script/TFTArmy
 29  TFTArmyFunctionLibrary <- /Script/TFTArmy
 30  TFTArmySubsystem <- /Script/TFTArmy
 31  TFTWorldSubsystem <- /Script/TFTBase
 32  TFTDamageAttributes <- /Script/TFTDamage
 33  TFTGrid <- /Script/TFTGrid
 34  TFTAbilityTask_OnReinforcementArmyTravelEvent <- /Script/TFTReinforcement
 35  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 36  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 37  TFTAutoAttackTargetRule <- /Script/TFTTarget
 38  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 39  TFTTargetLibrary <- /Script/TFTTarget
 40  TFTTargetRule <- /Script/TFTTarget
 41  TFTTargetSubsystem <- /Script/TFTTarget
 42  TFTTrait <- /Script/TFTTrait
 43  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 44  PkgImport(pkg=0,hash=6 -> /Set_19/Champions/Pyke/CT_Pyke19)
 45  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 46  TFTOnReinforcementArmyTravelEvent__DelegateSignature <- /Script/TFTReinforcement
 47  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 48  EEvaluateCurveTableResult <- /Script/Engine
 49  Default__Function <- /Script/CoreUObject
 50  K2_GetActorLocation <- Actor <- /Script/Engine
 51  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 52  SpawnObject <- GameplayStatics <- /Script/Engine
 53  Array_Get <- KismetArrayLibrary <- /Script/Engine
 54  Array_Length <- KismetArrayLibrary <- /Script/Engine
 55  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 56  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 57  BooleanAND <- KismetMathLibrary <- /Script/Engine
 58  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 59  FTrunc <- KismetMathLibrary <- /Script/Engine
 60  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 61  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 62  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 63  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 64  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 65  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 66  SafeDivide <- KismetMathLibrary <- /Script/Engine
 67  SelectVector <- KismetMathLibrary <- /Script/Engine
 68  IsValid <- KismetSystemLibrary <- /Script/Engine
 69  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 70  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 71  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 72  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 73  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 74  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 75  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 76  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 77  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 78  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 79  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 80  ActorMatchesTagRequirements <- TFTAbilitySubsystem <- /Script/TFTAbility
 81  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 82  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 83  GetActorArmy <- TFTArmySubsystem <- /Script/TFTArmy
 84  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 85  OnReinforcementArmyTravelEvent <- TFTAbilityTask_OnReinforcementArmyTravelEvent <- /Script/TFTReinforcement
 86  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 87  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 88  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 89  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
 90  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 91  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 92  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 93  RegisterTargetEffectWithSpec <- TFTTargetLibrary <- /Script/TFTTarget
 94  IsTargetEffectHandleValid <- TFTTargetSubsystem <- /Script/TFTTarget
 95  RemoveTargetEffectByHandle <- TFTTargetSubsystem <- /Script/TFTTarget
 96  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 97  PkgImport(pkg=4,hash=7 -> /Set_19/Champions/Pyke/Effects/OLD/GE_Pyke19_EnemyHealthWatcher)
 98  PkgImport(pkg=4,hash=8 -> /Set_19/Champions/Pyke/Effects/OLD/GE_Pyke19_EnemyHealthWatcher)
 99  PkgImport(pkg=3,hash=9 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
100  Default__KismetArrayLibrary <- /Script/Engine
101  /Script/CoreUObject
102  /Script/Engine
103  /Script/GameplayAbilities
104  /Script/GameplayTags
105  /Script/GameplayTasks
106  /Script/TFTAbility
107  /Script/TFTActor
108  /Script/TFTArmy
109  /Script/TFTBase
110  /Script/TFTDamage
111  /Script/TFTGrid
112  /Script/TFTReinforcement
113  /Script/TFTRound
114  /Script/TFTTarget
115  /Script/TFTTrait
116  None
117  None
118  None
119  None
120  None
121  None
122  Vector <- /Script/CoreUObject
123  PointerToUberGraphFrame <- /Script/Engine
124  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
125  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
126  GameplayAttribute <- /Script/GameplayAbilities
127  GameplayEffectSpecHandle <- /Script/GameplayAbilities
128  GameplayEventData <- /Script/GameplayAbilities
129  GameplayTagRequirements <- /Script/GameplayAbilities
130  GameplayTag <- /Script/GameplayTags
131  GameplayTagContainer <- /Script/GameplayTags
132  GameplayTagQuery <- /Script/GameplayTags
133  TFTTargetEffectHandle <- /Script/TFTTarget
134  PkgImport(pkg=3,hash=10 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
135  PkgImport(pkg=4,hash=11 -> /Set_19/Champions/Pyke/Effects/OLD/GE_Pyke19_EnemyHealthWatcher)
136  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
137  Default__TFTGameplayAbility <- /Script/TFTAbility
138  PkgImport(pkg=3,hash=12 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
139  PkgImport(pkg=4,hash=13 -> /Set_19/Champions/Pyke/Effects/OLD/GE_Pyke19_EnemyHealthWatcher)
140  PkgImport(pkg=3,hash=14 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
141  PkgImport(pkg=5,hash=15 -> /Set_19/Traits/Virtuosos/Trait/DA_Virtuosos19)

## Functions

### AttemptExecute
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty WouldBeFirstInChain  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_WouldBeFirstInChain_2@8] = Local:WouldBeFirstInChain@2
  ExecuteUbergraph_GA_Pyke19_Passive(4437, <endparms>)
  return nop

### Captivate
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty VirtuosoTraitLevel  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@3, Object(PkgImport(pkg=5,hash=15)), <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@3] Local:CallFunc_GetActorLevel_ReturnValue@3 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetTraitActorForArmy_ReturnValue@3, <endparms>)
  Let[VirtuosoTraitLevel@3] Local:VirtuosoTraitLevel@3 = Local:CallFunc_GetActorLevel_ReturnValue@3
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Local:VirtuosoTraitLevel@3, 1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3) goto 356
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=3,hash=4)), 1f, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Virtuoso.Captivated.Duration)}, 0f, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3, Local:TargetData@3, <endparms>)
  return nop

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(444)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@4
  pushFlow(315)
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=6)), NameConst(ExecutesForBigBoom), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 350
  popFlow
  Let[SuccessfulExecutes@1] Inst:SuccessfulExecutes@1 = 0
  LetBool: Inst:BigBoomedThisCombat@1 = False
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4)
  Let[CallFunc_FTrunc_ReturnValue@4] Local:CallFunc_FTrunc_ReturnValue@4 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@4, <endparms>)
  Let[ExecutesForBigBoom@1] Inst:ExecutesForBigBoom@1 = Local:CallFunc_FTrunc_ReturnValue@4
  popFlow
  return nop

### EventReceived_03D8CF77495A71A8227BF8A182A3DFCA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@8] = Local:Payload@5
  ExecuteUbergraph_GA_Pyke19_Passive(2684, <endparms>)
  return nop

### EventReceived_D0B990094E3DE40BA40611AFDA96887E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@8] = Local:Payload@6
  ExecuteUbergraph_GA_Pyke19_Passive(4463, <endparms>)
  return nop

### ExecuteEnemy
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty WouldBeFirstInChain  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@8] = Local:Actor@7
  LetPersistent[K2Node_CustomEvent_WouldBeFirstInChain@8] = Local:WouldBeFirstInChain@7
  ExecuteUbergraph_GA_Pyke19_Passive(4442, <endparms>)
  return nop

### ExecuteUbergraph_GA_Pyke19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] PkgImport(pkg=2,hash=2)
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTOnReinforcementArmyTravelEvent__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_SourceArmy_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_DestinationArmy_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_SourceGrid_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_DestinationGrid_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_SourceArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_DestinationArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_SourceGrid  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_DestinationGrid  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTOnReinforcementArmyTravelEvent__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_OnReinforcementArmyTravelEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTAbilityTask_OnReinforcementArmyTravelEvent
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_CustomEvent_WouldBeFirstInChain_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - BoolProperty K2Node_CustomEvent_WouldBeFirstInChain  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_RegisterTargetEffectWithSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorMatchesTagRequirements_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_SelectVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Less_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_LessEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4495)
  computedGoto(Local:EntryPoint@8)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@8 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@8)
  BindDelegate(OnTrigger_C9769D454CD315D3018199BA1B4BFDA8, Local:K2Node_CreateDelegate_OutputDelegate_5@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@8 RValue=OnTrigger@-36 skip=9 -> Inst:OnTrigger@-36), Local:K2Node_CreateDelegate_OutputDelegate_5@8)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@8] Local:CallFunc_GetFloatAttribute_ReturnValue@8 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@8, <endparms>)
  Let[@0] Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@8 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@8)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@8, 3.0, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_DoubleDouble_ReturnValue@8)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[RequireTags@-130] (Local:K2Node_MakeStruct_GameplayTagRequirements@8).RequireTags@-130 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-132, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}]}
  Let[IgnoreTags@-130] (Local:K2Node_MakeStruct_GameplayTagRequirements@8).IgnoreTags@-130 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-132, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Pyke.ExecutingEnemy)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Casting)}]}
  Let[TagQuery@-130] (Local:K2Node_MakeStruct_GameplayTagRequirements@8).TagQuery@-130 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-133, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-133, n=0)[], "", ""}
  LetBool: Local:CallFunc_ActorMatchesTagRequirements_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@8 RValue=CallFunc_ActorMatchesTagRequirements_ReturnValue@8 skip=28 -> TFTAbilitySubsystem.ActorMatchesTagRequirements(Inst:Caster@1, Local:K2Node_MakeStruct_GameplayTagRequirements@8, <endparms>))
  popFlowIfNot(Local:CallFunc_ActorMatchesTagRequirements_ReturnValue@8)
  Let[CallFunc_CreateTargetData_ReturnValue@8] Local:CallFunc_CreateTargetData_ReturnValue@8 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:CallFunc_CreateTargetData_ReturnValue@8
  SetArray(Local:K2Node_MakeArray_Array@8)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable@8, False, Local:K2Node_MakeArray_Array@8, <endparms>)
  Let[Temp_struct_Variable_2@8] Local:Temp_struct_Variable_2@8 = Local:Temp_struct_Variable@8
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_2@8, False, False, Vec(0, 0, 0), 0f, <endparms>)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@8 = False
  Let[Temp_int_Loop_Counter_Variable@8] Local:Temp_int_Loop_Counter_Variable@8 = 0
  Let[Temp_int_Array_Index_Variable@8] Local:Temp_int_Array_Index_Variable@8 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@8] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@8, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@8] Local:CallFunc_Array_Length_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@8 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@8 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@8, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@8 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@8, Local:CallFunc_Array_Length_ReturnValue@8, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_4@8 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@8, Local:CallFunc_Less_IntInt_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_4@8)
  Let[Temp_int_Array_Index_Variable@8] Local:Temp_int_Array_Index_Variable@8 = Local:Temp_int_Loop_Counter_Variable@8
  pushFlow(2610)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@8] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@8, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8, Local:Temp_int_Array_Index_Variable@8, Local:CallFunc_Array_Get_Item@8, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@8 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_Array_Get_Item@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.InvulnerableToEnemies)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@8 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_Array_Get_Item@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@8 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@8, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_3@8 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@8, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@8] Local:CallFunc_GetFloatAttribute_ReturnValue_2@8 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_Array_Get_Item@8, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Shield", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Shield"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@8, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@8] Local:CallFunc_GetFloatAttribute_ReturnValue_3@8 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_Array_Get_Item@8, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@8, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_4@8] Local:CallFunc_GetFloatAttribute_ReturnValue_4@8 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_Array_Get_Item@8, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4@8, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@8 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@8)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@8 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@8)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@8] Local:CallFunc_Add_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@8, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@8, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@8 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_4@8)
  Let[CallFunc_SafeDivide_ReturnValue@8] Local:CallFunc_SafeDivide_ReturnValue@8 = KismetMathLibrary.SafeDivide(Local:CallFunc_Add_DoubleDouble_ReturnValue@8, Local:CallFunc_SafeDivide_B_ImplicitCast@8, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_5@8] Local:CallFunc_GetFloatAttribute_ReturnValue_5@8 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"GenericCalc1", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:GenericCalc1"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5@8, <endparms>)
  Let[@0] Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@8 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_5@8)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@8 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_SafeDivide_ReturnValue@8, Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@8, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@8 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Pyke.ExecutingEnemy)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_4@8 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@8, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@8 = KismetMathLibrary.BooleanAND(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@8, Local:CallFunc_Not_PreBool_ReturnValue_4@8, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@8 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@8, Local:CallFunc_Not_PreBool_ReturnValue_3@8, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@8 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_2@8, Local:CallFunc_Not_PreBool_ReturnValue_2@8, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_3@8)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@8] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@8, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8, Local:Temp_int_Array_Index_Variable@8, Local:CallFunc_Array_Get_Item@8, <endparms>))
  ExecuteEnemy(Local:CallFunc_Array_Get_Item@8, Local:K2Node_CustomEvent_WouldBeFirstInChain_2@8, <endparms>)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@8 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@8] Local:CallFunc_Add_IntInt_ReturnValue@8 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@8, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@8] Local:Temp_int_Loop_Counter_Variable@8 = Local:CallFunc_Add_IntInt_ReturnValue@8
  goto 986
  Let[Temp_struct_Variable_3@8] Local:Temp_struct_Variable_3@8 = Local:K2Node_CustomEvent_Payload@8
  AttemptExecute(False, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@8 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Pyke.SlamEnded)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@8)
  BindDelegate(EventReceived_03D8CF77495A71A8227BF8A182A3DFCA, Local:K2Node_CreateDelegate_OutputDelegate@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@8 RValue=EventReceived@-20 skip=9 -> Inst:EventReceived@-20), Local:K2Node_CreateDelegate_OutputDelegate@8)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@8 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=2,hash=2)), self, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@8] Local:CallFunc_K2_GetActorLocation_ReturnValue@8 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_SelectVector_ReturnValue@8] Local:CallFunc_SelectVector_ReturnValue@8 = KismetMathLibrary.SelectVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@8, Vec(0, 0, 0), Local:K2Node_CustomEvent_WouldBeFirstInChain@8, <endparms>)
  Let[StartingLocation@-4] Context(Local:CallFunc_SpawnObject_ReturnValue@8 RValue=StartingLocation@-4 skip=9 -> Inst:StartingLocation@-4) = Local:CallFunc_SelectVector_ReturnValue@8
  Let[CallFunc_CreateTargetData_ReturnValue_2@8] Local:CallFunc_CreateTargetData_ReturnValue_2@8 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_4@8] Local:Temp_struct_Variable_4@8 = Local:CallFunc_CreateTargetData_ReturnValue_2@8
  SetArray(Local:K2Node_MakeArray_Array_2@8)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_4@8, False, False, Local:K2Node_MakeArray_Array_2@8, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_4@8, <endparms>)
  LetObj: Context(Local:CallFunc_SpawnObject_ReturnValue@8 RValue=CurrentTarget@-4 skip=9 -> Inst:CurrentTarget@-4) = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8
  LetObj: Context(Local:CallFunc_SpawnObject_ReturnValue@8 RValue=SpellTarget@-4 skip=9 -> Inst:SpellTarget@-4) = Local:K2Node_CustomEvent_Actor@8
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@8).OptionalObject@-129 = Local:CallFunc_SpawnObject_ReturnValue@8
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Pyke.StartSlam)}, Local:K2Node_MakeStruct_GameplayEventData@8, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_SourceArmy_2@8
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_DestinationArmy_2@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_SourceGrid_2@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_DestinationGrid_2@8
  RemoveOldTargetEffectWithSpec(<endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@8] Local:CallFunc_GetAbilityLevel_ReturnValue@8 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@8] Local:CallFunc_Conv_IntToDouble_ReturnValue@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@8, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@8 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@8)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=3)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@8, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@8 RValue=CallFunc_GetActorArmy_ReturnValue@8 skip=19 -> TFTArmySubsystem.GetActorArmy(Inst:Caster@1, <endparms>))
  Let[CallFunc_RegisterTargetEffectWithSpec_ReturnValue@8] Local:CallFunc_RegisterTargetEffectWithSpec_ReturnValue@8 = TFTTargetLibrary.RegisterTargetEffectWithSpec(Local:CallFunc_GetActorArmy_ReturnValue@8, Inst:Caster@1, Inst:PassiveTargetRule@1, Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8, self, <endparms>)
  Let[TargetEffectwithSpec@1] Inst:TargetEffectwithSpec@1 = Local:CallFunc_RegisterTargetEffectWithSpec_ReturnValue@8
  popFlow
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_SourceArmy@8
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_DestinationArmy@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_SourceGrid@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_DestinationGrid@8
  popFlow
  LetObj: Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@8 = TFTAbilityTask_OnReinforcementArmyTravelEvent.OnReinforcementArmyTravelEvent(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@8 = KismetSystemLibrary.IsValid(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@8)
  BindDelegate(OnReinforcementArmyTravelBegin_C8085D2349E34E9223A46E90F6E1F85E, Local:K2Node_CreateDelegate_OutputDelegate_3@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@8 RValue=OnReinforcementArmyTravelBegin@-35 skip=9 -> Inst:OnReinforcementArmyTravelBegin@-35), Local:K2Node_CreateDelegate_OutputDelegate_3@8)
  BindDelegate(OnReinforcementArmyTravelEnd_C8085D2349E34E9223A46E90F6E1F85E, Local:K2Node_CreateDelegate_OutputDelegate_2@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@8 RValue=OnReinforcementArmyTravelEnd@-35 skip=9 -> Inst:OnReinforcementArmyTravelEnd@-35), Local:K2Node_CreateDelegate_OutputDelegate_2@8)
  Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  EstablishVariables(<endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@8 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@8)
  AttemptExecute(True, <endparms>)
  goto 3490
  EstablishVariables(<endparms>)
  pushFlow(3895)
  pushFlow(2727)
  pushFlow(4250)
  goto 15
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@8 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.Unit.Set19.Pyke.DamageTaken)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@8)
  BindDelegate(EventReceived_D0B990094E3DE40BA40611AFDA96887E, Local:K2Node_CreateDelegate_OutputDelegate_4@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@8 RValue=EventReceived@-20 skip=9 -> Inst:EventReceived@-20), Local:K2Node_CreateDelegate_OutputDelegate_4@8)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 181
  goto 2914
  AttemptExecute(True, <endparms>)
  popFlow
  Let[Temp_struct_Variable_5@8] Local:Temp_struct_Variable_5@8 = Local:K2Node_CustomEvent_Payload_2@8
  goto 4447
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pyke19_Passive(4216, <endparms>)
  return nop

### OnReinforcementArmyTravelBegin_C8085D2349E34E9223A46E90F6E1F85E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty DestinationArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty SourceGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - ObjectProperty DestinationGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceArmy@8] = Local:SourceArmy@10
  LetPersistent[K2Node_CustomEvent_DestinationArmy@8] = Local:DestinationArmy@10
  LetPersistent[K2Node_CustomEvent_SourceGrid@8] = Local:SourceGrid@10
  LetPersistent[K2Node_CustomEvent_DestinationGrid@8] = Local:DestinationGrid@10
  ExecuteUbergraph_GA_Pyke19_Passive(3818, <endparms>)
  return nop

### OnReinforcementArmyTravelEnd_C8085D2349E34E9223A46E90F6E1F85E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty DestinationArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty SourceGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - ObjectProperty DestinationGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceArmy_2@8] = Local:SourceArmy@11
  LetPersistent[K2Node_CustomEvent_DestinationArmy_2@8] = Local:DestinationArmy@11
  LetPersistent[K2Node_CustomEvent_SourceGrid_2@8] = Local:SourceGrid@11
  LetPersistent[K2Node_CustomEvent_DestinationGrid_2@8] = Local:DestinationGrid@11
  ExecuteUbergraph_GA_Pyke19_Passive(3414, <endparms>)
  return nop

### OnTrigger_C9769D454CD315D3018199BA1B4BFDA8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pyke19_Passive(4116, <endparms>)
  return nop

### RemoveOldTargetEffectWithSpec
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - BoolProperty CallFunc_IsTargetEffectHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@13 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsTargetEffectHandleValid_ReturnValue@13 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@13 RValue=CallFunc_IsTargetEffectHandleValid_ReturnValue@13 skip=19 -> TFTTargetSubsystem.IsTargetEffectHandleValid(Inst:TargetEffectwithSpec@1, <endparms>))
  if not (Local:CallFunc_IsTargetEffectHandleValid_ReturnValue@13) goto 166
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@13 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@13 RValue=<None>@0 skip=19 -> TFTTargetSubsystem.RemoveTargetEffectByHandle(Inst:TargetEffectwithSpec@1, <endparms>))
  return nop
