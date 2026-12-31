# GA_BaronNashor19_GrantInstrument

- exports: 4, imports: 56
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_BaronNashor19_GrantInstrument_C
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
  8  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayEffect <- /Script/GameplayAbilities
 11  TFTAbilityLibrary <- /Script/TFTAbility
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActor <- /Script/TFTActor
 14  TFTActorSubsystem <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmyFunctionLibrary <- /Script/TFTArmy
 17  TFTPlayerState <- /Script/TFTBase
 18  TFTTargetLibrary <- /Script/TFTTarget
 19  TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
 20  Default__Function <- /Script/CoreUObject
 21  Array_Length <- KismetArrayLibrary <- /Script/Engine
 22  BooleanOR <- KismetMathLibrary <- /Script/Engine
 23  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 24  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 25  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 26  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 27  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 28  GetActiveGameplayEffectHandleOnActor <- TFTAbilityLibrary <- /Script/TFTAbility
 29  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 30  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 31  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 32  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 33  GetUnlockSubsystem <- TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
 34  IsActorUnlocked <- TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
 35  Default__KismetArrayLibrary <- /Script/Engine
 36  /Script/CoreUObject
 37  /Script/Engine
 38  /Script/GameplayAbilities
 39  /Script/GameplayTags
 40  /Script/TFTAbility
 41  /Script/TFTActor
 42  /Script/TFTArmy
 43  /Script/TFTBase
 44  /Script/TFTTarget
 45  /Script/TFTUnlock
 46  None
 47  PointerToUberGraphFrame <- /Script/Engine
 48  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 49  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 50  GameplayEffectContextHandle <- /Script/GameplayAbilities
 51  GameplayEventData <- /Script/GameplayAbilities
 52  GameplayTag <- /Script/GameplayTags
 53  GameplayTagContainer <- /Script/GameplayTags
 54  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19)
 55  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_BaronNashor19_GrantInstrument
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetUnlockSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTUnlock.TFTUnlockPlayerSubsystem
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsActorUnlocked_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(848)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetArmyForActor_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.ForceUpdateShop)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-54, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-54, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  popFlow
  pushFlow(15)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Local:K2Node_DynamicCast_AsTFTActor@2 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetUnlockSubsystem_ReturnValue@2 = TFTUnlockPlayerSubsystem.GetUnlockSubsystem(Local:CallFunc_GetPlayerOwner_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_IsActorUnlocked_ReturnValue@2 = Context(Local:CallFunc_GetUnlockSubsystem_ReturnValue@2 RValue=CallFunc_IsActorUnlocked_ReturnValue@2 skip=19 -> TFTUnlockPlayerSubsystem.IsActorUnlocked(Object(PkgImport(pkg=0,hash=0)), <endparms>))
  Let[CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@2] Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@2 = TFTAbilityLibrary.GetActiveGameplayEffectHandleOnActor(Local:CallFunc_FindOwnerWithClass_ReturnValue@2, Inst:Gameplay Effect Class@1, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@2, 0, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_IsActorUnlocked_ReturnValue@2, Local:CallFunc_Greater_IntInt_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@2) goto 687
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Local:CallFunc_FindOwnerWithClass_ReturnValue@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Inst:Gameplay Effect Class@1, 1, 1, <endparms>)
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_GrantInstrument(245, <endparms>)
  return nop
