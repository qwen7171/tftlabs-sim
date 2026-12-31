# GA_ExtraBuckles_DamageTracker

- exports: 12, imports: 68
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ExtraBuckles_DamageTracker_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Item_Shared/Augment/ExtraBuckles/GE_ExtraBuckles_Stack)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  AbilitySystemComponent <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilitySystemComponent <- /Script/TFTAbility
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActor <- /Script/TFTActor
 16  TFTArmy <- /Script/TFTArmy
 17  TFTAugmentAttributes <- /Script/TFTAugment
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 20  TFTRoundSubsystem <- /Script/TFTRound
 21  PkgImport(pkg=0,hash=1 -> /Item_Shared/Augment/ExtraBuckles/CT_ExtraBuckles)
 22  TFTTakeDamageDelegate__DelegateSignature <- /Script/TFTDamage
 23  EEvaluateCurveTableResult <- /Script/Engine
 24  Default__Function <- /Script/CoreUObject
 25  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 26  FClamp <- KismetMathLibrary <- /Script/Engine
 27  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 28  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 29  IsValid <- KismetSystemLibrary <- /Script/Engine
 30  PrintString <- KismetSystemLibrary <- /Script/Engine
 31  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 32  EffectContextGetSourceObject <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 33  GetFloatAttributeFromAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 34  BP_ApplyGameplayEffectSpecToTarget <- AbilitySystemComponent <- /Script/GameplayAbilities
 35  GetGrantedByEffectContext <- GameplayAbility <- /Script/GameplayAbilities
 36  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 37  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 38  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 39  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 40  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 41  WaitForTakeDamage <- TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 42  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 43  PkgImport(pkg=1,hash=2 -> /Item_Shared/Augment/ExtraBuckles/GE_ExtraBuckles_Stack)
 44  None
 45  None
 46  /Script/CoreUObject
 47  /Script/Engine
 48  /Script/GameplayAbilities
 49  /Script/GameplayTags
 50  /Script/GameplayTasks
 51  /Script/TFTAbility
 52  /Script/TFTActor
 53  /Script/TFTArmy
 54  /Script/TFTAugment
 55  /Script/TFTBase
 56  /Script/TFTDamage
 57  /Script/TFTRound
 58  LinearColor <- /Script/CoreUObject
 59  CurveTableRowHandle <- /Script/Engine
 60  PointerToUberGraphFrame <- /Script/Engine
 61  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 62  GameplayAttribute <- /Script/GameplayAbilities
 63  GameplayEffectContextHandle <- /Script/GameplayAbilities
 64  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 65  GameplayTag <- /Script/GameplayTags
 66  GameplayTagContainer <- /Script/GameplayTags
 67  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_ExtraBuckles_DamageTracker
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
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyAndUnitActors_Actor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetArmyAndUnitActors_Army_Actor  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForTakeDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakeDamage
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAugmentContext_AugmentASC  PropertyFlags=0x4000000080000 [InstancedReference|UObjectWrapper] /Script/GameplayAbilities.AbilitySystemComponent
  - StructProperty CallFunc_GetAugmentContext_EffectContext  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectContextHandle
  - DoubleProperty CallFunc_TrackDamage_Damage_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_DamageTakenRequired_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1381)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_5@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_5@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_5@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  popFlowIfNot(Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2)
  Let[@0] Local:CallFunc_TrackDamage_Damage_ImplicitCast@2 = Cast(4, Local:Temp_real_Variable@2)
  TrackDamage(Local:CallFunc_TrackDamage_Damage_ImplicitCast@2, <endparms>)
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_4@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_4@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_4@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_3@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_2@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags@2
  popFlow
  GetArmyAndUnitActors(Local:CallFunc_GetArmyAndUnitActors_Actor@2, Local:CallFunc_GetArmyAndUnitActors_Army_Actor@2, <endparms>)
  LetObj: Inst:Actor@1 = Local:CallFunc_GetArmyAndUnitActors_Actor@2
  LetObj: Inst:Army Actor@1 = Local:CallFunc_GetArmyAndUnitActors_Army_Actor@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:DamageTakenRequiredCT@1).CurveTable@-60, (Inst:DamageTakenRequiredCT@1).RowName@-60, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 706
  popFlow
  Let[@0] Local:K2Node_VariableSet_DamageTakenRequired_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[DamageTakenRequired@1] Inst:DamageTakenRequired@1 = Local:K2Node_VariableSet_DamageTakenRequired_ImplicitCast@2
  GetAugmentContext(Local:CallFunc_GetAugmentContext_AugmentASC@2, Local:CallFunc_GetAugmentContext_EffectContext@2, <endparms>)
  LetObj: Inst:AugmentASC@1 = Local:CallFunc_GetAugmentContext_AugmentASC@2
  Let[EffectContext@1] Inst:EffectContext@1 = Local:CallFunc_GetAugmentContext_EffectContext@2
  popFlow
  pushFlow(851)
  goto 519
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForTakeDamage_ReturnValue@2 = TFTAbilityTask_WaitForTakeDamage.WaitForTakeDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-67, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Source.Unit)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-67, n=0)[]}, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakeDamage_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(PreCalculation_25D5C7BF4571FB929C28119B55D06EFD, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PreCalculation@-20 skip=9 -> Inst:PreCalculation@-20), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(PreMitigation_25D5C7BF4571FB929C28119B55D06EFD, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PreMitigation@-20 skip=9 -> Inst:PreMitigation@-20), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(PreApply_25D5C7BF4571FB929C28119B55D06EFD, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PreApply@-20 skip=9 -> Inst:PreApply@-20), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(PostShield_25D5C7BF4571FB929C28119B55D06EFD, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PostShield@-20 skip=9 -> Inst:PostShield@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(PostApply_25D5C7BF4571FB929C28119B55D06EFD, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PostApply@-20 skip=9 -> Inst:PostApply@-20), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 841
  return nop

### GetArmyAndUnitActors
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTActor.TFTActor
  - ObjectProperty Army Actor  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTActor.TFTActor), <endparms>)
  LetObj: LocalOut:Actor@3 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3
  LetObj: LocalOut:Army Actor@3 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3
  return nop

### GetAugmentContext
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty AugmentASC  PropertyFlags=0x4000000080180 [Parm|OutParm|InstancedReference|UObjectWrapper] /Script/GameplayAbilities.AbilitySystemComponent
  - StructProperty EffectContext  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayAbilities.GameplayEffectContextHandle
  - StructProperty CallFunc_GetGrantedByEffectContext_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectContextHandle
  - ObjectProperty CallFunc_EffectContextGetSourceObject_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetGrantedByEffectContext_ReturnValue@4] Local:CallFunc_GetGrantedByEffectContext_ReturnValue@4 = GameplayAbility.GetGrantedByEffectContext(<endparms>)
  Let[GameplayEffectContext@1] Inst:GameplayEffectContext@1 = Local:CallFunc_GetGrantedByEffectContext_ReturnValue@4
  Let[CallFunc_GetGrantedByEffectContext_ReturnValue@4] Local:CallFunc_GetGrantedByEffectContext_ReturnValue@4 = GameplayAbility.GetGrantedByEffectContext(<endparms>)
  LetObj: Local:CallFunc_EffectContextGetSourceObject_ReturnValue@4 = AbilitySystemBlueprintLibrary.EffectContextGetSourceObject(Local:CallFunc_GetGrantedByEffectContext_ReturnValue@4, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_EffectContextGetSourceObject_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  if not (Local:K2Node_DynamicCast_bSuccess@4) goto 264
  LetObj: LocalOut:AugmentASC@4 = Context(Local:K2Node_DynamicCast_AsTFTActor@4 RValue=AbilitySystemComponent@-16 skip=9 -> Inst:AbilitySystemComponent@-16)
  Let[EffectContext@4] LocalOut:EffectContext@4 = Inst:GameplayEffectContext@1
  goto 397
  KismetSystemLibrary.PrintString(self, "Augment Extra Buckles failed to get it's granted augment context. ", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0.008867f, 0f, 1f}, 10f, NameConst(None), <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ExtraBuckles_DamageTracker(1376, <endparms>)
  return nop

### PostApply_25D5C7BF4571FB929C28119B55D06EFD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@2] = Local:Damage@6
  LetPersistent[K2Node_CustomEvent_Source_5@2] = Local:Source@6
  LetPersistent[K2Node_CustomEvent_DamageTags_5@2] = LocalOut:DamageTags@6
  ExecuteUbergraph_GA_ExtraBuckles_DamageTracker(15, <endparms>)
  return nop

### PostShield_25D5C7BF4571FB929C28119B55D06EFD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@2] = Local:Damage@7
  LetPersistent[K2Node_CustomEvent_Source_4@2] = Local:Source@7
  LetPersistent[K2Node_CustomEvent_DamageTags_4@2] = LocalOut:DamageTags@7
  ExecuteUbergraph_GA_ExtraBuckles_DamageTracker(223, <endparms>)
  return nop

### PreApply_25D5C7BF4571FB929C28119B55D06EFD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@2] = Local:Damage@8
  LetPersistent[K2Node_CustomEvent_Source_3@2] = Local:Source@8
  LetPersistent[K2Node_CustomEvent_DamageTags_3@2] = LocalOut:DamageTags@8
  ExecuteUbergraph_GA_ExtraBuckles_DamageTracker(297, <endparms>)
  return nop

### PreCalculation_25D5C7BF4571FB929C28119B55D06EFD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@2] = Local:Damage@9
  LetPersistent[K2Node_CustomEvent_Source@2] = Local:Source@9
  LetPersistent[K2Node_CustomEvent_DamageTags@2] = LocalOut:DamageTags@9
  ExecuteUbergraph_GA_ExtraBuckles_DamageTracker(445, <endparms>)
  return nop

### PreMitigation_25D5C7BF4571FB929C28119B55D06EFD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@2] = Local:Damage@10
  LetPersistent[K2Node_CustomEvent_Source_2@2] = Local:Source@10
  LetPersistent[K2Node_CustomEvent_DamageTags_2@2] = LocalOut:DamageTags@10
  ExecuteUbergraph_GA_ExtraBuckles_DamageTracker(371, <endparms>)
  return nop

### TrackDamage
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_GetFloatAttributeFromAbilitySystemComponent_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttributeFromAbilitySystemComponent_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttributeFromAbilitySystemComponent_ReturnValue@11] Local:CallFunc_GetFloatAttributeFromAbilitySystemComponent_ReturnValue@11 = AbilitySystemBlueprintLibrary.GetFloatAttributeFromAbilitySystemComponent(Inst:AugmentASC@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTAugment.TFTAugmentAttributes:Stack"), Object(/Script/TFTAugment.TFTAugmentAttributes)}, Local:CallFunc_GetFloatAttributeFromAbilitySystemComponent_bSuccessfullyFoundAttribute@11, <endparms>)
  Let[CallFunc_MakeOutgoingSpec_ReturnValue@11] Local:CallFunc_MakeOutgoingSpec_ReturnValue@11 = Context(Inst:AugmentASC@1 RValue=CallFunc_MakeOutgoingSpec_ReturnValue@11 skip=37 -> MakeOutgoingSpec(Object(PkgImport(pkg=1,hash=0)), 1f, Inst:EffectContext@1, <endparms>))
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@11 = Cast(4, Local:CallFunc_GetFloatAttributeFromAbilitySystemComponent_ReturnValue@11)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@11] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@11 = KismetMathLibrary.Subtract_DoubleDouble(Inst:DamageTakenRequired@1, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@11, <endparms>)
  Let[CallFunc_FClamp_ReturnValue@11] Local:CallFunc_FClamp_ReturnValue@11 = KismetMathLibrary.FClamp(Local:Damage@11, 0.0, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@11, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@11 = Cast(3, Local:CallFunc_FClamp_ReturnValue@11)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@11] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@11 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingSpec_ReturnValue@11, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.ExtraBuckles)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@11, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectSpecToTarget_ReturnValue@11] Local:CallFunc_BP_ApplyGameplayEffectSpecToTarget_ReturnValue@11 = Context(Inst:AugmentASC@1 RValue=CallFunc_BP_ApplyGameplayEffectSpecToTarget_ReturnValue@11 skip=28 -> AbilitySystemComponent.BP_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@11, Inst:AugmentASC@1, <endparms>))
  return nop
