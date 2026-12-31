# GA_Kobuko19_Spell

- exports: 10, imports: 75
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Kobuko19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=5,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Champions/Kobuko/GE_Kobuko19_Heal)
  3  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Kobuko/GE_Kobuko19_PumpedUp)
  4  PkgImport(pkg=3,hash=3 -> /Set_Shared/Mana/GE_ManaLock)
  5  PkgImport(pkg=5,hash=4 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  6  PkgImport(pkg=1,hash=5 -> /Set_19/Champions/Kobuko/Chrono/CD_Kobuko19_CastAnim)
  7  Function <- /Script/CoreUObject
  8  Object <- /Script/CoreUObject
  9  Actor <- /Script/Engine
 10  BlueprintGeneratedClass <- /Script/Engine
 11  DataTableFunctionLibrary <- /Script/Engine
 12  KismetMathLibrary <- /Script/Engine
 13  KismetSystemLibrary <- /Script/Engine
 14  AbilityTask_WaitGameplayEffectRemoved <- /Script/GameplayAbilities
 15  GameplayAbility <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  TFTAbilityLibrary <- /Script/TFTAbility
 18  TFTGameplayAbility <- /Script/TFTAbility
 19  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 20  PkgImport(pkg=4,hash=6 -> /Set_19/Champions/Kobuko/CT_Kobuko19)
 21  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 22  WaitGameplayEffectRemovedDelegate__DelegateSignature <- /Script/GameplayAbilities
 23  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 24  EEvaluateCurveTableResult <- /Script/Engine
 25  Default__Function <- /Script/CoreUObject
 26  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 27  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 28  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 29  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 30  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 31  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 32  IsValid <- KismetSystemLibrary <- /Script/Engine
 33  K2_ClearAndInvalidateTimerHandle <- KismetSystemLibrary <- /Script/Engine
 34  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
 35  WaitForGameplayEffectRemoved <- AbilityTask_WaitGameplayEffectRemoved <- /Script/GameplayAbilities
 36  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 37  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 38  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 39  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 40  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 41  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 42  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 43  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 44  PkgImport(pkg=2,hash=7 -> /Set_19/Champions/Kobuko/GE_Kobuko19_Heal)
 45  PkgImport(pkg=0,hash=8 -> /Set_19/Champions/Kobuko/GE_Kobuko19_PumpedUp)
 46  PkgImport(pkg=3,hash=9 -> /Set_Shared/Mana/GE_ManaLock)
 47  PkgImport(pkg=5,hash=10 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 48  /Script/CoreUObject
 49  /Script/Engine
 50  /Script/GameplayAbilities
 51  /Script/GameplayTags
 52  /Script/GameplayTasks
 53  /Script/TFTAbility
 54  /Script/TFTChrono
 55  None
 56  None
 57  None
 58  None
 59  None
 60  None
 61  PointerToUberGraphFrame <- /Script/Engine
 62  TimerHandle <- /Script/Engine
 63  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 64  GameplayEffectRemovalInfo <- /Script/GameplayAbilities
 65  GameplayTag <- /Script/GameplayTags
 66  TFTChronoEvent <- /Script/TFTChrono
 67  PkgImport(pkg=0,hash=11 -> /Set_19/Champions/Kobuko/GE_Kobuko19_PumpedUp)
 68  PkgImport(pkg=3,hash=12 -> /Set_Shared/Mana/GE_ManaLock)
 69  PkgImport(pkg=2,hash=13 -> /Set_19/Champions/Kobuko/GE_Kobuko19_Heal)
 70  PkgImport(pkg=0,hash=14 -> /Set_19/Champions/Kobuko/GE_Kobuko19_PumpedUp)
 71  Default__TFTGameplayAbility <- /Script/TFTAbility
 72  PkgImport(pkg=2,hash=15 -> /Set_19/Champions/Kobuko/GE_Kobuko19_Heal)
 73  PkgImport(pkg=0,hash=16 -> /Set_19/Champions/Kobuko/GE_Kobuko19_PumpedUp)
 74  PkgImport(pkg=3,hash=17 -> /Set_Shared/Mana/GE_ManaLock)

## Functions

### ExecuteUbergraph_GA_Kobuko19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_GameplayEffectRemovalInfo_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEffectRemovedDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_GameplayEffectRemovalInfo  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEffectRemovedDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectRemovalInfo
  - DoubleProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForGameplayEffectRemoved_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEffectRemoved
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_PlayChrono_Speed_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2029)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(PUMPUPTHEJAM), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 275
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 708
  popFlow
  pushFlow(589)
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, 1, <endparms>)
  LetObj: Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@2 = AbilityTask_WaitGameplayEffectRemoved.WaitForGameplayEffectRemoved(self, Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnRemoved_F078029E4A3BD750CB780380E060C6AC, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@2 RValue=OnRemoved@-15 skip=9 -> Inst:OnRemoved@-15), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(InvalidHandle_F078029E4A3BD750CB780380E060C6AC, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@2 RValue=InvalidHandle@-15 skip=9 -> Inst:InvalidHandle@-15), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  BindDelegate(Heal, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@2] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@2 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_3@2, 1f, True, False, 0f, 0f, <endparms>)
  Let[HealTimer@1] Inst:HealTimer@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue@2
  Heal(<endparms>)
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_GameplayEffectRemovalInfo_2@2
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_GameplayEffectRemovalInfo@2
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:HealTimer@1, <endparms>)
  popFlow
  Let[NumTicksSoFar@1] Inst:NumTicksSoFar@1 = Local:Temp_real_Variable@2
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@2 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@2) goto 1000
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@2] Local:CallFunc_GetAbilityLevel_ReturnValue_3@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue_3@2, 1, <endparms>)
  popFlow
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:HealTimer@1, <endparms>)
  popFlow
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Inst:NumTicksSoFar@1, 1.0, <endparms>)
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:CallFunc_Add_DoubleDouble_ReturnValue@2
  goto 823
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@2 = K2_CommitAbility(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=3,hash=3)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Caster@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@2] Local:CallFunc_GetAbilityLevel_ReturnValue_4@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_4@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=6)), NameConst(Duration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1437
  popFlow
  Let[Duration@1] Inst:Duration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_PlayChrono_Speed_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=1,hash=5)), Inst:Caster@1, Local:CallFunc_PlayChrono_Speed_ImplicitCast@2, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnEventBegin_21E4D8DA44C0466AF736408E3CDC2212, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventBegin@-20 skip=9 -> Inst:OnEventBegin@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnEventEnd_21E4D8DA44C0466AF736408E3CDC2212, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventEnd@-20 skip=9 -> Inst:OnEventEnd@-20), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(OnChronoStopped_21E4D8DA44C0466AF736408E3CDC2212, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnChronoStopped@-20 skip=9 -> Inst:OnChronoStopped@-20), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[@0] Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:Duration@1)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Less_DoubleDouble(Inst:NumTicksSoFar@1, Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_DoubleDouble_ReturnValue@2)
  goto 1021
  return nop

### Heal
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Kobuko19_Spell(1947, <endparms>)
  return nop

### InvalidHandle_F078029E4A3BD750CB780380E060C6AC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty GameplayEffectRemovalInfo  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
- Logic:
  LetPersistent[K2Node_CustomEvent_GameplayEffectRemovalInfo_2@2] = LocalOut:GameplayEffectRemovalInfo@4
  ExecuteUbergraph_GA_Kobuko19_Spell(747, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Kobuko19_Spell(1099, <endparms>)
  return nop

### OnChronoStopped_21E4D8DA44C0466AF736408E3CDC2212
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Kobuko19_Spell(1873, <endparms>)
  return nop

### OnEventBegin_21E4D8DA44C0466AF736408E3CDC2212
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Kobuko19_Spell(89, <endparms>)
  return nop

### OnEventEnd_21E4D8DA44C0466AF736408E3CDC2212
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Kobuko19_Spell(15, <endparms>)
  return nop

### OnRemoved_F078029E4A3BD750CB780380E060C6AC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty GameplayEffectRemovalInfo  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
- Logic:
  LetPersistent[K2Node_CustomEvent_GameplayEffectRemovalInfo@2] = LocalOut:GameplayEffectRemovalInfo@9
  ExecuteUbergraph_GA_Kobuko19_Spell(775, <endparms>)
  return nop
