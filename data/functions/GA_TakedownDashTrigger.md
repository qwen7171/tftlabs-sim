# GA_TakedownDashTrigger

- exports: 5, imports: 43
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TakedownDashTrigger_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/Utility/GA_DashIntoAARangeFromNextTarget)
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  AbilitySystemComponent <- /Script/GameplayAbilities
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTAbilitySubsystem <- /Script/TFTAbility
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActor <- /Script/TFTActor
 14  TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 15  TFTEnemyTakedownDelegate__DelegateSignature <- /Script/TFTDamage
 16  Default__Function <- /Script/CoreUObject
 17  IsValid <- KismetSystemLibrary <- /Script/Engine
 18  K2_GiveAbility <- AbilitySystemComponent <- /Script/GameplayAbilities
 19  GetAbilitySystemComponentFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 20  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 21  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 22  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 23  TryFindAbilitySpecOfClass <- TFTAbilitySubsystem <- /Script/TFTAbility
 24  WaitForTakedown <- TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 25  PkgImport(pkg=0,hash=1 -> /Set_Shared/Utility/GA_DashIntoAARangeFromNextTarget)
 26  /Script/CoreUObject
 27  /Script/Engine
 28  /Script/GameplayAbilities
 29  /Script/GameplayTags
 30  /Script/GameplayTasks
 31  /Script/TFTAbility
 32  /Script/TFTActor
 33  /Script/TFTDamage
 34  None
 35  PointerToUberGraphFrame <- /Script/Engine
 36  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
 37  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 38  GameplayEffectContextHandle <- /Script/GameplayAbilities
 39  GameplayEventData <- /Script/GameplayAbilities
 40  GameplayTag <- /Script/GameplayTags
 41  GameplayTagContainer <- /Script/GameplayTags
 42  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_TakedownDashTrigger
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyTakedownDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForTakedown_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakedown
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - StructProperty CallFunc_TryFindAbilitySpecOfClass_OutSpecHandle  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilitySpecHandle
  - BoolProperty CallFunc_TryFindAbilitySpecOfClass_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GiveAbility_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilitySpecHandle
- Logic:
  pushFlow(640)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_DeadActor@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Killer@2
  SendGameplayEvent(Inst:Dash Event Tag@1, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-42, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-42, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForTakedown_ReturnValue@2 = TFTAbilityTask_WaitForTakedown.WaitForTakedown(self, Inst:Takedown Assist Duration@1, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakedown_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTakedown_72828AE94B3E8C01BD037F96A8FD7C67, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakedown_ReturnValue@2 RValue=OnTakedown@-15 skip=9 -> Inst:OnTakedown@-15), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForTakedown_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetBool: Local:CallFunc_TryFindAbilitySpecOfClass_ReturnValue@2 = TFTAbilitySubsystem.TryFindAbilitySpecOfClass(Inst:Dash Ability Class@1, Local:K2Node_DynamicCast_AsTFTActor@2, Local:CallFunc_TryFindAbilitySpecOfClass_OutSpecHandle@2, <endparms>)
  if not (Local:CallFunc_TryFindAbilitySpecOfClass_ReturnValue@2) goto 535
  popFlow
  LetObj: Local:CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue@2 = GameplayAbility.GetAbilitySystemComponentFromActorInfo(<endparms>)
  Let[CallFunc_K2_GiveAbility_ReturnValue@2] Local:CallFunc_K2_GiveAbility_ReturnValue@2 = Context(Local:CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue@2 RValue=CallFunc_K2_GiveAbility_ReturnValue@2 skip=29 -> AbilitySystemComponent.K2_GiveAbility(Inst:Dash Ability Class@1, 0, -1, <endparms>))
  popFlow
  pushFlow(211)
  goto 378
  goto 625
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TakedownDashTrigger(635, <endparms>)
  return nop

### OnTakedown_72828AE94B3E8C01BD037F96A8FD7C67
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@2] = Local:DeadActor@4
  LetPersistent[K2Node_CustomEvent_Killer@2] = Local:Killer@4
  ExecuteUbergraph_GA_TakedownDashTrigger(15, <endparms>)
  return nop
