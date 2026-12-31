# GA_CelestialBlessing

- exports: 19, imports: 91
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_CelestialBlessing_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Augment_Shared/CelestialBlessing/GE_CelestialBlessing_HealShields)
  1  PkgImport(pkg=0,hash=1 -> /Augment_Shared/CelestialBlessing/GE_CelestialBlessing_HealShields)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=2,hash=2 -> /Augment_Shared/CelestialBlessing/CD_CelestialBlessing_Shield)
  4  Class <- /Script/CoreUObject
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  DataTableFunctionLibrary <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 14  AbilitySystemComponent <- /Script/GameplayAbilities
 15  GameplayAbility <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  ChronoDef <- /Script/RGIChronoRuntime
 18  TFTAbilitySystemComponent <- /Script/TFTAbility
 19  TFTGameplayAbility <- /Script/TFTAbility
 20  TFTGameplayEffect <- /Script/TFTAbility
 21  TFTWorldSubsystem <- /Script/TFTBase
 22  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 23  TFTChronoSubsystem <- /Script/TFTChrono
 24  TFTAbilityTask_WaitForIncomingHeal <- /Script/TFTDamage
 25  TFTAbilityTask_WaitForIncomingShield <- /Script/TFTDamage
 26  TFTAbilityTask_WaitForShieldRemoved <- /Script/TFTDamage
 27  TFTDamageAttributes <- /Script/TFTDamage
 28  PkgImport(pkg=1,hash=3 -> /Augment_Shared/CelestialBlessing/CT_CelestialBlessing)
 29  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 30  TFTIncomingHealDelegate__DelegateSignature <- /Script/TFTDamage
 31  TFTIncomingShieldDelegate__DelegateSignature <- /Script/TFTDamage
 32  TFTShieldRemovedDelegate__DelegateSignature <- /Script/TFTDamage
 33  EEvaluateCurveTableResult <- /Script/Engine
 34  Default__Function <- /Script/CoreUObject
 35  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 36  Array_Get <- KismetArrayLibrary <- /Script/Engine
 37  Array_LastIndex <- KismetArrayLibrary <- /Script/Engine
 38  BooleanAND <- KismetMathLibrary <- /Script/Engine
 39  Clamp <- KismetMathLibrary <- /Script/Engine
 40  FMin <- KismetMathLibrary <- /Script/Engine
 41  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 42  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 43  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 44  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 45  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 46  IsValid <- KismetSystemLibrary <- /Script/Engine
 47  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 48  GetGameplayAttributeValue <- AbilitySystemComponent <- /Script/GameplayAbilities
 49  GetGameplayEffectCount <- AbilitySystemComponent <- /Script/GameplayAbilities
 50  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 51  GetAbilitySystemComponentFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 52  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 53  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 54  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 55  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 56  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 57  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 58  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 59  IsChronoActive <- TFTChronoSubsystem <- /Script/TFTChrono
 60  StopChrono <- TFTChronoSubsystem <- /Script/TFTChrono
 61  WaitForIncomingHeal <- TFTAbilityTask_WaitForIncomingHeal <- /Script/TFTDamage
 62  WaitForIncomingShield <- TFTAbilityTask_WaitForIncomingShield <- /Script/TFTDamage
 63  WaitForShieldRemoved <- TFTAbilityTask_WaitForShieldRemoved <- /Script/TFTDamage
 64  PkgImport(pkg=0,hash=4 -> /Augment_Shared/CelestialBlessing/GE_CelestialBlessing_HealShields)
 65  Default__KismetArrayLibrary <- /Script/Engine
 66  None
 67  None
 68  None
 69  /Script/CoreUObject
 70  /Script/Engine
 71  /Script/GameplayAbilities
 72  /Script/GameplayTags
 73  /Script/GameplayTasks
 74  /Script/RGIChronoRuntime
 75  /Script/TFTAbility
 76  /Script/TFTBase
 77  /Script/TFTChrono
 78  /Script/TFTDamage
 79  CurveTableRowHandle <- /Script/Engine
 80  PointerToUberGraphFrame <- /Script/Engine
 81  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 82  GameplayAttribute <- /Script/GameplayAbilities
 83  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 84  GameplayTag <- /Script/GameplayTags
 85  GameplayTagContainer <- /Script/GameplayTags
 86  TFTChronoEvent <- /Script/TFTChrono
 87  TFTChronoHandle <- /Script/TFTChrono
 88  Default__TFTGameplayAbility <- /Script/TFTAbility
 89  PkgImport(pkg=0,hash=5 -> /Augment_Shared/CelestialBlessing/GE_CelestialBlessing_HealShields)
 90  PkgImport(pkg=0,hash=6 -> /Augment_Shared/CelestialBlessing/GE_CelestialBlessing_HealShields)

## Functions

### ExecuteUbergraph_GA_CelestialBlessing
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTShieldRemovedDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTShieldRemovedDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForShieldRemoved_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForShieldRemoved
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoSubsystem
  - FloatProperty K2Node_CustomEvent_Shield_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_8  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_ShieldTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTIncomingShieldDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Shield_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_7  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_ShieldTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTIncomingShieldDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Shield_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_6  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_ShieldTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTIncomingShieldDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Shield  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_ShieldTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTIncomingShieldDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForIncomingShield_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForIncomingShield
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoSubsystem
  - FloatProperty K2Node_CustomEvent_Heal_4  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OverHeal_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_HealTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTIncomingHealDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Heal_3  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OverHeal_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_HealTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTIncomingHealDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Heal_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OverHeal_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_HealTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTIncomingHealDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Heal  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OverHeal  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_HealTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTIncomingHealDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForIncomingHeal_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForIncomingHeal
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTShieldRemovedDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_LastIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.CurveTableRowHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - IntProperty CallFunc_GetGameplayEffectCount_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - BoolProperty CallFunc_GetGameplayAttributeValue_bFound  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetGameplayAttributeValue_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsChronoActive_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsChronoActive_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4042)
  computedGoto(Local:EntryPoint@2)
  popFlow
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChrono.TFTChronoSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsChronoActive_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_IsChronoActive_ReturnValue@2 skip=19 -> TFTChronoSubsystem.IsChronoActive(Inst:Shield Chrono Handle@1, <endparms>))
  LetObj: Local:CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue@2 = GameplayAbility.GetAbilitySystemComponentFromActorInfo(<endparms>)
  Let[CallFunc_GetGameplayEffectCount_ReturnValue@2] Local:CallFunc_GetGameplayEffectCount_ReturnValue@2 = Context(Local:CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue@2 RValue=CallFunc_GetGameplayEffectCount_ReturnValue@2 skip=21 -> AbilitySystemComponent.GetGameplayEffectCount(Inst:Shield Heal Effect@1, NoObject, True, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetGameplayEffectCount_ReturnValue@2, 0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsChronoActive_ReturnValue@2, Local:CallFunc_Greater_IntInt_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@2) goto 266
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChrono.TFTChronoSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=19 -> TFTChronoSubsystem.StopChrono(Inst:Shield Chrono Handle@1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForShieldRemoved_ReturnValue@2 = TFTAbilityTask_WaitForShieldRemoved.WaitForShieldRemoved(self, NoObject, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-86, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.CelestialBlessing)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-86, n=0)[]}, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForShieldRemoved_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnShieldRemoved_503285784E3C4BAE90A2C09BD50695F4, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShieldRemoved_ReturnValue@2 RValue=OnShieldRemoved@-27 skip=9 -> Inst:OnShieldRemoved@-27), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnShieldExpired_503285784E3C4BAE90A2C09BD50695F4, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShieldRemoved_ReturnValue@2 RValue=OnShieldExpired@-27 skip=9 -> Inst:OnShieldExpired@-27), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(OnShieldDestroyed_503285784E3C4BAE90A2C09BD50695F4, Local:K2Node_CreateDelegate_OutputDelegate_14@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShieldRemoved_ReturnValue@2 RValue=OnShieldDestroyed@-27 skip=9 -> Inst:OnShieldDestroyed@-27), Local:K2Node_CreateDelegate_OutputDelegate_14@2)
  Context(Local:CallFunc_WaitForShieldRemoved_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Shield_4@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_8@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_ShieldTags_4@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChrono.TFTChronoSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsChronoActive_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_IsChronoActive_ReturnValue_2@2 skip=19 -> TFTChronoSubsystem.IsChronoActive(Inst:Shield Chrono Handle@1, <endparms>))
  if not (Local:CallFunc_IsChronoActive_ReturnValue_2@2) goto 876
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Inst:Shield Chrono@1, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@2) goto 1210
  BindDelegate(OnEventBegin_57E2DE3A4DB6EFBED4BEDFBF9F841ADA, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  BindDelegate(OnEventEnd_57E2DE3A4DB6EFBED4BEDFBF9F841ADA, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  BindDelegate(OnChronoStopped_57E2DE3A4DB6EFBED4BEDFBF9F841ADA, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Shield Chrono Handle@1] Inst:Shield Chrono Handle@1 = (Local:Temp_struct_Variable_2@2).Handle@-87
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Shield_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_7@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_ShieldTags_3@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Shield_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_6@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_ShieldTags_2@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Shield@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_5@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_ShieldTags@2
  popFlow
  LetObj: Local:CallFunc_WaitForIncomingShield_ReturnValue@2 = TFTAbilityTask_WaitForIncomingShield.WaitForIncomingShield(self, NoObject, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-86, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.CelestialBlessing)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-86, n=0)[]}, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForIncomingShield_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(PreCalculation_7A633DD244E9D368291E7999E38B3CFF, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForIncomingShield_ReturnValue@2 RValue=PreCalculation@-26 skip=9 -> Inst:PreCalculation@-26), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(PreMultipliers_7A633DD244E9D368291E7999E38B3CFF, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForIncomingShield_ReturnValue@2 RValue=PreMultipliers@-26 skip=9 -> Inst:PreMultipliers@-26), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(PreApply_7A633DD244E9D368291E7999E38B3CFF, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForIncomingShield_ReturnValue@2 RValue=PreApply@-26 skip=9 -> Inst:PreApply@-26), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(PostApply_7A633DD244E9D368291E7999E38B3CFF, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForIncomingShield_ReturnValue@2 RValue=PostApply@-26 skip=9 -> Inst:PostApply@-26), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_WaitForIncomingShield_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  Let[Temp_real_Variable_3@2] Local:Temp_real_Variable_3@2 = Local:K2Node_CustomEvent_Heal_4@2
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:K2Node_CustomEvent_OverHeal_4@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Source_4@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_HealTags_4@2
  Let[Over Heal@1] Inst:Over Heal@1 = Local:Temp_real_Variable_2@2
  LetObj: Local:CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetAbilitySystemComponentFromActorInfo(<endparms>)
  Let[CallFunc_GetGameplayAttributeValue_ReturnValue@2] Local:CallFunc_GetGameplayAttributeValue_ReturnValue@2 = Context(Local:CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue_2@2 RValue=CallFunc_GetGameplayAttributeValue_ReturnValue@2 skip=97 -> AbilitySystemComponent.GetGameplayAttributeValue(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Shield", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Shield"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetGameplayAttributeValue_bFound@2, <endparms>))
  Let[Current Shield@1] Inst:Current Shield@1 = Local:CallFunc_GetGameplayAttributeValue_ReturnValue@2
  Let[@0] Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@2 = Cast(4, Inst:Current Shield@1)
  Let[@0] Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:Shield Max@1)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_DoubleDouble_ReturnValue@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Inst:Shield Heal Effect@1, 1f, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@2 = Cast(4, Inst:Shield Max@1)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:Current Shield@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_FMin_A_ImplicitCast@2 = Cast(4, Inst:Over Heal@1)
  Let[CallFunc_FMin_ReturnValue@2] Local:CallFunc_FMin_ReturnValue@2 = KismetMathLibrary.FMin(Local:CallFunc_FMin_A_ImplicitCast@2, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2 = Cast(3, Local:CallFunc_FMin_ReturnValue@2)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.CelestialBlessing)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, <endparms>)
  popFlow
  Let[Temp_real_Variable_3@2] Local:Temp_real_Variable_3@2 = Local:K2Node_CustomEvent_Heal_3@2
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:K2Node_CustomEvent_OverHeal_3@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Source_3@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_HealTags_3@2
  popFlow
  Let[Temp_real_Variable_3@2] Local:Temp_real_Variable_3@2 = Local:K2Node_CustomEvent_Heal_2@2
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:K2Node_CustomEvent_OverHeal_2@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Source_2@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_HealTags_2@2
  popFlow
  Let[Temp_real_Variable_3@2] Local:Temp_real_Variable_3@2 = Local:K2Node_CustomEvent_Heal@2
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:K2Node_CustomEvent_OverHeal@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Source@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_HealTags@2
  popFlow
  LetObj: Local:CallFunc_WaitForIncomingHeal_ReturnValue@2 = TFTAbilityTask_WaitForIncomingHeal.WaitForIncomingHeal(self, NoObject, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-86, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-86, n=0)[]}, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForIncomingHeal_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(PreCalculation_7607EC4B4F8E5FC60FBF149B4B48101F, Local:K2Node_CreateDelegate_OutputDelegate_13@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForIncomingHeal_ReturnValue@2 RValue=PreCalculation@-25 skip=9 -> Inst:PreCalculation@-25), Local:K2Node_CreateDelegate_OutputDelegate_13@2)
  BindDelegate(PreMultipliers_7607EC4B4F8E5FC60FBF149B4B48101F, Local:K2Node_CreateDelegate_OutputDelegate_12@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForIncomingHeal_ReturnValue@2 RValue=PreMultipliers@-25 skip=9 -> Inst:PreMultipliers@-25), Local:K2Node_CreateDelegate_OutputDelegate_12@2)
  BindDelegate(PreApply_7607EC4B4F8E5FC60FBF149B4B48101F, Local:K2Node_CreateDelegate_OutputDelegate_11@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForIncomingHeal_ReturnValue@2 RValue=PreApply@-25 skip=9 -> Inst:PreApply@-25), Local:K2Node_CreateDelegate_OutputDelegate_11@2)
  BindDelegate(PostApply_7607EC4B4F8E5FC60FBF149B4B48101F, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForIncomingHeal_ReturnValue@2 RValue=PostApply@-25 skip=9 -> Inst:PostApply@-25), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  Context(Local:CallFunc_WaitForIncomingHeal_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(338)
  pushFlow(1469)
  pushFlow(3205)
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@2] Local:CallFunc_Subtract_IntInt_ReturnValue@2 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_GetAbilityLevel_ReturnValue@2, 1, <endparms>)
  Let[CallFunc_Array_LastIndex_ReturnValue@2] Local:CallFunc_Array_LastIndex_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_LastIndex_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_LastIndex(Inst:Shield Max Rows@1, <endparms>))
  Let[CallFunc_Clamp_ReturnValue@2] Local:CallFunc_Clamp_ReturnValue@2 = KismetMathLibrary.Clamp(Local:CallFunc_Subtract_IntInt_ReturnValue@2, 0, Local:CallFunc_Array_LastIndex_ReturnValue@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Shield Max Rows@1, Local:CallFunc_Clamp_ReturnValue@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[Shield Max Row@1] Inst:Shield Max Row@1 = Local:CallFunc_Array_Get_Item@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:Shield Max Row@1).CurveTable@-80, (Inst:Shield Max Row@1).RowName@-80, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 4009
  popFlow
  Let[Shield Max@1] Inst:Shield Max@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  popFlow
  goto 3611
  return nop

### IsShieldEffectActive
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty Result  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - IntProperty CallFunc_GetGameplayEffectCount_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue@3 = GameplayAbility.GetAbilitySystemComponentFromActorInfo(<endparms>)
  Let[CallFunc_GetGameplayEffectCount_ReturnValue@3] Local:CallFunc_GetGameplayEffectCount_ReturnValue@3 = Context(Local:CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue@3 RValue=CallFunc_GetGameplayEffectCount_ReturnValue@3 skip=21 -> AbilitySystemComponent.GetGameplayEffectCount(Inst:Shield Heal Effect@1, NoObject, True, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetGameplayEffectCount_ReturnValue@3, 0, <endparms>)
  LetBool: LocalOut:Result@3 = Local:CallFunc_Greater_IntInt_ReturnValue@3
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CelestialBlessing(4037, <endparms>)
  return nop

### OnChronoStopped_57E2DE3A4DB6EFBED4BEDFBF9F841ADA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_CelestialBlessing(1902, <endparms>)
  return nop

### OnEventBegin_57E2DE3A4DB6EFBED4BEDFBF9F841ADA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_CelestialBlessing(2050, <endparms>)
  return nop

### OnEventEnd_57E2DE3A4DB6EFBED4BEDFBF9F841ADA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_CelestialBlessing(1976, <endparms>)
  return nop

### OnShieldDestroyed_503285784E3C4BAE90A2C09BD50695F4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CelestialBlessing(15, <endparms>)
  return nop

### OnShieldExpired_503285784E3C4BAE90A2C09BD50695F4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CelestialBlessing(16, <endparms>)
  return nop

### OnShieldRemoved_503285784E3C4BAE90A2C09BD50695F4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CelestialBlessing(17, <endparms>)
  return nop

### PostApply_7607EC4B4F8E5FC60FBF149B4B48101F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Heal  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OverHeal  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty HealTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Heal_4@2] = Local:Heal@11
  LetPersistent[K2Node_CustomEvent_OverHeal_4@2] = Local:OverHeal@11
  LetPersistent[K2Node_CustomEvent_Source_4@2] = Local:Source@11
  LetPersistent[K2Node_CustomEvent_HealTags_4@2] = LocalOut:HealTags@11
  ExecuteUbergraph_GA_CelestialBlessing(2124, <endparms>)
  return nop

### PostApply_7A633DD244E9D368291E7999E38B3CFF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Shield  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty ShieldTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Shield_4@2] = Local:Shield@12
  LetPersistent[K2Node_CustomEvent_Source_8@2] = Local:Source@12
  LetPersistent[K2Node_CustomEvent_ShieldTags_4@2] = LocalOut:ShieldTags@12
  ExecuteUbergraph_GA_CelestialBlessing(707, <endparms>)
  return nop

### PreApply_7607EC4B4F8E5FC60FBF149B4B48101F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Heal  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OverHeal  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty HealTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Heal_3@2] = Local:Heal@13
  LetPersistent[K2Node_CustomEvent_OverHeal_3@2] = Local:OverHeal@13
  LetPersistent[K2Node_CustomEvent_Source_3@2] = Local:Source@13
  LetPersistent[K2Node_CustomEvent_HealTags_3@2] = LocalOut:HealTags@13
  ExecuteUbergraph_GA_CelestialBlessing(2902, <endparms>)
  return nop

### PreApply_7A633DD244E9D368291E7999E38B3CFF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Shield  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty ShieldTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Shield_3@2] = Local:Shield@14
  LetPersistent[K2Node_CustomEvent_Source_7@2] = Local:Source@14
  LetPersistent[K2Node_CustomEvent_ShieldTags_3@2] = LocalOut:ShieldTags@14
  ExecuteUbergraph_GA_CelestialBlessing(1247, <endparms>)
  return nop

### PreCalculation_7607EC4B4F8E5FC60FBF149B4B48101F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Heal  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OverHeal  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty HealTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Heal@2] = Local:Heal@15
  LetPersistent[K2Node_CustomEvent_OverHeal@2] = Local:OverHeal@15
  LetPersistent[K2Node_CustomEvent_Source@2] = Local:Source@15
  LetPersistent[K2Node_CustomEvent_HealTags@2] = LocalOut:HealTags@15
  ExecuteUbergraph_GA_CelestialBlessing(3104, <endparms>)
  return nop

### PreCalculation_7A633DD244E9D368291E7999E38B3CFF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Shield  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty ShieldTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Shield@2] = Local:Shield@16
  LetPersistent[K2Node_CustomEvent_Source_5@2] = Local:Source@16
  LetPersistent[K2Node_CustomEvent_ShieldTags@2] = LocalOut:ShieldTags@16
  ExecuteUbergraph_GA_CelestialBlessing(1395, <endparms>)
  return nop

### PreMultipliers_7607EC4B4F8E5FC60FBF149B4B48101F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Heal  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OverHeal  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty HealTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Heal_2@2] = Local:Heal@17
  LetPersistent[K2Node_CustomEvent_OverHeal_2@2] = Local:OverHeal@17
  LetPersistent[K2Node_CustomEvent_Source_2@2] = Local:Source@17
  LetPersistent[K2Node_CustomEvent_HealTags_2@2] = LocalOut:HealTags@17
  ExecuteUbergraph_GA_CelestialBlessing(3003, <endparms>)
  return nop

### PreMultipliers_7A633DD244E9D368291E7999E38B3CFF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Shield  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty ShieldTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Shield_2@2] = Local:Shield@18
  LetPersistent[K2Node_CustomEvent_Source_6@2] = Local:Source@18
  LetPersistent[K2Node_CustomEvent_ShieldTags_2@2] = LocalOut:ShieldTags@18
  ExecuteUbergraph_GA_CelestialBlessing(1321, <endparms>)
  return nop
