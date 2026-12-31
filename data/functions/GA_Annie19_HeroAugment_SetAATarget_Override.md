# GA_Annie19_HeroAugment_SetAATarget_Override

- exports: 5, imports: 49
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Annie19_HeroAugment_SetAATarget_Override_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestOfSpecificSkin)
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  GameplayAbility <- /Script/GameplayAbilities
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTWorldSubsystem <- /Script/TFTBase
 13  TFTAutoAttackTargetRule <- /Script/TFTTarget
 14  TFTTargetLibrary <- /Script/TFTTarget
 15  TFTTargetRule <- /Script/TFTTarget
 16  TFTTargetSubsystem <- /Script/TFTTarget
 17  Default__Function <- /Script/CoreUObject
 18  Array_Length <- KismetArrayLibrary <- /Script/Engine
 19  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 20  SetObjectPropertyByName <- KismetSystemLibrary <- /Script/Engine
 21  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 22  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 23  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 24  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 25  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 26  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 27  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 28  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 29  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 30  SetSavedActorTarget <- TFTTargetSubsystem <- /Script/TFTTarget
 31  SetSavedActorTargetWithRules <- TFTTargetSubsystem <- /Script/TFTTarget
 32  Default__KismetArrayLibrary <- /Script/Engine
 33  /Script/CoreUObject
 34  /Script/Engine
 35  /Script/GameplayAbilities
 36  /Script/GameplayTags
 37  /Script/TFTAbility
 38  /Script/TFTBase
 39  /Script/TFTTarget
 40  None
 41  None
 42  PointerToUberGraphFrame <- /Script/Engine
 43  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 44  GameplayTag <- /Script/GameplayTags
 45  Default__TFTAutoAttackTargetRule <- /Script/TFTTarget
 46  PkgImport(pkg=1,hash=1 -> /Set_19/Champions/Tibbers/DA_Tibbers19)
 47  Default__TFTGameplayAbility <- /Script/TFTAbility
 48  PkgImport(pkg=0,hash=2 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestOfSpecificSkin)

## Functions

### ExecuteUbergraph_GA_Annie19_HeroAugment_SetAATarget_Override
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
- Logic:
  computedGoto(Local:EntryPoint@2)
  K2_EndAbility(<endparms>)
  goto 697
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(Champ Data Asset), Object(PkgImport(pkg=1,hash=1)), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@2, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@2) goto 571
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@2] Local:CallFunc_CreateTargetData_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetData_ReturnValue_2@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@2, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=30 -> TFTTargetSubsystem.SetSavedActorTarget(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Local:Temp_struct_Variable@2, True, True, <endparms>))
  goto 10
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=30 -> TFTTargetSubsystem.SetSavedActorTargetWithRules(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Inst:AATargetRules@1, False, True, <endparms>))
  K2_EndAbility(<endparms>)
  goto 697
  goto 29
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Annie19_HeroAugment_SetAATarget_Override(692, <endparms>)
  return nop
