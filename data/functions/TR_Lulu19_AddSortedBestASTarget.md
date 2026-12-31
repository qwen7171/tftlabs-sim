# TR_Lulu19_AddSortedBestASTarget

- exports: 3, imports: 44
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Lulu19_AddSortedBestASTarget_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_WithAnyRole)
  2  PkgImport(pkg=1,hash=1 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumItemsEquipped)
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  TFTDamageTrackingAttributes <- /Script/TFTDamage
 12  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 13  TFTAddTargetRule <- /Script/TFTTarget
 14  TFTSortByAttributeTargetRule <- /Script/TFTTarget
 15  TFTTargetLibrary <- /Script/TFTTarget
 16  TFTTargetRule <- /Script/TFTTarget
 17  Default__Function <- /Script/CoreUObject
 18  Array_Length <- KismetArrayLibrary <- /Script/Engine
 19  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 20  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 21  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 22  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 23  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 24  Apply <- TFTSortByAttributeTargetRule <- /Script/TFTTarget
 25  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 26  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 27  Default__KismetArrayLibrary <- /Script/Engine
 28  Default__KismetSystemLibrary <- /Script/Engine
 29  /Script/CoreUObject
 30  /Script/Engine
 31  /Script/GameplayAbilities
 32  /Script/GameplayTags
 33  /Script/TFTDamage
 34  /Script/TFTTarget
 35  None
 36  None
 37  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 38  GameplayAttribute <- /Script/GameplayAbilities
 39  GameplayTag <- /Script/GameplayTags
 40  GameplayTagContainer <- /Script/GameplayTags
 41  Default__TFTAddTargetRule <- /Script/TFTTarget
 42  PkgImport(pkg=0,hash=2 -> /Set_Shared/TargetRule/TR_Add/TR_Add_WithAnyRole)
 43  PkgImport(pkg=1,hash=3 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumItemsEquipped)

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-41, n=4)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Caster)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Assassin)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Marksman)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Fighter)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(RoleTags), Local:Temp_struct_Variable_2@2, <endparms>))
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(IncludeAllies), True, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(IncludeSource), True, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(IncludeUntargetable), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:TargetData@2, Local:CallFunc_CreateTargetRule_ReturnValue_2@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@2, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@2) goto 793
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:TargetData@2
  TFTSortByAttributeTargetRule.Apply(Local:Temp_struct_Variable_3@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"TotalDamageDealtThisCombat", FieldPathConst("/Script/TFTDamage.TFTDamageTrackingAttributes:TotalDamageDealtThisCombat"), Object(/Script/TFTDamage.TFTDamageTrackingAttributes)}, True, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=1)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_3@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>)
  goto 867
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:TargetData@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@2, True, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  goto 519
  return nop
