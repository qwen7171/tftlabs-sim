# GA_Pyke19_Passive_EnemyTracker

- exports: 10, imports: 38
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Pyke19_Passive_EnemyTracker_C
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
  9  TFTAbilitySystemComponent <- /Script/TFTAbility
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTActor <- /Script/TFTActor
 12  TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 13  TFTTakeDamageDelegate__DelegateSignature <- /Script/TFTDamage
 14  Default__Function <- /Script/CoreUObject
 15  IsValid <- KismetSystemLibrary <- /Script/Engine
 16  EffectContextGetInstigatorActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 17  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 18  GetGrantedByEffectContext <- GameplayAbility <- /Script/GameplayAbilities
 19  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 20  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 21  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 22  WaitForTakeDamage <- TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 23  /Script/CoreUObject
 24  /Script/Engine
 25  /Script/GameplayAbilities
 26  /Script/GameplayTags
 27  /Script/GameplayTasks
 28  /Script/TFTAbility
 29  /Script/TFTActor
 30  /Script/TFTDamage
 31  PointerToUberGraphFrame <- /Script/Engine
 32  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 33  GameplayEffectContextHandle <- /Script/GameplayAbilities
 34  GameplayEventData <- /Script/GameplayAbilities
 35  GameplayTag <- /Script/GameplayTags
 36  GameplayTagContainer <- /Script/GameplayTags
 37  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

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
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetObj: Inst:Owner@1 = Local:K2Node_DynamicCast_AsTFTActor@2
  Let[CallFunc_GetGrantedByEffectContext_ReturnValue@2] Local:CallFunc_GetGrantedByEffectContext_ReturnValue@2 = GameplayAbility.GetGrantedByEffectContext(<endparms>)
  LetObj: Local:CallFunc_EffectContextGetInstigatorActor_ReturnValue@2 = AbilitySystemBlueprintLibrary.EffectContextGetInstigatorActor(Local:CallFunc_GetGrantedByEffectContext_ReturnValue@2, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_EffectContextGetInstigatorActor_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@2)
  LetObj: Inst:PykeRef@1 = Local:K2Node_DynamicCast_AsTFTActor_2@2
  return nop

### ExecuteUbergraph_GA_Pyke19_Passive_EnemyTracker
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForTakeDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakeDamage
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
- Logic:
  computedGoto(Local:EntryPoint@3)
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_5@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Source_5@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_5@3
  Let[EventTag@-35] (Local:K2Node_MakeStruct_GameplayEventData@3).EventTag@-35 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.Unit.Set19.Pyke.DamageTaken)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).Instigator@-35 = Inst:PykeRef@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).Target@-35 = Inst:Owner@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).OptionalObject@-35 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).OptionalObject2@-35 = NoObject
  Let[ContextHandle@-35] (Local:K2Node_MakeStruct_GameplayEventData@3).ContextHandle@-35 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-35] (Local:K2Node_MakeStruct_GameplayEventData@3).InstigatorTags@-35 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-37, n=0)[]}
  Let[TargetTags@-35] (Local:K2Node_MakeStruct_GameplayEventData@3).TargetTags@-35 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-37, n=0)[]}
  Let[EventMagnitude@-35] (Local:K2Node_MakeStruct_GameplayEventData@3).EventMagnitude@-35 = 0f
  Let[TargetData@-35] (Local:K2Node_MakeStruct_GameplayEventData@3).TargetData@-35 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:PykeRef@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.Unit.Set19.Pyke.DamageTaken)}, Local:K2Node_MakeStruct_GameplayEventData@3, <endparms>)
  goto 1326
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_4@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Source_4@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_4@3
  goto 1326
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Source_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_3@3
  goto 1326
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Source_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_2@3
  goto 1326
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Source@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags@3
  goto 1326
  LetObj: Local:CallFunc_WaitForTakeDamage_ReturnValue@3 = TFTAbilityTask_WaitForTakeDamage.WaitForTakeDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-37, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-37, n=0)[]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakeDamage_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 1326
  BindDelegate(PreCalculation_58227D8443AF4AFF4DB23EB8C6F7F20B, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=PreCalculation@-13 skip=9 -> Inst:PreCalculation@-13), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(PreMitigation_58227D8443AF4AFF4DB23EB8C6F7F20B, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=PreMitigation@-13 skip=9 -> Inst:PreMitigation@-13), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(PreApply_58227D8443AF4AFF4DB23EB8C6F7F20B, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=PreApply@-13 skip=9 -> Inst:PreApply@-13), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(PostShield_58227D8443AF4AFF4DB23EB8C6F7F20B, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=PostShield@-13 skip=9 -> Inst:PostShield@-13), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(PostApply_58227D8443AF4AFF4DB23EB8C6F7F20B, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=PostApply@-13 skip=9 -> Inst:PostApply@-13), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1326
  EstablishVariables(<endparms>)
  goto 829
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pyke19_Passive_EnemyTracker(1307, <endparms>)
  return nop

### PostApply_58227D8443AF4AFF4DB23EB8C6F7F20B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@3] = Local:Damage@5
  LetPersistent[K2Node_CustomEvent_Source_5@3] = Local:Source@5
  LetPersistent[K2Node_CustomEvent_DamageTags_5@3] = LocalOut:DamageTags@5
  ExecuteUbergraph_GA_Pyke19_Passive_EnemyTracker(10, <endparms>)
  return nop

### PostShield_58227D8443AF4AFF4DB23EB8C6F7F20B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@3] = Local:Damage@6
  LetPersistent[K2Node_CustomEvent_Source_4@3] = Local:Source@6
  LetPersistent[K2Node_CustomEvent_DamageTags_4@3] = LocalOut:DamageTags@6
  ExecuteUbergraph_GA_Pyke19_Passive_EnemyTracker(517, <endparms>)
  return nop

### PreApply_58227D8443AF4AFF4DB23EB8C6F7F20B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@3] = Local:Damage@7
  LetPersistent[K2Node_CustomEvent_Source_3@3] = Local:Source@7
  LetPersistent[K2Node_CustomEvent_DamageTags_3@3] = LocalOut:DamageTags@7
  ExecuteUbergraph_GA_Pyke19_Passive_EnemyTracker(595, <endparms>)
  return nop

### PreCalculation_58227D8443AF4AFF4DB23EB8C6F7F20B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@3] = Local:Damage@8
  LetPersistent[K2Node_CustomEvent_Source@3] = Local:Source@8
  LetPersistent[K2Node_CustomEvent_DamageTags@3] = LocalOut:DamageTags@8
  ExecuteUbergraph_GA_Pyke19_Passive_EnemyTracker(751, <endparms>)
  return nop

### PreMitigation_58227D8443AF4AFF4DB23EB8C6F7F20B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@3] = Local:Damage@9
  LetPersistent[K2Node_CustomEvent_Source_2@3] = Local:Source@9
  LetPersistent[K2Node_CustomEvent_DamageTags_2@3] = LocalOut:DamageTags@9
  ExecuteUbergraph_GA_Pyke19_Passive_EnemyTracker(673, <endparms>)
  return nop
