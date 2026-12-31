# GA_Consumable_ChampionDuplicator

- exports: 4, imports: 52
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Consumable_ChampionDuplicator_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  SubsystemBlueprintLibrary <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  TFTActor <- /Script/TFTActor
 11  TFTActorData <- /Script/TFTActor
 12  TFTActorSubsystem <- /Script/TFTActor
 13  TFTArmy <- /Script/TFTArmy
 14  TFTArmySubsystem <- /Script/TFTArmy
 15  TFTChampionData <- /Script/TFTChampion
 16  TFTChampionSubsystem <- /Script/TFTChampion
 17  TFTCharacter <- /Script/TFTCharacter
 18  TFTCharacterData <- /Script/TFTCharacter
 19  TFTItem <- /Script/TFTItem
 20  TFTItemData <- /Script/TFTItem
 21  TFTItemSubsystem <- /Script/TFTItem
 22  ETFTArmyGrantResult <- /Script/TFTArmy
 23  Default__Function <- /Script/CoreUObject
 24  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 25  IsValid <- KismetSystemLibrary <- /Script/Engine
 26  PrintString <- KismetSystemLibrary <- /Script/Engine
 27  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 28  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 29  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 30  GetBaseActorData <- TFTActor <- /Script/TFTActor
 31  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 32  CanAddActorData <- TFTArmy <- /Script/TFTArmy
 33  GetActorArmy <- TFTArmySubsystem <- /Script/TFTArmy
 34  GrantChampionToArmy <- TFTChampionSubsystem <- /Script/TFTChampion
 35  GetItemData <- TFTItem <- /Script/TFTItem
 36  GrantItem <- TFTItemSubsystem <- /Script/TFTItem
 37  /Script/CoreUObject
 38  /Script/Engine
 39  /Script/GameplayAbilities
 40  /Script/GameplayTags
 41  /Script/TFTAbility
 42  /Script/TFTActor
 43  /Script/TFTArmy
 44  /Script/TFTChampion
 45  /Script/TFTCharacter
 46  /Script/TFTItem
 47  LinearColor <- /Script/CoreUObject
 48  PointerToUberGraphFrame <- /Script/Engine
 49  GameplayTag <- /Script/GameplayTags
 50  TFTItemGrantResult <- /Script/TFTItem
 51  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Consumable_ChampionDuplicator
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter_Data  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacterData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty CallFunc_GetItemData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - StructProperty CallFunc_GrantItem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemGrantResult
  - EnumProperty CallFunc_CanAddActorData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTChampion_Data  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GrantChampionToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  K2_EndAbility(<endparms>)
  goto 1094
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Inst:ItemHolder@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 10
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@2 = Context(Inst:ItemHolder@1 RValue=CallFunc_GetBaseActorData_ReturnValue@2 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter_Data@2 = DynamicCast(/Script/TFTCharacter.TFTCharacterData) Local:CallFunc_GetBaseActorData_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter_Data@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 1094
  LetObj: Inst:CharacterData@1 = Local:K2Node_DynamicCast_AsTFTCharacter_Data@2
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetActorArmy_ReturnValue@2 skip=19 -> TFTArmySubsystem.GetActorArmy(Inst:ItemHolder@1, <endparms>))
  LetObj: Inst:Player Army@1 = Local:CallFunc_GetActorArmy_ReturnValue@2
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Inst:Player Army@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 659
  Let[CallFunc_CanAddActorData_ReturnValue@2] Local:CallFunc_CanAddActorData_ReturnValue@2 = Context(Inst:Player Army@1 RValue=CallFunc_CanAddActorData_ReturnValue@2 skip=31 -> TFTArmy.CanAddActorData(Inst:CharacterData@1, 2, 1, 1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@2 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_CanAddActorData_ReturnValue@2, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_ByteByte_ReturnValue@2) goto 678
  Let[@0] Local:K2Node_DynamicCast_AsTFTChampion_Data@2 = DynamicCast(/Script/TFTChampion.TFTChampionData) Inst:CharacterData@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTChampion_Data@2)
  if not (Local:K2Node_DynamicCast_bSuccess_2@2) goto 1094
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GrantChampionToArmy_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 RValue=CallFunc_GrantChampionToArmy_ReturnValue@2 skip=28 -> TFTChampionSubsystem.GrantChampionToArmy(Inst:Player Army@1, Local:K2Node_DynamicCast_AsTFTChampion_Data@2, <endparms>))
  K2_EndAbility(<endparms>)
  goto 1094
  K2_EndAbility(<endparms>)
  goto 1094
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue_2@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Object(/Script/TFTItem.TFTItem), <endparms>)
  LetObj: Local:CallFunc_GetItemData_ReturnValue@2 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue_2@2 RValue=CallFunc_GetItemData_ReturnValue@2 skip=10 -> TFTItem.GetItemData(<endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_3@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GrantItem_ReturnValue@2] Local:CallFunc_GrantItem_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_3@2 RValue=CallFunc_GrantItem_ReturnValue@2 skip=29 -> TFTItemSubsystem.GrantItem(Local:CallFunc_GetItemData_ReturnValue@2, Inst:Player Army@1, True, <endparms>))
  KismetSystemLibrary.PrintString(self, "Duplicator failed b/c not enough bench space", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  K2_EndAbility(<endparms>)
  goto 1094
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@2
  goto 29
  goto 1007
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Consumable_ChampionDuplicator(1089, <endparms>)
  return nop
