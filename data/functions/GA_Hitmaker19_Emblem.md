# GA_Hitmaker19_Emblem

- exports: 4, imports: 55
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Hitmaker19_Emblem_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/Hitmaker/Emblem/GE_19_Hitmaker_Emblem_CombatBonusAD)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  AbilitySystemComponent <- /Script/GameplayAbilities
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTagAssetInterface <- /Script/GameplayTags
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTArmy <- /Script/TFTArmy
 13  TFTArmyFunctionLibrary <- /Script/TFTArmy
 14  TFTWorldSubsystem <- /Script/TFTBase
 15  TFTRoundSubsystem <- /Script/TFTRound
 16  TFTTraitSubsystem <- /Script/TFTTrait
 17  ETFTPhaseType <- /Script/TFTRound
 18  Default__Function <- /Script/CoreUObject
 19  BooleanAND <- KismetMathLibrary <- /Script/Engine
 20  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 21  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 22  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 23  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 24  DelayUntilNextFrame <- KismetSystemLibrary <- /Script/Engine
 25  GetAbilitySystemComponentFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 26  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 27  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 28  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 29  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 30  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 31  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 32  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 33  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 34  PkgImport(pkg=0,hash=1 -> /Set_19/Traits/Hitmaker/Emblem/GE_19_Hitmaker_Emblem_CombatBonusAD)
 35  /Script/CoreUObject
 36  /Script/Engine
 37  /Script/GameplayAbilities
 38  /Script/GameplayTags
 39  /Script/TFTAbility
 40  /Script/TFTArmy
 41  /Script/TFTBase
 42  /Script/TFTRound
 43  /Script/TFTTrait
 44  None
 45  None
 46  LatentActionInfo <- /Script/Engine
 47  PointerToUberGraphFrame <- /Script/Engine
 48  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 49  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 50  GameplayTag <- /Script/GameplayTags
 51  PkgImport(pkg=0,hash=2 -> /Set_19/Traits/Hitmaker/Emblem/GE_19_Hitmaker_Emblem_CombatBonusAD)
 52  PkgImport(pkg=0,hash=3 -> /Set_19/Traits/Hitmaker/Emblem/GE_19_Hitmaker_Emblem_CombatBonusAD)
 53  Default__TFTGameplayAbility <- /Script/TFTAbility
 54  PkgImport(pkg=1,hash=4 -> /Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19)

## Functions

### ExecuteUbergraph_GA_Hitmaker19_Emblem
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - InterfaceProperty CallFunc_HasMatchingGameplayTag_self_CastInput  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagAssetInterface
  - BoolProperty CallFunc_HasMatchingGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(840)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@2] Local:CallFunc_GetCurrentPhase_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetCurrentPhase_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@2, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 141
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue@2 = GameplayAbility.GetAbilitySystemComponentFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_HasMatchingGameplayTag_ReturnValue@2 = Context(InterfaceContext(Local:CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue@2) RValue=CallFunc_HasMatchingGameplayTag_ReturnValue@2 skip=41 -> HasMatchingGameplayTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Hitmaker.HighestDamage)}, <endparms>))
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, Object(PkgImport(pkg=1,hash=4)), <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_HasMatchingGameplayTag_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2, 0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@2, Local:CallFunc_Greater_IntInt_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, Object(PkgImport(pkg=1,hash=4)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, <endparms>)
  popFlow
  KismetSystemLibrary.DelayUntilNextFrame(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 351866675, NameConst(ExecuteUbergraph_GA_Hitmaker19_Emblem), self}, <endparms>)
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Hitmaker19_Emblem(790, <endparms>)
  return nop
