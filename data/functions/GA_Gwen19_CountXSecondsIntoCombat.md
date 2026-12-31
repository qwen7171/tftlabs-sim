# GA_Gwen19_CountXSecondsIntoCombat

- exports: 5, imports: 39
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Gwen19_CountXSecondsIntoCombat_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_19/Champions/Gwen/UniqueTrait/GE_Gwen19_TurnOffMistTag)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  TFTAbilitySubsystem <- /Script/TFTAbility
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Gwen/CT_Gwen19)
 13  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 14  EEvaluateCurveTableResult <- /Script/Engine
 15  Default__Function <- /Script/CoreUObject
 16  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 17  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 18  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 19  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
 20  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 21  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 22  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 23  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 24  PkgImport(pkg=1,hash=2 -> /Set_19/Champions/Gwen/UniqueTrait/GE_Gwen19_TurnOffMistTag)
 25  /Script/CoreUObject
 26  /Script/Engine
 27  /Script/GameplayAbilities
 28  /Script/GameplayTags
 29  /Script/TFTAbility
 30  None
 31  None
 32  PointerToUberGraphFrame <- /Script/Engine
 33  TimerHandle <- /Script/Engine
 34  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 35  GameplayTag <- /Script/GameplayTags
 36  PkgImport(pkg=1,hash=3 -> /Set_19/Champions/Gwen/UniqueTrait/GE_Gwen19_TurnOffMistTag)
 37  Default__TFTGameplayAbility <- /Script/TFTAbility
 38  PkgImport(pkg=1,hash=4 -> /Set_19/Champions/Gwen/UniqueTrait/GE_Gwen19_TurnOffMistTag)

## Functions

### ExecuteUbergraph_GA_Gwen19_CountXSecondsIntoCombat
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=0)), 1, 1, <endparms>)
  goto 438
  Let[CallFunc_GetActorLevel_ReturnValue@2] Local:CallFunc_GetActorLevel_ReturnValue@2 = TFTAbilitySubsystem.GetActorLevel(Inst:Gwen@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=1)), NameConst(UniqueTraitSeconds), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 276
  goto 438
  Let[NumSeconds@1] Inst:NumSeconds@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  BindDelegate(XSecondsHavePassedSinceCombatStart, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@2] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@2 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate@2, Inst:NumSeconds@1, False, False, 0f, 0f, <endparms>)
  goto 438
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Gwen@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  goto 62
  goto 10
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Gwen19_CountXSecondsIntoCombat(389, <endparms>)
  return nop

### XSecondsHavePassedSinceCombatStart
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Gwen19_CountXSecondsIntoCombat(433, <endparms>)
  return nop
