# GA_Knockup

- exports: 13, imports: 49
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Knockup_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=3,hash=0 -> /Set_Shared/Debuff/Knockup/CD_GenericKnockup_1AndHalfSecond)
  2  PkgImport(pkg=0,hash=1 -> /Set_Shared/Debuff/Knockup/CD_GenericKnockup_1Second)
  3  PkgImport(pkg=2,hash=2 -> /Set_Shared/Debuff/Knockup/CD_GenericKnockup_2Second)
  4  PkgImport(pkg=1,hash=3 -> /Set_Shared/Debuff/Knockup/CD_GenericKnockup_HalfSecond)
  5  PkgImport(pkg=4,hash=4 -> /Set_Shared/Debuff/Knockup/CD_GenericKnockup_VeryShort)
  6  Function <- /Script/CoreUObject
  7  Object <- /Script/CoreUObject
  8  Actor <- /Script/Engine
  9  BlueprintGeneratedClass <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 13  GameplayAbility <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  ChronoDef <- /Script/RGIChronoRuntime
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 18  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 19  Default__Function <- /Script/CoreUObject
 20  FFloor <- KismetMathLibrary <- /Script/Engine
 21  Min <- KismetMathLibrary <- /Script/Engine
 22  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 23  SafeDivide <- KismetMathLibrary <- /Script/Engine
 24  IsValid <- KismetSystemLibrary <- /Script/Engine
 25  GetActiveGameplayEffectTotalDuration <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 26  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 27  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 28  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 29  GetGrantedByEffectHandle <- TFTGameplayAbility <- /Script/TFTAbility
 30  PlayChronoFixedDuration <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 31  /Script/CoreUObject
 32  /Script/Engine
 33  /Script/GameplayAbilities
 34  /Script/GameplayTags
 35  /Script/GameplayTasks
 36  /Script/RGIChronoRuntime
 37  /Script/TFTAbility
 38  /Script/TFTChrono
 39  None
 40  None
 41  None
 42  None
 43  None
 44  PointerToUberGraphFrame <- /Script/Engine
 45  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 46  GameplayTag <- /Script/GameplayTags
 47  TFTChronoEvent <- /Script/TFTChrono
 48  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Knockup
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_GetGrantedByEffectHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - FloatProperty CallFunc_GetActiveGameplayEffectTotalDuration_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoFixedDuration_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoFixedDuration_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Min_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoFixedDuration_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2383)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_9@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_9@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_9@2
  popFlow
  Let[CallFunc_GetGrantedByEffectHandle_ReturnValue@2] Local:CallFunc_GetGrantedByEffectHandle_ReturnValue@2 = TFTGameplayAbility.GetGrantedByEffectHandle(<endparms>)
  Let[CallFunc_GetActiveGameplayEffectTotalDuration_ReturnValue@2] Local:CallFunc_GetActiveGameplayEffectTotalDuration_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetActiveGameplayEffectTotalDuration(Local:CallFunc_GetGrantedByEffectHandle_ReturnValue@2, <endparms>)
  Let[KnockupDuration@1] Inst:KnockupDuration@1 = Local:CallFunc_GetActiveGameplayEffectTotalDuration_ReturnValue@2
  pushFlow(565)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Inst:KnockupChrono@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@2) goto 940
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoFixedDuration_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoFixedDuration(self, Inst:KnockupChrono@1, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Inst:KnockupDuration@1, False, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoFixedDuration_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnEventBegin_531853B540934D55A3A1C59DD4A5E180, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue@2 RValue=OnEventBegin@-18 skip=9 -> Inst:OnEventBegin@-18), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnEventEnd_531853B540934D55A3A1C59DD4A5E180, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue@2 RValue=OnEventEnd@-18 skip=9 -> Inst:OnEventEnd@-18), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(OnChronoStopped_531853B540934D55A3A1C59DD4A5E180, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue@2 RValue=OnChronoStopped@-18 skip=9 -> Inst:OnChronoStopped@-18), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Inst:KnockupVFX@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoFixedDuration_ReturnValue_2@2 = TFTAbilityTask_PlayChrono.PlayChronoFixedDuration(self, Inst:KnockupVFX@1, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Inst:KnockupDuration@1, False, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoFixedDuration_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnEventBegin_BE2C74D44092C066FE9E6EB2FAD59327, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue_2@2 RValue=OnEventBegin@-18 skip=9 -> Inst:OnEventBegin@-18), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(OnEventEnd_BE2C74D44092C066FE9E6EB2FAD59327, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue_2@2 RValue=OnEventEnd@-18 skip=9 -> Inst:OnEventEnd@-18), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnChronoStopped_BE2C74D44092C066FE9E6EB2FAD59327, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue_2@2 RValue=OnChronoStopped@-18 skip=9 -> Inst:OnChronoStopped@-18), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@2 = Cast(4, Inst:KnockupDuration@1)
  Let[CallFunc_SafeDivide_ReturnValue@2] Local:CallFunc_SafeDivide_ReturnValue@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@2, 0.5, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@2] Local:CallFunc_FFloor_ReturnValue@2 = KismetMathLibrary.FFloor(Local:CallFunc_SafeDivide_ReturnValue@2, <endparms>)
  Let[CallFunc_Min_ReturnValue@2] Local:CallFunc_Min_ReturnValue@2 = KismetMathLibrary.Min(Local:CallFunc_FFloor_ReturnValue@2, 4, <endparms>)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@2 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Min_ReturnValue@2, 0, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@2) goto 1690
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@2 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Min_ReturnValue@2, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@2) goto 1335
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@2 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Min_ReturnValue@2, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@2) goto 1714
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@2 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Min_ReturnValue@2, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@2) goto 1738
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@2 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Min_ReturnValue@2, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@2) goto 1762
  popFlow
  LetObj: Inst:KnockupChrono@1 = Object(PkgImport(pkg=1,hash=3))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoFixedDuration_ReturnValue_3@2 = TFTAbilityTask_PlayChrono.PlayChronoFixedDuration(self, Inst:KnockupChrono@1, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@2, Inst:KnockupDuration@1, False, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoFixedDuration_ReturnValue_3@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@2)
  BindDelegate(OnEventBegin_0EF6FDE34465CC0FA08BA4B452E2B88B, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue_3@2 RValue=OnEventBegin@-18 skip=9 -> Inst:OnEventBegin@-18), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  BindDelegate(OnEventEnd_0EF6FDE34465CC0FA08BA4B452E2B88B, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue_3@2 RValue=OnEventEnd@-18 skip=9 -> Inst:OnEventEnd@-18), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(OnChronoStopped_0EF6FDE34465CC0FA08BA4B452E2B88B, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue_3@2 RValue=OnChronoStopped@-18 skip=9 -> Inst:OnChronoStopped@-18), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue_3@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Inst:KnockupChrono@1 = Object(PkgImport(pkg=4,hash=4))
  goto 1354
  LetObj: Inst:KnockupChrono@1 = Object(PkgImport(pkg=0,hash=1))
  goto 1354
  LetObj: Inst:KnockupChrono@1 = Object(PkgImport(pkg=3,hash=0))
  goto 1354
  LetObj: Inst:KnockupChrono@1 = Object(PkgImport(pkg=2,hash=2))
  goto 1354
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_8@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_8@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_8@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_7@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_7@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_7@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_6@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_6@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_6@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_5@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_5@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_5@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_4@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_4@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_4@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  goto 89
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Knockup(2378, <endparms>)
  return nop

### OnChronoStopped_0EF6FDE34465CC0FA08BA4B452E2B88B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@4
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@4
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@4
  ExecuteUbergraph_GA_Knockup(2156, <endparms>)
  return nop

### OnChronoStopped_531853B540934D55A3A1C59DD4A5E180
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@2] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_9@2] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@2] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_Knockup(15, <endparms>)
  return nop

### OnChronoStopped_BE2C74D44092C066FE9E6EB2FAD59327
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_6@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Knockup(1934, <endparms>)
  return nop

### OnEventBegin_0EF6FDE34465CC0FA08BA4B452E2B88B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Knockup(2304, <endparms>)
  return nop

### OnEventBegin_531853B540934D55A3A1C59DD4A5E180
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_7@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Knockup(1860, <endparms>)
  return nop

### OnEventBegin_BE2C74D44092C066FE9E6EB2FAD59327
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@2] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_4@2] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@2] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Knockup(2082, <endparms>)
  return nop

### OnEventEnd_0EF6FDE34465CC0FA08BA4B452E2B88B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Knockup(2230, <endparms>)
  return nop

### OnEventEnd_531853B540934D55A3A1C59DD4A5E180
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@2] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_8@2] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@2] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Knockup(1786, <endparms>)
  return nop

### OnEventEnd_BE2C74D44092C066FE9E6EB2FAD59327
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@2] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_5@2] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@2] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Knockup(2008, <endparms>)
  return nop
