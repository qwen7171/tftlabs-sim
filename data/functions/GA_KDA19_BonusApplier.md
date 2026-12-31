# GA_KDA19_BonusApplier

- exports: 8, imports: 93
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_KDA19_BonusApplier_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=6,hash=0 -> /Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_DecayingAS)
  2  PkgImport(pkg=1,hash=1 -> /Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_DecayingAS_Boosted)
  3  PkgImport(pkg=5,hash=2 -> /Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_ManaReduction)
  4  PkgImport(pkg=4,hash=3 -> /Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_Shield)
  5  PkgImport(pkg=3,hash=4 -> /Set_19/Traits/KDA/Trait/Chronos/CD_KDA19_BonusApplier)
  6  Class <- /Script/CoreUObject
  7  Function <- /Script/CoreUObject
  8  Object <- /Script/CoreUObject
  9  Actor <- /Script/Engine
 10  BlueprintGeneratedClass <- /Script/Engine
 11  DataTableFunctionLibrary <- /Script/Engine
 12  KismetMathLibrary <- /Script/Engine
 13  KismetSystemLibrary <- /Script/Engine
 14  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 15  GameplayAbility <- /Script/GameplayAbilities
 16  GameplayEffect <- /Script/GameplayAbilities
 17  GameplayTask <- /Script/GameplayTasks
 18  TFTAbilitySubsystem <- /Script/TFTAbility
 19  TFTGameplayAbility <- /Script/TFTAbility
 20  TFTArmy <- /Script/TFTArmy
 21  TFTArmyFunctionLibrary <- /Script/TFTArmy
 22  TFTWorldSubsystem <- /Script/TFTBase
 23  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 24  TFTTargetLibrary <- /Script/TFTTarget
 25  TFTTrait <- /Script/TFTTrait
 26  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 27  PkgImport(pkg=0,hash=5 -> /Set_19/Traits/KDA/Trait/CT_KDA19)
 28  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 29  EEvaluateCurveTableResult <- /Script/Engine
 30  Default__Function <- /Script/CoreUObject
 31  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 32  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 33  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 34  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 35  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 36  IsValid <- KismetSystemLibrary <- /Script/Engine
 37  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 38  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 39  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 40  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 41  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 42  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 43  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 44  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 45  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 46  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 47  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 48  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 49  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 50  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 51  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 52  PkgImport(pkg=1,hash=6 -> /Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_DecayingAS_Boosted)
 53  PkgImport(pkg=6,hash=7 -> /Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_DecayingAS)
 54  PkgImport(pkg=5,hash=8 -> /Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_ManaReduction)
 55  PkgImport(pkg=4,hash=9 -> /Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_Shield)
 56  /Script/CoreUObject
 57  /Script/Engine
 58  /Script/GameplayAbilities
 59  /Script/GameplayTags
 60  /Script/GameplayTasks
 61  /Script/TFTAbility
 62  /Script/TFTArmy
 63  /Script/TFTBase
 64  /Script/TFTChrono
 65  /Script/TFTTarget
 66  /Script/TFTTrait
 67  None
 68  None
 69  None
 70  None
 71  None
 72  None
 73  None
 74  PointerToUberGraphFrame <- /Script/Engine
 75  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 76  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 77  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 78  GameplayTag <- /Script/GameplayTags
 79  TFTChronoEvent <- /Script/TFTChrono
 80  PkgImport(pkg=6,hash=10 -> /Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_DecayingAS)
 81  PkgImport(pkg=1,hash=11 -> /Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_DecayingAS_Boosted)
 82  PkgImport(pkg=4,hash=12 -> /Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_Shield)
 83  Default__TFTGameplayAbility <- /Script/TFTAbility
 84  PkgImport(pkg=6,hash=13 -> /Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_DecayingAS)
 85  PkgImport(pkg=1,hash=14 -> /Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_DecayingAS_Boosted)
 86  PkgImport(pkg=5,hash=15 -> /Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_ManaReduction)
 87  PkgImport(pkg=6,hash=16 -> /Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_DecayingAS)
 88  PkgImport(pkg=1,hash=17 -> /Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_DecayingAS_Boosted)
 89  PkgImport(pkg=5,hash=18 -> /Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_ManaReduction)
 90  PkgImport(pkg=4,hash=19 -> /Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_Shield)
 91  PkgImport(pkg=4,hash=20 -> /Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_Shield)
 92  PkgImport(pkg=2,hash=21 -> /Set_19/Traits/KDA/Trait/DA_KDA19)

## Functions

### ExecuteUbergraph_GA_KDA19_BonusApplier
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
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
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ClassProperty Temp_class_Variable  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_2  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ClassProperty K2Node_Select_Default  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1422)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(TriggerBonus), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 293
  popFlow
  pushFlow(846)
  pushFlow(620)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Inst:TraitLevel@1, 2, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@2 = Cast(3, Inst:EffectMulitiplier@1)
  SetMap(Local:K2Node_MakeMap_Map@2, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.KDA.Multiplier)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@2]
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:KDATrait@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=4,hash=3)), Local:K2Node_MakeMap_Map@2, 1, 1, <endparms>))
  popFlow
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@2 = KismetMathLibrary.GreaterEqual_IntInt(Inst:TraitLevel@1, 1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=5,hash=2)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2 = Cast(3, Inst:EffectMulitiplier@1)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.KDA.Multiplier)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, <endparms>)
  popFlow
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_3@2 = KismetMathLibrary.GreaterEqual_IntInt(Inst:TraitLevel@1, 3, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue_3@2)
  LetObj: Local:Temp_class_Variable@2 = Object(PkgImport(pkg=1,hash=1))
  LetObj: Local:Temp_class_Variable_2@2 = Object(PkgImport(pkg=6,hash=0))
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Inst:EffectMulitiplier@1, 1.0, <endparms>)
  LetBool: Local:Temp_bool_Variable@2 = Local:CallFunc_Greater_DoubleDouble_ReturnValue@2
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Switch(Local:Temp_bool_Variable@2){False->Local:Temp_class_Variable_2@2@1042; True->Local:Temp_class_Variable@2@1056 default:Local:K2Node_Select_Default@2 end=1065}, 1, 1, <endparms>)
  popFlow
  SetUpVars(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=3,hash=4)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnEventBegin_788F6DBA42E6A75EEF0E8D95D54AEC5A, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventBegin@-24 skip=9 -> Inst:OnEventBegin@-24), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_788F6DBA42E6A75EEF0E8D95D54AEC5A, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventEnd@-24 skip=9 -> Inst:OnEventEnd@-24), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_788F6DBA42E6A75EEF0E8D95D54AEC5A, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnChronoStopped@-24 skip=9 -> Inst:OnChronoStopped@-24), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_KDA19_BonusApplier(1077, <endparms>)
  return nop

### OnChronoStopped_788F6DBA42E6A75EEF0E8D95D54AEC5A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@4
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@4
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@4
  ExecuteUbergraph_GA_KDA19_BonusApplier(15, <endparms>)
  return nop

### OnEventBegin_788F6DBA42E6A75EEF0E8D95D54AEC5A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_KDA19_BonusApplier(163, <endparms>)
  return nop

### OnEventEnd_788F6DBA42E6A75EEF0E8D95D54AEC5A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_KDA19_BonusApplier(89, <endparms>)
  return nop

### SetUpVars
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_Select_Option_1_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@7 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@7 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@7, Object(PkgImport(pkg=2,hash=21)), <endparms>)
  LetObj: Inst:KDATrait@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@7
  Let[CallFunc_GetActorLevel_ReturnValue@7] Local:CallFunc_GetActorLevel_ReturnValue@7 = TFTAbilitySubsystem.GetActorLevel(Inst:KDATrait@1, <endparms>)
  Let[TraitLevel@1] Inst:TraitLevel@1 = Local:CallFunc_GetActorLevel_ReturnValue@7
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=5)), NameConst(PreviousTraitBoost), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult@7, Local:CallFunc_EvaluateCurveTableRow_OutXY@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 277
  goto 484
  Let[PreviousTraitTierBoost@1] Inst:PreviousTraitTierBoost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@7
  Let[Temp_real_Variable@7] Local:Temp_real_Variable@7 = 1.0
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@7 = KismetMathLibrary.GreaterEqual_IntInt(Inst:TraitLevel@1, 4, <endparms>)
  LetBool: Local:Temp_bool_Variable@7 = Local:CallFunc_GreaterEqual_IntInt_ReturnValue@7
  Let[@0] Local:K2Node_Select_Option_1_ImplicitCast@7 = Cast(4, Inst:PreviousTraitTierBoost@1)
  Let[EffectMulitiplier@1] Inst:EffectMulitiplier@1 = Switch(Local:Temp_bool_Variable@7){False->Local:Temp_real_Variable@7@461; True->Local:K2Node_Select_Option_1_ImplicitCast@7@475 default:Local:K2Node_Select_Default@7 end=484}
  return nop
