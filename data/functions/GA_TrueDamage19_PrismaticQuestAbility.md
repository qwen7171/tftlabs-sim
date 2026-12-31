# GA_TrueDamage19_PrismaticQuestAbility

- exports: 12, imports: 111
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TrueDamage19_PrismaticQuestAbility_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=2,hash=0 -> /Set_19/Traits/TrueDamage/Trait/PrismaticQuest/GE_TrueDamage19_PrismaticQuest_SetProgressAttribute)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetStringLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 11  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTAbilitySubsystem <- /Script/TFTAbility
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTLevelAttributes <- /Script/TFTActor
 18  TFTArmy <- /Script/TFTArmy
 19  TFTArmyFunctionLibrary <- /Script/TFTArmy
 20  TFTPlayerState <- /Script/TFTBase
 21  TFTPlayerSubsystem <- /Script/TFTBase
 22  TFTWorldSubsystem <- /Script/TFTBase
 23  TFTAbilityTask_WaitForRoundResult <- /Script/TFTMatch
 24  TFTQuestData <- /Script/TFTQuest
 25  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 26  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 27  TFTRoundSubsystem <- /Script/TFTRound
 28  TFTTargetLibrary <- /Script/TFTTarget
 29  TFTTrait <- /Script/TFTTrait
 30  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 31  TFTTraitSubsystem <- /Script/TFTTrait
 32  PkgImport(pkg=1,hash=1 -> /Set_19/Traits/TrueDamage/Trait/PrismaticQuest/CT_TrueDamage19_PrismaticQuest)
 33  AsyncWaitAttributeChangedDelegate__DelegateSignature <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 34  CombatResolved__DelegateSignature <- /Script/TFTMatch
 35  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 36  EEvaluateCurveTableResult <- /Script/Engine
 37  ETFTArmyStreakType <- /Script/TFTArmy
 38  ETFTRoundResult <- /Script/TFTRound
 39  ETFTRoundType <- /Script/TFTRound
 40  Default__Function <- /Script/CoreUObject
 41  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 42  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 43  BooleanAND <- KismetMathLibrary <- /Script/Engine
 44  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 45  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 46  FTrunc <- KismetMathLibrary <- /Script/Engine
 47  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 48  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 49  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 50  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 51  SelectInt <- KismetMathLibrary <- /Script/Engine
 52  EqualEqual_StriStri <- KismetStringLibrary <- /Script/Engine
 53  EqualEqual_StrStr <- KismetStringLibrary <- /Script/Engine
 54  GetCharacterArrayFromString <- KismetStringLibrary <- /Script/Engine
 55  GetSubstring <- KismetStringLibrary <- /Script/Engine
 56  Left <- KismetStringLibrary <- /Script/Engine
 57  IsValid <- KismetSystemLibrary <- /Script/Engine
 58  WaitForAttributeChanged <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 59  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 60  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 61  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 62  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 63  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 64  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 65  EndTask <- GameplayTask <- /Script/GameplayTasks
 66  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 67  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 68  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 69  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 70  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 71  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 72  WaitForRoundResult <- TFTAbilityTask_WaitForRoundResult <- /Script/TFTMatch
 73  GetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 74  GetQuestRequiredProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 75  IsActiveQuestPaused <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 76  SetActiveQuestPaused <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 77  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 78  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 79  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 80  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 81  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 82  GetTraitCountAndLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 83  PkgImport(pkg=2,hash=2 -> /Set_19/Traits/TrueDamage/Trait/PrismaticQuest/GE_TrueDamage19_PrismaticQuest_SetProgressAttribute)
 84  /Script/CoreUObject
 85  /Script/Engine
 86  /Script/GameplayAbilities
 87  /Script/GameplayTags
 88  /Script/GameplayTasks
 89  /Script/TFTAbility
 90  /Script/TFTActor
 91  /Script/TFTArmy
 92  /Script/TFTBase
 93  /Script/TFTMatch
 94  /Script/TFTQuest
 95  /Script/TFTRound
 96  /Script/TFTTarget
 97  /Script/TFTToast
 98  /Script/TFTTrait
 99  None
100  None
101  None
102  PointerToUberGraphFrame <- /Script/Engine
103  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
104  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
105  GameplayAttribute <- /Script/GameplayAbilities
106  GameplayEffectSpecHandle <- /Script/GameplayAbilities
107  GameplayTag <- /Script/GameplayTags
108  TFTToastFormatArg <- /Script/TFTToast
109  Default__TFTGameplayAbility <- /Script/TFTAbility
110  PkgImport(pkg=0,hash=3 -> /Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19)

## Functions

### Changed_46EE9D1F4EA0D5A8D1BB5F99AB3E298B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute@3] = Local:Attribute@2
  LetPersistent[K2Node_CustomEvent_NewValue@3] = Local:NewValue@2
  LetPersistent[K2Node_CustomEvent_OldValue@3] = Local:OldValue@2
  ExecuteUbergraph_GA_TrueDamage19_PrismaticQuestAbility(897, <endparms>)
  return nop

### ExecuteUbergraph_GA_TrueDamage19_PrismaticQuestAbility
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - EnumProperty Temp_byte_Variable  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyStreakType
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty Temp_byte_Variable_2  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - EnumProperty Temp_byte_Variable_3  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - ObjectProperty CallFunc_WaitForRoundResult_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMatch.TFTAbilityTask_WaitForRoundResult
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Attribute  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - EnumProperty K2Node_CustomEvent_RoundType  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - EnumProperty K2Node_CustomEvent_RoundResult  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - EnumProperty K2Node_CustomEvent_StreakType  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty K2Node_CustomEvent_StreakLength  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - FloatProperty CallFunc_GetQuestRequiredProgress_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetActiveQuestProgress_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - FloatProperty CallFunc_GetActiveQuestProgress_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTMatch.CombatResolved__DelegateSignature
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - BoolProperty CallFunc_IsActiveQuestPaused_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitCountAndLevelForArmy_OutCount  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitCountAndLevelForArmy_OutLevel  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3343)
  computedGoto(Local:EntryPoint@3)
  UpdateHistory(Local:Temp_byte_Variable_2@3, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Inst:PrefixLength@1, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@3 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@3, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[@0] Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@3, <endparms>))
  UpdateTooltipFormatting(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_2@3 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_2@3 RValue=CallFunc_GetPlayerOwner_ReturnValue_2@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_2@3, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_2@3, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[CallFunc_GetQuestRequiredProgress_ReturnValue@3] Local:CallFunc_GetQuestRequiredProgress_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_GetQuestRequiredProgress_ReturnValue@3 skip=19 -> TFTQuestPlayerSubsystem.GetQuestRequiredProgress(Inst:ThisQuestData@1, <endparms>))
  Let[CallFunc_GetActiveQuestProgress_ReturnValue@3] Local:CallFunc_GetActiveQuestProgress_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_GetActiveQuestProgress_ReturnValue@3 skip=19 -> TFTQuestPlayerSubsystem.GetActiveQuestProgress(Inst:ThisQuestData@1, <endparms>))
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetActiveQuestProgress_ReturnValue@3)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@3 = Cast(4, Local:CallFunc_GetQuestRequiredProgress_ReturnValue@3)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@3, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3)
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForRoundResult_ReturnValue@3 = TFTAbilityTask_WaitForRoundResult.WaitForRoundResult(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForRoundResult_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnCombatResolved_9EBF3B6046277436B991869866EE4733, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForRoundResult_ReturnValue@3 RValue=OnCombatResolved@-24 skip=9 -> Inst:OnCombatResolved@-24), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_WaitForRoundResult_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Context(Local:CallFunc_WaitForRoundResult_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.EndTask(<endparms>))
  goto 15
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Attribute@3
  Let[Temp_real_Variable_2@3] Local:Temp_real_Variable_2@3 = Local:K2Node_CustomEvent_NewValue@3
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_OldValue@3
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=1)), NameConst(RequiredTraitLevelForProgressSide1), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 1081
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=1)), NameConst(RequiredTraitLevelForProgressSide2), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1184
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_7@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_7@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_7@3, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_5@3 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_7@3 RValue=CallFunc_GetPlayerOwner_ReturnValue_5@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_8@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@3 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_5@3, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_8@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_8@3, <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=<None>@0 skip=46 -> TFTTraitSubsystem.GetTraitCountAndLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_8@3, Object(PkgImport(pkg=0,hash=3)), Local:CallFunc_GetTraitCountAndLevelForArmy_OutCount@3, Local:CallFunc_GetTraitCountAndLevelForArmy_OutLevel@3, <endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3)
  Let[CallFunc_FTrunc_ReturnValue_2@3] Local:CallFunc_FTrunc_ReturnValue_2@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@3, <endparms>)
  LetBool: Local:CallFunc_NotEqual_IntInt_ReturnValue@3 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_FTrunc_ReturnValue@3, Local:CallFunc_GetTraitCountAndLevelForArmy_OutLevel@3, <endparms>)
  LetBool: Local:CallFunc_NotEqual_IntInt_ReturnValue_2@3 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_FTrunc_ReturnValue_2@3, Local:CallFunc_GetTraitCountAndLevelForArmy_OutLevel@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_NotEqual_IntInt_ReturnValue_2@3, Local:CallFunc_NotEqual_IntInt_ReturnValue@3, <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@3 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestPaused(Inst:ThisQuestData@1, Local:CallFunc_BooleanAND_ReturnValue_2@3, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_6@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@3, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_4@3 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_6@3 RValue=CallFunc_GetPlayerOwner_ReturnValue_4@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_4@3, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActiveQuestPaused_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 RValue=CallFunc_IsActiveQuestPaused_ReturnValue@3 skip=19 -> TFTQuestPlayerSubsystem.IsActiveQuestPaused(Inst:ThisQuestData@1, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActiveQuestPaused_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@3, Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@3)
  goto 703
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 2260
  BindDelegate(OnTrigger_44E72ACC40C89D0B49A6F29FB27FA1FB, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-27 skip=9 -> Inst:OnTrigger@-27), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CombatListenTask@1 = Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CombatListenTask@1, <endparms>)
  Context(Inst:PauseListener@1 RValue=<None>@0 skip=14 -> EndAction(<endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:BreadcrumbTask@1, <endparms>)
  popFlow
  Let[Temp_byte_Variable_3@3] Local:Temp_byte_Variable_3@3 = Local:K2Node_CustomEvent_RoundType@3
  Let[Temp_byte_Variable_2@3] Local:Temp_byte_Variable_2@3 = Local:K2Node_CustomEvent_RoundResult@3
  Let[Temp_byte_Variable@3] Local:Temp_byte_Variable@3 = Local:K2Node_CustomEvent_StreakType@3
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_StreakLength@3
  goto 860
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=2,hash=0)), 1f, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_3@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_3@3 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_3@3 RValue=CallFunc_GetPlayerOwner_ReturnValue_3@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_3@3, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[CallFunc_GetActiveQuestProgress_ReturnValue_2@3] Local:CallFunc_GetActiveQuestProgress_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 RValue=CallFunc_GetActiveQuestProgress_ReturnValue_2@3 skip=19 -> TFTQuestPlayerSubsystem.GetActiveQuestProgress(Inst:ThisQuestData@1, <endparms>))
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.PrismaticQuest.CurrentProgress)}, Local:CallFunc_GetActiveQuestProgress_ReturnValue_2@3, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_4@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@3, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_4@3, Object(PkgImport(pkg=0,hash=3)), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetArmyForActor_ReturnValue_4@3, Local:CallFunc_GetTraitActorForArmy_ReturnValue@3, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_5@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@3, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue_2@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_5@3, Object(PkgImport(pkg=0,hash=3)), <endparms>)
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Local:CallFunc_GetTraitActorForArmy_ReturnValue_2@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 3285
  BindDelegate(Changed_46EE9D1F4EA0D5A8D1BB5F99AB3E298B, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 RValue=Changed@-11 skip=9 -> Inst:Changed@-11), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  LetObj: Inst:PauseListener@1 = Local:CallFunc_WaitForAttributeChanged_ReturnValue@3
  goto 978
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@3, <endparms>)
  goto 2280
  pushFlow(2091)
  goto 2951
  return nop

### GetGoalCombatResult
- FunctionFlags: 0x5cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - EnumProperty RoundResult  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTRound.ETFTRoundResult
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ArrayProperty CallFunc_GetCharacterArrayFromString_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_GetActiveQuestProgress_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_StriStri_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@4 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@4 RValue=CallFunc_GetPlayerOwner_ReturnValue@4 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@4, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[CallFunc_GetCharacterArrayFromString_ReturnValue@4] Local:CallFunc_GetCharacterArrayFromString_ReturnValue@4 = KismetStringLibrary.GetCharacterArrayFromString(Inst:GoalPatternString@1, <endparms>)
  Let[CallFunc_GetActiveQuestProgress_ReturnValue@4] Local:CallFunc_GetActiveQuestProgress_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetActiveQuestProgress_ReturnValue@4 skip=19 -> TFTQuestPlayerSubsystem.GetActiveQuestProgress(Inst:ThisQuestData@1, <endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@4 = Cast(4, Local:CallFunc_GetActiveQuestProgress_ReturnValue@4)
  Let[CallFunc_FTrunc_ReturnValue@4] Local:CallFunc_FTrunc_ReturnValue@4 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@4, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_StriStri_ReturnValue@4 = KismetStringLibrary.EqualEqual_StriStri("W", ArrayGetByRef(Local:CallFunc_GetCharacterArrayFromString_ReturnValue@4, Local:CallFunc_FTrunc_ReturnValue@4), <endparms>)
  if not (Local:CallFunc_EqualEqual_StriStri_ReturnValue@4) goto 372
  Let[RoundResult@4] LocalOut:RoundResult@4 = 1
  goto 392
  Let[RoundResult@4] LocalOut:RoundResult@4 = 2
  return nop

### GetShouldBeOnWinSide
- FunctionFlags: 0x5cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ShouldBeOnWinSide  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ArrayProperty CallFunc_GetCharacterArrayFromString_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - FloatProperty CallFunc_GetActiveQuestProgress_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_StriStri_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@5 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, <endparms>)
  Let[CallFunc_GetCharacterArrayFromString_ReturnValue@5] Local:CallFunc_GetCharacterArrayFromString_ReturnValue@5 = KismetStringLibrary.GetCharacterArrayFromString(Inst:GoalPatternString@1, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@5 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@5 RValue=CallFunc_GetPlayerOwner_ReturnValue@5 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@5, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[CallFunc_GetActiveQuestProgress_ReturnValue@5] Local:CallFunc_GetActiveQuestProgress_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetActiveQuestProgress_ReturnValue@5 skip=19 -> TFTQuestPlayerSubsystem.GetActiveQuestProgress(Inst:ThisQuestData@1, <endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@5 = Cast(4, Local:CallFunc_GetActiveQuestProgress_ReturnValue@5)
  Let[CallFunc_FTrunc_ReturnValue@5] Local:CallFunc_FTrunc_ReturnValue@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@5, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_StriStri_ReturnValue@5 = KismetStringLibrary.EqualEqual_StriStri("W", ArrayGetByRef(Local:CallFunc_GetCharacterArrayFromString_ReturnValue@5, Local:CallFunc_FTrunc_ReturnValue@5), <endparms>)
  LetBool: LocalOut:ShouldBeOnWinSide@5 = Local:CallFunc_EqualEqual_StriStri_ReturnValue@5
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_PrismaticQuestAbility(3333, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@3] = Local:bWasCancelled@7
  ExecuteUbergraph_GA_TrueDamage19_PrismaticQuestAbility(3309, <endparms>)
  return nop

### OnCombatResolved_9EBF3B6046277436B991869866EE4733
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - EnumProperty RoundType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundType
  - EnumProperty RoundResult  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundResult
  - EnumProperty StreakType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty StreakLength  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_RoundType@3] = Local:RoundType@8
  LetPersistent[K2Node_CustomEvent_RoundResult@3] = Local:RoundResult@8
  LetPersistent[K2Node_CustomEvent_StreakType@3] = Local:StreakType@8
  LetPersistent[K2Node_CustomEvent_StreakLength@3] = Local:StreakLength@8
  ExecuteUbergraph_GA_TrueDamage19_PrismaticQuestAbility(2355, <endparms>)
  return nop

### OnTrigger_44E72ACC40C89D0B49A6F29FB27FA1FB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_PrismaticQuestAbility(1757, <endparms>)
  return nop

### UpdateHistory
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - EnumProperty RoundResult  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundResult
  - StrProperty ResultChar  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty CurrentProgress  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Length  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty MaxLength  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - FloatProperty CallFunc_GetActiveQuestProgress_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_GetSubstring_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_StrStr_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Left_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_StrStr_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_SelectInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@10 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@10 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@10, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@10 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@10 RValue=CallFunc_GetPlayerOwner_ReturnValue@10 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@10 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@10, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[CallFunc_GetActiveQuestProgress_ReturnValue@10] Local:CallFunc_GetActiveQuestProgress_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@10 RValue=CallFunc_GetActiveQuestProgress_ReturnValue@10 skip=19 -> TFTQuestPlayerSubsystem.GetActiveQuestProgress(Inst:ThisQuestData@1, <endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@10 = Cast(4, Local:CallFunc_GetActiveQuestProgress_ReturnValue@10)
  Let[CallFunc_FTrunc_ReturnValue@10] Local:CallFunc_FTrunc_ReturnValue@10 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@10, <endparms>)
  Let[CurrentProgress@10] Local:CurrentProgress@10 = Local:CallFunc_FTrunc_ReturnValue@10
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@10 = KismetMathLibrary.EqualEqual_ByteByte(Local:RoundResult@10, 1, <endparms>)
  if not (Local:CallFunc_EqualEqual_ByteByte_ReturnValue@10) goto 524
  Let[ResultChar@10] Local:ResultChar@10 = "W"
  Let[CallFunc_GetSubstring_ReturnValue@10] Local:CallFunc_GetSubstring_ReturnValue@10 = KismetStringLibrary.GetSubstring(Inst:GoalPatternString@1, Local:CurrentProgress@10, 1, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_StrStr_ReturnValue@10 = KismetStringLibrary.EqualEqual_StrStr(Local:ResultChar@10, Local:CallFunc_GetSubstring_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_EqualEqual_StrStr_ReturnValue@10) goto 550
  Let[CallFunc_Add_IntInt_ReturnValue@10] Local:CallFunc_Add_IntInt_ReturnValue@10 = KismetMathLibrary.Add_IntInt(Local:CurrentProgress@10, 1, <endparms>)
  Let[PrefixLength@1] Inst:PrefixLength@1 = Local:CallFunc_Add_IntInt_ReturnValue@10
  goto 704
  Let[ResultChar@10] Local:ResultChar@10 = "L"
  goto 347
  Let[CallFunc_Left_ReturnValue@10] Local:CallFunc_Left_ReturnValue@10 = KismetStringLibrary.Left(Inst:GoalPatternString@1, 1, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_StrStr_ReturnValue_2@10 = KismetStringLibrary.EqualEqual_StrStr(Local:ResultChar@10, Local:CallFunc_Left_ReturnValue@10, <endparms>)
  Let[CallFunc_SelectInt_ReturnValue@10] Local:CallFunc_SelectInt_ReturnValue@10 = KismetMathLibrary.SelectInt(1, 0, Local:CallFunc_EqualEqual_StrStr_ReturnValue_2@10, <endparms>)
  Let[PrefixLength@1] Inst:PrefixLength@1 = Local:CallFunc_SelectInt_ReturnValue@10
  return nop

### UpdateTooltipFormatting
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_PrismaticQuestAbility(2468, <endparms>)
  return nop
