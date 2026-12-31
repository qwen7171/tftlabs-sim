# GA_TrueDamage19_PlayTraitCelebration

- exports: 9, imports: 71
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TrueDamage19_PlayTraitCelebration_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  ChronoDef <- /Script/RGIChronoRuntime
 12  TFTAbilitySubsystem <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActorSubsystem <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 17  TFTAddAlliesWithTraitsOfSource <- /Script/TFTTarget
 18  TFTTargetLibrary <- /Script/TFTTarget
 19  TFTAbilityTask_WaitForTraitCountChange <- /Script/TFTTrait
 20  TFTTrait <- /Script/TFTTrait
 21  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 22  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 23  TFTWaitForTraitCountChangeDelegate__DelegateSignature <- /Script/TFTTrait
 24  Default__Function <- /Script/CoreUObject
 25  Array_Add <- KismetArrayLibrary <- /Script/Engine
 26  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 27  Array_Get <- KismetArrayLibrary <- /Script/Engine
 28  Array_Length <- KismetArrayLibrary <- /Script/Engine
 29  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 30  BooleanAND <- KismetMathLibrary <- /Script/Engine
 31  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 32  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 33  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 34  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 35  Max <- KismetMathLibrary <- /Script/Engine
 36  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 37  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
 38  SelectInt <- KismetMathLibrary <- /Script/Engine
 39  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 40  IsValid <- KismetSystemLibrary <- /Script/Engine
 41  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 42  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 43  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 44  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 45  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 46  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 47  Apply <- TFTAddAlliesWithTraitsOfSource <- /Script/TFTTarget
 48  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 49  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 50  WaitForTraitCountChange <- TFTAbilityTask_WaitForTraitCountChange <- /Script/TFTTrait
 51  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 52  Default__KismetArrayLibrary <- /Script/Engine
 53  /Script/CoreUObject
 54  /Script/Engine
 55  /Script/GameplayAbilities
 56  /Script/GameplayTags
 57  /Script/GameplayTasks
 58  /Script/RGIChronoRuntime
 59  /Script/TFTAbility
 60  /Script/TFTActor
 61  /Script/TFTArmy
 62  /Script/TFTChrono
 63  /Script/TFTTarget
 64  /Script/TFTTrait
 65  PointerToUberGraphFrame <- /Script/Engine
 66  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 67  GameplayTag <- /Script/GameplayTags
 68  TFTChronoEvent <- /Script/TFTChrono
 69  TFTTraitCountChange <- /Script/TFTTrait
 70  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_TrueDamage19_PlayTraitCelebration
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Change  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitCountChange
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTWaitForTraitCountChangeDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitCountChange
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_NormalizeTraitLevel_Normalized  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_NormalizeTraitLevel_Normalized_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty K2Node_DynamicCast_AsTFTTrait  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitForTraitCountChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTAbilityTask_WaitForTraitCountChange
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
- Logic:
  pushFlow(2816)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Change@2
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy((Local:Temp_struct_Variable_2@2).Army@-70, (Local:Temp_struct_Variable_2@2).TraitData@-70, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetTraitActorForArmy_ReturnValue@2, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2)
  LetBool: Local:CallFunc_NotEqual_IntInt_ReturnValue@2 = KismetMathLibrary.NotEqual_IntInt((Local:Temp_struct_Variable_2@2).NewLevel@-70, (Local:Temp_struct_Variable_2@2).OldLevel@-70, <endparms>)
  NormalizeTraitLevel((Local:Temp_struct_Variable_2@2).NewLevel@-70, Local:CallFunc_NormalizeTraitLevel_Normalized@2, <endparms>)
  NormalizeTraitLevel((Local:Temp_struct_Variable_2@2).OldLevel@-70, Local:CallFunc_NormalizeTraitLevel_Normalized_2@2, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_NormalizeTraitLevel_Normalized@2, Local:CallFunc_NormalizeTraitLevel_Normalized_2@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2, Local:CallFunc_NotEqual_IntInt_ReturnValue@2, <endparms>)
  LetBool: Inst:ShouldPlayChrono@1 = Local:CallFunc_BooleanAND_ReturnValue@2
  NormalizeTraitLevel((Local:Temp_struct_Variable_2@2).NewLevel@-70, Local:CallFunc_NormalizeTraitLevel_Normalized@2, <endparms>)
  NormalizeTraitLevel((Local:Temp_struct_Variable_2@2).OldLevel@-70, Local:CallFunc_NormalizeTraitLevel_Normalized_2@2, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:CallFunc_NormalizeTraitLevel_Normalized@2, Local:CallFunc_NormalizeTraitLevel_Normalized_2@2, <endparms>)
  LetBool: Inst:ShouldCancelChrono@1 = Local:CallFunc_Less_IntInt_ReturnValue@2
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Inst:ActivationChrono@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@2 = KismetMathLibrary.BooleanAND(Inst:ShouldPlayChrono@1, Local:CallFunc_IsValid_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@2) goto 1012
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAlliesWithTraitsOfSource.Apply(Local:Temp_struct_Variable_3@2, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@2] Local:CallFunc_Array_Length_ReturnValue_3@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ChronoTasks@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_4@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue_3@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_4@2) goto 1332
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(2148)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ChronoTasks@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item_3@2, <endparms>)
  popFlow
  popFlowIfNot(Inst:ShouldCancelChrono@1)
  Let[Temp_int_Loop_Counter_Variable_3@2] Local:Temp_int_Loop_Counter_Variable_3@2 = 0
  Let[Temp_int_Array_Index_Variable_3@2] Local:Temp_int_Array_Index_Variable_3@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ChronoTasks@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@2, Local:CallFunc_Array_Length_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@2) goto 1290
  Let[Temp_int_Array_Index_Variable_3@2] Local:Temp_int_Array_Index_Variable_3@2 = Local:Temp_int_Loop_Counter_Variable_3@2
  pushFlow(2222)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ChronoTasks@1, Local:Temp_int_Array_Index_Variable_3@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item_2@2, <endparms>)
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:ChronoTasks@1, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:ChronoTasks@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = 0
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@2)
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = Local:Temp_int_Loop_Counter_Variable_2@2
  pushFlow(2074)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Inst:ActivationChrono@1, Local:CallFunc_Array_Get_Item@2, 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 2005
  BindDelegate(OnEventBegin_2220745A4957A71466FCD1997002B90B, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventBegin@-17 skip=9 -> Inst:OnEventBegin@-17), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_2220745A4957A71466FCD1997002B90B, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventEnd@-17 skip=9 -> Inst:OnEventEnd@-17), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnChronoStopped_2220745A4957A71466FCD1997002B90B, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnChronoStopped@-17 skip=9 -> Inst:OnChronoStopped@-17), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue@2] Local:CallFunc_Array_Add_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ChronoTasks@1, Local:CallFunc_PlayChrono_ReturnValue@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 1419
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 790
  Let[CallFunc_Add_IntInt_ReturnValue_3@2] Local:CallFunc_Add_IntInt_ReturnValue_3@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@2] Local:Temp_int_Loop_Counter_Variable_3@2 = Local:CallFunc_Add_IntInt_ReturnValue_3@2
  goto 1068
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTTrait@2 = DynamicCast(/Script/TFTTrait.TFTTrait) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTTrait@2)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_WaitForTraitCountChange_ReturnValue@2 = TFTAbilityTask_WaitForTraitCountChange.WaitForTraitCountChange(self, Local:CallFunc_FindOwnerWithClass_ReturnValue@2, Local:K2Node_DynamicCast_AsTFTTrait@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTraitCountChange_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnChange_334429C540E72A1AFF5FC08C7BEA8A94, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTraitCountChange_ReturnValue@2 RValue=OnChange@-20 skip=9 -> Inst:OnChange@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitForTraitCountChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_PlayTraitCelebration(2370, <endparms>)
  return nop

### NormalizeTraitLevel
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Level  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Normalized  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_SelectInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Subtract_IntInt_ReturnValue@4] Local:CallFunc_Subtract_IntInt_ReturnValue@4 = KismetMathLibrary.Subtract_IntInt(Local:Level@4, 1, <endparms>)
  Let[CallFunc_Max_ReturnValue@4] Local:CallFunc_Max_ReturnValue@4 = KismetMathLibrary.Max(Inst:LevelsPerVersion@1, 1, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@4 = KismetMathLibrary.Greater_IntInt(Local:Level@4, 0, <endparms>)
  Let[CallFunc_Percent_IntInt_ReturnValue@4] Local:CallFunc_Percent_IntInt_ReturnValue@4 = KismetMathLibrary.Percent_IntInt(Local:CallFunc_Subtract_IntInt_ReturnValue@4, Local:CallFunc_Max_ReturnValue@4, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue@4, 1, <endparms>)
  Let[CallFunc_SelectInt_ReturnValue@4] Local:CallFunc_SelectInt_ReturnValue@4 = KismetMathLibrary.SelectInt(Local:CallFunc_Add_IntInt_ReturnValue@4, 0, Local:CallFunc_Greater_IntInt_ReturnValue@4, <endparms>)
  Let[Normalized@4] LocalOut:Normalized@4 = Local:CallFunc_SelectInt_ReturnValue@4
  return nop

### OnChange_334429C540E72A1AFF5FC08C7BEA8A94
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Change  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTTrait.TFTTraitCountChange
- Logic:
  LetPersistent[K2Node_CustomEvent_Change@2] = LocalOut:Change@5
  ExecuteUbergraph_GA_TrueDamage19_PlayTraitCelebration(15, <endparms>)
  return nop

### OnChronoStopped_2220745A4957A71466FCD1997002B90B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_TrueDamage19_PlayTraitCelebration(2742, <endparms>)
  return nop

### OnEventBegin_2220745A4957A71466FCD1997002B90B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_TrueDamage19_PlayTraitCelebration(2296, <endparms>)
  return nop

### OnEventEnd_2220745A4957A71466FCD1997002B90B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_TrueDamage19_PlayTraitCelebration(2668, <endparms>)
  return nop
