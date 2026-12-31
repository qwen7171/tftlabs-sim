# GA_Yuumi19_MRShredHandler

- exports: 6, imports: 40
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Yuumi19_MRShredHandler_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Yuumi/GE_Yuumi19_MRShred)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  AbilityTask_Repeat <- /Script/GameplayAbilities
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  PkgImport(pkg=1,hash=1 -> /Set_19/Champions/Yuumi/CT_Yuumi19)
 13  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 14  EEvaluateCurveTableResult <- /Script/Engine
 15  Default__Function <- /Script/CoreUObject
 16  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 17  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 18  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 19  IsValid <- KismetSystemLibrary <- /Script/Engine
 20  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 21  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 22  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 23  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 24  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 25  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Yuumi/GE_Yuumi19_MRShred)
 26  /Script/CoreUObject
 27  /Script/Engine
 28  /Script/GameplayAbilities
 29  /Script/GameplayTags
 30  /Script/GameplayTasks
 31  /Script/TFTAbility
 32  None
 33  None
 34  PointerToUberGraphFrame <- /Script/Engine
 35  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 36  GameplayTag <- /Script/GameplayTags
 37  Default__TFTGameplayAbility <- /Script/TFTAbility
 38  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Yuumi/GE_Yuumi19_MRShred)
 39  PkgImport(pkg=0,hash=4 -> /Set_19/Champions/Yuumi/GE_Yuumi19_MRShred)

## Functions

### ExecuteUbergraph_GA_Yuumi19_MRShredHandler
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_GetAbilityLevel_ReturnValue@2, 1, <endparms>)
  goto 601
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber_2@2
  goto 601
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber@2
  goto 10
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=1)), NameConst(TickRate), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 363
  goto 601
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@2 = AbilityTask_Repeat.RepeatAction(self, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, 999, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 601
  BindDelegate(OnPerformAction_A9D7A22A45E082FC141609A4264912FA, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnPerformAction@-9 skip=9 -> Inst:OnPerformAction@-9), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnFinished_A9D7A22A45E082FC141609A4264912FA, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnFinished@-9 skip=9 -> Inst:OnFinished@-9), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yuumi19_MRShredHandler(158, <endparms>)
  return nop

### OnFinished_A9D7A22A45E082FC141609A4264912FA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@2] = Local:ActionNumber@4
  ExecuteUbergraph_GA_Yuumi19_MRShredHandler(94, <endparms>)
  return nop

### OnPerformAction_A9D7A22A45E082FC141609A4264912FA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@2] = Local:ActionNumber@5
  ExecuteUbergraph_GA_Yuumi19_MRShredHandler(126, <endparms>)
  return nop
