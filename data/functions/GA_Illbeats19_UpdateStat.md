# GA_Illbeats19_UpdateStat

- exports: 18, imports: 101
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Illbeats19_UpdateStat_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 11  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayEffect <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  ChronoDef <- /Script/RGIChronoRuntime
 16  TFTAbilityLibrary <- /Script/TFTAbility
 17  TFTAbilitySubsystem <- /Script/TFTAbility
 18  TFTGameplayAbility <- /Script/TFTAbility
 19  TFTArmy <- /Script/TFTArmy
 20  TFTArmyFunctionLibrary <- /Script/TFTArmy
 21  TFTWorldSubsystem <- /Script/TFTBase
 22  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 23  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 24  TFTRoundSubsystem <- /Script/TFTRound
 25  TFTTrait <- /Script/TFTTrait
 26  TFTTraitAttributes <- /Script/TFTTrait
 27  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 28  TFTTraitSubsystem <- /Script/TFTTrait
 29  AsyncWaitAttributeChangedDelegate__DelegateSignature <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 30  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 31  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 32  EEvaluateCurveTableResult <- /Script/Engine
 33  ETFTPhaseType <- /Script/TFTRound
 34  Default__Function <- /Script/CoreUObject
 35  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 36  Array_Length <- KismetArrayLibrary <- /Script/Engine
 37  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 38  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 39  BooleanAND <- KismetMathLibrary <- /Script/Engine
 40  BooleanOR <- KismetMathLibrary <- /Script/Engine
 41  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 42  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 43  FTrunc <- KismetMathLibrary <- /Script/Engine
 44  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 45  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 46  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 47  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 48  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 49  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 50  NotEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 51  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 52  IsValid <- KismetSystemLibrary <- /Script/Engine
 53  IsValidClass <- KismetSystemLibrary <- /Script/Engine
 54  PrintString <- KismetSystemLibrary <- /Script/Engine
 55  WaitForAttributeChanged <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 56  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 57  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 58  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 59  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 60  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 61  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 62  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 63  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 64  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 65  GetActiveGameplayEffectHandleOnActor <- TFTAbilityLibrary <- /Script/TFTAbility
 66  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 67  IsHandleValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 68  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 69  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 70  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 71  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 72  WaitForPhaseEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 73  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 74  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 75  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 76  Default__KismetArrayLibrary <- /Script/Engine
 77  /Script/CoreUObject
 78  /Script/Engine
 79  /Script/GameplayAbilities
 80  /Script/GameplayTags
 81  /Script/GameplayTasks
 82  /Script/RGIChronoRuntime
 83  /Script/TFTAbility
 84  /Script/TFTArmy
 85  /Script/TFTBase
 86  /Script/TFTChrono
 87  /Script/TFTRound
 88  /Script/TFTTrait
 89  None
 90  LinearColor <- /Script/CoreUObject
 91  CurveTableRowHandle <- /Script/Engine
 92  PointerToUberGraphFrame <- /Script/Engine
 93  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 94  GameplayAttribute <- /Script/GameplayAbilities
 95  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 96  GameplayTag <- /Script/GameplayTags
 97  TFTChronoEvent <- /Script/TFTChrono
 98  TFTRound <- /Script/TFTRound
 99  Default__TFTGameplayAbility <- /Script/TFTAbility
100  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/IllBeats/Trait/DA_Illbeats19)

## Functions

### CalculateStatAmount
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty StatAmount  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty TotalStatAmount  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty SelfishPercentBonus  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1372)
  Let[SelfishPercentBonus@2] Local:SelfishPercentBonus@2 = 1f
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Trait@1, Inst:StackAttributeToCheck@1, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[RemixStacks@1] Inst:RemixStacks@1 = Local:CallFunc_GetFloatAttribute_ReturnValue@2
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = 1
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Inst:RemixStacks@1)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@2, Local:CallFunc_FTrunc_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@2) goto 443
  pushFlow(1066)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2 = KismetMathLibrary.Conv_IntToDouble(Local:Temp_int_Variable@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:PerTickStatCurveTable@1).CurveTable@-92, (Inst:PerTickStatCurveTable@1).RowName@-92, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 1140
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:StatModifierCurveTable@1).CurveTable@-92, (Inst:StatModifierCurveTable@1).RowName@-92, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 703
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 805
  popFlow
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:TotalStatAmount@2, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2@2, <endparms>)
  Let[TotalStatAmount@2] Local:TotalStatAmount@2 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@2
  if not (Inst:IsSelfless@1) goto 1034
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:SelflessStatModifierCurveTable@1).CurveTable@-92, (Inst:SelflessStatModifierCurveTable@1).RowName@-92, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1243
  popFlow
  Let[StatAmount@2] LocalOut:StatAmount@2 = Local:TotalStatAmount@2
  goto 1372
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 133
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:TotalStatAmount@2, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[TotalStatAmount@2] Local:TotalStatAmount@2 = Local:CallFunc_Add_DoubleDouble_ReturnValue@2
  popFlow
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:TotalStatAmount@2, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[TotalStatAmount@2] Local:TotalStatAmount@2 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2
  Let[StatAmount@2] LocalOut:StatAmount@2 = Local:TotalStatAmount@2
  return nop

### Changed_027A86264F5AD7ABD4E78EA0E66BF094
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute@5] = Local:Attribute@3
  LetPersistent[K2Node_CustomEvent_NewValue@5] = Local:NewValue@3
  LetPersistent[K2Node_CustomEvent_OldValue@5] = Local:OldValue@3
  ExecuteUbergraph_GA_Illbeats19_UpdateStat(248, <endparms>)
  return nop

### Cleanup Stat
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Illbeats19_UpdateStat(2368, <endparms>)
  return nop

### ExecuteUbergraph_GA_Illbeats19_UpdateStat
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Attribute  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_CalculateStatAmount_StatAmount  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ArrayProperty CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValidClass_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValidClass_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_NotEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_IsHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4080)
  computedGoto(Local:EntryPoint@5)
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_6@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_6@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_6@5
  LetBool: Inst:ChronoThrottled@1 = False
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_5@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_5@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_5@5
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_4@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_4@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_4@5
  popFlow
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_Attribute@5
  Let[Temp_real_Variable_2@5] Local:Temp_real_Variable_2@5 = Local:K2Node_CustomEvent_NewValue@5
  Let[Temp_real_Variable@5] Local:Temp_real_Variable@5 = Local:K2Node_CustomEvent_OldValue@5
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@5] Local:CallFunc_GetCurrentPhase_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetCurrentPhase_ReturnValue@5 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@5, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 770
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@5, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 770
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@5, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 770
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@5, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 930
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@5, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 930
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@5, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 930
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@5, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 930
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@5, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 930
  popFlow
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@5 = Cast(4, Local:Temp_real_Variable_2@5)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@5 = Cast(4, Local:Temp_real_Variable@5)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@5] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@5, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@5, <endparms>)
  Let[ValueChanged@1] Inst:ValueChanged@1 = Local:CallFunc_Subtract_DoubleDouble_ReturnValue@5
  Update Stat(<endparms>)
  Play Stat Gain Chrono(<endparms>)
  popFlow
  KismetSystemLibrary.PrintString(self, "Illbeats Stat Change Rejected During Combat", True, False, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_3@5
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_EventData_3@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_EventChronoTask_3@5
  LetBool: Inst:ChronoThrottled@1 = False
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_2@5
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_EventData_2@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_EventChronoTask_2@5
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName@5
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_EventData@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_EventChronoTask@5
  popFlow
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:K2Node_CustomEvent_Previous@5
  Let[Temp_struct_Variable_4@5] Local:Temp_struct_Variable_4@5 = Local:K2Node_CustomEvent_Current@5
  Update Stat(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue@5 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 1507
  BindDelegate(Triggered_FB118616416B0E88E65FDDAAB32D84EF, Local:K2Node_CreateDelegate_OutputDelegate_7@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@5 RValue=Triggered@-24 skip=9 -> Inst:Triggered@-24), Local:K2Node_CreateDelegate_OutputDelegate_7@5)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:PlanningPhaseWaitTask@1 = Local:CallFunc_WaitForPhaseEntered_ReturnValue@5
  popFlow
  CalculateStatAmount(Local:CallFunc_CalculateStatAmount_StatAmount@5, <endparms>)
  Let[StatAmount@1] Inst:StatAmount@1 = Local:CallFunc_CalculateStatAmount_StatAmount@5
  pushFlow(1597)
  Cleanup Stat(<endparms>)
  popFlow
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@5 = Cast(4, Inst:RemixStacks@1)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@5, 0.0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue@5)
  LetBool: Local:CallFunc_IsValidClass_ReturnValue_2@5 = KismetSystemLibrary.IsValidClass(Inst:EffectClass@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValidClass_ReturnValue_2@5)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@5] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@5 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=0,hash=0)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@5, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@5)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Inst:EffectClass@1, Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@5, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@5 = Cast(3, Inst:StatAmount@1)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Illbeats.StatMultiplier)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@5, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@5] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@5 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5, <endparms>)
  popFlow
  InitVariables(<endparms>)
  Update Stat(<endparms>)
  pushFlow(1343)
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue@5 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:Trait@1, Inst:StackAttributeToCheck@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@5) goto 2278
  BindDelegate(Changed_027A86264F5AD7ABD4E78EA0E66BF094, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@5 RValue=Changed@-11 skip=9 -> Inst:Changed@-11), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@5 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  LetObj: Inst:StackWaitTask@1 = Local:CallFunc_WaitForAttributeChanged_ReturnValue@5
  popFlow
  Context(Inst:StackWaitTask@1 RValue=<None>@0 skip=14 -> EndAction(<endparms>))
  Cleanup Stat(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PlanningPhaseWaitTask@1, <endparms>)
  popFlow
  LetBool: Local:CallFunc_IsValidClass_ReturnValue@5 = KismetSystemLibrary.IsValidClass(Inst:EffectClass@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValidClass_ReturnValue@5)
  Let[CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@5] Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@5 = TFTAbilityLibrary.GetActiveGameplayEffectHandleOnActor(Inst:Owner@1, Inst:EffectClass@1, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@5, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@5 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@5, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@5)
  Let[CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@5] Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@5 = TFTAbilityLibrary.GetActiveGameplayEffectHandleOnActor(Inst:Owner@1, Inst:EffectClass@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetBool: Local:CallFunc_IsHandleValid_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 RValue=CallFunc_IsHandleValid_ReturnValue@5 skip=25 -> TFTAbilitySubsystem.IsHandleValid(ArrayGetByRef(Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@5, 0), <endparms>))
  popFlowIfNot(Local:CallFunc_IsHandleValid_ReturnValue@5)
  Let[CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@5] Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@5 = TFTAbilityLibrary.GetActiveGameplayEffectHandleOnActor(Inst:Owner@1, Inst:EffectClass@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=<None>@0 skip=30 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(ArrayGetByRef(Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@5, 0), -1, <endparms>))
  popFlow
  goto 2063
  Let[CallFunc_GetFloatAttribute_ReturnValue@5] Local:CallFunc_GetFloatAttribute_ReturnValue@5 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Trait@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack5", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack5"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@5, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@5] Local:CallFunc_GetFloatAttribute_ReturnValue_2@5 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Trait@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack5", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack5"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@5, <endparms>)
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@5 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@5)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@5 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@5, 0.0, <endparms>)
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast_2@5 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@5)
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_B_ImplicitCast@5 = Cast(4, Inst:RemixStacks@1)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue_2@5 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast_2@5, Local:CallFunc_EqualEqual_DoubleDouble_B_ImplicitCast@5, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@5 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@5, Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue_2@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@5 = KismetMathLibrary.BooleanAND(Inst:ChronoThrottled@1, Local:CallFunc_BooleanOR_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@5) goto 3331
  popFlow
  LetBool: Inst:ChronoThrottled@1 = True
  LetBool: Local:CallFunc_NotEqual_DoubleDouble_ReturnValue@5 = KismetMathLibrary.NotEqual_DoubleDouble(Inst:ValueChanged@1, 0.0, <endparms>)
  if not (Local:CallFunc_NotEqual_DoubleDouble_ReturnValue@5) goto 4068
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@5 = KismetMathLibrary.GreaterEqual_DoubleDouble(Inst:ValueChanged@1, 0.0, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@5) goto 3757
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChrono(self, Inst:IncreaseChrono@1, Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@5)
  BindDelegate(OnEventBegin_71E52751487E466E112D4AA390B2071B, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  BindDelegate(OnEventEnd_71E52751487E466E112D4AA390B2071B, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate@5)
  BindDelegate(OnChronoStopped_71E52751487E466E112D4AA390B2071B, Local:K2Node_CreateDelegate_OutputDelegate_8@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate_8@5)
  Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@5 = TFTAbilityTask_PlayChrono.PlayChrono(self, Inst:DecreaseChrono@1, Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@5)
  BindDelegate(OnEventBegin_D53B1D2C43398D6E44B4EFAEE86B2956, Local:K2Node_CreateDelegate_OutputDelegate_6@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@5 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_6@5)
  BindDelegate(OnEventEnd_D53B1D2C43398D6E44B4EFAEE86B2956, Local:K2Node_CreateDelegate_OutputDelegate_5@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@5 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate_5@5)
  BindDelegate(OnChronoStopped_D53B1D2C43398D6E44B4EFAEE86B2956, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@5 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Inst:ChronoThrottled@1 = False
  popFlow
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@6 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Owner@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@6
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@6 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  LetObj: Inst:Trait@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@6
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Illbeats19_UpdateStat(2828, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@5] = Local:bWasCancelled@8
  ExecuteUbergraph_GA_Illbeats19_UpdateStat(2298, <endparms>)
  return nop

### OnChronoStopped_71E52751487E466E112D4AA390B2071B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@5] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_6@5] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@5] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Illbeats19_UpdateStat(15, <endparms>)
  return nop

### OnChronoStopped_D53B1D2C43398D6E44B4EFAEE86B2956
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@5] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_3@5] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@5] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Illbeats19_UpdateStat(1041, <endparms>)
  return nop

### OnEventBegin_71E52751487E466E112D4AA390B2071B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@5] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_4@5] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@5] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Illbeats19_UpdateStat(174, <endparms>)
  return nop

### OnEventBegin_D53B1D2C43398D6E44B4EFAEE86B2956
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@5] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData@5] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask@5] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Illbeats19_UpdateStat(1200, <endparms>)
  return nop

### OnEventEnd_71E52751487E466E112D4AA390B2071B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@5] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_5@5] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@5] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Illbeats19_UpdateStat(100, <endparms>)
  return nop

### OnEventEnd_D53B1D2C43398D6E44B4EFAEE86B2956
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@5] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_2@5] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@5] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Illbeats19_UpdateStat(1126, <endparms>)
  return nop

### Play Stat Gain Chrono
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Illbeats19_UpdateStat(2833, <endparms>)
  return nop

### Triggered_FB118616416B0E88E65FDDAAB32D84EF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@5] = LocalOut:Previous@16
  LetPersistent[K2Node_CustomEvent_Current@5] = LocalOut:Current@16
  ExecuteUbergraph_GA_Illbeats19_UpdateStat(1274, <endparms>)
  return nop

### Update Stat
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Illbeats19_UpdateStat(1527, <endparms>)
  return nop
