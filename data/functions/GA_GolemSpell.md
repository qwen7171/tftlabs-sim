# GA_GolemSpell

- exports: 7, imports: 59
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GolemSpell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=3,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  PkgImport(pkg=1,hash=1 -> /Item_Shared/Character/Golem/Golem/GE_GolemSpell)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=2,hash=2 -> /Set_Shared/Mana/GE_ManaLock)
  4  PkgImport(pkg=3,hash=3 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  5  PkgImport(pkg=0,hash=4 -> /Item_Shared/Character/Golem/Golem/CD_Golem_Spell)
  6  Class <- /Script/CoreUObject
  7  Function <- /Script/CoreUObject
  8  Object <- /Script/CoreUObject
  9  BlueprintGeneratedClass <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTGameplayEffect <- /Script/TFTAbility
 16  TFTCharacter <- /Script/TFTCharacter
 17  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 18  TFTAutoAttackTargetRule <- /Script/TFTTarget
 19  TFTTargetLibrary <- /Script/TFTTarget
 20  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 21  Default__Function <- /Script/CoreUObject
 22  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 23  IsValid <- KismetSystemLibrary <- /Script/Engine
 24  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 25  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 26  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 27  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 28  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 29  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 30  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 31  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 32  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 33  PkgImport(pkg=1,hash=5 -> /Item_Shared/Character/Golem/Golem/GE_GolemSpell)
 34  PkgImport(pkg=2,hash=6 -> /Set_Shared/Mana/GE_ManaLock)
 35  PkgImport(pkg=3,hash=7 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 36  None
 37  None
 38  /Script/CoreUObject
 39  /Script/Engine
 40  /Script/GameplayAbilities
 41  /Script/GameplayTags
 42  /Script/GameplayTasks
 43  /Script/TFTAbility
 44  /Script/TFTCharacter
 45  /Script/TFTChrono
 46  /Script/TFTTarget
 47  None
 48  None
 49  PointerToUberGraphFrame <- /Script/Engine
 50  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 51  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 52  GameplayTag <- /Script/GameplayTags
 53  TFTChronoEvent <- /Script/TFTChrono
 54  PkgImport(pkg=2,hash=8 -> /Set_Shared/Mana/GE_ManaLock)
 55  PkgImport(pkg=1,hash=9 -> /Item_Shared/Character/Golem/Golem/GE_GolemSpell)
 56  Default__TFTGameplayAbility <- /Script/TFTAbility
 57  PkgImport(pkg=1,hash=10 -> /Item_Shared/Character/Golem/Golem/GE_GolemSpell)
 58  PkgImport(pkg=2,hash=11 -> /Set_Shared/Mana/GE_ManaLock)

## Functions

### ExecuteUbergraph_GA_GolemSpell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  goto 1035
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  goto 1035
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(Smash), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 356
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 522
  goto 1035
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Golem@1, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@2, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:Temp_struct_Variable@2, Inst:DamageGE@1, 1, 1, <endparms>)
  goto 1035
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  goto 1035
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@2 = K2_CommitAbility(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=2)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:Golem@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=0,hash=4)), Inst:Golem@1, 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1035
  BindDelegate(OnEventBegin_8D9F86C44401CEA4C9ED1CAAFDCCBE14, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventBegin@-18 skip=9 -> Inst:OnEventBegin@-18), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_8D9F86C44401CEA4C9ED1CAAFDCCBE14, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventEnd@-18 skip=9 -> Inst:OnEventEnd@-18), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_8D9F86C44401CEA4C9ED1CAAFDCCBE14, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnChronoStopped@-18 skip=9 -> Inst:OnChronoStopped@-18), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1035
  goto 565
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GolemSpell(1030, <endparms>)
  return nop

### OnChronoStopped_8D9F86C44401CEA4C9ED1CAAFDCCBE14
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@4
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@4
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@4
  ExecuteUbergraph_GA_GolemSpell(10, <endparms>)
  return nop

### OnEventBegin_8D9F86C44401CEA4C9ED1CAAFDCCBE14
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_GolemSpell(166, <endparms>)
  return nop

### OnEventEnd_8D9F86C44401CEA4C9ED1CAAFDCCBE14
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_GolemSpell(88, <endparms>)
  return nop
