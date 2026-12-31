# GA_Shapeshift_InCombat

- exports: 9, imports: 59
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Shapeshift_InCombat_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX)
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayEffect <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTAbilitySubsystem <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActor <- /Script/TFTActor
 15  TFTActorData <- /Script/TFTActor
 16  TFTActorLibrary <- /Script/TFTActor
 17  TFTLevelAttributes <- /Script/TFTActor
 18  TFTCharacter <- /Script/TFTCharacter
 19  TFTDamageAttributes <- /Script/TFTDamage
 20  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 21  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 22  Default__Function <- /Script/CoreUObject
 23  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 24  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 25  IsValid <- KismetSystemLibrary <- /Script/Engine
 26  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 27  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 28  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 29  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 30  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 31  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 32  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 33  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 34  PushDataToActor <- TFTActorLibrary <- /Script/TFTActor
 35  RemoveDataFromActor <- TFTActorLibrary <- /Script/TFTActor
 36  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 37  PkgImport(pkg=0,hash=1 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX)
 38  /Script/CoreUObject
 39  /Script/Engine
 40  /Script/GameplayAbilities
 41  /Script/GameplayTags
 42  /Script/GameplayTasks
 43  /Script/TFTAbility
 44  /Script/TFTActor
 45  /Script/TFTCharacter
 46  /Script/TFTDamage
 47  /Script/TFTRound
 48  None
 49  LatentActionInfo <- /Script/Engine
 50  PointerToUberGraphFrame <- /Script/Engine
 51  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 52  GameplayAttribute <- /Script/GameplayAbilities
 53  GameplayTag <- /Script/GameplayTags
 54  TFTRound <- /Script/TFTRound
 55  PkgImport(pkg=0,hash=2 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX)
 56  Default__TFTActorLibrary <- /Script/TFTActor
 57  Default__TFTGameplayAbility <- /Script/TFTAbility
 58  PkgImport(pkg=0,hash=3 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX)

## Functions

### CombatEnd
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Shapeshift_InCombat(1256, <endparms>)
  return nop

### ExecuteUbergraph_GA_Shapeshift_InCombat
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
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
- Logic:
  pushFlow(1266)
  computedGoto(Local:EntryPoint@3)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@3] Local:CallFunc_GetActorLevel_ReturnValue@3 = TFTAbilitySubsystem.GetActorLevel(Local:K2Node_DynamicCast_AsTFTActor@3, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Inst:ShapeshiftedGameplayEffect@1, Local:CallFunc_GetActorLevel_ReturnValue@3, 1, <endparms>)
  Let[EffectHandle@1] Inst:EffectHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current_3@3
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_2@3).Phase@-55, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 503
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_2@3).Phase@-55, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 503
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_2@3).Phase@-55, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 503
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_2@3).Phase@-55, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 503
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_2@3).Phase@-55, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 503
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current_2@3
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current@3
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnStageChanged_0A9BD0E74F51E6A5A2A32E93BEA9DD27, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnStageChanged@-21 skip=9 -> Inst:OnStageChanged@-21), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnRoundChanged_0A9BD0E74F51E6A5A2A32E93BEA9DD27, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnRoundChanged@-21 skip=9 -> Inst:OnRoundChanged@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnPhaseChanged_0A9BD0E74F51E6A5A2A32E93BEA9DD27, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnPhaseChanged@-21 skip=9 -> Inst:OnPhaseChanged@-21), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  Context(Object(/Script/TFTActor.Default__TFTActorLibrary) RValue=<None>@0 skip=38 -> TFTActorLibrary.PushDataToActor(Inst:ActorData@1, Local:K2Node_DynamicCast_AsTFTActor@3, Inst:AttributesToPersist@1, False, <endparms>))
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 233221469, NameConst(ExecuteUbergraph_GA_Shapeshift_InCombat), self}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  Context(Object(/Script/TFTActor.Default__TFTActorLibrary) RValue=<None>@0 skip=37 -> TFTActorLibrary.RemoveDataFromActor(Inst:ActorData@1, Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3, Inst:AttributesToPersist@1, <endparms>))
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:EffectHandle@1, -1, <endparms>)
  popFlow
  pushFlow(1241)
  goto 913
  CombatEnd(<endparms>)
  popFlow
  goto 628
  goto 1231
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Shapeshift_InCombat(1261, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@3] = Local:bWasCancelled@5
  ExecuteUbergraph_GA_Shapeshift_InCombat(1118, <endparms>)
  return nop

### OnPhaseChanged_0A9BD0E74F51E6A5A2A32E93BEA9DD27
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@3] = LocalOut:Previous@6
  LetPersistent[K2Node_CustomEvent_Current_3@3] = LocalOut:Current@6
  ExecuteUbergraph_GA_Shapeshift_InCombat(178, <endparms>)
  return nop

### OnRoundChanged_0A9BD0E74F51E6A5A2A32E93BEA9DD27
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@7
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@7
  ExecuteUbergraph_GA_Shapeshift_InCombat(518, <endparms>)
  return nop

### OnStageChanged_0A9BD0E74F51E6A5A2A32E93BEA9DD27
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@8
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@8
  ExecuteUbergraph_GA_Shapeshift_InCombat(573, <endparms>)
  return nop
