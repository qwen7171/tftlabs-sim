# DA_Akali_TrueDamage19_WinSideOverride

## Exports
- 0: DA_Akali_TrueDamage19_WinSideOverride (14 bytes)
  - hex: `0003010000000200000000000000`
- 1: TFTSpellDescriptionDataComponent (1067 bytes)
  - hex(head): `00030000000000010000000021000000363945334444453334304232464438333737364230353836354136343833444300f20300003c4272696768743e412d5369646520506173736976653a3c2f3e204166746572206576657279203c54465443757276655461626c6520726f773d2242536964655061737369766554616b65646f776e526571222f3e2074616b65646f776e732c206761696e203c54465443757276655461626c6520726f773d22425369646554616b65646f776e476f6c64526577617264222f3e20476f6c642e203c52756c65733e283c2f3e3c544654417474726962757465207374796c653d2272756c65732220617474726962757465`
  - ascii: `69E3DDE340B2FD83776B05865A6483DC`, `<Bright>A-Side Passive:</> After every <TFTCurveTable row="BSidePassiveTakedownReq"/> takedowns, gain <TFTCurveTable row="BSideTakedownGoldReward"/> Gold. <Rules>(</><TFTAttribute style="rules" attributeID="TFTSpellAttributes.Stack"/><Rules>/</><TFTCurveTable row="BSidePassiveTakedownReq" style="rules"/><Rules>)</>`, `<Bright>Active:</> Rapidly slash through the current target, dealing <TFTAttribute style="colorMagic" icon="icon.AP" attributeID="TFTCalculationAttributes.MagicDamageCalc1"/> magic damage, increased by <TFTCurveTable row="TankDamageIncrease" format="percentMinusOne"/> against Tanks. While casting, gain <TFTCurveTable row="ShroudDurability" style="colorStat" format="percent"/> Durability and become untargetable by attacks. `, `Afterwards, blink over the target and throw a bomb that deals <TFTAttribute style="colorMagic" icon="icon.AP" attributeID="TFTCalculationAttributes.MagicDamageCalc3"/> magic damage split amongst all enemies within <TFTCurveTable row="ShroudHexRadius"/> hexes.`

## Imports
- 0: TFTSpellDescriptionDataComponent <- /Script/TFTChampion
- 1: TFTDataModifierListData <- /Script/TFTData
- 2: /Script/TFTChampion
- 3: /Script/TFTData
- 4: Default__TFTDataModifierListData <- /Script/TFTData
- 5: Default__TFTSpellDescriptionDataComponent <- /Script/TFTChampion
