# GA_AdvancedLoan

- exports: 9, imports: 72
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_AdvancedLoan_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  SubsystemBlueprintLibrary <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTAbilitySubsystem <- /Script/TFTAbility
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActorSubsystem <- /Script/TFTActor
 14  TFTArmy <- /Script/TFTArmy
 15  TFTArmyFunctionLibrary <- /Script/TFTArmy
 16  TFTAugmentPlayerSubsystem <- /Script/TFTAugment
 17  TFTAugmentRoundModifier <- /Script/TFTAugment
 18  TFTAugmentSubsystem <- /Script/TFTAugment
 19  TFTPlayerState <- /Script/TFTBase
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTGridSubsystem <- /Script/TFTGrid
 22  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 23  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 24  TFTRoundModifier <- /Script/TFTRound
 25  PkgImport(pkg=0,hash=0 -> /Augment_Shared/AdvancedLoan/CT_AdvancedLoan)
 26  TFTOnPreAugmentRoll__DelegateSignature <- /Script/TFTAugment
 27  EEvaluateCurveTableResult <- /Script/Engine
 28  ETFTPlayerValidType <- /Script/TFTActor
 29  Default__Function <- /Script/CoreUObject
 30  MakeVector <- KismetMathLibrary <- /Script/Engine
 31  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 32  Multiply_VectorFloat <- KismetMathLibrary <- /Script/Engine
 33  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 34  RandomFloat <- KismetMathLibrary <- /Script/Engine
 35  RandomUnitVector <- KismetMathLibrary <- /Script/Engine
 36  Round <- KismetMathLibrary <- /Script/Engine
 37  IsValid <- KismetSystemLibrary <- /Script/Engine
 38  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 39  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 40  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 41  NotEqual_TagTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 42  EndTask <- GameplayTask <- /Script/GameplayTasks
 43  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 44  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 45  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 46  GetAugmentPlayerSubsystem <- TFTAugmentPlayerSubsystem <- /Script/TFTAugment
 47  OverrideTier <- TFTAugmentPlayerSubsystem <- /Script/TFTAugment
 48  GetAugmentTierForCurrentRoundIndex <- TFTAugmentSubsystem <- /Script/TFTAugment
 49  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 50  GetOffsetFromGridCenterForArmy <- TFTGridSubsystem <- /Script/TFTGrid
 51  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 52  None
 53  /Script/CoreUObject
 54  /Script/Engine
 55  /Script/GameplayAbilities
 56  /Script/GameplayTags
 57  /Script/GameplayTasks
 58  /Script/TFTAbility
 59  /Script/TFTActor
 60  /Script/TFTArmy
 61  /Script/TFTAugment
 62  /Script/TFTBase
 63  /Script/TFTGrid
 64  /Script/TFTLoot
 65  /Script/TFTRound
 66  Vector <- /Script/CoreUObject
 67  CurveTableRowHandle <- /Script/Engine
 68  PointerToUberGraphFrame <- /Script/Engine
 69  GameplayTag <- /Script/GameplayTags
 70  Default__TFTAugmentRoundModifier <- /Script/TFTAugment
 71  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_AdvancedLoan
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_PlayerState  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - IntProperty K2Node_CustomEvent_AugmentRoundNumber  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RecalculateAugmentPlayerSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentPlayerSubsystem
  - StructProperty CallFunc_GetCurrentAugmentTier_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - ObjectProperty CallFunc_GetAugmentPlayerSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentPlayerSubsystem
  - StructProperty CallFunc_GetNextLowestAugmentTier_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - ObjectProperty CallFunc_RecalculateAugmentPlayerSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentPlayerSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTOnPreAugmentRoll__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTOnPreAugmentRoll__DelegateSignature
  - StructProperty CallFunc_RandomUnitVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_RandomFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_Multiply_VectorFloat_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Context(Inst:RoundChangeTask@1 RValue=<None>@0 skip=10 -> GameplayTask.EndTask(<endparms>))
  goto 1132
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Inst:RoundChangeTask@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1132
  goto 10
  Let[CallFunc_GetCurrentAugmentTier_ReturnValue@2] Local:CallFunc_GetCurrentAugmentTier_ReturnValue@2 = GetCurrentAugmentTier(Local:K2Node_CustomEvent_AugmentRoundNumber@2, <endparms>)
  Let[CallFunc_GetNextLowestAugmentTier_ReturnValue@2] Local:CallFunc_GetNextLowestAugmentTier_ReturnValue@2 = GetNextLowestAugmentTier(Local:CallFunc_GetCurrentAugmentTier_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetAugmentPlayerSubsystem_ReturnValue@2 = TFTAugmentPlayerSubsystem.GetAugmentPlayerSubsystem(Local:K2Node_CustomEvent_PlayerState@2, <endparms>)
  Context(Local:CallFunc_GetAugmentPlayerSubsystem_ReturnValue@2 RValue=<None>@0 skip=19 -> TFTAugmentPlayerSubsystem.OverrideTier(Local:CallFunc_GetNextLowestAugmentTier_ReturnValue@2, <endparms>))
  LetObj: Local:CallFunc_RecalculateAugmentPlayerSubsystem_ReturnValue_2@2 = RecalculateAugmentPlayerSubsystem(<endparms>)
  BindDelegate(OnPreAugmentRoll_Event, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RecalculateAugmentPlayerSubsystem_ReturnValue_2@2 RValue=OnPreAugmentRoll@-17 skip=9 -> Inst:OnPreAugmentRoll@-17), Local:K2Node_CreateDelegate_OutputDelegate@2)
  goto 47
  LetObj: Local:CallFunc_RecalculateAugmentPlayerSubsystem_ReturnValue@2 = RecalculateAugmentPlayerSubsystem(<endparms>)
  BindDelegate(OnPreAugmentRoll_Event, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RecalculateAugmentPlayerSubsystem_ReturnValue@2 RValue=OnPreAugmentRoll@-17 skip=9 -> Inst:OnPreAugmentRoll@-17), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  goto 1132
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:GoldInstantRowHandle@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 593
  goto 1132
  Let[CallFunc_MakeVector_ReturnValue@2] Local:CallFunc_MakeVector_ReturnValue@2 = KismetMathLibrary.MakeVector(0.0, 0.0, 0.0, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@2] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@2 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, Local:CallFunc_MakeVector_ReturnValue@2, False, <endparms>))
  Let[CallFunc_RandomUnitVector_ReturnValue@2] Local:CallFunc_RandomUnitVector_ReturnValue@2 = KismetMathLibrary.RandomUnitVector(<endparms>)
  Let[CallFunc_RandomFloat_ReturnValue@2] Local:CallFunc_RandomFloat_ReturnValue@2 = KismetMathLibrary.RandomFloat(<endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_RandomFloat_ReturnValue@2, 100.0, <endparms>)
  Let[CallFunc_Multiply_VectorFloat_ReturnValue@2] Local:CallFunc_Multiply_VectorFloat_ReturnValue@2 = KismetMathLibrary.Multiply_VectorFloat(Local:CallFunc_RandomUnitVector_ReturnValue@2, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@2] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@2 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, Local:CallFunc_Multiply_VectorFloat_ReturnValue@2, False, <endparms>))
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Local:CallFunc_GetArmyForActor_ReturnValue@2, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@2, Local:CallFunc_Round_ReturnValue@2, 1, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@2, <endparms>)
  goto 340
  return nop

### GetCurrentAugmentTier
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty in_AugmentRoundNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/GameplayTags.GameplayTag
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - StructProperty CallFunc_GetAugmentTierForCurrentRoundIndex_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetAugmentTierForCurrentRoundIndex_ReturnValue@3] Local:CallFunc_GetAugmentTierForCurrentRoundIndex_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetAugmentTierForCurrentRoundIndex_ReturnValue@3 skip=10 -> TFTAugmentSubsystem.GetAugmentTierForCurrentRoundIndex(<endparms>))
  Let[ReturnValue@3] LocalOut:ReturnValue@3 = Local:CallFunc_GetAugmentTierForCurrentRoundIndex_ReturnValue@3
  return LocalOut:ReturnValue@3

### GetNextLowestAugmentTier
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty in_Tier  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTag
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/GameplayTags.GameplayTag
  - BoolProperty GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@4 = BlueprintGameplayTagLibrary.NotEqual_TagTag(LocalOut:in_Tier@4, "Augment.Tier.None", <endparms>)
  if not (Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@4) goto 305
  LetBool: Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@4 = BlueprintGameplayTagLibrary.NotEqual_TagTag(LocalOut:in_Tier@4, "Augment.Tier.Silver", <endparms>)
  if not (Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@4) goto 305
  LetBool: Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@4 = BlueprintGameplayTagLibrary.NotEqual_TagTag(LocalOut:in_Tier@4, "Augment.Tier.Gold", <endparms>)
  if not (Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@4) goto 305
  LetBool: Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@4 = BlueprintGameplayTagLibrary.NotEqual_TagTag(LocalOut:in_Tier@4, "Augment.Tier.Prismatic", <endparms>)
  if not (Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@4) goto 355
  Let[ReturnValue@4] LocalOut:ReturnValue@4 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Tier.Prismatic)}
  goto 400
  Let[ReturnValue@4] LocalOut:ReturnValue@4 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Tier.Silver)}
  goto 400
  Let[ReturnValue@4] LocalOut:ReturnValue@4 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Tier.Gold)}
  return LocalOut:ReturnValue@4

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AdvancedLoan(433, <endparms>)
  return nop

### OnPreAugmentRoll_Event
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty PlayerState  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
  - IntProperty AugmentRoundNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_PlayerState@2] = Local:PlayerState@6
  LetPersistent[K2Node_CustomEvent_AugmentRoundNumber@2] = Local:AugmentRoundNumber@6
  ExecuteUbergraph_GA_AdvancedLoan(95, <endparms>)
  return nop

### RecalculateAugmentPlayerSubsystem
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/TFTAugment.TFTAugmentPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAugmentPlayerSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentPlayerSubsystem
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_GetPlayerFromObject_ReturnValue@7 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7, Local:CallFunc_GetPlayerFromObject_Valid@7, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 206
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@7, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 259
  goto 270
  LetObj: Local:CallFunc_GetAugmentPlayerSubsystem_ReturnValue@7 = TFTAugmentPlayerSubsystem.GetAugmentPlayerSubsystem(Local:CallFunc_GetPlayerFromObject_ReturnValue@7, <endparms>)
  LetObj: LocalOut:ReturnValue@7 = Local:CallFunc_GetAugmentPlayerSubsystem_ReturnValue@7
  goto 270
  LetObj: LocalOut:ReturnValue@7 = NoObject
  return LocalOut:ReturnValue@7
