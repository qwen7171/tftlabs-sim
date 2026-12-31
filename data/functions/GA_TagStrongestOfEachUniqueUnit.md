# GA_TagStrongestOfEachUniqueUnit

- exports: 6, imports: 33
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TagStrongestOfEachUniqueUnit_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/GE_StrongestOfSkinTag)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  GameplayAbility <- /Script/GameplayAbilities
  7  TFTGameplayAbility <- /Script/TFTAbility
  8  TFTActor <- /Script/TFTActor
  9  TFTAddStrongestOfEachSkinTargetRule <- /Script/TFTTarget
 10  TFTAllowOnlyInPhaseTargetEffectRefreshRule <- /Script/TFTTarget
 11  TFTTargetLibrary <- /Script/TFTTarget
 12  Default__Function <- /Script/CoreUObject
 13  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 14  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 15  RegisterTargetEffects <- TFTTargetLibrary <- /Script/TFTTarget
 16  PkgImport(pkg=0,hash=1 -> /Set_Shared/GE_StrongestOfSkinTag)
 17  /Script/CoreUObject
 18  /Script/Engine
 19  /Script/GameplayAbilities
 20  /Script/GameplayTags
 21  /Script/TFTAbility
 22  /Script/TFTActor
 23  /Script/TFTTarget
 24  None
 25  PointerToUberGraphFrame <- /Script/Engine
 26  GameplayTag <- /Script/GameplayTags
 27  TFTTargetEffectData <- /Script/TFTTarget
 28  TFTTargetEffectHandle <- /Script/TFTTarget
 29  PkgImport(pkg=0,hash=2 -> /Set_Shared/GE_StrongestOfSkinTag)
 30  Default__TFTAddStrongestOfEachSkinTargetRule <- /Script/TFTTarget
 31  Default__TFTAllowOnlyInPhaseTargetEffectRefreshRule <- /Script/TFTTarget
 32  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_TagStrongestOfEachUniqueUnit
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_RegisterTargetEffects_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 184
  LetObj: Inst:PlayerArmy@1 = Local:K2Node_DynamicCast_AsTFTActor@2
  Let[CallFunc_RegisterTargetEffects_ReturnValue@2] Local:CallFunc_RegisterTargetEffects_ReturnValue@2 = TFTTargetLibrary.RegisterTargetEffects(Inst:PlayerArmy@1, Inst:PlayerArmy@1, Inst:AddTagToStrongestOfEachSkin@1, self, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TagStrongestOfEachUniqueUnit(10, <endparms>)
  return nop
