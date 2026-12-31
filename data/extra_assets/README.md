# 빠져 있던 원본 (2027-01-02)

`tftlabs-data`(Set_19 / Set_Shared / Item_Shared)에 없던 것들. TFT 플러그인의 다른 GameFeatures 폴더에서 가져옴.

- `DA_VoidSpawn.uasset`, `CT_Voidspawn.uasset`, `CT_Voidspawn_Health.uasset`, `GE_Voidspawn_Health.uasset` — `TFT/Plugins/GameFeatures/Character_TFT_VoidSpawn_Base/Content/` (즈롯 차원문의 공허충)
- `BP_AugmentProp.uasset` — `TFT/Plugins/GameFeatures/Character_AugmentProp/Content/` (증강 장식)
- `BP_Tristana_Skin1.uasset`, `BP_Yorick_Skin21.uasset` — 챔피언 캐릭터 블루프린트 (pakchunk1에서 뽑음). 둘 다 부모는 C++ `TFTCharacter`(/Script/TFTCharacter). 블루프린트 어디에도 `CapsuleRadius` 설정이 없어(219개 Character_* 에셋 중 0개) 캡슐 반지름은 C++ 기본값을 따른다.

## 몸통 반지름 (캡슐)
- `TFTCharacter` CDO의 `CapsuleComponent`(+0x6a0) → 캡슐 객체의 `CapsuleRadius`(+0x554) = **22.0** (실행 중 메모리에서 읽음). ×2.5 = 55.

## 공허충 시간표 · 원본 (2027-01-03 추가)
- `CDL_TFT_VoidSpawn_Skin0_Attack1.uasset`, `CDL_TFT_VoidSpawn_Skin0_Death.uasset`, `CDL_TFT_VoidSpawn_Skin0_Spawn.uasset`, `CDL_TFT_VoidSpawn_Skin0_Idle1.uasset` — `Character_TFT_VoidSpawn_Base/Content/Chronos/`
- `DA_VoidSpawn.raw.json`, `CDL_TFT_VoidSpawn_Skin0_Attack1.raw.json`, `CDL_TFT_VoidSpawn_Skin0_Death.raw.json` — 각 에셋의 export별 `{name, size, hex}` (값의 이름표를 아직 못 붙임; UE5.7 태그 형식).
- 참고: Claude가 `cdragon/shapes.py`로 원본을 직접 풀어 확인함 — 방어력·마법저항력 30, **공격 속도 0.75**(2.0 아님).

