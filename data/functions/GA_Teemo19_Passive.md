# GA_Teemo19_Passive

- exports: 9, imports: 40
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Teemo19_Passive_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Teemo/Champion/Effects/GE_Teemo19_EffectApplier)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Teemo/Champion/Effects/GE_Teemo19_EffectApplier)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  ActorComponent <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTAbilitySystemComponent <- /Script/TFTAbility
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 14  TFTTargetLibrary <- /Script/TFTTarget
 15  TFTDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 16  Default__Function <- /Script/CoreUObject
 17  GetOwner <- ActorComponent <- /Script/Engine
 18  IsValid <- KismetSystemLibrary <- /Script/Engine
 19  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 20  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 21  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 22  WaitForDealDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 23  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 24  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Teemo/Champion/Effects/GE_Teemo19_EffectApplier)
 25  /Script/CoreUObject
 26  /Script/Engine
 27  /Script/GameplayAbilities
 28  /Script/GameplayTags
 29  /Script/GameplayTasks
 30  /Script/TFTAbility
 31  /Script/TFTDamage
 32  /Script/TFTTarget
 33  None
 34  PointerToUberGraphFrame <- /Script/Engine
 35  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 36  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 37  GameplayTag <- /Script/GameplayTags
 38  GameplayTagContainer <- /Script/GameplayTags
 39  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Teemo19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_5@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_5@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_5@2
  LetObj: Local:CallFunc_GetOwner_ReturnValue@2 = Context(Local:Temp_object_Variable@2 RValue=CallFunc_GetOwner_ReturnValue@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwner_ReturnValue@2, Local:CallFunc_GetOwner_ReturnValue@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=0,hash=1)), 1, 1, <endparms>)
  goto 1054
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_4@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_4@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_4@2
  goto 1054
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_3@2
  goto 1054
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_2@2
  goto 1054
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags@2
  goto 1054
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue@2 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-39, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.AppliesOnHit)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-39, n=0)[]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1054
  BindDelegate(PreCalculation_ECE1E8664C7D33691F4DAF807D3EA5F1, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreCalculation@-14 skip=9 -> Inst:PreCalculation@-14), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(PreMitigation_ECE1E8664C7D33691F4DAF807D3EA5F1, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreMitigation@-14 skip=9 -> Inst:PreMitigation@-14), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(PreApply_ECE1E8664C7D33691F4DAF807D3EA5F1, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreApply@-14 skip=9 -> Inst:PreApply@-14), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(PostShield_ECE1E8664C7D33691F4DAF807D3EA5F1, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PostShield@-14 skip=9 -> Inst:PostShield@-14), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(PostApply_ECE1E8664C7D33691F4DAF807D3EA5F1, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PostApply@-14 skip=9 -> Inst:PostApply@-14), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1054
  goto 544
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Teemo19_Passive(1049, <endparms>)
  return nop

### PostApply_ECE1E8664C7D33691F4DAF807D3EA5F1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@2] = Local:Damage@4
  LetPersistent[K2Node_CustomEvent_Target_5@2] = Local:Target@4
  LetPersistent[K2Node_CustomEvent_DamageTags_5@2] = LocalOut:DamageTags@4
  ExecuteUbergraph_GA_Teemo19_Passive(10, <endparms>)
  return nop

### PostShield_ECE1E8664C7D33691F4DAF807D3EA5F1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@2] = Local:Damage@5
  LetPersistent[K2Node_CustomEvent_Target_4@2] = Local:Target@5
  LetPersistent[K2Node_CustomEvent_DamageTags_4@2] = LocalOut:DamageTags@5
  ExecuteUbergraph_GA_Teemo19_Passive(232, <endparms>)
  return nop

### PreApply_ECE1E8664C7D33691F4DAF807D3EA5F1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@2] = Local:Damage@6
  LetPersistent[K2Node_CustomEvent_Target_3@2] = Local:Target@6
  LetPersistent[K2Node_CustomEvent_DamageTags_3@2] = LocalOut:DamageTags@6
  ExecuteUbergraph_GA_Teemo19_Passive(310, <endparms>)
  return nop

### PreCalculation_ECE1E8664C7D33691F4DAF807D3EA5F1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@2] = Local:Damage@7
  LetPersistent[K2Node_CustomEvent_Target@2] = Local:Target@7
  LetPersistent[K2Node_CustomEvent_DamageTags@2] = LocalOut:DamageTags@7
  ExecuteUbergraph_GA_Teemo19_Passive(466, <endparms>)
  return nop

### PreMitigation_ECE1E8664C7D33691F4DAF807D3EA5F1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@2] = Local:Damage@8
  LetPersistent[K2Node_CustomEvent_Target_2@2] = Local:Target@8
  LetPersistent[K2Node_CustomEvent_DamageTags_2@2] = LocalOut:DamageTags@8
  ExecuteUbergraph_GA_Teemo19_Passive(388, <endparms>)
  return nop
