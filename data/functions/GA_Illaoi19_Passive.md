# GA_Illaoi19_Passive

- exports: 16, imports: 115
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Illaoi19_Passive_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=5,hash=0 -> /Set_19/Champions/Illaoi/Effects/GE_Illaoi19_BlingedOut)
  2  PkgImport(pkg=4,hash=1 -> /Set_19/Champions/Illaoi/Effects/GE_Illaoi19_SetStacks)
  3  PkgImport(pkg=2,hash=2 -> /Set_Shared/Utility/GE_IncSpellStack2By1_Permanent)
  4  PkgImport(pkg=1,hash=3 -> /Set_19/Champions/Illaoi/Chronos/CD_Illaoi19_BlingedOut_Activate)
  5  PkgImport(pkg=0,hash=4 -> /Set_19/Champions/Illaoi/Chronos/CD_Illaoi19_StoreGold)
  6  Function <- /Script/CoreUObject
  7  Object <- /Script/CoreUObject
  8  Actor <- /Script/Engine
  9  BlueprintGeneratedClass <- /Script/Engine
 10  DataTableFunctionLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 14  AbilityTask_Repeat <- /Script/GameplayAbilities
 15  GameplayAbility <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  TFTAbilityLibrary <- /Script/TFTAbility
 18  TFTAbilityTask_WaitForAbilityActivateOnTarget <- /Script/TFTAbility
 19  TFTGameplayAbility <- /Script/TFTAbility
 20  TFTActor <- /Script/TFTActor
 21  TFTArmy <- /Script/TFTArmy
 22  TFTArmyAttributes <- /Script/TFTArmy
 23  TFTArmyFunctionLibrary <- /Script/TFTArmy
 24  TFTPlayerState <- /Script/TFTBase
 25  TFTPlayerSubsystem <- /Script/TFTBase
 26  TFTWorldSubsystem <- /Script/TFTBase
 27  TFTSpellAttributes <- /Script/TFTCharacter
 28  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 29  TFTDamageFunctionLibrary <- /Script/TFTDamage
 30  TFTLoot <- /Script/TFTLoot
 31  TFTLootSubsystem <- /Script/TFTLoot
 32  TFTRoundSubsystem <- /Script/TFTRound
 33  PkgImport(pkg=6,hash=5 -> /Set_19/Champions/Illaoi/CT_Illaoi19)
 34  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 35  WaitAbilityActivateOnTargetDelegate__DelegateSignature <- /Script/TFTAbility
 36  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 37  EEvaluateCurveTableResult <- /Script/Engine
 38  Default__Function <- /Script/CoreUObject
 39  K2_GetActorLocation <- Actor <- /Script/Engine
 40  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 41  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 42  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 43  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 44  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 45  FMin <- KismetMathLibrary <- /Script/Engine
 46  FTrunc <- KismetMathLibrary <- /Script/Engine
 47  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 48  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 49  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 50  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 51  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 52  Round <- KismetMathLibrary <- /Script/Engine
 53  IsValid <- KismetSystemLibrary <- /Script/Engine
 54  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 55  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 56  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 57  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 58  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 59  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 60  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 61  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 62  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 63  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 64  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 65  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 66  WaitForAbilityActivateOnTarget <- TFTAbilityTask_WaitForAbilityActivateOnTarget <- /Script/TFTAbility
 67  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 68  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 69  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 70  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 71  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 72  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
 73  SpawnLootForArmyWithPlacement <- TFTLootSubsystem <- /Script/TFTLoot
 74  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 75  PkgImport(pkg=5,hash=6 -> /Set_19/Champions/Illaoi/Effects/GE_Illaoi19_BlingedOut)
 76  PkgImport(pkg=4,hash=7 -> /Set_19/Champions/Illaoi/Effects/GE_Illaoi19_SetStacks)
 77  PkgImport(pkg=2,hash=8 -> /Set_Shared/Utility/GE_IncSpellStack2By1_Permanent)
 78  /Script/CoreUObject
 79  /Script/Engine
 80  /Script/GameplayAbilities
 81  /Script/GameplayTags
 82  /Script/GameplayTasks
 83  /Script/TFTAbility
 84  /Script/TFTActor
 85  /Script/TFTArmy
 86  /Script/TFTBase
 87  /Script/TFTCharacter
 88  /Script/TFTChrono
 89  /Script/TFTDamage
 90  /Script/TFTGrant
 91  /Script/TFTLoot
 92  /Script/TFTRound
 93  None
 94  None
 95  None
 96  None
 97  None
 98  None
 99  None
100  Vector <- /Script/CoreUObject
101  PointerToUberGraphFrame <- /Script/Engine
102  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
103  GameplayAttribute <- /Script/GameplayAbilities
104  GameplayEffectSpecHandle <- /Script/GameplayAbilities
105  GameplayTag <- /Script/GameplayTags
106  TFTActorHandle <- /Script/TFTActor
107  TFTChronoEvent <- /Script/TFTChrono
108  TFTGrantContext <- /Script/TFTGrant
109  TFTLootPlacementParams <- /Script/TFTLoot
110  PkgImport(pkg=5,hash=9 -> /Set_19/Champions/Illaoi/Effects/GE_Illaoi19_BlingedOut)
111  PkgImport(pkg=5,hash=10 -> /Set_19/Champions/Illaoi/Effects/GE_Illaoi19_BlingedOut)
112  PkgImport(pkg=5,hash=11 -> /Set_19/Champions/Illaoi/Effects/GE_Illaoi19_BlingedOut)
113  Default__TFTGameplayAbility <- /Script/TFTAbility
114  PkgImport(pkg=3,hash=12 -> /Set_Shared/Loot/DA_GoldCoin)

## Functions

### CheckIfShouldBeBlingedOut
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Illaoi19_Passive(3327, <endparms>)
  return nop

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty AbilityLevel  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_6  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_6  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_7  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_BlingBaseGain_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_BlingMult_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_BlingGoldAmount_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_BlingRequired_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_7  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_TickInterval_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1545)
  Let[AbilityLevel@3] Local:AbilityLevel@3 = 0.0
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  LetObj: Inst:Owner@1 = Local:K2Node_DynamicCast_AsTFTActor@3
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@3, <endparms>)
  Let[AbilityLevel@3] Local:AbilityLevel@3 = Local:CallFunc_Conv_IntToDouble_ReturnValue@3
  pushFlow(1132)
  pushFlow(939)
  pushFlow(746)
  pushFlow(553)
  pushFlow(389)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_7@3 = Cast(3, Local:AbilityLevel@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=5)), NameConst(BlingGoldDropInterval), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_7@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_7@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_7@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_7@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_7@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_7@3) goto 1488
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6@3 = Cast(3, Local:AbilityLevel@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=5)), NameConst(GoldPerBlingVFX), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_6@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_6@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_6@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@3) goto 525
  popFlow
  Let[GoldPerBlingVFX@1] Inst:GoldPerBlingVFX@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_6@3
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@3 = Cast(3, Local:AbilityLevel@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=5)), NameConst(BlingRequired), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@3) goto 689
  popFlow
  Let[@0] Local:K2Node_VariableSet_BlingRequired_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@3)
  Let[BlingRequired@1] Inst:BlingRequired@1 = Local:K2Node_VariableSet_BlingRequired_ImplicitCast@3
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@3 = Cast(3, Local:AbilityLevel@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=5)), NameConst(BlingGoldAmount), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 882
  popFlow
  Let[@0] Local:K2Node_VariableSet_BlingGoldAmount_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3)
  Let[BlingGoldAmount@1] Inst:BlingGoldAmount@1 = Local:K2Node_VariableSet_BlingGoldAmount_ImplicitCast@3
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@3 = Cast(3, Local:AbilityLevel@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=5)), NameConst(BlingMult), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@3) goto 1075
  popFlow
  Let[@0] Local:K2Node_VariableSet_BlingMult_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3)
  Let[BlingMult@1] Inst:BlingMult@1 = Local:K2Node_VariableSet_BlingMult_ImplicitCast@3
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@3 = Cast(3, Local:AbilityLevel@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=5)), NameConst(MaxGoldToEarnBlingFrom), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1268
  popFlow
  Let[MaxGoldToEarnBlingFrom@1] Inst:MaxGoldToEarnBlingFrom@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3 = Cast(3, Local:AbilityLevel@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=5)), NameConst(BlingBaseGainPerCast), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 1431
  popFlow
  Let[@0] Local:K2Node_VariableSet_BlingBaseGain_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[BlingBaseGain@1] Inst:BlingBaseGain@1 = Local:K2Node_VariableSet_BlingBaseGain_ImplicitCast@3
  popFlow
  Let[@0] Local:K2Node_VariableSet_TickInterval_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_7@3)
  Let[TickInterval@1] Inst:TickInterval@1 = Local:K2Node_VariableSet_TickInterval_ImplicitCast@3
  popFlow
  return nop

### ExecuteUbergraph_GA_Illaoi19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ActivatedAbility  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTAbility.WaitAbilityActivateOnTargetDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - ObjectProperty CallFunc_WaitForAbilityActivateOnTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilityTask_WaitForAbilityActivateOnTarget
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DoubleProperty CallFunc_FMin_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3332)
  computedGoto(Local:EntryPoint@4)
  Let[CallFunc_FTrunc_ReturnValue@4] Local:CallFunc_FTrunc_ReturnValue@4 = KismetMathLibrary.FTrunc(Inst:BlingGained@1, <endparms>)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@4 = AbilityTask_Repeat.RepeatAction(self, 0.15f, Local:CallFunc_FTrunc_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(OnPerformAction_CF80F38C44398E5A3AAA668A75CD6679, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@4 RValue=OnPerformAction@-15 skip=9 -> Inst:OnPerformAction@-15), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  BindDelegate(OnFinished_CF80F38C44398E5A3AAA668A75CD6679, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@4 RValue=OnFinished@-15 skip=9 -> Inst:OnFinished@-15), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  Context(Local:CallFunc_RepeatAction_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_5@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_5@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_5@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_4@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_4@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_4@4
  popFlow
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:K2Node_CustomEvent_ActionNumber_2@4
  popFlow
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:K2Node_CustomEvent_ActionNumber@4
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@4 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=0,hash=4)), Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@4)
  BindDelegate(OnEventBegin_170ED7244EB23370949A769211D40762, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@4 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  BindDelegate(OnEventEnd_170ED7244EB23370949A769211D40762, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@4 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  BindDelegate(OnChronoStopped_170ED7244EB23370949A769211D40762, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@4 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@4 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  popFlowIfNot(Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@4)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Illaoi.BlingedOut)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@4) goto 1303
  Let[Temp_int_Variable_2@4] Local:Temp_int_Variable_2@4 = 1
  Let[CallFunc_Round_ReturnValue@4] Local:CallFunc_Round_ReturnValue@4 = KismetMathLibrary.Round(Inst:BlingGoldAmount@1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@4 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_2@4, Local:CallFunc_Round_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@4)
  pushFlow(2417)
  SpawnCoinNearIllaoi(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Owner@1, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@4] Local:CallFunc_GetFloatAttribute_ReturnValue_2@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetArmyForActor_ReturnValue@4, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Gold", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Gold"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@4, <endparms>)
  Let[CurrentGold@1] Inst:CurrentGold@1 = Local:CallFunc_GetFloatAttribute_ReturnValue_2@4
  Let[@0] Local:CallFunc_FMin_A_ImplicitCast@4 = Cast(4, Inst:CurrentGold@1)
  Let[@0] Local:CallFunc_FMin_B_ImplicitCast@4 = Cast(4, Inst:MaxGoldToEarnBlingFrom@1)
  Let[CallFunc_FMin_ReturnValue_2@4] Local:CallFunc_FMin_ReturnValue_2@4 = KismetMathLibrary.FMin(Local:CallFunc_FMin_A_ImplicitCast@4, Local:CallFunc_FMin_B_ImplicitCast@4, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_FMin_ReturnValue_2@4, Inst:BlingMult@1, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@4] Local:CallFunc_Divide_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4, 10.0, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_2@4] Local:CallFunc_FTrunc_ReturnValue_2@4 = KismetMathLibrary.FTrunc(Local:CallFunc_Divide_DoubleDouble_ReturnValue@4, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_FTrunc_ReturnValue_2@4, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@4] Local:CallFunc_Add_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@4, Inst:BlingBaseGain@1, <endparms>)
  Let[BlingGained@1] Inst:BlingGained@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@4
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@4] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@4 = KismetMathLibrary.Add_DoubleDouble(Inst:BlingGained@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@4, <endparms>)
  Let[TotalBling@1] Inst:TotalBling@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_2@4
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@4 = Cast(3, Inst:TotalBling@1)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=1)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@4, <endparms>)
  Let[CallFunc_FMin_ReturnValue@4] Local:CallFunc_FMin_ReturnValue@4 = KismetMathLibrary.FMin(Inst:TotalBling@1, Inst:BlingRequired@1, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@4 = Cast(3, Local:CallFunc_FMin_ReturnValue@4)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Illaoi.SetStack)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@4, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@4] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@4 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4, <endparms>)
  pushFlow(2402)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@4 = TFTDamageFunctionLibrary.IsActorDead(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActorDead_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue@4)
  goto 15
  CheckIfShouldBeBlingedOut(<endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@4, 1, <endparms>)
  Let[Temp_int_Variable_2@4] Local:Temp_int_Variable_2@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 1198
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_ActivatedAbility@4
  goto 1023
  LetObj: Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@4 = TFTAbilityTask_WaitForAbilityActivateOnTarget.WaitForAbilityActivateOnTarget(self, NoObject, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Casting)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(OnActivate_B5A2981E4B80DA62EDCBB6AB50FF2823, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@4 RValue=OnActivate@-19 skip=9 -> Inst:OnActivate@-19), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  Context(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=5,hash=0)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=1,hash=3)), Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@4) goto 3090
  BindDelegate(OnEventBegin_A091C5AC4B8A6821CCAF09A38DB40FF4, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(OnEventEnd_A091C5AC4B8A6821CCAF09A38DB40FF4, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate@4)
  BindDelegate(OnChronoStopped_A091C5AC4B8A6821CCAF09A38DB40FF4, Local:K2Node_CreateDelegate_OutputDelegate_9@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate_9@4)
  Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  SpawnCoinNearIllaoi(<endparms>)
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Illaoi.BlingedOut)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@4) goto 2729
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_6@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_6@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_6@4
  popFlow
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.GreaterEqual_DoubleDouble(Inst:TotalBling@1, Inst:BlingRequired@1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4)
  goto 3105
  EstablishVariables(<endparms>)
  goto 2515
  goto 3303
  goto 3250
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Illaoi19_Passive(3322, <endparms>)
  return nop

### OnActivate_B5A2981E4B80DA62EDCBB6AB50FF2823
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ActivatedAbility  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbility
- Logic:
  LetPersistent[K2Node_CustomEvent_ActivatedAbility@4] = Local:ActivatedAbility@6
  ExecuteUbergraph_GA_Illaoi19_Passive(2491, <endparms>)
  return nop

### OnChronoStopped_170ED7244EB23370949A769211D40762
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Illaoi19_Passive(801, <endparms>)
  return nop

### OnChronoStopped_A091C5AC4B8A6821CCAF09A38DB40FF4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@4] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_6@4] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@4] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Illaoi19_Passive(3176, <endparms>)
  return nop

### OnEventBegin_170ED7244EB23370949A769211D40762
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Illaoi19_Passive(949, <endparms>)
  return nop

### OnEventBegin_A091C5AC4B8A6821CCAF09A38DB40FF4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@4] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_4@4] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@4] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Illaoi19_Passive(361, <endparms>)
  return nop

### OnEventEnd_170ED7244EB23370949A769211D40762
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Illaoi19_Passive(875, <endparms>)
  return nop

### OnEventEnd_A091C5AC4B8A6821CCAF09A38DB40FF4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@4] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_5@4] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@4] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Illaoi19_Passive(287, <endparms>)
  return nop

### OnFinished_CF80F38C44398E5A3AAA668A75CD6679
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@4] = Local:ActionNumber@13
  ExecuteUbergraph_GA_Illaoi19_Passive(435, <endparms>)
  return nop

### OnPerformAction_CF80F38C44398E5A3AAA668A75CD6679
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@4] = Local:ActionNumber@14
  ExecuteUbergraph_GA_Illaoi19_Passive(463, <endparms>)
  return nop

### SpawnCoinNearIllaoi
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty K2Node_MakeStruct_TFTLootPlacementParams  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootPlacementParams
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - ObjectProperty CallFunc_SpawnLootForArmyWithPlacement_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
- Logic:
  Let[Temp_struct_Variable@15] Local:Temp_struct_Variable@15 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@15).bUseSourcePosition@-110 = False
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@15).bConstrainToBoard@-110 = True
  Let[DistributionStrategy@-110] (Local:K2Node_MakeStruct_TFTLootPlacementParams@15).DistributionStrategy@-110 = 0
  Let[MaxBoardRadius@-110] (Local:K2Node_MakeStruct_TFTLootPlacementParams@15).MaxBoardRadius@-110 = 600
  Let[MinLootSeparation@-110] (Local:K2Node_MakeStruct_TFTLootPlacementParams@15).MinLootSeparation@-110 = 10f
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@15).bOverrideMinDropRadius@-110 = False
  Let[MinDropRadius@-110] (Local:K2Node_MakeStruct_TFTLootPlacementParams@15).MinDropRadius@-110 = 300
  Let[MaxDropRadius@-110] (Local:K2Node_MakeStruct_TFTLootPlacementParams@15).MaxDropRadius@-110 = 375
  Let[RadialSpreadDegrees@-110] (Local:K2Node_MakeStruct_TFTLootPlacementParams@15).RadialSpreadDegrees@-110 = 22.5f
  Let[PreferredRadialSectionStartDegrees@-110] (Local:K2Node_MakeStruct_TFTLootPlacementParams@15).PreferredRadialSectionStartDegrees@-110 = 190f
  Let[PreferredRadialSectionEndDegrees@-110] (Local:K2Node_MakeStruct_TFTLootPlacementParams@15).PreferredRadialSectionEndDegrees@-110 = 350f
  Let[ClusterRingSpacing@-110] (Local:K2Node_MakeStruct_TFTLootPlacementParams@15).ClusterRingSpacing@-110 = 80f
  Let[ClusterMinRadius@-110] (Local:K2Node_MakeStruct_TFTLootPlacementParams@15).ClusterMinRadius@-110 = 100
  Let[ClusterMaxRadius@-110] (Local:K2Node_MakeStruct_TFTLootPlacementParams@15).ClusterMaxRadius@-110 = 600
  Let[ClusterAnchorMinLootSeparation@-110] (Local:K2Node_MakeStruct_TFTLootPlacementParams@15).ClusterAnchorMinLootSeparation@-110 = 50f
  Let[ClusterAnchorMinDropRadius@-110] (Local:K2Node_MakeStruct_TFTLootPlacementParams@15).ClusterAnchorMinDropRadius@-110 = 100
  Let[ClusterAnchorMaxDropRadius@-110] (Local:K2Node_MakeStruct_TFTLootPlacementParams@15).ClusterAnchorMaxDropRadius@-110 = 500
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@15).bRandomizeDropAngles@-110 = True
  Let[LootDropMovement@-110] (Local:K2Node_MakeStruct_TFTLootPlacementParams@15).LootDropMovement@-110 = SoftObject("")
  Let[SpawnStaggerInterval@-110] (Local:K2Node_MakeStruct_TFTLootPlacementParams@15).SpawnStaggerInterval@-110 = 0f
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@15 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Owner@1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@15] Local:CallFunc_K2_GetActorLocation_ReturnValue@15 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@15 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@15 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@15 RValue=CallFunc_GetPlayerOwner_ReturnValue@15 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@15 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@15, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  LetObj: Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@15 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@15 RValue=CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@15 skip=58 -> TFTLootSubsystem.SpawnLootForArmyWithPlacement(Object(PkgImport(pkg=3,hash=12)), Local:K2Node_MakeStruct_TFTLootPlacementParams@15, 0, Local:CallFunc_K2_GetActorLocation_ReturnValue@15, Local:CallFunc_K2_GetActorLocation_ReturnValue@15, NoObject, Local:Temp_struct_Variable@15, <endparms>))
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@15] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@15 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=2)), 1, 1, <endparms>)
  return nop
