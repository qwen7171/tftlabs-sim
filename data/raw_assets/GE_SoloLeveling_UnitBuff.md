# GE_SoloLeveling_UnitBuff

## Exports
- 0: GE_SoloLeveling_UnitBuff_C (104 bytes)
  - hex: `140100000000f9ffffff000000000000000000000000000000000000000000008400fcffffff0c00000000000000000000000000000000000000100000000000000001000000030000000100000006000000000000000e0000004250545950455f4e6f726d616c00`
  - ascii: `BPTYPE_Normal`
- 1: GA_SoloLeveling_GrantXP_C (6 bytes)
  - hex: `2e0100000000`
- 2: Default__GE_SoloLeveling_UnitBuff_C (2151 bytes)
  - hex(head): `00020502170405030109000000000d00070c00000041747461636b537065656400010000000500000000000000f5fffffff5ffffff01800b0100070000803f0005f4ffffff03000000000000008003018013600000070000803f8005038003018007018005038003018007018005038003018007068007040000000000000000000000008005030000000000000000800b0100070000803f80050380030180070180050380030180070180050380030180050380050180030100030100070000000000000000800b010000000000000000000000000000000000070000000000000000800b0100000000000000000000000000000000800d0200070d00000041`
  - ascii: `AttackSpeed`, `AttackDamage`, `AbilityPower`, `OutgoingDamageMultiplier`, `IncomingDamageMultiplier`, `Omnivamp`, `HealthMax`, `Scale`, `CritChance`
- 3: TFTAbilitiesEffectComponent (33 bytes)
  - hex: `000301000000800b140200000000070000803f800503800301ffffffff00000000`
- 4: TFTChronoEffectComponent (10 bytes)
  - hex: `0003fdffffff00000000`
- 5: TFTCloneWhenActorClonedEffectComponent (6 bytes)
  - hex: `000100000000`

## Imports
- 0: PkgImport(pkg=0 -> /Item_Shared/Augment/SoloLeveling/GA_SoloLeveling_GrantXP)
- 1: Default__BlueprintGeneratedClass <- /Script/Engine
- 2: PkgImport(pkg=2 -> /Item_Shared/Augment/SoloLeveling/CD_SoloLeveling)
- 3: Object <- /Script/CoreUObject
- 4: BlueprintGeneratedClass <- /Script/Engine
- 5: TFTAbilitiesEffectComponent <- /Script/TFTAbility
- 6: TFTGameplayEffect <- /Script/TFTAbility
- 7: TFTCloneWhenActorClonedEffectComponent <- /Script/TFTArmy
- 8: TFTCharacterAttributes <- /Script/TFTCharacter
- 9: TFTChronoEffectComponent <- /Script/TFTChrono
- 10: TFTDamageAttributes <- /Script/TFTDamage
- 11: PkgImport(pkg=1 -> /Item_Shared/Augment/SoloLeveling/CT_SoloLeveling)
- 12: PkgImport(pkg=0 -> /Item_Shared/Augment/SoloLeveling/GA_SoloLeveling_GrantXP)
- 13: Null
- 14: Null
- 15: Null
- 16: /Script/CoreUObject
- 17: /Script/Engine
- 18: /Script/GameplayAbilities
- 19: /Script/TFTAbility
- 20: /Script/TFTArmy
- 21: /Script/TFTCharacter
- 22: /Script/TFTChrono
- 23: /Script/TFTDamage
- 24: GameplayAttribute <- /Script/GameplayAbilities
- 25: Default__TFTAbilitiesEffectComponent <- /Script/TFTAbility
- 26: Default__TFTChronoEffectComponent <- /Script/TFTChrono
- 27: Default__TFTCloneWhenActorClonedEffectComponent <- /Script/TFTArmy
- 28: Default__TFTGameplayEffect <- /Script/TFTAbility
