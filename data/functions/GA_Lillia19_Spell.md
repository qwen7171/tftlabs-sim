# GA_Lillia19_Spell

- exports: 12, imports: 100
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Lillia19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Set_Shared/Debuff/GE_Weaken)
  1  PkgImport(pkg=8,hash=1 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=5,hash=2 -> /Set_19/Champions/Lillia/GE_Lillia19_AOEDamage)
  4  PkgImport(pkg=3,hash=3 -> /Set_19/Champions/Lillia/GE_Lillia19_Heal)
  5  PkgImport(pkg=1,hash=4 -> /Set_Shared/Debuff/GE_Weaken)
  6  PkgImport(pkg=7,hash=5 -> /Set_Shared/Mana/GE_ManaLock)
  7  PkgImport(pkg=8,hash=6 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  8  PkgImport(pkg=6,hash=7 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  9  PkgImport(pkg=4,hash=8 -> /Set_19/Champions/Lillia/CD_Lillia19_AOE)
 10  PkgImport(pkg=0,hash=9 -> /Set_19/Champions/Lillia/CD_Lillia19_Spell)
 11  Class <- /Script/CoreUObject
 12  Function <- /Script/CoreUObject
 13  Object <- /Script/CoreUObject
 14  Actor <- /Script/Engine
 15  BlueprintGeneratedClass <- /Script/Engine
 16  DataTableFunctionLibrary <- /Script/Engine
 17  KismetMathLibrary <- /Script/Engine
 18  KismetSystemLibrary <- /Script/Engine
 19  GameplayAbility <- /Script/GameplayAbilities
 20  GameplayTask <- /Script/GameplayTasks
 21  TFTAbilitySubsystem <- /Script/TFTAbility
 22  TFTGameplayAbility <- /Script/TFTAbility
 23  TFTActor <- /Script/TFTActor
 24  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 25  TFTCombatSubsystem <- /Script/TFTCombat
 26  TFTAutoAttackTargetRule <- /Script/TFTTarget
 27  TFTTargetLibrary <- /Script/TFTTarget
 28  TFTTargetRule <- /Script/TFTTarget
 29  PkgImport(pkg=2,hash=10 -> /Set_19/Champions/Lillia/CT_Lillia19)
 30  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 31  EEvaluateCurveTableResult <- /Script/Engine
 32  Default__Function <- /Script/CoreUObject
 33  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 34  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 35  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 36  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 37  IsValid <- KismetSystemLibrary <- /Script/Engine
 38  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 39  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 40  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 41  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 42  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 43  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 44  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 45  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 46  EndTask <- GameplayTask <- /Script/GameplayTasks
 47  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 48  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 49  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 50  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 51  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
 52  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 53  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 54  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 55  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 56  GetFirstLocationFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 57  PkgImport(pkg=5,hash=11 -> /Set_19/Champions/Lillia/GE_Lillia19_AOEDamage)
 58  PkgImport(pkg=3,hash=12 -> /Set_19/Champions/Lillia/GE_Lillia19_Heal)
 59  PkgImport(pkg=7,hash=13 -> /Set_Shared/Mana/GE_ManaLock)
 60  PkgImport(pkg=8,hash=14 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 61  PkgImport(pkg=1,hash=15 -> /Set_Shared/Debuff/GE_Weaken)
 62  /Script/CoreUObject
 63  /Script/Engine
 64  /Script/GameplayAbilities
 65  /Script/GameplayTags
 66  /Script/GameplayTasks
 67  /Script/TFTAbility
 68  /Script/TFTActor
 69  /Script/TFTChrono
 70  /Script/TFTCombat
 71  /Script/TFTTarget
 72  None
 73  None
 74  None
 75  None
 76  None
 77  None
 78  None
 79  None
 80  None
 81  Vector <- /Script/CoreUObject
 82  PointerToUberGraphFrame <- /Script/Engine
 83  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 84  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 85  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 86  GameplayTag <- /Script/GameplayTags
 87  TFTChronoEvent <- /Script/TFTChrono
 88  PkgImport(pkg=1,hash=16 -> /Set_Shared/Debuff/GE_Weaken)
 89  PkgImport(pkg=1,hash=17 -> /Set_Shared/Debuff/GE_Weaken)
 90  PkgImport(pkg=7,hash=18 -> /Set_Shared/Mana/GE_ManaLock)
 91  PkgImport(pkg=5,hash=19 -> /Set_19/Champions/Lillia/GE_Lillia19_AOEDamage)
 92  PkgImport(pkg=1,hash=20 -> /Set_Shared/Debuff/GE_Weaken)
 93  PkgImport(pkg=5,hash=21 -> /Set_19/Champions/Lillia/GE_Lillia19_AOEDamage)
 94  Default__TFTGameplayAbility <- /Script/TFTAbility
 95  PkgImport(pkg=3,hash=22 -> /Set_19/Champions/Lillia/GE_Lillia19_Heal)
 96  PkgImport(pkg=1,hash=23 -> /Set_Shared/Debuff/GE_Weaken)
 97  PkgImport(pkg=1,hash=24 -> /Set_Shared/Debuff/GE_Weaken)
 98  PkgImport(pkg=7,hash=25 -> /Set_Shared/Mana/GE_ManaLock)
 99  PkgImport(pkg=6,hash=26 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)

## Functions

### EndSpell
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  Context(Inst:Cast Chrono Task@1 RValue=<None>@0 skip=10 -> GameplayTask.EndTask(<endparms>))
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  return nop

### ExecuteUbergraph_GA_Lillia19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  goto 2094
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  goto 2094
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  goto 2094
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  goto 2094
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  goto 2094
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@3, NameConst(Heal), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 646
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@3, NameConst(Damage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 702
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@3, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 1615
  goto 2094
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=3,hash=3)), Inst:ActorLevel@1, 1, <endparms>)
  goto 2094
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_3@3, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue@3] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:Temp_struct_Variable_3@3, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=4,hash=8)), Inst:Caster@1, Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@3, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 1192
  BindDelegate(OnEventBegin_FBC122604F2A9257647ED3AE53CAD34E, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventBegin@-25 skip=9 -> Inst:OnEventBegin@-25), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnEventEnd_FBC122604F2A9257647ED3AE53CAD34E, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventEnd@-25 skip=9 -> Inst:OnEventEnd@-25), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnChronoStopped_FBC122604F2A9257647ED3AE53CAD34E, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnChronoStopped@-25 skip=9 -> Inst:OnChronoStopped@-25), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=6,hash=7)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(HexRange), 1.0, <endparms>)
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue@3] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:Temp_struct_Variable_3@3, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(LocationOverride), Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@3, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@3] Local:CallFunc_CreateTargetData_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3, Object(PkgImport(pkg=5,hash=2)), 1, 1, <endparms>)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@3] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@3 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Inst:Caster@1, Object(PkgImport(pkg=1,hash=4)), Inst:WeakenPercent@1, Inst:WeakenDuration@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3, <endparms>)
  goto 2094
  EndSpell(<endparms>)
  goto 2094
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=7,hash=5)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3
  Set up Variables(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=0,hash=9)), Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 2036
  BindDelegate(OnEventBegin_94CCC754461716BE937873ACDE7B39AC, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventBegin@-25 skip=9 -> Inst:OnEventBegin@-25), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnEventEnd_94CCC754461716BE937873ACDE7B39AC, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventEnd@-25 skip=9 -> Inst:OnEventEnd@-25), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnChronoStopped_94CCC754461716BE937873ACDE7B39AC, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnChronoStopped@-25 skip=9 -> Inst:OnChronoStopped@-25), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:Cast Chrono Task@1 = Local:CallFunc_PlayChrono_ReturnValue@3
  goto 2094
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@3 = K2_CommitAbility(<endparms>)
  goto 1634
  goto 2060
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Lillia19_Spell(2089, <endparms>)
  return nop

### OnChronoStopped_94CCC754461716BE937873ACDE7B39AC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_Lillia19_Spell(244, <endparms>)
  return nop

### OnChronoStopped_FBC122604F2A9257647ED3AE53CAD34E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Lillia19_Spell(10, <endparms>)
  return nop

### OnEventBegin_94CCC754461716BE937873ACDE7B39AC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Lillia19_Spell(400, <endparms>)
  return nop

### OnEventBegin_FBC122604F2A9257647ED3AE53CAD34E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Lillia19_Spell(166, <endparms>)
  return nop

### OnEventEnd_94CCC754461716BE937873ACDE7B39AC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Lillia19_Spell(322, <endparms>)
  return nop

### OnEventEnd_FBC122604F2A9257647ED3AE53CAD34E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Lillia19_Spell(88, <endparms>)
  return nop

### Set up Variables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@11 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@11 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@11
  Let[@0] Local:K2Node_DynamicCast_bSuccess@11 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@11)
  if not (Local:K2Node_DynamicCast_bSuccess@11) goto 610
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@11
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@11 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@11] Local:CallFunc_GetActorLevel_ReturnValue@11 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@11, <endparms>)
  Let[ActorLevel@1] Inst:ActorLevel@1 = Local:CallFunc_GetActorLevel_ReturnValue@11
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@11] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@11 = KismetMathLibrary.Conv_IntToDouble(Inst:ActorLevel@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@11 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@11)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=10)), NameConst(WeakenPercent), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@11, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@11, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@11, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@11, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 379
  goto 610
  Let[WeakenPercent@1] Inst:WeakenPercent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@11
  Let[CallFunc_Conv_IntToDouble_ReturnValue@11] Local:CallFunc_Conv_IntToDouble_ReturnValue@11 = KismetMathLibrary.Conv_IntToDouble(Inst:ActorLevel@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@11 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@11)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=10)), NameConst(WeakenDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@11, Local:CallFunc_EvaluateCurveTableRow_OutResult@11, Local:CallFunc_EvaluateCurveTableRow_OutXY@11, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@11, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@11) goto 583
  goto 610
  Let[WeakenDuration@1] Inst:WeakenDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@11
  return nop
