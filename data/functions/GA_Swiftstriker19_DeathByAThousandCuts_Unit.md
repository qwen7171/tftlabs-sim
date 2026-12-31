# GA_Swiftstriker19_DeathByAThousandCuts_Unit

- exports: 4, imports: 36
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Swiftstriker19_DeathByAThousandCuts_Unit_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/GE_Swiftstriker19_DeathByAThousandCuts_AttackTracker)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  GameplayAbility <- /Script/GameplayAbilities
  7  TFTGameplayAbility <- /Script/TFTAbility
  8  TFTActor <- /Script/TFTActor
  9  TFTWorldSubsystem <- /Script/TFTBase
 10  TFTRoundSubsystem <- /Script/TFTRound
 11  TFTTargetLibrary <- /Script/TFTTarget
 12  Default__Function <- /Script/CoreUObject
 13  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 14  GetCurrentSourceObject <- GameplayAbility <- /Script/GameplayAbilities
 15  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 16  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 17  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 18  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 19  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 20  PkgImport(pkg=0,hash=1 -> /Set_19/Traits/Swiftstriker/Augment/DeathByAThousandCuts/GE_Swiftstriker19_DeathByAThousandCuts_AttackTracker)
 21  /Script/CoreUObject
 22  /Script/Engine
 23  /Script/GameplayAbilities
 24  /Script/GameplayTags
 25  /Script/TFTAbility
 26  /Script/TFTActor
 27  /Script/TFTBase
 28  /Script/TFTRound
 29  /Script/TFTTarget
 30  None
 31  PointerToUberGraphFrame <- /Script/Engine
 32  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 33  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 34  GameplayTag <- /Script/GameplayTags
 35  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Swiftstriker19_DeathByAThousandCuts_Unit
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetCurrentSourceObject_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  K2_EndAbility(<endparms>)
  goto 341
  LetObj: Local:CallFunc_GetCurrentSourceObject_ReturnValue@2 = GameplayAbility.GetCurrentSourceObject(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetCurrentSourceObject_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 10
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  if not (Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2) goto 10
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Local:K2Node_DynamicCast_AsTFTActor@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  goto 10
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Swiftstriker19_DeathByAThousandCuts_Unit(29, <endparms>)
  return nop
