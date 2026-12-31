# TR_Sort_ByRoleWeighted

- exports: 4, imports: 19
- parent_class: TFTSortTargetRule <- /Script/TFTTarget
- class_export: TR_Sort_ByRoleWeighted_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  TFTAbilityLibrary <- /Script/TFTAbility
  7  TFTSortTargetRule <- /Script/TFTTarget
  8  Default__Function <- /Script/CoreUObject
  9  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 10  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 11  CompareTargets <- TFTSortTargetRule <- /Script/TFTTarget
 12  /Script/CoreUObject
 13  /Script/Engine
 14  /Script/GameplayTags
 15  /Script/TFTAbility
 16  /Script/TFTTarget
 17  GameplayTag <- /Script/GameplayTags
 18  Default__TFTSortTargetRule <- /Script/TFTTarget

## Functions

### CompareTargets
- FunctionFlags: 0x0c420800 (Event|Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar1  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar2  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - DoubleProperty CallFunc_GetWeightForActor_Weight  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetWeightForActor_Weight_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  GetWeightForActor(Local:Tar1@2, Local:CallFunc_GetWeightForActor_Weight@2, <endparms>)
  GetWeightForActor(Local:Tar2@2, Local:CallFunc_GetWeightForActor_Weight_2@2, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_GetWeightForActor_Weight@2, Local:CallFunc_GetWeightForActor_Weight_2@2, <endparms>)
  LetBool: LocalOut:ReturnValue@2 = Local:CallFunc_Greater_DoubleDouble_ReturnValue@2
  return LocalOut:ReturnValue@2

### GetWeightForActor
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - DoubleProperty Weight  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_6  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_6@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:Actor@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Assassin)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_6@3) goto 102
  Let[Weight@3] LocalOut:Weight@3 = Inst:AssassinWeight@1
  goto 639
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_5@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:Actor@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Caster)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_5@3) goto 204
  Let[Weight@3] LocalOut:Weight@3 = Inst:CasterWeight@1
  goto 639
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:Actor@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Fighter)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@3) goto 306
  Let[Weight@3] LocalOut:Weight@3 = Inst:FighterWeight@1
  goto 639
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:Actor@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Marksman)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@3) goto 408
  Let[Weight@3] LocalOut:Weight@3 = Inst:MarksmanWeight@1
  goto 639
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:Actor@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Specialist)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@3) goto 510
  Let[Weight@3] LocalOut:Weight@3 = Inst:SpecialistWeight@1
  goto 639
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:Actor@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Tank)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@3) goto 612
  Let[Weight@3] LocalOut:Weight@3 = Inst:TankWeight@1
  goto 639
  Let[Weight@3] LocalOut:Weight@3 = 0.0
  return nop
