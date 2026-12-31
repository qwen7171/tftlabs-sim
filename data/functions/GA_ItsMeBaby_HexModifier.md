# GA_ItsMeBaby_HexModifier

- exports: 5, imports: 34
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ItsMeBaby_HexModifier_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  GameplayAbility <- /Script/GameplayAbilities
  5  TFTGameplayAbility <- /Script/TFTAbility
  6  TFTArmy <- /Script/TFTArmy
  7  TFTAugment <- /Script/TFTAugment
  8  TFTWorldSubsystem <- /Script/TFTBase
  9  TFTGridSubsystem <- /Script/TFTGrid
 10  Default__Function <- /Script/CoreUObject
 11  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 12  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 13  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 14  AddGridSlotModifier <- TFTArmy <- /Script/TFTArmy
 15  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 16  RemoveSlotModifierByHandle <- TFTGridSubsystem <- /Script/TFTGrid
 17  None
 18  /Script/CoreUObject
 19  /Script/Engine
 20  /Script/GameplayAbilities
 21  /Script/GameplayTags
 22  /Script/TFTAbility
 23  /Script/TFTArmy
 24  /Script/TFTAugment
 25  /Script/TFTBase
 26  /Script/TFTGrid
 27  PointerToUberGraphFrame <- /Script/Engine
 28  GameplayTagContainer <- /Script/GameplayTags
 29  TFTArmyGridSlotModifierParams <- /Script/TFTArmy
 30  TFTGridCoord <- /Script/TFTGrid
 31  TFTGridSlotModifierHandle <- /Script/TFTGrid
 32  Default__TFTGameplayAbility <- /Script/TFTAbility
 33  PkgImport(pkg=0,hash=0 -> /Augment_Shared/ItsMeBaby/DA_ItsMeBaby_GridSlot)

## Functions

### ExecuteUbergraph_GA_ItsMeBaby_HexModifier
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty K2Node_MakeStruct_TFTGridCoord  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - StructProperty K2Node_MakeStruct_TFTArmyGridSlotModifierParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGridSlotModifierParams
  - StructProperty CallFunc_AddGridSlotModifier_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlotModifierHandle
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[Row@-31] (Local:K2Node_MakeStruct_TFTGridCoord@2).Row@-31 = 0
  Let[Col@-31] (Local:K2Node_MakeStruct_TFTGridCoord@2).Col@-31 = 6
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  Let[Coord@-30] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2).Coord@-30 = Local:K2Node_MakeStruct_TFTGridCoord@2
  Let[Lifetime@-30] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2).Lifetime@-30 = 0
  Let[Location@-30] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2).Location@-30 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2).SlotModifierData@-30 = Object(PkgImport(pkg=0,hash=0))
  Let[GameplayTags@-30] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2).GameplayTags@-30 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-29, n=0)[]}
  LetObj: (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2).SourceActor@-30 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  Let[CallFunc_AddGridSlotModifier_ReturnValue@2] Local:CallFunc_AddGridSlotModifier_ReturnValue@2 = Context(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 RValue=CallFunc_AddGridSlotModifier_ReturnValue@2 skip=19 -> TFTArmy.AddGridSlotModifier(Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2, <endparms>))
  Let[SlotModifier@1] Inst:SlotModifier@1 = Local:CallFunc_AddGridSlotModifier_ReturnValue@2
  goto 509
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=19 -> TFTGridSubsystem.RemoveSlotModifierByHandle(Inst:SlotModifier@1, <endparms>))
  goto 509
  goto 428
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ItsMeBaby_HexModifier(10, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@4
  ExecuteUbergraph_GA_ItsMeBaby_HexModifier(504, <endparms>)
  return nop
