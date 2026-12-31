# TR_Add_HighestDamageAllyOfTrait

- exports: 3, imports: 39
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_HighestDamageAllyOfTrait_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  8  TFTWorldSubsystem <- /Script/TFTBase
  9  TFTDamageTrackingAttributes <- /Script/TFTDamage
 10  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 11  TFTAddTargetRule <- /Script/TFTTarget
 12  TFTPickFirstNTargetRule <- /Script/TFTTarget
 13  TFTRemoveIfNotHasTraitTargetRule <- /Script/TFTTarget
 14  TFTSortByAttributeTargetRule <- /Script/TFTTarget
 15  TFTTargetSubsystem <- /Script/TFTTarget
 16  TFTTraitData <- /Script/TFTTrait
 17  Default__Function <- /Script/CoreUObject
 18  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 19  GetAllActorsFromTargetData <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 20  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 21  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 22  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 23  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
 24  Apply <- TFTRemoveIfNotHasTraitTargetRule <- /Script/TFTTarget
 25  Apply <- TFTSortByAttributeTargetRule <- /Script/TFTTarget
 26  RemoveActorsFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 27  /Script/CoreUObject
 28  /Script/Engine
 29  /Script/GameplayAbilities
 30  /Script/TFTBase
 31  /Script/TFTDamage
 32  /Script/TFTTarget
 33  /Script/TFTTrait
 34  None
 35  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 36  GameplayAttribute <- /Script/GameplayAbilities
 37  Default__TFTAddTargetRule <- /Script/TFTTarget
 38  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/ENUM_DamageDealtType)

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty SortedTargetData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:TargetData@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_2@2, Inst:IncludeSource@1, Inst:IncludeDead@1, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Inst:ExcludeTargets@1, <endparms>)
  SetArray(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@2)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorsFromTargetData(Local:Temp_struct_Variable_2@2, Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData@2, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@2, <endparms>))
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData@2
  TFTRemoveIfNotHasTraitTargetRule.Apply(Local:Temp_struct_Variable@2, Inst:TraitData@1, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:DamageDealtType@1, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 471
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:DamageDealtType@1, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 731
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:DamageDealtType@1, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 936
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:DamageDealtType@1, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1147
  goto 1350
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:Temp_struct_Variable@2
  TFTSortByAttributeTargetRule.Apply(Local:Temp_struct_Variable_3@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"TotalDamageDealtThisCombat", FieldPathConst("/Script/TFTDamage.TFTDamageTrackingAttributes:TotalDamageDealtThisCombat"), Object(/Script/TFTDamage.TFTDamageTrackingAttributes)}, True, <endparms>)
  Let[SortedTargetData@2] Local:SortedTargetData@2 = Local:Temp_struct_Variable_3@2
  Let[Temp_struct_Variable_7@2] Local:Temp_struct_Variable_7@2 = Local:SortedTargetData@2
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable_7@2, Inst:NumAllies@1, <endparms>)
  goto 1350
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:Temp_struct_Variable@2
  TFTSortByAttributeTargetRule.Apply(Local:Temp_struct_Variable_4@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"MagicDamageDealtThisCombat", FieldPathConst("/Script/TFTDamage.TFTDamageTrackingAttributes:MagicDamageDealtThisCombat"), Object(/Script/TFTDamage.TFTDamageTrackingAttributes)}, True, <endparms>)
  Let[SortedTargetData@2] Local:SortedTargetData@2 = Local:Temp_struct_Variable_4@2
  goto 671
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:Temp_struct_Variable@2
  TFTSortByAttributeTargetRule.Apply(Local:Temp_struct_Variable_5@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"PhysicalDamageDealtThisCombat", FieldPathConst("/Script/TFTDamage.TFTDamageTrackingAttributes:PhysicalDamageDealtThisCombat"), Object(/Script/TFTDamage.TFTDamageTrackingAttributes)}, True, <endparms>)
  Let[SortedTargetData@2] Local:SortedTargetData@2 = Local:Temp_struct_Variable_5@2
  goto 671
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:Temp_struct_Variable@2
  TFTSortByAttributeTargetRule.Apply(Local:Temp_struct_Variable_6@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"TrueDamageDealtThisCombat", FieldPathConst("/Script/TFTDamage.TFTDamageTrackingAttributes:TrueDamageDealtThisCombat"), Object(/Script/TFTDamage.TFTDamageTrackingAttributes)}, True, <endparms>)
  Let[SortedTargetData@2] Local:SortedTargetData@2 = Local:Temp_struct_Variable_6@2
  goto 671
  return nop
