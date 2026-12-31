# GA_DemonVision19_Deathbringer_Unit

- exports: 5, imports: 35
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_DemonVision19_Deathbringer_Unit_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetSystemLibrary <- /Script/Engine
  6  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  7  GameplayAbility <- /Script/GameplayAbilities
  8  GameplayTask <- /Script/GameplayTasks
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  TFTActor <- /Script/TFTActor
 11  TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 12  TFTEnemyTakedownDelegate__DelegateSignature <- /Script/TFTDamage
 13  Default__Function <- /Script/CoreUObject
 14  IsValid <- KismetSystemLibrary <- /Script/Engine
 15  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 16  GetCurrentSourceObject <- GameplayAbility <- /Script/GameplayAbilities
 17  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 18  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 19  WaitForTakedown <- TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 20  /Script/CoreUObject
 21  /Script/Engine
 22  /Script/GameplayAbilities
 23  /Script/GameplayTags
 24  /Script/GameplayTasks
 25  /Script/TFTAbility
 26  /Script/TFTActor
 27  /Script/TFTDamage
 28  PointerToUberGraphFrame <- /Script/Engine
 29  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 30  GameplayEffectContextHandle <- /Script/GameplayAbilities
 31  GameplayEventData <- /Script/GameplayAbilities
 32  GameplayTag <- /Script/GameplayTags
 33  GameplayTagContainer <- /Script/GameplayTags
 34  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_DemonVision19_Deathbringer_Unit
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyTakedownDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitForTakedown_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakedown
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetCurrentSourceObject_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_DeadActor@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Killer@2
  LetObj: Local:CallFunc_GetCurrentSourceObject_ReturnValue@2 = GameplayAbility.GetCurrentSourceObject(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetCurrentSourceObject_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 749
  Let[EventTag@-32] (Local:K2Node_MakeStruct_GameplayEventData@2).EventTag@-32 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Instigator@-32 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Target@-32 = Local:Temp_object_Variable_2@2
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).OptionalObject@-32 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).OptionalObject2@-32 = NoObject
  Let[ContextHandle@-32] (Local:K2Node_MakeStruct_GameplayEventData@2).ContextHandle@-32 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-32] (Local:K2Node_MakeStruct_GameplayEventData@2).InstigatorTags@-32 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-34, n=0)[]}
  Let[TargetTags@-32] (Local:K2Node_MakeStruct_GameplayEventData@2).TargetTags@-32 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-34, n=0)[]}
  Let[EventMagnitude@-32] (Local:K2Node_MakeStruct_GameplayEventData@2).EventMagnitude@-32 = 0f
  Let[TargetData@-32] (Local:K2Node_MakeStruct_GameplayEventData@2).TargetData@-32 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:K2Node_DynamicCast_AsTFTActor@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Augment.Deathbringer.Takedown)}, Local:K2Node_MakeStruct_GameplayEventData@2, <endparms>)
  goto 749
  LetObj: Local:CallFunc_WaitForTakedown_ReturnValue@2 = TFTAbilityTask_WaitForTakedown.WaitForTakedown(self, 10f, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakedown_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 749
  BindDelegate(OnTakedown_5918A11747E95FA77D346687F4E290D3, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakedown_ReturnValue@2 RValue=OnTakedown@-12 skip=9 -> Inst:OnTakedown@-12), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForTakedown_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 749
  goto 573
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DemonVision19_Deathbringer_Unit(744, <endparms>)
  return nop

### OnTakedown_5918A11747E95FA77D346687F4E290D3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@2] = Local:DeadActor@4
  LetPersistent[K2Node_CustomEvent_Killer@2] = Local:Killer@4
  ExecuteUbergraph_GA_DemonVision19_Deathbringer_Unit(10, <endparms>)
  return nop
