# GA_Artifact_Fishbones

- exports: 6, imports: 53
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Artifact_Fishbones_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinAttackableRange)
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  GameplayAbility <- /Script/GameplayAbilities
  8  BlueprintGameplayTagLibrary <- /Script/GameplayTags
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  TFTActorSubsystem <- /Script/TFTActor
 11  TFTWorldSubsystem <- /Script/TFTBase
 12  TFTCharacter <- /Script/TFTCharacter
 13  TFTAutoAttackTargetRule <- /Script/TFTTarget
 14  TFTPickRandomNTargetRule <- /Script/TFTTarget
 15  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 16  TFTTargetingComponent <- /Script/TFTTarget
 17  TFTTargetLibrary <- /Script/TFTTarget
 18  TFTTargetRule <- /Script/TFTTarget
 19  TFTTargetSubsystem <- /Script/TFTTarget
 20  Default__Function <- /Script/CoreUObject
 21  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 22  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 23  MatchesTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 24  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 25  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 26  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 27  Apply <- TFTPickRandomNTargetRule <- /Script/TFTTarget
 28  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 29  SetCurrentCharacterTarget <- TFTTargetingComponent <- /Script/TFTTarget
 30  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 31  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 32  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 33  GetActorTargetingComponent <- TFTTargetLibrary <- /Script/TFTTarget
 34  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
 35  SetSavedActorTargetWithRules <- TFTTargetSubsystem <- /Script/TFTTarget
 36  /Script/CoreUObject
 37  /Script/Engine
 38  /Script/GameplayAbilities
 39  /Script/GameplayTags
 40  /Script/TFTAbility
 41  /Script/TFTActor
 42  /Script/TFTBase
 43  /Script/TFTCharacter
 44  /Script/TFTTarget
 45  None
 46  PointerToUberGraphFrame <- /Script/Engine
 47  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 48  GameplayEventData <- /Script/GameplayAbilities
 49  GameplayTag <- /Script/GameplayTags
 50  Default__TFTAutoAttackTargetRule <- /Script/TFTTarget
 51  Default__TFTGameplayAbility <- /Script/TFTAbility
 52  PkgImport(pkg=0,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinAttackableRange)

## Functions

### ExecuteUbergraph_GA_Artifact_Fishbones
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty CallFunc_GetRandomTarget_ModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_MatchesTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
- Logic:
  computedGoto(Local:EntryPoint@2)
  K2_EndAbility(<endparms>)
  goto 449
  K2_EndAbility(<endparms>)
  goto 449
  GetRandomTarget(Local:CallFunc_GetRandomTarget_ModifiedTargetData@2, <endparms>)
  Let[CurrentRandomTarget@1] Inst:CurrentRandomTarget@1 = Local:CallFunc_GetRandomTarget_ModifiedTargetData@2
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue@2 = TFTTargetLibrary.GetActorTargetingComponent(Inst:ItemHolder@1, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue@2 RValue=<None>@0 skip=21 -> TFTTargetingComponent.SetCurrentCharacterTarget(Inst:CurrentRandomTarget@1, False, True, <endparms>))
  goto 29
  LetBool: Local:CallFunc_MatchesTag_ReturnValue@2 = BlueprintGameplayTagLibrary.MatchesTag((Inst:CurrentEventData@-8).EventTag@-49, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.Unlock)}, False, <endparms>)
  if not (Local:CallFunc_MatchesTag_ReturnValue@2) goto 260
  goto 48
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=30 -> TFTTargetSubsystem.SetSavedActorTargetWithRules(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Inst:AATargetRules@1, False, True, <endparms>))
  goto 10
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@2
  goto 175
  return nop

### GetRandomTarget
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ModifiedTargetData  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@3] Local:CallFunc_CreateTargetData_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetData(Inst:ItemHolder@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_4@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:Temp_struct_Variable_4@3
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.DeprioritizedForAttacks)}, <endparms>)
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:Temp_struct_Variable@3
  TFTPickRandomNTargetRule.Apply(Local:Temp_struct_Variable_3@3, 1, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@3 = TFTTargetLibrary.TargetDataIsEmpty(Local:Temp_struct_Variable_3@3, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@3) goto 510
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:ItemHolder@1, <endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_2@3, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[ModifiedTargetData@3] LocalOut:ModifiedTargetData@3 = Local:Temp_struct_Variable_2@3
  goto 537
  Let[ModifiedTargetData@3] LocalOut:ModifiedTargetData@3 = Local:Temp_struct_Variable_3@3
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_Fishbones(367, <endparms>)
  return nop
