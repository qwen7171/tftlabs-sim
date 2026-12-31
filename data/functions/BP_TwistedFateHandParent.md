# BP_TwistedFateHandParent

- exports: 5, imports: 19
- parent_class: Object <- /Script/CoreUObject
- class_export: BP_TwistedFateHandParent_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  TFTActorData <- /Script/TFTActor
  5  TFTArmy <- /Script/TFTArmy
  6  TFTData <- /Script/TFTData
  7  TFTLootData <- /Script/TFTLoot
  8  Default__Function <- /Script/CoreUObject
  9  Default__Object <- /Script/CoreUObject
 10  /Script/CoreUObject
 11  /Script/Engine
 12  /Script/GameplayTags
 13  /Script/TFTActor
 14  /Script/TFTArmy
 15  /Script/TFTData
 16  /Script/TFTLoot
 17  GameplayTag <- /Script/GameplayTags
 18  GameplayTagContainer <- /Script/GameplayTags

## Functions

### DoesHandMatch
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty ShopActors  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ArrayProperty ShopActorCosts  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - BoolProperty Matches  PropertyFlags=0x180 [Parm|OutParm] 
- Logic:
  LetBool: LocalOut:Matches@3 = True
  return nop

### DoesHandMatchWithContext
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty ShopActors  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ArrayProperty ShopActorCosts  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ArrayProperty ShopSlotTags  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - BoolProperty Matches  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_DoesHandMatch_Matches  PropertyFlags=0x0 [None] 
- Logic:
  DoesHandMatch(LocalOut:ShopActors@4, LocalOut:ShopActorCosts@4, Local:CallFunc_DoesHandMatch_Matches@4, <endparms>)
  LetBool: LocalOut:Matches@4 = Local:CallFunc_DoesHandMatch_Matches@4
  return nop
