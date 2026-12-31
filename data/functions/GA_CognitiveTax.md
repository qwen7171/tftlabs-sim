# GA_CognitiveTax

- exports: 5, imports: 56
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_CognitiveTax_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=2,hash=0 -> /Augment_Shared/CognitiveTax/CognitiveTax/GE_CognitiveTax_XpGained)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=1,hash=1 -> /Set_Shared/Reroll/GA_GrantPersistentFreeRerolls)
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  SubsystemBlueprintLibrary <- /Script/Engine
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayEffect <- /Script/GameplayAbilities
 12  TFTAbilitySubsystem <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTArmy <- /Script/TFTArmy
 15  TFTArmyFunctionLibrary <- /Script/TFTArmy
 16  TFTAugmentSubsystem <- /Script/TFTAugment
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 19  TFTTargetLibrary <- /Script/TFTTarget
 20  PkgImport(pkg=0,hash=2 -> /Augment_Shared/CognitiveTax/CT_CognitiveTax)
 21  EEvaluateCurveTableResult <- /Script/Engine
 22  Default__Function <- /Script/CoreUObject
 23  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 24  Round <- KismetMathLibrary <- /Script/Engine
 25  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 26  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 27  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 28  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 29  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 30  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 31  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 32  GetAugmentPropLocationForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 33  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 34  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 35  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 36  PkgImport(pkg=1,hash=3 -> /Set_Shared/Reroll/GA_GrantPersistentFreeRerolls)
 37  PkgImport(pkg=2,hash=4 -> /Augment_Shared/CognitiveTax/CognitiveTax/GE_CognitiveTax_XpGained)
 38  None
 39  None
 40  /Script/CoreUObject
 41  /Script/Engine
 42  /Script/GameplayAbilities
 43  /Script/TFTAbility
 44  /Script/TFTArmy
 45  /Script/TFTAugment
 46  /Script/TFTBase
 47  /Script/TFTLoot
 48  /Script/TFTTarget
 49  None
 50  Vector <- /Script/CoreUObject
 51  CurveTableRowHandle <- /Script/Engine
 52  PointerToUberGraphFrame <- /Script/Engine
 53  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 54  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 55  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_CognitiveTax
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - StructProperty CallFunc_GetAugmentPropLocationForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:NumGoldRowHandle@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 170
  goto 648
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetAugmentPropLocationForArmy_ReturnValue@2] Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetAugmentPropLocationForArmy_ReturnValue@2 skip=19 -> TFTAugmentSubsystem.GetAugmentPropLocationForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Local:CallFunc_GetArmyForActor_ReturnValue@2, Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@2, Local:CallFunc_Round_ReturnValue@2, 0, Vec(0, 0, 0), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Inst:GeClass@1, 1, 1, <endparms>)
  goto 648
  goto 10
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CognitiveTax(643, <endparms>)
  return nop
