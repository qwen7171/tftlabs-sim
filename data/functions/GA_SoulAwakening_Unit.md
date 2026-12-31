# GA_SoulAwakening_Unit

- exports: 7, imports: 64
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_SoulAwakening_Unit_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=2,hash=0 -> /Augment_Shared/SoulAwakening/Rewrite/GA_SoulAwakening_TrueDamage)
  1  PkgImport(pkg=1,hash=1 -> /Augment_Shared/SoulAwakening/Rewrite/GE_SoulAwakening_GrantTrueDamage)
  2  PkgImport(pkg=3,hash=2 -> /Augment_Shared/SoulAwakening/Rewrite/GE_SoulAwakening_StatBoost)
  3  Default__BlueprintGeneratedClass <- /Script/Engine
  4  Class <- /Script/CoreUObject
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  AbilityTask_Repeat <- /Script/GameplayAbilities
 13  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 14  GameplayAbility <- /Script/GameplayAbilities
 15  GameplayEffect <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  TFTAbilitySubsystem <- /Script/TFTAbility
 18  TFTGameplayAbility <- /Script/TFTAbility
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTDamageFunctionLibrary <- /Script/TFTDamage
 21  PkgImport(pkg=0,hash=3 -> /Augment_Shared/SoulAwakening/Rewrite/CT_SoulAwakening)
 22  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 23  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 24  EEvaluateCurveTableResult <- /Script/Engine
 25  Default__Function <- /Script/CoreUObject
 26  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 27  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 28  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 29  IsValid <- KismetSystemLibrary <- /Script/Engine
 30  GetActiveGameplayEffectStackCount <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 31  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 32  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
 33  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 34  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 35  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 36  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 37  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 38  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 39  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
 40  PkgImport(pkg=1,hash=4 -> /Augment_Shared/SoulAwakening/Rewrite/GE_SoulAwakening_GrantTrueDamage)
 41  PkgImport(pkg=1,hash=5 -> /Augment_Shared/SoulAwakening/Rewrite/GE_SoulAwakening_GrantTrueDamage)
 42  PkgImport(pkg=3,hash=6 -> /Augment_Shared/SoulAwakening/Rewrite/GE_SoulAwakening_StatBoost)
 43  None
 44  None
 45  None
 46  None
 47  /Script/CoreUObject
 48  /Script/Engine
 49  /Script/GameplayAbilities
 50  /Script/GameplayTags
 51  /Script/GameplayTasks
 52  /Script/TFTAbility
 53  /Script/TFTBase
 54  /Script/TFTDamage
 55  CurveTableRowHandle <- /Script/Engine
 56  PointerToUberGraphFrame <- /Script/Engine
 57  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 58  GameplayTag <- /Script/GameplayTags
 59  PkgImport(pkg=1,hash=7 -> /Augment_Shared/SoulAwakening/Rewrite/GE_SoulAwakening_GrantTrueDamage)
 60  PkgImport(pkg=1,hash=8 -> /Augment_Shared/SoulAwakening/Rewrite/GE_SoulAwakening_GrantTrueDamage)
 61  Default__TFTGameplayAbility <- /Script/TFTAbility
 62  PkgImport(pkg=1,hash=9 -> /Augment_Shared/SoulAwakening/Rewrite/GE_SoulAwakening_GrantTrueDamage)
 63  PkgImport(pkg=3,hash=10 -> /Augment_Shared/SoulAwakening/Rewrite/GE_SoulAwakening_StatBoost)

## Functions

### ExecuteUbergraph_GA_SoulAwakening_Unit
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActiveGameplayEffectStackCount_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty K2Node_VariableSet_Interval_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_WaitDelay_Time_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[@0] Local:CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast@2 = Cast(3, Inst:Interval@1)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@2 = AbilityTask_Repeat.RepeatAction(self, Local:CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast@2, Inst:MaxStacks@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1236
  BindDelegate(OnPerformAction_ED6406F5493C4277F4BC5BAAC7AB7737, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnPerformAction@-13 skip=9 -> Inst:OnPerformAction@-13), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnFinished_ED6406F5493C4277F4BC5BAAC7AB7737, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnFinished@-13 skip=9 -> Inst:OnFinished@-13), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1236
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber_2@2
  goto 1236
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@2 = TFTDamageFunctionLibrary.IsActorDead(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActorDead_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@2) goto 1236
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Inst:StatBoostEffect@1, 1, 1, <endparms>)
  Let[CallFunc_GetActiveGameplayEffectStackCount_ReturnValue@2] Local:CallFunc_GetActiveGameplayEffectStackCount_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetActiveGameplayEffectStackCount(Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetActiveGameplayEffectStackCount_ReturnValue@2, Inst:MaxStacks@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2) goto 1236
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Inst:TrueDamageGrantEffect@1, 1, 1, <endparms>)
  goto 1236
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:IntervalRowHandle@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 785
  goto 1236
  Let[@0] Local:K2Node_VariableSet_Interval_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2)
  Let[Interval@1] Inst:Interval@1 = Local:K2Node_VariableSet_Interval_ImplicitCast@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:MaxStacksRowHandle@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1001
  goto 1236
  Let[MaxStacks@1] Inst:MaxStacks@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2@2
  Let[@0] Local:CallFunc_WaitDelay_Time_ImplicitCast@2 = Cast(3, Inst:Interval@1)
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@2 = AbilityTask_WaitDelay.WaitDelay(self, Local:CallFunc_WaitDelay_Time_ImplicitCast@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 1236
  BindDelegate(OnFinish_707B40724FAC64F1901AC1B71836AE8D, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@2 RValue=OnFinish@-14 skip=9 -> Inst:OnFinish@-14), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitDelay_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1236
  goto 625
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SoulAwakening_Unit(1231, <endparms>)
  return nop

### OnFinish_707B40724FAC64F1901AC1B71836AE8D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SoulAwakening_Unit(10, <endparms>)
  return nop

### OnFinished_ED6406F5493C4277F4BC5BAAC7AB7737
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@2] = Local:ActionNumber@5
  ExecuteUbergraph_GA_SoulAwakening_Unit(286, <endparms>)
  return nop

### OnPerformAction_ED6406F5493C4277F4BC5BAAC7AB7737
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@2] = Local:ActionNumber@6
  ExecuteUbergraph_GA_SoulAwakening_Unit(318, <endparms>)
  return nop
