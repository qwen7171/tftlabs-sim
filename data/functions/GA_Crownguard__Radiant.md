# GA_Crownguard__Radiant

- exports: 7, imports: 52
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Crownguard_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/GE_Crownguard_AP)
  1  PkgImport(pkg=0,hash=1 -> /Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/GE_Crownguard_Shield)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  ActorComponent <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayEffect <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTItem <- /Script/TFTItem
 16  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 17  TFTTargetLibrary <- /Script/TFTTarget
 18  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 19  Default__Function <- /Script/CoreUObject
 20  GetOwner <- ActorComponent <- /Script/Engine
 21  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 22  IsValid <- KismetSystemLibrary <- /Script/Engine
 23  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 24  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 25  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 26  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 27  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 28  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 29  PkgImport(pkg=1,hash=2 -> /Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/GE_Crownguard_AP)
 30  PkgImport(pkg=0,hash=3 -> /Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/GE_Crownguard_Shield)
 31  None
 32  None
 33  /Script/CoreUObject
 34  /Script/Engine
 35  /Script/GameplayAbilities
 36  /Script/GameplayTags
 37  /Script/GameplayTasks
 38  /Script/TFTAbility
 39  /Script/TFTItem
 40  /Script/TFTRound
 41  /Script/TFTTarget
 42  PointerToUberGraphFrame <- /Script/Engine
 43  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 44  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 45  GameplayTag <- /Script/GameplayTags
 46  TFTRound <- /Script/TFTRound
 47  PkgImport(pkg=0,hash=4 -> /Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/GE_Crownguard_Shield)
 48  Default__TFTGameplayAbility <- /Script/TFTAbility
 49  PkgImport(pkg=1,hash=5 -> /Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/GE_Crownguard_AP)
 50  PkgImport(pkg=0,hash=6 -> /Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/GE_Crownguard_Shield)
 51  PkgImport(pkg=0,hash=7 -> /Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/GE_Crownguard_Shield)

## Functions

### ExecuteUbergraph_GA_Crownguard
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_3@2
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable@2).Phase@-47, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 123
  goto 857
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Item Holder@1, Inst:Item Holder@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Inst:CrownguardShieldProc@1, 1, 1, <endparms>)
  goto 857
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_2@2
  goto 857
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current@2
  goto 857
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 857
  BindDelegate(OnStageChanged_26F344B244E4F2E3BD10E1B707A17A6B, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnStageChanged@-17 skip=9 -> Inst:OnStageChanged@-17), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnRoundChanged_26F344B244E4F2E3BD10E1B707A17A6B, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnRoundChanged@-17 skip=9 -> Inst:OnRoundChanged@-17), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnPhaseChanged_26F344B244E4F2E3BD10E1B707A17A6B, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnPhaseChanged@-17 skip=9 -> Inst:OnPhaseChanged@-17), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 857
  LetObj: Local:CallFunc_GetOwner_ReturnValue@2 = Context(Context(Inst:Item@1 RValue=ItemHolder@-16 skip=9 -> Inst:ItemHolder@-16) RValue=CallFunc_GetOwner_ReturnValue@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetObj: Inst:Item Holder@1 = Local:CallFunc_GetOwner_ReturnValue@2
  goto 348
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@2 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 857
  LetObj: Inst:Item@1 = Local:K2Node_DynamicCast_AsTFTItem@2
  goto 641
  goto 729
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Crownguard(852, <endparms>)
  return nop

### OnPhaseChanged_26F344B244E4F2E3BD10E1B707A17A6B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@2] = LocalOut:Previous@4
  LetPersistent[K2Node_CustomEvent_Current_3@2] = LocalOut:Current@4
  ExecuteUbergraph_GA_Crownguard(10, <endparms>)
  return nop

### OnRoundChanged_26F344B244E4F2E3BD10E1B707A17A6B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@2] = LocalOut:Previous@5
  LetPersistent[K2Node_CustomEvent_Current_2@2] = LocalOut:Current@5
  ExecuteUbergraph_GA_Crownguard(230, <endparms>)
  return nop

### OnStageChanged_26F344B244E4F2E3BD10E1B707A17A6B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@6
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@6
  ExecuteUbergraph_GA_Crownguard(289, <endparms>)
  return nop
