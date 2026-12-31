# DONOTUSE_GA_GrantLootFromLootTable

- exports: 4, imports: 38
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: DONOTUSE_GA_GrantLootFromLootTable_C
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
  8  TFTGameplayAbility <- /Script/TFTAbility
  9  TFTActorSubsystem <- /Script/TFTActor
 10  TFTArmy <- /Script/TFTArmy
 11  TFTAugment <- /Script/TFTAugment
 12  TFTAugmentSubsystem <- /Script/TFTAugment
 13  TFTWorldSubsystem <- /Script/TFTBase
 14  TFTLoot <- /Script/TFTLoot
 15  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 16  TFTLootData <- /Script/TFTLoot
 17  Default__Function <- /Script/CoreUObject
 18  MakeVector <- KismetMathLibrary <- /Script/Engine
 19  IsValid <- KismetSystemLibrary <- /Script/Engine
 20  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 21  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 22  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 23  GetAugmentPropLocationForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 24  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 25  SpawnLootForArmy <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 26  /Script/CoreUObject
 27  /Script/Engine
 28  /Script/GameplayAbilities
 29  /Script/TFTAbility
 30  /Script/TFTActor
 31  /Script/TFTArmy
 32  /Script/TFTAugment
 33  /Script/TFTBase
 34  /Script/TFTLoot
 35  Vector <- /Script/CoreUObject
 36  PointerToUberGraphFrame <- /Script/Engine
 37  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_DONOTUSE_GA_GrantLootFromLootTable
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_GetAugmentPropLocationForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_SpawnLootForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  K2_EndAbility(<endparms>)
  goto 501
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue_2@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3, Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_FindOwnerWithClass_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 414
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_GetAugmentPropLocationForArmy_ReturnValue@3] Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetAugmentPropLocationForArmy_ReturnValue@3 skip=19 -> TFTAugmentSubsystem.GetAugmentPropLocationForArmy(Local:CallFunc_FindOwnerWithClass_ReturnValue@3, <endparms>))
  Let[SpawnLocation@1] Inst:SpawnLocation@1 = Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@3
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_SpawnLootForArmy_ReturnValue@3 = TFTLootBlueprintFunctionLibrary.SpawnLootForArmy(Local:CallFunc_FindOwnerWithClass_ReturnValue@3, Inst:LootToGive@1, Inst:SpawnLocation@1, <endparms>)
  goto 10
  Let[CallFunc_MakeVector_ReturnValue@3] Local:CallFunc_MakeVector_ReturnValue@3 = KismetMathLibrary.MakeVector(0.0, 0.0, 0.0, <endparms>)
  Let[SpawnLocation@1] Inst:SpawnLocation@1 = Local:CallFunc_MakeVector_ReturnValue@3
  goto 304
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_DONOTUSE_GA_GrantLootFromLootTable(29, <endparms>)
  return nop
