# TR_Add_StrongestOfSpecificSkin

- exports: 3, imports: 30
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_StrongestOfSpecificSkin_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  TFTCharacterData <- /Script/TFTCharacter
  7  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
  8  TFTAddAlliesIfSpecifiedChampionRule <- /Script/TFTTarget
  9  TFTAddTargetRule <- /Script/TFTTarget
 10  TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 11  TFTRemoveIfNotSpecifiedChampionTargetRule <- /Script/TFTTarget
 12  Default__Function <- /Script/CoreUObject
 13  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 14  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 15  Apply <- TFTAddAlliesIfSpecifiedChampionRule <- /Script/TFTTarget
 16  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 17  Apply <- TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 18  Apply <- TFTRemoveIfNotSpecifiedChampionTargetRule <- /Script/TFTTarget
 19  /Script/CoreUObject
 20  /Script/Engine
 21  /Script/GameplayAbilities
 22  /Script/GameplayTags
 23  /Script/TFTCharacter
 24  /Script/TFTTarget
 25  None
 26  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 27  GameplayTag <- /Script/GameplayTags
 28  Default__TFTAddTargetRule <- /Script/TFTTarget
 29  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/ENUM_AlliesOrEnemies)

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:UnitsToSearch@1, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 95
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:UnitsToSearch@1, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 268
  goto 396
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:TargetData@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAlliesIfSpecifiedChampionRule.Apply(Local:Temp_struct_Variable_3@2, Inst:IncludeSource@1, Inst:IncludeDeadAllies@1, Inst:Champ Data Asset@1, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:TargetData@2
  TFTRemoveIfNotHasTagTargetRule.Apply(Local:Temp_struct_Variable_2@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Strongest.OfSkin)}, <endparms>)
  goto 396
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:TargetData@2
  SetArray(Local:K2Node_MakeArray_Array_2@2)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable@2, False, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:Temp_struct_Variable@2
  TFTRemoveIfNotSpecifiedChampionTargetRule.Apply(Local:Temp_struct_Variable_4@2, Inst:Champ Data Asset@1, False, <endparms>)
  goto 190
  return nop
