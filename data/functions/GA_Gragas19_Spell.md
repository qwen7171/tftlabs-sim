# GA_Gragas19_Spell

- exports: 17, imports: 85
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Gragas19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=6,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=1,hash=1 -> /Set_19/Champions/Gragas/GE_Gragas19_BonusAttackDamage)
  3  PkgImport(pkg=4,hash=2 -> /Set_19/Champions/Gragas/GE_Gragas19_DurabilityAttackBoost)
  4  PkgImport(pkg=3,hash=3 -> /Set_19/Champions/Gragas/GE_Gragas19_Regen)
  5  PkgImport(pkg=6,hash=4 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  6  PkgImport(pkg=0,hash=5 -> /Set_19/Champions/Gragas/Chronos/CD_Gragas19_CastAnim)
  7  PkgImport(pkg=2,hash=6 -> /Set_19/Champions/Gragas/Chronos/CD_Gragas19_Empowered)
  8  Function <- /Script/CoreUObject
  9  Object <- /Script/CoreUObject
 10  Actor <- /Script/Engine
 11  ActorComponent <- /Script/Engine
 12  BlueprintGeneratedClass <- /Script/Engine
 13  DataTableFunctionLibrary <- /Script/Engine
 14  KismetMathLibrary <- /Script/Engine
 15  KismetSystemLibrary <- /Script/Engine
 16  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 17  AbilityTask_WaitGameplayEffectRemoved <- /Script/GameplayAbilities
 18  GameplayAbility <- /Script/GameplayAbilities
 19  GameplayTask <- /Script/GameplayTasks
 20  TFTAbilitySystemComponent <- /Script/TFTAbility
 21  TFTGameplayAbility <- /Script/TFTAbility
 22  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 23  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 24  TFTTargetLibrary <- /Script/TFTTarget
 25  PkgImport(pkg=5,hash=7 -> /Set_19/Champions/Gragas/CT_Gragas19)
 26  WaitGameplayEffectRemovedDelegate__DelegateSignature <- /Script/GameplayAbilities
 27  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 28  TFTDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 29  EEvaluateCurveTableResult <- /Script/Engine
 30  Default__Function <- /Script/CoreUObject
 31  GetOwner <- ActorComponent <- /Script/Engine
 32  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 33  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 34  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 35  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 36  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 37  IsValid <- KismetSystemLibrary <- /Script/Engine
 38  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 39  WaitForGameplayEffectRemoved <- AbilityTask_WaitGameplayEffectRemoved <- /Script/GameplayAbilities
 40  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 41  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 42  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 43  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 44  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 45  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 46  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 47  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 48  WaitForDealDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 49  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 50  PkgImport(pkg=1,hash=8 -> /Set_19/Champions/Gragas/GE_Gragas19_BonusAttackDamage)
 51  PkgImport(pkg=4,hash=9 -> /Set_19/Champions/Gragas/GE_Gragas19_DurabilityAttackBoost)
 52  PkgImport(pkg=3,hash=10 -> /Set_19/Champions/Gragas/GE_Gragas19_Regen)
 53  PkgImport(pkg=6,hash=11 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 54  /Script/CoreUObject
 55  /Script/Engine
 56  /Script/GameplayAbilities
 57  /Script/GameplayTags
 58  /Script/GameplayTasks
 59  /Script/TFTAbility
 60  /Script/TFTChrono
 61  /Script/TFTDamage
 62  /Script/TFTTarget
 63  None
 64  None
 65  None
 66  None
 67  None
 68  None
 69  None
 70  PointerToUberGraphFrame <- /Script/Engine
 71  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 72  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 73  GameplayEffectRemovalInfo <- /Script/GameplayAbilities
 74  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 75  GameplayTag <- /Script/GameplayTags
 76  GameplayTagContainer <- /Script/GameplayTags
 77  TFTChronoEvent <- /Script/TFTChrono
 78  PkgImport(pkg=4,hash=12 -> /Set_19/Champions/Gragas/GE_Gragas19_DurabilityAttackBoost)
 79  PkgImport(pkg=1,hash=13 -> /Set_19/Champions/Gragas/GE_Gragas19_BonusAttackDamage)
 80  PkgImport(pkg=1,hash=14 -> /Set_19/Champions/Gragas/GE_Gragas19_BonusAttackDamage)
 81  Default__TFTGameplayAbility <- /Script/TFTAbility
 82  PkgImport(pkg=3,hash=15 -> /Set_19/Champions/Gragas/GE_Gragas19_Regen)
 83  PkgImport(pkg=4,hash=16 -> /Set_19/Champions/Gragas/GE_Gragas19_DurabilityAttackBoost)
 84  PkgImport(pkg=3,hash=17 -> /Set_19/Champions/Gragas/GE_Gragas19_Regen)

## Functions

### ExecuteUbergraph_GA_Gragas19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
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
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEffectRemovedDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_GameplayEffectRemovalInfo_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
  - StructProperty K2Node_CustomEvent_GameplayEffectRemovalInfo  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEffectRemovedDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectRemovalInfo
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForGameplayEffectRemoved_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEffectRemoved
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3286)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=2,hash=6)), Inst:Gragas@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnEventBegin_03581F5B4678426469AA9195E4714712, Local:K2Node_CreateDelegate_OutputDelegate_13@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_13@2)
  BindDelegate(OnEventEnd_03581F5B4678426469AA9195E4714712, Local:K2Node_CreateDelegate_OutputDelegate_12@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate_12@2)
  BindDelegate(OnChronoStopped_03581F5B4678426469AA9195E4714712, Local:K2Node_CreateDelegate_OutputDelegate_11@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate_11@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_6@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_6@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_6@2
  FinishCasting(<endparms>)
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_5@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_5@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_5@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_4@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_4@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_4@2
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_GameplayEffectRemovalInfo_2@2
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_GameplayEffectRemovalInfo@2
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_5@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target_5@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_DamageTags_5@2
  LetObj: Local:CallFunc_GetOwner_ReturnValue@2 = Context(Local:Temp_object_Variable_2@2 RValue=CallFunc_GetOwner_ReturnValue@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Gragas@1, Local:CallFunc_GetOwner_ReturnValue@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=1,hash=1)), 1, 1, <endparms>)
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_4@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target_4@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_DamageTags_4@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_3@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target_3@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_DamageTags_3@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_2@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target_2@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_DamageTags_2@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_DamageTags@2
  popFlow
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue@2 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-77, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.AppliesOnHit.IsAttack)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-77, n=0)[]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(PreCalculation_E7581523449F2146F06F61931BB4AD5A, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreCalculation@-24 skip=9 -> Inst:PreCalculation@-24), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  BindDelegate(PreMitigation_E7581523449F2146F06F61931BB4AD5A, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreMitigation@-24 skip=9 -> Inst:PreMitigation@-24), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  BindDelegate(PreApply_E7581523449F2146F06F61931BB4AD5A, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreApply@-24 skip=9 -> Inst:PreApply@-24), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  BindDelegate(PostShield_E7581523449F2146F06F61931BB4AD5A, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PostShield@-24 skip=9 -> Inst:PostShield@-24), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(PostApply_E7581523449F2146F06F61931BB4AD5A, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PostApply@-24 skip=9 -> Inst:PostApply@-24), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Gragas@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=0,hash=5)), Inst:Gragas@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@2) goto 2218
  BindDelegate(OnEventBegin_D29EBD2A4F87903B761430A9B982C26F, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@2 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_D29EBD2A4F87903B761430A9B982C26F, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@2 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_D29EBD2A4F87903B761430A9B982C26F, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@2 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  pushFlow(2424)
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=5,hash=7)), NameConst(Duration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 2662
  popFlow
  LetObj: Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@2 = AbilityTask_WaitGameplayEffectRemoved.WaitForGameplayEffectRemoved(self, Inst:EmpoweredGEHandle@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@2) goto 1146
  BindDelegate(OnRemoved_D86487954DB9B9DFD42F8FA3E389DEA3, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@2 RValue=OnRemoved@-18 skip=9 -> Inst:OnRemoved@-18), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(InvalidHandle_D86487954DB9B9DFD42F8FA3E389DEA3, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@2 RValue=InvalidHandle@-18 skip=9 -> Inst:InvalidHandle@-18), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1146
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=2)), 1f, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(0.0, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@2)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Gragas.EmpoweredDuration)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, <endparms>)
  Let[EmpoweredGEHandle@1] Inst:EmpoweredGEHandle@1 = Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(0.0, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue@2, 0.25, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=3,hash=3)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Gragas.EmpoweredDuration)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_2@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_2@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2, <endparms>)
  goto 15
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@2 = K2_CommitAbility(<endparms>)
  goto 1865
  goto 3252
  return nop

### InvalidHandle_D86487954DB9B9DFD42F8FA3E389DEA3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty GameplayEffectRemovalInfo  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
- Logic:
  LetPersistent[K2Node_CustomEvent_GameplayEffectRemovalInfo_2@2] = LocalOut:GameplayEffectRemovalInfo@3
  ExecuteUbergraph_GA_Gragas19_Spell(562, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Gragas19_Spell(3281, <endparms>)
  return nop

### OnChronoStopped_03581F5B4678426469AA9195E4714712
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_Gragas19_Spell(1643, <endparms>)
  return nop

### OnChronoStopped_D29EBD2A4F87903B761430A9B982C26F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_6@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Gragas19_Spell(326, <endparms>)
  return nop

### OnEventBegin_03581F5B4678426469AA9195E4714712
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Gragas19_Spell(1791, <endparms>)
  return nop

### OnEventBegin_D29EBD2A4F87903B761430A9B982C26F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_4@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Gragas19_Spell(488, <endparms>)
  return nop

### OnEventEnd_03581F5B4678426469AA9195E4714712
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Gragas19_Spell(1717, <endparms>)
  return nop

### OnEventEnd_D29EBD2A4F87903B761430A9B982C26F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@2] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_5@2] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@2] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Gragas19_Spell(414, <endparms>)
  return nop

### OnRemoved_D86487954DB9B9DFD42F8FA3E389DEA3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty GameplayEffectRemovalInfo  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
- Logic:
  LetPersistent[K2Node_CustomEvent_GameplayEffectRemovalInfo@2] = LocalOut:GameplayEffectRemovalInfo@11
  ExecuteUbergraph_GA_Gragas19_Spell(590, <endparms>)
  return nop

### PostApply_E7581523449F2146F06F61931BB4AD5A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@2] = Local:Damage@12
  LetPersistent[K2Node_CustomEvent_Target_5@2] = Local:Target@12
  LetPersistent[K2Node_CustomEvent_DamageTags_5@2] = LocalOut:DamageTags@12
  ExecuteUbergraph_GA_Gragas19_Spell(632, <endparms>)
  return nop

### PostShield_E7581523449F2146F06F61931BB4AD5A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@2] = Local:Damage@13
  LetPersistent[K2Node_CustomEvent_Target_4@2] = Local:Target@13
  LetPersistent[K2Node_CustomEvent_DamageTags_4@2] = LocalOut:DamageTags@13
  ExecuteUbergraph_GA_Gragas19_Spell(850, <endparms>)
  return nop

### PreApply_E7581523449F2146F06F61931BB4AD5A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@2] = Local:Damage@14
  LetPersistent[K2Node_CustomEvent_Target_3@2] = Local:Target@14
  LetPersistent[K2Node_CustomEvent_DamageTags_3@2] = LocalOut:DamageTags@14
  ExecuteUbergraph_GA_Gragas19_Spell(924, <endparms>)
  return nop

### PreCalculation_E7581523449F2146F06F61931BB4AD5A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@2] = Local:Damage@15
  LetPersistent[K2Node_CustomEvent_Target@2] = Local:Target@15
  LetPersistent[K2Node_CustomEvent_DamageTags@2] = LocalOut:DamageTags@15
  ExecuteUbergraph_GA_Gragas19_Spell(1072, <endparms>)
  return nop

### PreMitigation_E7581523449F2146F06F61931BB4AD5A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@2] = Local:Damage@16
  LetPersistent[K2Node_CustomEvent_Target_2@2] = Local:Target@16
  LetPersistent[K2Node_CustomEvent_DamageTags_2@2] = LocalOut:DamageTags@16
  ExecuteUbergraph_GA_Gragas19_Spell(998, <endparms>)
  return nop
