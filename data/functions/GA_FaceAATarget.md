# GA_FaceAATarget

- exports: 6, imports: 33
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_FaceAATarget_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetSystemLibrary <- /Script/Engine
  6  GameplayAbility <- /Script/GameplayAbilities
  7  GameplayTask <- /Script/GameplayTasks
  8  TFTGameplayAbility <- /Script/TFTAbility
  9  TFTActor <- /Script/TFTActor
 10  TFTAbilityTask_WaitForCombatTargetChanged <- /Script/TFTTarget
 11  TFTTargetingComponent <- /Script/TFTTarget
 12  TFTTargetLibrary <- /Script/TFTTarget
 13  TFTWaitForCombatTargetChangedDelegate__DelegateSignature <- /Script/TFTTarget
 14  Default__Function <- /Script/CoreUObject
 15  IsValid <- KismetSystemLibrary <- /Script/Engine
 16  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 17  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 18  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 19  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 20  WaitForCombatTargetChanged <- TFTAbilityTask_WaitForCombatTargetChanged <- /Script/TFTTarget
 21  FaceTarget <- TFTTargetingComponent <- /Script/TFTTarget
 22  StopFaceTarget <- TFTTargetingComponent <- /Script/TFTTarget
 23  GetActorTargetingComponent <- TFTTargetLibrary <- /Script/TFTTarget
 24  /Script/CoreUObject
 25  /Script/Engine
 26  /Script/GameplayAbilities
 27  /Script/GameplayTasks
 28  /Script/TFTAbility
 29  /Script/TFTActor
 30  /Script/TFTTarget
 31  PointerToUberGraphFrame <- /Script/Engine
 32  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_FaceAATarget
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_NewTarget  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTWaitForCombatTargetChangedDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_WaitForCombatTargetChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTAbilityTask_WaitForCombatTargetChanged
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue@2 = TFTTargetLibrary.GetActorTargetingComponent(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue@2 RValue=<None>@0 skip=10 -> TFTTargetingComponent.StopFaceTarget(<endparms>))
  goto 453
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_NewTarget@2
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue@2 = TFTTargetLibrary.GetActorTargetingComponent(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue@2 RValue=<None>@0 skip=10 -> TFTTargetingComponent.FaceTarget(<endparms>))
  goto 453
  LetObj: Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@2 = TFTAbilityTask_WaitForCombatTargetChanged.WaitForCombatTargetChanged(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 453
  BindDelegate(OnTargetChanged_12573D7B44424C373CB0B7BAA36F2386, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@2 RValue=OnTargetChanged@-11 skip=9 -> Inst:OnTargetChanged@-11), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 453
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue@2 = TFTTargetLibrary.GetActorTargetingComponent(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue@2 RValue=<None>@0 skip=10 -> TFTTargetingComponent.FaceTarget(<endparms>))
  goto 201
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_FaceAATarget(367, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@4
  ExecuteUbergraph_GA_FaceAATarget(10, <endparms>)
  return nop

### OnTargetChanged_12573D7B44424C373CB0B7BAA36F2386
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty NewTarget  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_NewTarget@2] = Local:NewTarget@5
  ExecuteUbergraph_GA_FaceAATarget(96, <endparms>)
  return nop
