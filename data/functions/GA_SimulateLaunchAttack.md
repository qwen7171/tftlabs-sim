# GA_SimulateLaunchAttack

- exports: 4, imports: 30
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_SimulateLaunchAttack_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  GameplayAbility <- /Script/GameplayAbilities
  7  TFTGameplayAbility <- /Script/TFTAbility
  8  TFTAutoAttackTargetRule <- /Script/TFTTarget
  9  TFTTargetLibrary <- /Script/TFTTarget
 10  Default__Function <- /Script/CoreUObject
 11  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 12  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 13  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 14  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 15  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 16  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 17  /Script/CoreUObject
 18  /Script/Engine
 19  /Script/GameplayAbilities
 20  /Script/GameplayTags
 21  /Script/TFTAbility
 22  /Script/TFTTarget
 23  PointerToUberGraphFrame <- /Script/Engine
 24  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 25  GameplayEffectContextHandle <- /Script/GameplayAbilities
 26  GameplayEventData <- /Script/GameplayAbilities
 27  GameplayTag <- /Script/GameplayTags
 28  GameplayTagContainer <- /Script/GameplayTags
 29  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_SimulateLaunchAttack
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Caster@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@2, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[EventTag@-27] (Local:K2Node_MakeStruct_GameplayEventData@2).EventTag@-27 = Inst:Event Tag@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Instigator@-27 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Target@-27 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).OptionalObject@-27 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).OptionalObject2@-27 = NoObject
  Let[ContextHandle@-27] (Local:K2Node_MakeStruct_GameplayEventData@2).ContextHandle@-27 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-27] (Local:K2Node_MakeStruct_GameplayEventData@2).InstigatorTags@-27 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-29, n=0)[]}
  Let[TargetTags@-27] (Local:K2Node_MakeStruct_GameplayEventData@2).TargetTags@-27 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-29, n=0)[]}
  Let[EventMagnitude@-27] (Local:K2Node_MakeStruct_GameplayEventData@2).EventMagnitude@-27 = 0f
  Let[TargetData@-27] (Local:K2Node_MakeStruct_GameplayEventData@2).TargetData@-27 = Local:Temp_struct_Variable@2
  SendGameplayEvent(Inst:Event Tag@1, Local:K2Node_MakeStruct_GameplayEventData@2, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SimulateLaunchAttack(10, <endparms>)
  return nop
