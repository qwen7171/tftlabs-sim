# GA_SlightlyMagicRollHugify

- exports: 5, imports: 38
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_SlightlyMagicRollHugify_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/GE_SlightlyMagicRollHugifiyGE)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  GameplayAbility <- /Script/GameplayAbilities
  8  GameplayEffect <- /Script/GameplayAbilities
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  TFTArmy <- /Script/TFTArmy
 11  TFTAugment <- /Script/TFTAugment
 12  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 13  TFTTargetLibrary <- /Script/TFTTarget
 14  TFTTargetRule <- /Script/TFTTarget
 15  Default__Function <- /Script/CoreUObject
 16  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 17  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 18  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 19  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 20  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 21  RegisterTargetEffectWithSpec <- TFTTargetLibrary <- /Script/TFTTarget
 22  PkgImport(pkg=0,hash=1 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/GE_SlightlyMagicRollHugifiyGE)
 23  None
 24  /Script/CoreUObject
 25  /Script/Engine
 26  /Script/GameplayAbilities
 27  /Script/TFTAbility
 28  /Script/TFTArmy
 29  /Script/TFTAugment
 30  /Script/TFTTarget
 31  PointerToUberGraphFrame <- /Script/Engine
 32  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 33  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 34  TFTTargetEffectHandle <- /Script/TFTTarget
 35  Default__TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 36  PkgImport(pkg=0,hash=2 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/GE_SlightlyMagicRollHugifiyGE)
 37  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_SlightlyMagicRollHugify
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_RegisterTargetEffectWithSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@2, <endparms>)
  Let[CallFunc_RegisterTargetEffectWithSpec_ReturnValue@2] Local:CallFunc_RegisterTargetEffectWithSpec_ReturnValue@2 = TFTTargetLibrary.RegisterTargetEffectWithSpec(Inst:Army@1, Inst:Army@1, Inst:AllAllies@1, Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, self, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SlightlyMagicRollHugify(10, <endparms>)
  return nop
