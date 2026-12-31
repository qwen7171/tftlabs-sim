# DA_Yone19_APOverride

## Exports
- 0: TFTActorRoleDataComponent (26 bytes)
  - hex: `0003000000000000000005000000000000000000000000000000`
- 1: DA_Yone19_APOverride (26 bytes)
  - hex: `0003040000000400000003000000010000000500000000000000`
- 2: TFTSpellDataComponent (690 bytes)
  - hex: `0009020000000000000008000000000000000000000000000000000100000000210000004144383734323131343141373438353136343345303741363044373436323136000a00000054776f205369646573000300000000090005f7ffffff030000000000000000000000000100000000210000003634374533414541344430433344344542324241333539414231463733343136007b000000506173736976652044616d6167653a203c544654417474726962757465207374796c653d22636f6c6f724d61676963222069636f6e3d2269636f6e2e41502c222061747472696275746549443d2254465443616c63756c6174696f6e417474726962757465732e4d6167696344616d61676543616c6333222f3e008007070100090005f7ffffff060000000000000000000000000100000000210000004330394331433634344131373732453244364241303739303546443445374632007a000000537472696b652044616d6167653a203c544654417474726962757465207374796c653d22636f6c6f724d61676963222069636f6e3d2269636f6e2e41502c222061747472696275746549443d2254465443616c63756c6174696f6e417474726962757465732e4d6167696344616d61676543616c6331222f3e008007070100090005f7ffffff070000000000000000000000000100000000210000003433434335413942343241364134394442394233393242453335303734313931007900000046696e616c2044616d6167653a203c544654417474726962757465207374796c653d22636f6c6f724d61676963222069636f6e3d2269636f6e2e41502c222061747472696275746549443d2254465443616c63756c6174696f6e417474726962757465732e4d6167696344616d61676543616c6332222f3e0080070701010000000000000004000000000000000000000000000000`
  - ascii: `AD87421141A74851643E07A60D746216`, `Two Sides`, `647E3AEA4D0C3D4EB2BA359AB1F73416`, `Passive Damage: <TFTAttribute style="colorMagic" icon="icon.AP," attributeID="TFTCalculationAttributes.MagicDamageCalc3"/>`, `C09C1C644A1772E2D6BA07905FD4E7F2`, `Strike Damage: <TFTAttribute style="colorMagic" icon="icon.AP," attributeID="TFTCalculationAttributes.MagicDamageCalc1"/>`, `43CC5A9B42A6A49DB9B392BE35074191`, `Final Damage: <TFTAttribute style="colorMagic" icon="icon.AP," attributeID="TFTCalculationAttributes.MagicDamageCalc2"/>`
- 3: TFTSpellDescriptionDataComponent (1476 bytes)
  - hex(head): `000300000000000100000000210000003645323343393043343839394142313642303833443039383034334537363332008b0500003c6272696768743e506173736976653a3c2f3e2054686973204162696c697479207363616c657320746f2041747461636b2044616d616765206f72204162696c69747920506f7765722c20776869636865766572206973206869676865722e2041747461636b73206465616c203c544654417474726962757465207374796c653d22636f6c6f724d61676963222069636f6e3d2269636f6e2e4150222061747472696275746549443d2254465443616c63756c6174696f6e417474726962757465732e4d6167696344616d`
  - ascii: `6E23C90C4899AB16B083D098043E7632`, `<bright>Passive:</> This Ability scales to Attack Damage or Ability Power, whichever is higher. Attacks deal <TFTAttribute style="colorMagic" icon="icon.AP" attributeID="TFTCalculationAttributes.MagicDamageCalc3"/> magic damage.`, `<bright>Active:</> Rapidly strike the target and up to <TFTCurveTable row="NumBonusEnemies"/> nearby enemies <TFTCurveTable row="NumSpirits"/> times, each dealing <TFTAttribute style="colorMagic" icon="icon.AP" attributeID="TFTCalculationAttributes.MagicDamageCalc1"/> magic damage. After the assault, unleash a massive slash that deals <TFTAttribute style="colorMagic" icon="icon.AP" attributeID="TFTCalculationAttributes.MagicDamageCalc2"/> magic damage to target.`, `<TFTConditionalStyle tag="Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive" activeStyle="bright" inactiveStyle="Rules">Heartsteel Upgrade:</> <TFTConditionalStyle tag="Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive" inactiveStyle="Rules">Casts strike <TFTCurveTable row="HeartsteelStan_ExtraClones"/> more times and ignore <TFTConditionalStyle tag="Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive" inactiveStyle="hide"><TFTCurveTable row="HeartsteelStan_ArmorIgnore" style="colorStat" format="p"/></><TFTConditionalStyle tag="Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive" activeStyle="hide"><TFTCurveTable row="HeartsteelStan_ArmorIgnore" style="Rules" format="p"/></> of Magic Resist. </>`
- 4: TFTTooltipDataComponent (40 bytes)
  - hex: `0002010303000000fafffffffffffffffeffffff01000000800f7007000000010780090f00000000`

## Imports
- 0: TFTChampionSpellTooltipViewModel <- /Script/TFTChampion
- 1: TFTChampionTraitTooltipViewModel <- /Script/TFTChampion
- 2: TFTSpellDataComponent <- /Script/TFTChampion
- 3: TFTSpellDescriptionDataComponent <- /Script/TFTChampion
- 4: TFTDataModifierListData <- /Script/TFTData
- 5: TFTInspectTooltipViewModel <- /Script/TFTInspect
- 6: TFTActorRoleDataComponent <- /Script/TFTRole
- 7: TFTTooltipDataComponent <- /Script/TFTTooltip
- 8: PkgImport(pkg=0 -> /Set_19/Champions/Yone/CT_Yone19)
- 9: /Script/TFTChampion
- 10: /Script/TFTData
- 11: /Script/TFTInspect
- 12: /Script/TFTRole
- 13: /Script/TFTTooltip
- 14: Null
- 15: Default__TFTActorRoleDataComponent <- /Script/TFTRole
- 16: Default__TFTDataModifierListData <- /Script/TFTData
- 17: Default__TFTSpellDataComponent <- /Script/TFTChampion
- 18: Default__TFTSpellDescriptionDataComponent <- /Script/TFTChampion
- 19: Default__TFTTooltipDataComponent <- /Script/TFTTooltip
