# GA_InfernalIdol19_AbilitySwap

- exports: 5, imports: 56
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_InfernalIdol19_AbilitySwap_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/DemonVision/Trait/Effects/GrantIdolAbilities/GE_Demonvision19_GrantLasers)
  2  PkgImport(pkg=3,hash=1 -> /Set_19/Traits/DemonVision/Trait/Summon/Abilities/GA_InfernalIdol19_AbilityCast)
  3  PkgImport(pkg=1,hash=2 -> /Set_19/Traits/DemonVision/Trait/Summon/Effects/GE_InfernalIdol_Manaless)
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  TFTAbilitySubsystem <- /Script/TFTAbility
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTWorldSubsystem <- /Script/TFTBase
 13  TFTDataSubsystem <- /Script/TFTData
 14  TFTTargetLibrary <- /Script/TFTTarget
 15  Default__Function <- /Script/CoreUObject
 16  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 17  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 18  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 19  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 20  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 21  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 22  K2_OnAbilityLevelChanged <- TFTGameplayAbility <- /Script/TFTAbility
 23  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 24  AddDataModifierToActor <- TFTDataSubsystem <- /Script/TFTData
 25  RemoveDataModifier <- TFTDataSubsystem <- /Script/TFTData
 26  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 27  PkgImport(pkg=0,hash=3 -> /Set_19/Traits/DemonVision/Trait/Effects/GrantIdolAbilities/GE_Demonvision19_GrantLasers)
 28  PkgImport(pkg=0,hash=4 -> /Set_19/Traits/DemonVision/Trait/Effects/GrantIdolAbilities/GE_Demonvision19_GrantLasers)
 29  PkgImport(pkg=1,hash=5 -> /Set_19/Traits/DemonVision/Trait/Summon/Effects/GE_InfernalIdol_Manaless)
 30  /Script/CoreUObject
 31  /Script/Engine
 32  /Script/GameplayAbilities
 33  /Script/GameplayTags
 34  /Script/TFTAbility
 35  /Script/TFTBase
 36  /Script/TFTData
 37  /Script/TFTTarget
 38  None
 39  None
 40  None
 41  None
 42  PointerToUberGraphFrame <- /Script/Engine
 43  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 44  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 45  GameplayTag <- /Script/GameplayTags
 46  GameplayTagContainer <- /Script/GameplayTags
 47  TFTDataModifierHandle <- /Script/TFTData
 48  PkgImport(pkg=0,hash=6 -> /Set_19/Traits/DemonVision/Trait/Effects/GrantIdolAbilities/GE_Demonvision19_GrantLasers)
 49  PkgImport(pkg=1,hash=7 -> /Set_19/Traits/DemonVision/Trait/Summon/Effects/GE_InfernalIdol_Manaless)
 50  PkgImport(pkg=0,hash=8 -> /Set_19/Traits/DemonVision/Trait/Effects/GrantIdolAbilities/GE_Demonvision19_GrantLasers)
 51  PkgImport(pkg=0,hash=9 -> /Set_19/Traits/DemonVision/Trait/Effects/GrantIdolAbilities/GE_Demonvision19_GrantLasers)
 52  PkgImport(pkg=2,hash=10 -> /Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol_AbilityTooltipOverride)
 53  Default__TFTGameplayAbility <- /Script/TFTAbility
 54  PkgImport(pkg=0,hash=11 -> /Set_19/Traits/DemonVision/Trait/Effects/GrantIdolAbilities/GE_Demonvision19_GrantLasers)
 55  PkgImport(pkg=0,hash=12 -> /Set_19/Traits/DemonVision/Trait/Effects/GrantIdolAbilities/GE_Demonvision19_GrantLasers)

## Functions

### ExecuteUbergraph_GA_InfernalIdol19_AbilitySwap
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - BoolProperty CallFunc_RemoveDataModifier_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_Event_NewLevel  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RemoveDataModifier_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_AddDataModifierToActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataModifierHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:LastAppliedSpellModifierHandle@1, -1, <endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:CallFunc_GetAbilityLevel_ReturnValue@2, 3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 435
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=1,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, 1, <endparms>)
  Let[LastAppliedSpellModifierHandle@1] Inst:LastAppliedSpellModifierHandle@1 = ArrayGetByRef(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2, 0)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetBool: Local:CallFunc_RemoveDataModifier_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_RemoveDataModifier_ReturnValue_2@2 skip=19 -> TFTDataSubsystem.RemoveDataModifier(Inst:DataModifierHandle@1, <endparms>))
  goto 886
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, 1, <endparms>)
  Let[LastAppliedSpellModifierHandle@1] Inst:LastAppliedSpellModifierHandle@1 = ArrayGetByRef(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2, 0)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetBool: Local:CallFunc_RemoveDataModifier_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_RemoveDataModifier_ReturnValue@2 skip=19 -> TFTDataSubsystem.RemoveDataModifier(Inst:DataModifierHandle@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_AddDataModifierToActor_ReturnValue@2] Local:CallFunc_AddDataModifierToActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_AddDataModifierToActor_ReturnValue@2 skip=56 -> TFTDataSubsystem.AddDataModifierToActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Object(PkgImport(pkg=2,hash=10)), Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-47, n=0)[]}, <endparms>))
  Let[DataModifierHandle@1] Inst:DataModifierHandle@1 = Local:CallFunc_AddDataModifierToActor_ReturnValue@2
  goto 886
  goto 10
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_InfernalIdol19_AbilitySwap(10, <endparms>)
  return nop

### K2_OnAbilityLevelChanged
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty NewLevel  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_NewLevel@2] = Local:NewLevel@4
  ExecuteUbergraph_GA_InfernalIdol19_AbilitySwap(881, <endparms>)
  return nop
