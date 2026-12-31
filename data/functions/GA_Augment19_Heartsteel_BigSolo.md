# GA_Augment19_Heartsteel_BigSolo

- exports: 6, imports: 89
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Augment19_Heartsteel_BigSolo_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=4,hash=0 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Alune_BiasBonus)
  2  PkgImport(pkg=9,hash=1 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Aphelios_BiasBonus)
  3  PkgImport(pkg=3,hash=2 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Emblem_BiasBonus)
  4  PkgImport(pkg=5,hash=3 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Ezreal_BiasBonus)
  5  PkgImport(pkg=6,hash=4 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Kayn_BiasBonus)
  6  PkgImport(pkg=1,hash=5 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_KSante_Armor_BiasBonus)
  7  PkgImport(pkg=2,hash=6 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_KSante_MagicResist_BiasBonus)
  8  PkgImport(pkg=10,hash=7 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Sett_BiasBonus)
  9  PkgImport(pkg=11,hash=8 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Sona_HealMult_BiasBonus)
 10  PkgImport(pkg=8,hash=9 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Sona_ShieldMult_BiasBonus)
 11  PkgImport(pkg=7,hash=10 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Yone_BiasBonus)
 12  Function <- /Script/CoreUObject
 13  Object <- /Script/CoreUObject
 14  Actor <- /Script/Engine
 15  BlueprintGeneratedClass <- /Script/Engine
 16  GameplayAbility <- /Script/GameplayAbilities
 17  TFTGameplayAbility <- /Script/TFTAbility
 18  TFTArmy <- /Script/TFTArmy
 19  TFTArmyFunctionLibrary <- /Script/TFTArmy
 20  TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 21  TFTTargetLibrary <- /Script/TFTTarget
 22  TFTTargetRule <- /Script/TFTTarget
 23  TFTTrait <- /Script/TFTTrait
 24  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 25  Default__Function <- /Script/CoreUObject
 26  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 27  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 28  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 29  RegisterTargetEffect <- TFTTargetLibrary <- /Script/TFTTarget
 30  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 31  PkgImport(pkg=4,hash=11 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Alune_BiasBonus)
 32  PkgImport(pkg=9,hash=12 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Aphelios_BiasBonus)
 33  PkgImport(pkg=3,hash=13 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Emblem_BiasBonus)
 34  PkgImport(pkg=5,hash=14 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Ezreal_BiasBonus)
 35  PkgImport(pkg=6,hash=15 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Kayn_BiasBonus)
 36  PkgImport(pkg=1,hash=16 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_KSante_Armor_BiasBonus)
 37  PkgImport(pkg=2,hash=17 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_KSante_MagicResist_BiasBonus)
 38  PkgImport(pkg=10,hash=18 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Sett_BiasBonus)
 39  PkgImport(pkg=11,hash=19 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Sona_HealMult_BiasBonus)
 40  PkgImport(pkg=8,hash=20 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Sona_ShieldMult_BiasBonus)
 41  PkgImport(pkg=7,hash=21 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Yone_BiasBonus)
 42  /Script/CoreUObject
 43  /Script/Engine
 44  /Script/GameplayAbilities
 45  /Script/TFTAbility
 46  /Script/TFTArmy
 47  /Script/TFTTarget
 48  /Script/TFTTrait
 49  None
 50  None
 51  None
 52  None
 53  None
 54  None
 55  None
 56  None
 57  None
 58  None
 59  None
 60  None
 61  PointerToUberGraphFrame <- /Script/Engine
 62  TFTTargetEffectHandle <- /Script/TFTTarget
 63  TFTTargetEffectParams <- /Script/TFTTarget
 64  PkgImport(pkg=4,hash=22 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Alune_BiasBonus)
 65  PkgImport(pkg=9,hash=23 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Aphelios_BiasBonus)
 66  PkgImport(pkg=3,hash=24 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Emblem_BiasBonus)
 67  PkgImport(pkg=5,hash=25 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Ezreal_BiasBonus)
 68  PkgImport(pkg=6,hash=26 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Kayn_BiasBonus)
 69  PkgImport(pkg=1,hash=27 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_KSante_Armor_BiasBonus)
 70  PkgImport(pkg=2,hash=28 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_KSante_MagicResist_BiasBonus)
 71  PkgImport(pkg=10,hash=29 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Sett_BiasBonus)
 72  PkgImport(pkg=11,hash=30 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Sona_HealMult_BiasBonus)
 73  PkgImport(pkg=8,hash=31 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Sona_ShieldMult_BiasBonus)
 74  PkgImport(pkg=7,hash=32 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Yone_BiasBonus)
 75  Default__TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 76  Default__TFTGameplayAbility <- /Script/TFTAbility
 77  PkgImport(pkg=4,hash=33 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Alune_BiasBonus)
 78  PkgImport(pkg=9,hash=34 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Aphelios_BiasBonus)
 79  PkgImport(pkg=3,hash=35 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Emblem_BiasBonus)
 80  PkgImport(pkg=5,hash=36 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Ezreal_BiasBonus)
 81  PkgImport(pkg=6,hash=37 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Kayn_BiasBonus)
 82  PkgImport(pkg=1,hash=38 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_KSante_Armor_BiasBonus)
 83  PkgImport(pkg=2,hash=39 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_KSante_MagicResist_BiasBonus)
 84  PkgImport(pkg=10,hash=40 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Sett_BiasBonus)
 85  PkgImport(pkg=11,hash=41 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Sona_HealMult_BiasBonus)
 86  PkgImport(pkg=8,hash=42 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Sona_ShieldMult_BiasBonus)
 87  PkgImport(pkg=7,hash=43 -> /Set_19/Traits/Heartsteel/Augment/BigSolo/GE_Augment19_Heartsteel_BigSolo_Yone_BiasBonus)
 88  PkgImport(pkg=0,hash=44 -> /Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19)

## Functions

### ExecuteUbergraph_GA_Augment19_Heartsteel_BigSolo
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_RegisterTargetEffect_ReturnValue@2] Local:CallFunc_RegisterTargetEffect_ReturnValue@2 = TFTTargetLibrary.RegisterTargetEffect(Inst:Trait@1, Inst:Trait@1, Inst:Target Rules@1, Object(PkgImport(pkg=3,hash=2)), self, <endparms>)
  Let[CallFunc_RegisterTargetEffect_ReturnValue_2@2] Local:CallFunc_RegisterTargetEffect_ReturnValue_2@2 = TFTTargetLibrary.RegisterTargetEffect(Inst:Trait@1, Inst:Trait@1, Inst:Target Rules@1, Object(PkgImport(pkg=5,hash=3)), self, <endparms>)
  Let[CallFunc_RegisterTargetEffect_ReturnValue_3@2] Local:CallFunc_RegisterTargetEffect_ReturnValue_3@2 = TFTTargetLibrary.RegisterTargetEffect(Inst:Trait@1, Inst:Trait@1, Inst:Target Rules@1, Object(PkgImport(pkg=6,hash=4)), self, <endparms>)
  Let[CallFunc_RegisterTargetEffect_ReturnValue_4@2] Local:CallFunc_RegisterTargetEffect_ReturnValue_4@2 = TFTTargetLibrary.RegisterTargetEffect(Inst:Trait@1, Inst:Trait@1, Inst:Target Rules@1, Object(PkgImport(pkg=1,hash=5)), self, <endparms>)
  Let[CallFunc_RegisterTargetEffect_ReturnValue_5@2] Local:CallFunc_RegisterTargetEffect_ReturnValue_5@2 = TFTTargetLibrary.RegisterTargetEffect(Inst:Trait@1, Inst:Trait@1, Inst:Target Rules@1, Object(PkgImport(pkg=2,hash=6)), self, <endparms>)
  Let[CallFunc_RegisterTargetEffect_ReturnValue_8@2] Local:CallFunc_RegisterTargetEffect_ReturnValue_8@2 = TFTTargetLibrary.RegisterTargetEffect(Inst:Trait@1, Inst:Trait@1, Inst:Target Rules@1, Object(PkgImport(pkg=10,hash=7)), self, <endparms>)
  Let[CallFunc_RegisterTargetEffect_ReturnValue_9@2] Local:CallFunc_RegisterTargetEffect_ReturnValue_9@2 = TFTTargetLibrary.RegisterTargetEffect(Inst:Trait@1, Inst:Trait@1, Inst:Target Rules@1, Object(PkgImport(pkg=11,hash=8)), self, <endparms>)
  Let[CallFunc_RegisterTargetEffect_ReturnValue_10@2] Local:CallFunc_RegisterTargetEffect_ReturnValue_10@2 = TFTTargetLibrary.RegisterTargetEffect(Inst:Trait@1, Inst:Trait@1, Inst:Target Rules@1, Object(PkgImport(pkg=8,hash=9)), self, <endparms>)
  Let[CallFunc_RegisterTargetEffect_ReturnValue_11@2] Local:CallFunc_RegisterTargetEffect_ReturnValue_11@2 = TFTTargetLibrary.RegisterTargetEffect(Inst:Trait@1, Inst:Trait@1, Inst:Target Rules@1, Object(PkgImport(pkg=7,hash=10)), self, <endparms>)
  goto 759
  Let[CallFunc_RegisterTargetEffect_ReturnValue_6@2] Local:CallFunc_RegisterTargetEffect_ReturnValue_6@2 = TFTTargetLibrary.RegisterTargetEffect(Inst:Trait@1, Inst:Trait@1, Inst:Target Rules@1, Object(PkgImport(pkg=9,hash=1)), self, <endparms>)
  goto 10
  InitVariables(<endparms>)
  Let[CallFunc_RegisterTargetEffect_ReturnValue_7@2] Local:CallFunc_RegisterTargetEffect_ReturnValue_7@2 = TFTTargetLibrary.RegisterTargetEffect(Inst:Trait@1, Inst:Trait@1, Inst:Target Rules@1, Object(PkgImport(pkg=4,hash=0)), self, <endparms>)
  goto 600
  goto 670
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Augment@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@3
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=0,hash=44)), <endparms>)
  LetObj: Inst:Trait@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@3
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Augment19_Heartsteel_BigSolo(754, <endparms>)
  return nop
