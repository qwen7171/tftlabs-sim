# GA_Vladimir19_Passive_EnemyTracker

- exports: 23, imports: 38
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Vladimir19_Passive_EnemyTracker_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetSystemLibrary <- /Script/Engine
  6  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  7  AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
  8  AbilityTask_WaitGameplayTagRemoved <- /Script/GameplayAbilities
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTActor <- /Script/TFTActor
 13  WaitGameplayTagDelegate__DelegateSignature <- /Script/GameplayAbilities
 14  Default__Function <- /Script/CoreUObject
 15  IsValid <- KismetSystemLibrary <- /Script/Engine
 16  EffectContextGetInstigatorActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 17  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 18  WaitGameplayTagAdd <- AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 19  WaitGameplayTagRemove <- AbilityTask_WaitGameplayTagRemoved <- /Script/GameplayAbilities
 20  GetGrantedByEffectContext <- GameplayAbility <- /Script/GameplayAbilities
 21  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 22  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 23  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 24  /Script/CoreUObject
 25  /Script/Engine
 26  /Script/GameplayAbilities
 27  /Script/GameplayTags
 28  /Script/GameplayTasks
 29  /Script/TFTAbility
 30  /Script/TFTActor
 31  PointerToUberGraphFrame <- /Script/Engine
 32  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 33  GameplayEffectContextHandle <- /Script/GameplayAbilities
 34  GameplayEventData <- /Script/GameplayAbilities
 35  GameplayTag <- /Script/GameplayTags
 36  GameplayTagContainer <- /Script/GameplayTags
 37  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### Added_2391AC3A457C8DC3F6A6329349B28AB2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Passive_EnemyTracker(3175, <endparms>)
  return nop

### Added_40F566354077766D12505A92B8A1E488
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Passive_EnemyTracker(3185, <endparms>)
  return nop

### Added_4BFBFF124B3C914EA589C58E6181C148
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Passive_EnemyTracker(598, <endparms>)
  return nop

### Added_62F7E4BE485D6A46AC938A90B7BB0DFC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Passive_EnemyTracker(15, <endparms>)
  return nop

### Added_844DAD7849970D6B228D58A25116318E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Passive_EnemyTracker(789, <endparms>)
  return nop

### Added_C4489638497CDCE6BFB9EDA552C82318
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Passive_EnemyTracker(980, <endparms>)
  return nop

### Added_D8405F8E46D952D0ECA7A68037C434B8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Passive_EnemyTracker(216, <endparms>)
  return nop

### Added_DC0F162F440FB2CF643BA19C430B29CA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Passive_EnemyTracker(407, <endparms>)
  return nop

### EstablishVariables
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CallFunc_GetGrantedByEffectContext_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectContextHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_EffectContextGetInstigatorActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@10 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@10 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@10
  Let[@0] Local:K2Node_DynamicCast_bSuccess@10 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@10)
  LetObj: Inst:Owner@1 = Local:K2Node_DynamicCast_AsTFTActor@10
  Let[CallFunc_GetGrantedByEffectContext_ReturnValue@10] Local:CallFunc_GetGrantedByEffectContext_ReturnValue@10 = GameplayAbility.GetGrantedByEffectContext(<endparms>)
  LetObj: Local:CallFunc_EffectContextGetInstigatorActor_ReturnValue@10 = AbilitySystemBlueprintLibrary.EffectContextGetInstigatorActor(Local:CallFunc_GetGrantedByEffectContext_ReturnValue@10, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@10 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_EffectContextGetInstigatorActor_ReturnValue@10
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@10 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@10)
  LetObj: Inst:VladRef@1 = Local:K2Node_DynamicCast_AsTFTActor_2@10
  return nop

### ExecuteUbergraph_GA_Vladimir19_Passive_EnemyTracker
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagRemove_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagRemoved
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagRemove_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagRemoved
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagRemove_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagRemoved
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagRemove_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagRemoved
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagRemove_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagRemoved
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagRemove_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagRemoved
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagRemove_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagRemoved
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagRemove_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagRemoved
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
- Logic:
  pushFlow(3190)
  computedGoto(Local:EntryPoint@11)
  TellVladAboutDebuff(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue@11 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Chill)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@11)
  BindDelegate(Added_62F7E4BE485D6A46AC938A90B7BB0DFC, Local:K2Node_CreateDelegate_OutputDelegate@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@11 RValue=Added@-8 skip=9 -> Inst:Added@-8), Local:K2Node_CreateDelegate_OutputDelegate@11)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 15
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue_2@11 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.ManaReave)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_2@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@11)
  BindDelegate(Added_D8405F8E46D952D0ECA7A68037C434B8, Local:K2Node_CreateDelegate_OutputDelegate_2@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_2@11 RValue=Added@-8 skip=9 -> Inst:Added@-8), Local:K2Node_CreateDelegate_OutputDelegate_2@11)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_2@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 15
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue_3@11 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Sunder)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_3@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@11)
  BindDelegate(Added_DC0F162F440FB2CF643BA19C430B29CA, Local:K2Node_CreateDelegate_OutputDelegate_3@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_3@11 RValue=Added@-8 skip=9 -> Inst:Added@-8), Local:K2Node_CreateDelegate_OutputDelegate_3@11)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_3@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 15
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue_4@11 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Vulnerable)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_4@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@11)
  BindDelegate(Added_4BFBFF124B3C914EA589C58E6181C148, Local:K2Node_CreateDelegate_OutputDelegate_4@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_4@11 RValue=Added@-8 skip=9 -> Inst:Added@-8), Local:K2Node_CreateDelegate_OutputDelegate_4@11)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_4@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 15
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue_5@11 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Weaken)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_5@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@11)
  BindDelegate(Added_844DAD7849970D6B228D58A25116318E, Local:K2Node_CreateDelegate_OutputDelegate_5@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_5@11 RValue=Added@-8 skip=9 -> Inst:Added@-8), Local:K2Node_CreateDelegate_OutputDelegate_5@11)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_5@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 15
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue_6@11 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Wound)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_6@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@11)
  BindDelegate(Added_C4489638497CDCE6BFB9EDA552C82318, Local:K2Node_CreateDelegate_OutputDelegate_6@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_6@11 RValue=Added@-8 skip=9 -> Inst:Added@-8), Local:K2Node_CreateDelegate_OutputDelegate_6@11)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_6@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  TellVladAboutDebuffEnding(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayTagRemove_ReturnValue@11 = AbilityTask_WaitGameplayTagRemoved.WaitGameplayTagRemove(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Burn)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagRemove_ReturnValue@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@11)
  BindDelegate(Removed_77EB10D44697F2E49761A383C2F197FD, Local:K2Node_CreateDelegate_OutputDelegate_7@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue@11 RValue=Removed@-9 skip=9 -> Inst:Removed@-9), Local:K2Node_CreateDelegate_OutputDelegate_7@11)
  Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 1171
  LetObj: Local:CallFunc_WaitGameplayTagRemove_ReturnValue_2@11 = AbilityTask_WaitGameplayTagRemoved.WaitGameplayTagRemove(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Chill)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_2@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@11)
  BindDelegate(Removed_6B26FC3342E2FB7E2BD597AB12A9CABE, Local:K2Node_CreateDelegate_OutputDelegate_8@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_2@11 RValue=Removed@-9 skip=9 -> Inst:Removed@-9), Local:K2Node_CreateDelegate_OutputDelegate_8@11)
  Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_2@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 1171
  LetObj: Local:CallFunc_WaitGameplayTagRemove_ReturnValue_3@11 = AbilityTask_WaitGameplayTagRemoved.WaitGameplayTagRemove(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.ManaReave)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_3@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@11)
  BindDelegate(Removed_171AB1624434B4FBFE973E883B2B1964, Local:K2Node_CreateDelegate_OutputDelegate_9@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_3@11 RValue=Removed@-9 skip=9 -> Inst:Removed@-9), Local:K2Node_CreateDelegate_OutputDelegate_9@11)
  Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_3@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 1171
  LetObj: Local:CallFunc_WaitGameplayTagRemove_ReturnValue_4@11 = AbilityTask_WaitGameplayTagRemoved.WaitGameplayTagRemove(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Shred)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_4@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@11)
  BindDelegate(Removed_B233B39E460EA06BFFA87896EE385250, Local:K2Node_CreateDelegate_OutputDelegate_10@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_4@11 RValue=Removed@-9 skip=9 -> Inst:Removed@-9), Local:K2Node_CreateDelegate_OutputDelegate_10@11)
  Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_4@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 1171
  LetObj: Local:CallFunc_WaitGameplayTagRemove_ReturnValue_5@11 = AbilityTask_WaitGameplayTagRemoved.WaitGameplayTagRemove(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Sunder)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_5@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_11@11)
  BindDelegate(Removed_6E9E5114434568677B60E8B0FA1A451D, Local:K2Node_CreateDelegate_OutputDelegate_11@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_5@11 RValue=Removed@-9 skip=9 -> Inst:Removed@-9), Local:K2Node_CreateDelegate_OutputDelegate_11@11)
  Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_5@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 1171
  LetObj: Local:CallFunc_WaitGameplayTagRemove_ReturnValue_6@11 = AbilityTask_WaitGameplayTagRemoved.WaitGameplayTagRemove(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Vulnerable)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_6@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_12@11)
  BindDelegate(Removed_ACD1667F40530F4CFBB5D79FC1EC33FE, Local:K2Node_CreateDelegate_OutputDelegate_12@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_6@11 RValue=Removed@-9 skip=9 -> Inst:Removed@-9), Local:K2Node_CreateDelegate_OutputDelegate_12@11)
  Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_6@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 1171
  LetObj: Local:CallFunc_WaitGameplayTagRemove_ReturnValue_7@11 = AbilityTask_WaitGameplayTagRemoved.WaitGameplayTagRemove(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Weaken)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_7@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_13@11)
  BindDelegate(Removed_070355F148156646ED9DCDA5E057B8EF, Local:K2Node_CreateDelegate_OutputDelegate_13@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_7@11 RValue=Removed@-9 skip=9 -> Inst:Removed@-9), Local:K2Node_CreateDelegate_OutputDelegate_13@11)
  Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_7@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 1171
  LetObj: Local:CallFunc_WaitGameplayTagRemove_ReturnValue_8@11 = AbilityTask_WaitGameplayTagRemoved.WaitGameplayTagRemove(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Wound)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_8@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_14@11)
  BindDelegate(Removed_AAAEA3D14917B8C47B13FA9DE3E352D4, Local:K2Node_CreateDelegate_OutputDelegate_14@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_8@11 RValue=Removed@-9 skip=9 -> Inst:Removed@-9), Local:K2Node_CreateDelegate_OutputDelegate_14@11)
  Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_8@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  EstablishVariables(<endparms>)
  pushFlow(2949)
  pushFlow(985)
  pushFlow(794)
  pushFlow(603)
  pushFlow(412)
  pushFlow(221)
  pushFlow(30)
  pushFlow(2989)
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue_8@11 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Shred)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_8@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_16@11)
  BindDelegate(Added_40F566354077766D12505A92B8A1E488, Local:K2Node_CreateDelegate_OutputDelegate_16@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_8@11 RValue=Added@-8 skip=9 -> Inst:Added@-8), Local:K2Node_CreateDelegate_OutputDelegate_16@11)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_8@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(2523)
  pushFlow(2332)
  pushFlow(2141)
  pushFlow(1950)
  pushFlow(1759)
  pushFlow(1568)
  pushFlow(1377)
  goto 1186
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue_7@11 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Burn)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_7@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_15@11)
  BindDelegate(Added_2391AC3A457C8DC3F6A6329349B28AB2, Local:K2Node_CreateDelegate_OutputDelegate_15@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_7@11 RValue=Added@-8 skip=9 -> Inst:Added@-8), Local:K2Node_CreateDelegate_OutputDelegate_15@11)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_7@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 15
  goto 2709
  goto 15
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Passive_EnemyTracker(3180, <endparms>)
  return nop

### Removed_070355F148156646ED9DCDA5E057B8EF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Passive_EnemyTracker(2327, <endparms>)
  return nop

### Removed_171AB1624434B4FBFE973E883B2B1964
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Passive_EnemyTracker(1563, <endparms>)
  return nop

### Removed_6B26FC3342E2FB7E2BD597AB12A9CABE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Passive_EnemyTracker(1372, <endparms>)
  return nop

### Removed_6E9E5114434568677B60E8B0FA1A451D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Passive_EnemyTracker(1945, <endparms>)
  return nop

### Removed_77EB10D44697F2E49761A383C2F197FD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Passive_EnemyTracker(1171, <endparms>)
  return nop

### Removed_AAAEA3D14917B8C47B13FA9DE3E352D4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Passive_EnemyTracker(2518, <endparms>)
  return nop

### Removed_ACD1667F40530F4CFBB5D79FC1EC33FE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Passive_EnemyTracker(2136, <endparms>)
  return nop

### Removed_B233B39E460EA06BFFA87896EE385250
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Passive_EnemyTracker(1754, <endparms>)
  return nop

### TellVladAboutDebuff
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
- Logic:
  Let[EventTag@-35] (Local:K2Node_MakeStruct_GameplayEventData@21).EventTag@-35 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.Unit.Set19.Vladimir.EnemyShredded)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@21).Instigator@-35 = Inst:VladRef@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@21).Target@-35 = Inst:Owner@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@21).OptionalObject@-35 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@21).OptionalObject2@-35 = NoObject
  Let[ContextHandle@-35] (Local:K2Node_MakeStruct_GameplayEventData@21).ContextHandle@-35 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-35] (Local:K2Node_MakeStruct_GameplayEventData@21).InstigatorTags@-35 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-37, n=0)[]}
  Let[TargetTags@-35] (Local:K2Node_MakeStruct_GameplayEventData@21).TargetTags@-35 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-37, n=0)[]}
  Let[EventMagnitude@-35] (Local:K2Node_MakeStruct_GameplayEventData@21).EventMagnitude@-35 = 0f
  Let[TargetData@-35] (Local:K2Node_MakeStruct_GameplayEventData@21).TargetData@-35 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:VladRef@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.Unit.Set19.Vladimir.EnemyShredded)}, Local:K2Node_MakeStruct_GameplayEventData@21, <endparms>)
  return nop

### TellVladAboutDebuffEnding
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
- Logic:
  Let[EventTag@-35] (Local:K2Node_MakeStruct_GameplayEventData@22).EventTag@-35 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.Unit.Set19.Vladimir.EnemyUnshredded)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@22).Instigator@-35 = Inst:VladRef@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@22).Target@-35 = Inst:Owner@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@22).OptionalObject@-35 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@22).OptionalObject2@-35 = NoObject
  Let[ContextHandle@-35] (Local:K2Node_MakeStruct_GameplayEventData@22).ContextHandle@-35 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-35] (Local:K2Node_MakeStruct_GameplayEventData@22).InstigatorTags@-35 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-37, n=0)[]}
  Let[TargetTags@-35] (Local:K2Node_MakeStruct_GameplayEventData@22).TargetTags@-35 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-37, n=0)[]}
  Let[EventMagnitude@-35] (Local:K2Node_MakeStruct_GameplayEventData@22).EventMagnitude@-35 = 0f
  Let[TargetData@-35] (Local:K2Node_MakeStruct_GameplayEventData@22).TargetData@-35 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:VladRef@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.Unit.Set19.Vladimir.EnemyUnshredded)}, Local:K2Node_MakeStruct_GameplayEventData@22, <endparms>)
  return nop
