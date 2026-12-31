# GA_AugmentedPower

- exports: 7, imports: 44
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_AugmentedPower_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  GameplayAbility <- /Script/GameplayAbilities
  8  BlueprintGameplayTagLibrary <- /Script/GameplayTags
  9  GameplayTask <- /Script/GameplayTasks
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTActorSubsystem <- /Script/TFTActor
 12  TFTAugmentPlayerSubsystem <- /Script/TFTAugment
 13  TFTAugmentSubsystem <- /Script/TFTAugment
 14  TFTPlayerState <- /Script/TFTBase
 15  TFTWorldSubsystem <- /Script/TFTBase
 16  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 17  TFTOnPreAugmentRoll__DelegateSignature <- /Script/TFTAugment
 18  ETFTPlayerValidType <- /Script/TFTActor
 19  Default__Function <- /Script/CoreUObject
 20  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 21  IsValid <- KismetSystemLibrary <- /Script/Engine
 22  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 23  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 24  NotEqual_TagTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 25  EndTask <- GameplayTask <- /Script/GameplayTasks
 26  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 27  GetAugmentPlayerSubsystem <- TFTAugmentPlayerSubsystem <- /Script/TFTAugment
 28  OverrideTier <- TFTAugmentPlayerSubsystem <- /Script/TFTAugment
 29  GetAugmentTierForCurrentRoundIndex <- TFTAugmentSubsystem <- /Script/TFTAugment
 30  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 31  /Script/CoreUObject
 32  /Script/Engine
 33  /Script/GameplayAbilities
 34  /Script/GameplayTags
 35  /Script/GameplayTasks
 36  /Script/TFTAbility
 37  /Script/TFTActor
 38  /Script/TFTAugment
 39  /Script/TFTBase
 40  /Script/TFTRound
 41  PointerToUberGraphFrame <- /Script/Engine
 42  GameplayTag <- /Script/GameplayTags
 43  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_AugmentedPower
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTOnPreAugmentRoll__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTOnPreAugmentRoll__DelegateSignature
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty K2Node_CustomEvent_PlayerState  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - IntProperty K2Node_CustomEvent_AugmentRoundNumber  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetAugmentTierForCurrentRoundIndex_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - ObjectProperty CallFunc_GetAugmentPlayerSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentPlayerSubsystem
  - StructProperty CallFunc_GetHigherAugmentTier_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - ObjectProperty CallFunc_RecalculateAugmentPlayerSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentPlayerSubsystem
  - ObjectProperty CallFunc_RecalculateAugmentPlayerSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentPlayerSubsystem
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Inst:RoundChangeTask@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 462
  Context(Inst:RoundChangeTask@1 RValue=<None>@0 skip=10 -> GameplayTask.EndTask(<endparms>))
  goto 462
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetAugmentTierForCurrentRoundIndex_ReturnValue@2] Local:CallFunc_GetAugmentTierForCurrentRoundIndex_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetAugmentTierForCurrentRoundIndex_ReturnValue@2 skip=10 -> TFTAugmentSubsystem.GetAugmentTierForCurrentRoundIndex(<endparms>))
  Let[CallFunc_GetHigherAugmentTier_ReturnValue@2] Local:CallFunc_GetHigherAugmentTier_ReturnValue@2 = GetHigherAugmentTier(Local:CallFunc_GetAugmentTierForCurrentRoundIndex_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetAugmentPlayerSubsystem_ReturnValue@2 = TFTAugmentPlayerSubsystem.GetAugmentPlayerSubsystem(Local:K2Node_CustomEvent_PlayerState@2, <endparms>)
  Context(Local:CallFunc_GetAugmentPlayerSubsystem_ReturnValue@2 RValue=<None>@0 skip=19 -> TFTAugmentPlayerSubsystem.OverrideTier(Local:CallFunc_GetHigherAugmentTier_ReturnValue@2, <endparms>))
  LetObj: Local:CallFunc_RecalculateAugmentPlayerSubsystem_ReturnValue_2@2 = RecalculateAugmentPlayerSubsystem(<endparms>)
  BindDelegate(OnPreAugmentRoll_Event, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RecalculateAugmentPlayerSubsystem_ReturnValue_2@2 RValue=OnPreAugmentRoll@-13 skip=9 -> Inst:OnPreAugmentRoll@-13), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  goto 10
  LetObj: Local:CallFunc_RecalculateAugmentPlayerSubsystem_ReturnValue@2 = RecalculateAugmentPlayerSubsystem(<endparms>)
  BindDelegate(OnPreAugmentRoll_Event, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RecalculateAugmentPlayerSubsystem_ReturnValue@2 RValue=OnPreAugmentRoll@-13 skip=9 -> Inst:OnPreAugmentRoll@-13), Local:K2Node_CreateDelegate_OutputDelegate@2)
  return nop

### GetHigherAugmentTier
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Selection  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayTags.GameplayTag
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/GameplayTags.GameplayTag
  - BoolProperty GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@3 = BlueprintGameplayTagLibrary.NotEqual_TagTag(Local:Selection@3, "Augment.Tier.None", <endparms>)
  if not (Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@3) goto 255
  LetBool: Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@3 = BlueprintGameplayTagLibrary.NotEqual_TagTag(Local:Selection@3, "Augment.Tier.Silver", <endparms>)
  if not (Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@3) goto 255
  LetBool: Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@3 = BlueprintGameplayTagLibrary.NotEqual_TagTag(Local:Selection@3, "Augment.Tier.Gold", <endparms>)
  if not (Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@3) goto 305
  LetBool: Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@3 = BlueprintGameplayTagLibrary.NotEqual_TagTag(Local:Selection@3, "Augment.Tier.Prismatic", <endparms>)
  if not (Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@3) goto 305
  Let[ReturnValue@3] LocalOut:ReturnValue@3 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Tier.Gold)}
  goto 350
  Let[ReturnValue@3] LocalOut:ReturnValue@3 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Tier.Prismatic)}
  return LocalOut:ReturnValue@3

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AugmentedPower(374, <endparms>)
  return nop

### OnPreAugmentRoll_Event
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty PlayerState  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
  - IntProperty AugmentRoundNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_PlayerState@2] = Local:PlayerState@5
  LetPersistent[K2Node_CustomEvent_AugmentRoundNumber@2] = Local:AugmentRoundNumber@5
  ExecuteUbergraph_GA_AugmentedPower(90, <endparms>)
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
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_GetPlayerFromObject_ReturnValue@6 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6, Local:CallFunc_GetPlayerFromObject_Valid@6, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 206
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@6, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 259
  goto 270
  LetObj: Local:CallFunc_GetAugmentPlayerSubsystem_ReturnValue@6 = TFTAugmentPlayerSubsystem.GetAugmentPlayerSubsystem(Local:CallFunc_GetPlayerFromObject_ReturnValue@6, <endparms>)
  LetObj: LocalOut:ReturnValue@6 = Local:CallFunc_GetAugmentPlayerSubsystem_ReturnValue@6
  goto 270
  LetObj: LocalOut:ReturnValue@6 = NoObject
  return LocalOut:ReturnValue@6
