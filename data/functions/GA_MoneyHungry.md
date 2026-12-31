# GA_MoneyHungry

- exports: 11, imports: 102
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_MoneyHungry_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=3,hash=0 -> /Augment_Shared/MoneyHungry/GE_MoneyHungry_ScaleFast)
  1  PkgImport(pkg=0,hash=1 -> /Augment_Shared/MoneyHungry/GE_MoneyHungry_ScaleSlow)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  SubsystemBlueprintLibrary <- /Script/Engine
 11  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  AbilitySystemComponent <- /Script/GameplayAbilities
 13  AbilityTask_Repeat <- /Script/GameplayAbilities
 14  GameplayAbility <- /Script/GameplayAbilities
 15  GameplayEffect <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  TFTAbilitySubsystem <- /Script/TFTAbility
 18  TFTGameplayAbility <- /Script/TFTAbility
 19  TFTActor <- /Script/TFTActor
 20  TFTArmy <- /Script/TFTArmy
 21  TFTArmyFunctionLibrary <- /Script/TFTArmy
 22  TFTAugmentSubsystem <- /Script/TFTAugment
 23  TFTPlayerState <- /Script/TFTBase
 24  TFTWorldSubsystem <- /Script/TFTBase
 25  TFTCharacter <- /Script/TFTCharacter
 26  TFTData <- /Script/TFTData
 27  TFTAbilityTask_WaitForLootGranted <- /Script/TFTLoot
 28  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 29  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 30  TFTRoundSubsystem <- /Script/TFTRound
 31  TFTTacticianSubsystem <- /Script/TFTTactician
 32  TFTTargetLibrary <- /Script/TFTTarget
 33  PkgImport(pkg=1,hash=2 -> /Augment_Shared/MoneyHungry/MoneyHungry/CT_MoneyHungry)
 34  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 35  TFTLootGrantedDelegate__DelegateSignature <- /Script/TFTLoot
 36  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 37  EEvaluateCurveTableResult <- /Script/Engine
 38  ETFTRoundType <- /Script/TFTRound
 39  Default__Function <- /Script/CoreUObject
 40  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 41  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 42  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 43  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 44  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 45  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 46  Round <- KismetMathLibrary <- /Script/Engine
 47  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 48  IsValid <- KismetSystemLibrary <- /Script/Engine
 49  IsValidClass <- KismetSystemLibrary <- /Script/Engine
 50  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 51  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 52  GetGameplayEffectCount <- AbilitySystemComponent <- /Script/GameplayAbilities
 53  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 54  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 55  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 56  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 57  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 58  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 59  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 60  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 61  GetTacticianForArmy <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 62  GetAugmentPropLocationForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 63  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 64  WaitForLootGranted <- TFTAbilityTask_WaitForLootGranted <- /Script/TFTLoot
 65  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 66  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 67  GetCurrentRoundType <- TFTRoundSubsystem <- /Script/TFTRound
 68  FindTacticianClone <- TFTTacticianSubsystem <- /Script/TFTTactician
 69  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 70  PkgImport(pkg=3,hash=3 -> /Augment_Shared/MoneyHungry/GE_MoneyHungry_ScaleFast)
 71  PkgImport(pkg=0,hash=4 -> /Augment_Shared/MoneyHungry/GE_MoneyHungry_ScaleSlow)
 72  None
 73  None
 74  None
 75  /Script/CoreUObject
 76  /Script/Engine
 77  /Script/GameplayAbilities
 78  /Script/GameplayTasks
 79  /Script/TFTAbility
 80  /Script/TFTActor
 81  /Script/TFTArmy
 82  /Script/TFTAugment
 83  /Script/TFTBase
 84  /Script/TFTCharacter
 85  /Script/TFTData
 86  /Script/TFTLoot
 87  /Script/TFTRound
 88  /Script/TFTTactician
 89  /Script/TFTTarget
 90  None
 91  Vector <- /Script/CoreUObject
 92  CurveTableRowHandle <- /Script/Engine
 93  PointerToUberGraphFrame <- /Script/Engine
 94  TimerHandle <- /Script/Engine
 95  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 96  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 97  TFTRound <- /Script/TFTRound
 98  PkgImport(pkg=3,hash=5 -> /Augment_Shared/MoneyHungry/GE_MoneyHungry_ScaleFast)
 99  PkgImport(pkg=0,hash=6 -> /Augment_Shared/MoneyHungry/GE_MoneyHungry_ScaleSlow)
100  Default__TFTGameplayAbility <- /Script/TFTAbility
101  PkgImport(pkg=2,hash=7 -> /Set_Shared/Loot/DA_GoldCoinPayload)

## Functions

### ExecuteUbergraph_GA_MoneyHungry
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootGrantedDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_PendingReward  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTData
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentRoundType_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - BoolProperty CallFunc_NotEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTTactician.TFTTacticianSubsystem
  - BoolProperty CallFunc_IsValidClass_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty CallFunc_GetTacticianForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - IntProperty CallFunc_GetGameplayEffectCount_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - IntProperty CallFunc_GetGameplayEffectCount_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - ClassProperty K2Node_Select_Default  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForLootGranted_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTAbilityTask_WaitForLootGranted
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_CustomEvent_in_NumCoins  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Round_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetAugmentPropLocationForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_6  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_7  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_7  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_FindTacticianClone_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_SpawnCoinsEvent_in_NumCoins_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SpawnCoinsEvent_in_NumCoins_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SpawnCoinsEvent_in_NumCoins_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4374)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_3@2
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_2@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentRoundType_ReturnValue@2] Local:CallFunc_GetCurrentRoundType_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetCurrentRoundType_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetCurrentRoundType(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentRoundType_ReturnValue@2, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 250
  popFlow
  Let[@0] Local:CallFunc_SpawnCoinsEvent_in_NumCoins_ImplicitCast@2 = Cast(4, Inst:GoldPerRound@1)
  SpawnCoinsEvent(Local:CallFunc_SpawnCoinsEvent_in_NumCoins_ImplicitCast@2, <endparms>)
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current@2
  Let[@0] Local:CallFunc_SpawnCoinsEvent_in_NumCoins_ImplicitCast_2@2 = Cast(4, Inst:GoldPerStage@1)
  SpawnCoinsEvent(Local:CallFunc_SpawnCoinsEvent_in_NumCoins_ImplicitCast_2@2, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnStageChanged_CFB3E8174036F208032F0382193B7195, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnStageChanged@-30 skip=9 -> Inst:OnStageChanged@-30), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnRoundChanged_CFB3E8174036F208032F0382193B7195, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnRoundChanged@-30 skip=9 -> Inst:OnRoundChanged@-30), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnPhaseChanged_CFB3E8174036F208032F0382193B7195, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnPhaseChanged@-30 skip=9 -> Inst:OnPhaseChanged@-30), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_PendingReward@2
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Temp_object_Variable@2, Object(PkgImport(pkg=2,hash=7)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:TacticianActor_Cached@1, <endparms>)
  Let[CallFunc_GetGameplayEffectCount_ReturnValue@2] Local:CallFunc_GetGameplayEffectCount_ReturnValue@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 RValue=CallFunc_GetGameplayEffectCount_ReturnValue@2 skip=21 -> AbilitySystemComponent.GetGameplayEffectCount(Object(PkgImport(pkg=0,hash=1)), NoObject, True, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:CallFunc_GetGameplayEffectCount_ReturnValue@2, Inst:StacksSlowMax@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:TacticianActor_Cached@1, <endparms>)
  Let[CallFunc_GetGameplayEffectCount_ReturnValue_2@2] Local:CallFunc_GetGameplayEffectCount_ReturnValue_2@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@2 RValue=CallFunc_GetGameplayEffectCount_ReturnValue_2@2 skip=21 -> AbilitySystemComponent.GetGameplayEffectCount(Object(PkgImport(pkg=3,hash=0)), NoObject, True, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@2 = KismetMathLibrary.Less_IntInt(Local:CallFunc_GetGameplayEffectCount_ReturnValue_2@2, Inst:StacksFastMax@1, <endparms>)
  LetBool: Local:Temp_bool_Variable@2 = Local:CallFunc_Less_IntInt_ReturnValue_2@2
  LetObj: Inst:GameplayEffectToApply@1 = Switch(Local:Temp_bool_Variable@2){False->Inst:ScaleGeClassSlow@1@1087; True->Inst:ScaleGeClassFast@1@1101 default:Local:K2Node_Select_Default@2 end=1110}
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Inst:TacticianActorTargetingData_Cached@1, Inst:GameplayEffectToApply@1, 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTactician.TFTTacticianSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Inst:Army_Cached@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_FindTacticianClone_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_FindTacticianClone_ReturnValue@2 skip=19 -> TFTTacticianSubsystem.FindTacticianClone(Local:CallFunc_GetPlayerOwner_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_FindTacticianClone_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTactician.TFTTacticianSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Inst:Army_Cached@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_FindTacticianClone_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_FindTacticianClone_ReturnValue@2 skip=19 -> TFTTacticianSubsystem.FindTacticianClone(Local:CallFunc_GetPlayerOwner_ReturnValue@2, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_FindTacticianClone_ReturnValue@2, Local:CallFunc_FindTacticianClone_ReturnValue@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, Inst:GameplayEffectToApply@1, 1, 1, <endparms>)
  popFlow
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber_2@2
  popFlow
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber@2
  LetBool: Local:CallFunc_NotEqual_IntInt_ReturnValue@2 = KismetMathLibrary.NotEqual_IntInt(Local:Temp_int_Variable@2, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_IntInt_ReturnValue@2)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_3@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, <endparms>)
  Let[CallFunc_GetAugmentPropLocationForArmy_ReturnValue@2] Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetAugmentPropLocationForArmy_ReturnValue@2 skip=19 -> TFTAugmentSubsystem.GetAugmentPropLocationForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_3@2, <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_3@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, <endparms>)
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Local:CallFunc_GetArmyForActor_ReturnValue_3@2, Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@2, 1, 0, Vec(0, 0, 0), <endparms>)
  popFlow
  LetBool: Local:CallFunc_IsValidClass_ReturnValue@2 = KismetSystemLibrary.IsValidClass(Inst:ScaleGeClassFast@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValidClass_ReturnValue@2)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Inst:Army_Cached@1 = Local:CallFunc_GetArmyForActor_ReturnValue@2
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@2 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Army_Cached@1, <endparms>)
  LetObj: Local:CallFunc_GetTacticianForArmy_ReturnValue@2 = TFTArmyFunctionLibrary.GetTacticianForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_2@2, <endparms>)
  LetObj: Inst:TacticianActor_Cached@1 = Local:CallFunc_GetTacticianForArmy_ReturnValue@2
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:TacticianActor_Cached@1, Inst:TacticianActor_Cached@1, <endparms>)
  Let[TacticianActorTargetingData_Cached@1] Inst:TacticianActorTargetingData_Cached@1 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2
  LetObj: Local:CallFunc_WaitForLootGranted_ReturnValue@2 = TFTAbilityTask_WaitForLootGranted.WaitForLootGranted(self, Inst:Army_Cached@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForLootGranted_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnLootGranted_6721C6CC4AC607C0AFB8A284CE1F6C14, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForLootGranted_ReturnValue@2 RValue=OnLootGranted@-28 skip=9 -> Inst:OnLootGranted@-28), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitForLootGranted_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:GoldPerStageRowHandle@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 2480
  popFlow
  Let[GoldPerStage@1] Inst:GoldPerStage@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:GoldPerRoundRowHandle@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_3@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_3@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_3@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_3@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 2663
  popFlow
  Let[GoldPerRound@1] Inst:GoldPerRound@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_3@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:ScalePerGoldFastRowHandle@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_6@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_6@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_6@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_6@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_7@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_6@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_7@2) goto 2846
  popFlow
  Let[ScalePerGoldFast@1] Inst:ScalePerGoldFast@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_6@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:MaxScaleFastRowHandle@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_5@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_5@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_5@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_5@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_5@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@2) goto 3029
  popFlow
  Let[MaxScaleFast@1] Inst:MaxScaleFast@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_5@2
  Let[@0] Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@2 = Cast(4, Inst:MaxScaleFast@1)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:ScalePerGoldFast@1)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@2] Local:CallFunc_Divide_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Divide_DoubleDouble_ReturnValue@2, <endparms>)
  Let[StacksFastMax@1] Inst:StacksFastMax@1 = Local:CallFunc_Round_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:MaxScaleSlowRowHandle@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_7@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_7@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_7@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_7@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_8@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_7@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_8@2) goto 3380
  popFlow
  Let[MaxScaleSlow@1] Inst:MaxScaleSlow@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_7@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:ScalePerGoldSlowRowHandle@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 3563
  popFlow
  Let[ScalePerGoldSlow@1] Inst:ScalePerGoldSlow@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2@2
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@2 = Cast(4, Inst:MaxScaleSlow@1)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:MaxScaleFast@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast_2@2 = Cast(4, Inst:ScalePerGoldSlow@1)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2, Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast_2@2, <endparms>)
  Let[CallFunc_Round_ReturnValue_2@2] Local:CallFunc_Round_ReturnValue_2@2 = KismetMathLibrary.Round(Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@2, <endparms>)
  Let[StacksSlowMax@1] Inst:StacksSlowMax@1 = Local:CallFunc_Round_ReturnValue_2@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:NumGoldInitialRowHandle@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_4@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_4@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_4@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_4@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_4@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@2) goto 3989
  popFlow
  Let[@0] Local:CallFunc_SpawnCoinsEvent_in_NumCoins_ImplicitCast_3@2 = Cast(4, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_4@2)
  SpawnCoinsEvent(Local:CallFunc_SpawnCoinsEvent_in_NumCoins_ImplicitCast_3@2, <endparms>)
  pushFlow(1901)
  goto 410
  Let[CallFunc_Round_ReturnValue_3@2] Local:CallFunc_Round_ReturnValue_3@2 = KismetMathLibrary.Round(Local:K2Node_CustomEvent_in_NumCoins@2, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Round_ReturnValue_3@2, 1, <endparms>)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@2 = AbilityTask_Repeat.RepeatAction(self, Inst:DelayBetweenCoinSpawns@1, Local:CallFunc_Add_IntInt_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnPerformAction_143BEDC54C6D52518E2D70B569B53691, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnPerformAction@-14 skip=9 -> Inst:OnPerformAction@-14), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnFinished_143BEDC54C6D52518E2D70B569B53691, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnFinished@-14 skip=9 -> Inst:OnFinished@-14), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 2324
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_MoneyHungry(4369, <endparms>)
  return nop

### OnFinished_143BEDC54C6D52518E2D70B569B53691
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@2] = Local:ActionNumber@4
  ExecuteUbergraph_GA_MoneyHungry(1554, <endparms>)
  return nop

### OnLootGranted_6721C6CC4AC607C0AFB8A284CE1F6C14
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty PendingReward  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTData
- Logic:
  LetPersistent[K2Node_CustomEvent_PendingReward@2] = Local:PendingReward@5
  ExecuteUbergraph_GA_MoneyHungry(695, <endparms>)
  return nop

### OnPerformAction_143BEDC54C6D52518E2D70B569B53691
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@2] = Local:ActionNumber@6
  ExecuteUbergraph_GA_MoneyHungry(1582, <endparms>)
  return nop

### OnPhaseChanged_CFB3E8174036F208032F0382193B7195
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@2] = LocalOut:Previous@7
  LetPersistent[K2Node_CustomEvent_Current_3@2] = LocalOut:Current@7
  ExecuteUbergraph_GA_MoneyHungry(15, <endparms>)
  return nop

### OnRoundChanged_CFB3E8174036F208032F0382193B7195
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@2] = LocalOut:Previous@8
  LetPersistent[K2Node_CustomEvent_Current_2@2] = LocalOut:Current@8
  ExecuteUbergraph_GA_MoneyHungry(70, <endparms>)
  return nop

### OnStageChanged_CFB3E8174036F208032F0382193B7195
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@9
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@9
  ExecuteUbergraph_GA_MoneyHungry(303, <endparms>)
  return nop

### SpawnCoinsEvent
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty in_NumCoins  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_in_NumCoins@2] = Local:in_NumCoins@10
  ExecuteUbergraph_GA_MoneyHungry(4051, <endparms>)
  return nop
