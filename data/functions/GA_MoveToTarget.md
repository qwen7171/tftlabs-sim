# GA_MoveToTarget

- exports: 8, imports: 56
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_MoveToTarget_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  8  GameplayAbility <- /Script/GameplayAbilities
  9  GameplayTask <- /Script/GameplayTasks
 10  TFTAbilityLibrary <- /Script/TFTAbility
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTActor <- /Script/TFTActor
 13  TFTWorldSubsystem <- /Script/TFTBase
 14  TFTCharacterAttributes <- /Script/TFTCharacter
 15  TFTCombatBlueprintLibrary <- /Script/TFTCombat
 16  TFTAbilityTask_MoveToCoord <- /Script/TFTGrid
 17  TFTTargetSubsystem <- /Script/TFTTarget
 18  TFTMoveToCoordDelegate__DelegateSignature <- /Script/TFTGrid
 19  Default__Function <- /Script/CoreUObject
 20  BooleanAND <- KismetMathLibrary <- /Script/Engine
 21  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 22  IsValid <- KismetSystemLibrary <- /Script/Engine
 23  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 24  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 25  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 26  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 27  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 28  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 29  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 30  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 31  IsWithinAttackableRange <- TFTCombatBlueprintLibrary <- /Script/TFTCombat
 32  MoveToCoordFixedSpeed <- TFTAbilityTask_MoveToCoord <- /Script/TFTGrid
 33  GetNextSavedPathNodeForActor <- TFTTargetSubsystem <- /Script/TFTTarget
 34  GetSavedTargetForActor <- TFTTargetSubsystem <- /Script/TFTTarget
 35  IsSavedPathingInfoValid <- TFTTargetSubsystem <- /Script/TFTTarget
 36  /Script/CoreUObject
 37  /Script/Engine
 38  /Script/GameplayAbilities
 39  /Script/GameplayTags
 40  /Script/GameplayTasks
 41  /Script/TFTAbility
 42  /Script/TFTActor
 43  /Script/TFTBase
 44  /Script/TFTCharacter
 45  /Script/TFTCombat
 46  /Script/TFTGrid
 47  /Script/TFTTarget
 48  PointerToUberGraphFrame <- /Script/Engine
 49  GameplayAbilityActorInfo <- /Script/GameplayAbilities
 50  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
 51  GameplayAttribute <- /Script/GameplayAbilities
 52  GameplayTag <- /Script/GameplayTags
 53  GameplayTagContainer <- /Script/GameplayTags
 54  TFTGridCoord <- /Script/TFTGrid
 55  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_MoveToTarget
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTMoveToCoordDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Location_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty K2Node_CustomEvent_Location  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTMoveToCoordDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetNextSavedPathNodeForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_MoveToCoordFixedSpeed_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTAbilityTask_MoveToCoord
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@2, <endparms>)
  goto 715
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Location_2@2
  K2_EndAbility(<endparms>)
  goto 715
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Location@2
  goto 61
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 715
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetNextSavedPathNodeForActor_ReturnValue@2] Local:CallFunc_GetNextSavedPathNodeForActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetNextSavedPathNodeForActor_ReturnValue@2 skip=19 -> TFTTargetSubsystem.GetNextSavedPathNodeForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"MovementSpeed", FieldPathConst("/Script/TFTCharacter.TFTCharacterAttributes:MovementSpeed"), Object(/Script/TFTCharacter.TFTCharacterAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  LetObj: Local:CallFunc_MoveToCoordFixedSpeed_ReturnValue@2 = TFTAbilityTask_MoveToCoord.MoveToCoordFixedSpeed(self, Local:K2Node_DynamicCast_AsTFTActor@2, Local:CallFunc_GetNextSavedPathNodeForActor_ReturnValue@2, Local:CallFunc_GetFloatAttribute_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_MoveToCoordFixedSpeed_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 715
  BindDelegate(OnMovementComplete_360E112F44F4E8D381D8E78ECDBFFB7E, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_MoveToCoordFixedSpeed_ReturnValue@2 RValue=OnMovementComplete@-17 skip=9 -> Inst:OnMovementComplete@-17), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnFailure_360E112F44F4E8D381D8E78ECDBFFB7E, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_MoveToCoordFixedSpeed_ReturnValue@2 RValue=OnFailure@-17 skip=9 -> Inst:OnFailure@-17), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_MoveToCoordFixedSpeed_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_MoveToTarget(112, <endparms>)
  return nop

### K2_CanActivateAbility
- FunctionFlags: 0x4c480800 (Event|Protected|HasOutParms|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ActorInfo  PropertyFlags=0x8000000094 [BlueprintVisible|BlueprintReadOnly|Parm|ContainsInstancedReference] /Script/GameplayAbilities.GameplayAbilityActorInfo
  - StructProperty Handle  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilitySpecHandle
  - StructProperty RelevantTags  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - BoolProperty CallFunc_IsSavedPathingInfoValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSavedTargetForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsWithinAttackableRange_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsSavedPathingInfoValid_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_IsSavedPathingInfoValid_ReturnValue@4 skip=28 -> TFTTargetSubsystem.IsSavedPathingInfoValid((Local:ActorInfo@4).AvatarActor@-50, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSavedTargetForActor_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetSavedTargetForActor_ReturnValue@4 skip=28 -> TFTTargetSubsystem.GetSavedTargetForActor((Local:ActorInfo@4).AvatarActor@-50, <endparms>))
  LetBool: Local:CallFunc_IsWithinAttackableRange_ReturnValue@4 = TFTCombatBlueprintLibrary.IsWithinAttackableRange((Local:ActorInfo@4).AvatarActor@-50, Local:CallFunc_GetSavedTargetForActor_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@4 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetSavedTargetForActor_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_GetSavedTargetForActor_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@4, Local:CallFunc_IsWithinAttackableRange_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_BooleanAND_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsSavedPathingInfoValid_ReturnValue@4, Local:CallFunc_Not_PreBool_ReturnValue_2@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_2@4, Local:CallFunc_Not_PreBool_ReturnValue@4, <endparms>)
  Let[RelevantTags@4] LocalOut:RelevantTags@4 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-54, n=0)[]}
  LetBool: LocalOut:ReturnValue@4 = Local:CallFunc_BooleanAND_ReturnValue_3@4
  return LocalOut:ReturnValue@4

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@5
  ExecuteUbergraph_GA_MoveToTarget(10, <endparms>)
  return nop

### OnFailure_360E112F44F4E8D381D8E78ECDBFFB7E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Location  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGridCoord
- Logic:
  LetPersistent[K2Node_CustomEvent_Location_2@2] = Local:Location@6
  ExecuteUbergraph_GA_MoveToTarget(34, <endparms>)
  return nop

### OnMovementComplete_360E112F44F4E8D381D8E78ECDBFFB7E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Location  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGridCoord
- Logic:
  LetPersistent[K2Node_CustomEvent_Location@2] = Local:Location@7
  ExecuteUbergraph_GA_MoveToTarget(80, <endparms>)
  return nop
