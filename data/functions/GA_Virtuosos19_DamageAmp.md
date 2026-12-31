# GA_Virtuosos19_DamageAmp

- exports: 7, imports: 86
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Virtuosos19_DamageAmp_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_ApplyTickDA)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_ApplyTickDA)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  TFTAbilitySubsystem <- /Script/TFTAbility
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActor <- /Script/TFTActor
 16  TFTActorSubsystem <- /Script/TFTActor
 17  TFTArmy <- /Script/TFTArmy
 18  TFTArmyFunctionLibrary <- /Script/TFTArmy
 19  TFTArmySubsystem <- /Script/TFTArmy
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTCharacter <- /Script/TFTCharacter
 22  TFTTargetLibrary <- /Script/TFTTarget
 23  TFTTargetSubsystem <- /Script/TFTTarget
 24  TFTTrait <- /Script/TFTTrait
 25  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 26  TFTTraitSubsystem <- /Script/TFTTrait
 27  PkgImport(pkg=2,hash=2 -> /Set_19/Traits/Virtuosos/Trait/CT_Virtuosos19)
 28  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 29  EEvaluateCurveTableResult <- /Script/Engine
 30  Default__Function <- /Script/CoreUObject
 31  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 32  Array_Get <- KismetArrayLibrary <- /Script/Engine
 33  Array_Length <- KismetArrayLibrary <- /Script/Engine
 34  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 35  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 36  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 37  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 38  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 39  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 40  K2_ClearAndInvalidateTimerHandle <- KismetSystemLibrary <- /Script/Engine
 41  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
 42  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 43  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 44  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 45  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 46  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 47  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 48  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 49  K2_OnDormant <- TFTGameplayAbility <- /Script/TFTAbility
 50  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 51  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 52  GetEnemyArmy <- TFTArmySubsystem <- /Script/TFTArmy
 53  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 54  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 55  AddActorToTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 56  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 57  GetActorsInArmyWithTrait <- TFTTraitSubsystem <- /Script/TFTTrait
 58  PkgImport(pkg=0,hash=3 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_ApplyTickDA)
 59  Default__KismetArrayLibrary <- /Script/Engine
 60  /Script/CoreUObject
 61  /Script/Engine
 62  /Script/GameplayAbilities
 63  /Script/GameplayTags
 64  /Script/TFTAbility
 65  /Script/TFTActor
 66  /Script/TFTArmy
 67  /Script/TFTBase
 68  /Script/TFTCharacter
 69  /Script/TFTTarget
 70  /Script/TFTTrait
 71  None
 72  None
 73  None
 74  PointerToUberGraphFrame <- /Script/Engine
 75  TimerHandle <- /Script/Engine
 76  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 77  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 78  GameplayEffectContextHandle <- /Script/GameplayAbilities
 79  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 80  GameplayEventData <- /Script/GameplayAbilities
 81  GameplayTag <- /Script/GameplayTags
 82  GameplayTagContainer <- /Script/GameplayTags
 83  Default__TFTGameplayAbility <- /Script/TFTAbility
 84  PkgImport(pkg=0,hash=4 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_ApplyTickDA)
 85  PkgImport(pkg=1,hash=5 -> /Set_19/Traits/Virtuosos/Trait/DA_Virtuosos19)

## Functions

### ApplyDA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Virtuosos19_DamageAmp(339, <endparms>)
  return nop

### ExecuteUbergraph_GA_Virtuosos19_DamageAmp
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(684)
  computedGoto(Local:EntryPoint@3)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:VirtuosoTrait@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Virtuoso.Captivated.TickTriggered)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-83, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-83, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  popFlow
  pushFlow(216)
  GetVirtuosoInformation(<endparms>)
  popFlow
  BindDelegate(ApplyDA, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@3] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@3 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate@3, Inst:TickCheck@1, True, False, 0f, 0f, <endparms>)
  Let[LoopTimerHandle@1] Inst:LoopTimerHandle@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue@3
  ApplyDA(<endparms>)
  popFlow
  GetVirtuosoInformation(<endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@3 = Cast(3, Inst:VirtuosoTraitLevel@1)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=1)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@3, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3 = Cast(3, Inst:DAPerTick@1)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Virtuoso.Captivated.DA)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3, Inst:VirtuosoAllies@1, <endparms>)
  goto 15
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ThisEnemy@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@3
  goto 196
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:LoopTimerHandle@1, <endparms>)
  popFlow
  return nop

### GetVirtuosoInformation
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetEnemyArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ArrayProperty CallFunc_GetActorsInArmyWithTrait_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AddActorToTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorToTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1918)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:ThisEnemy@1, <endparms>)
  LetObj: Local:CallFunc_GetEnemyArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetEnemyArmy_ReturnValue@4 skip=19 -> TFTArmySubsystem.GetEnemyArmy(Local:CallFunc_GetArmyForActor_ReturnValue@4, <endparms>))
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@4 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetEnemyArmy_ReturnValue@4, Object(PkgImport(pkg=1,hash=5)), <endparms>)
  LetObj: Inst:VirtuosoTrait@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@4
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:VirtuosoTrait@1, <endparms>)
  Let[VirtuosoAllies@1] Inst:VirtuosoAllies@1 = Local:CallFunc_CreateTargetData_ReturnValue@4
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:ThisEnemy@1, <endparms>)
  LetObj: Local:CallFunc_GetEnemyArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetEnemyArmy_ReturnValue@4 skip=19 -> TFTArmySubsystem.GetEnemyArmy(Local:CallFunc_GetArmyForActor_ReturnValue@4, <endparms>))
  Let[CallFunc_GetActorsInArmyWithTrait_ReturnValue@4] Local:CallFunc_GetActorsInArmyWithTrait_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetActorsInArmyWithTrait_ReturnValue@4 skip=33 -> TFTTraitSubsystem.GetActorsInArmyWithTrait(Local:CallFunc_GetEnemyArmy_ReturnValue@4, Object(PkgImport(pkg=1,hash=5)), 1, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetActorsInArmyWithTrait_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@4) goto 1020
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(1844)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:ThisEnemy@1, <endparms>)
  LetObj: Local:CallFunc_GetEnemyArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetEnemyArmy_ReturnValue@4 skip=19 -> TFTArmySubsystem.GetEnemyArmy(Local:CallFunc_GetArmyForActor_ReturnValue@4, <endparms>))
  Let[CallFunc_GetActorsInArmyWithTrait_ReturnValue@4] Local:CallFunc_GetActorsInArmyWithTrait_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetActorsInArmyWithTrait_ReturnValue@4 skip=33 -> TFTTraitSubsystem.GetActorsInArmyWithTrait(Local:CallFunc_GetEnemyArmy_ReturnValue@4, Object(PkgImport(pkg=1,hash=5)), 1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetActorsInArmyWithTrait_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  SetArray(Local:CallFunc_AddActorToTargetData_OutModifiedTargets@4)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorToTargetData(Inst:VirtuosoAllies@1, Local:CallFunc_Array_Get_Item@4, Local:CallFunc_AddActorToTargetData_OutModifiedTargetData@4, Local:CallFunc_AddActorToTargetData_OutModifiedTargets@4, <endparms>))
  popFlow
  Let[CallFunc_GetActorLevel_ReturnValue@4] Local:CallFunc_GetActorLevel_ReturnValue@4 = TFTAbilitySubsystem.GetActorLevel(Inst:VirtuosoTrait@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@4, <endparms>)
  Let[VirtuosoTraitLevel@1] Inst:VirtuosoTraitLevel@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue@4
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@4 = Cast(3, Inst:VirtuosoTraitLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=2)), NameConst(DAFromCaptivating), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 1257
  popFlow
  Let[DAPerX@1] Inst:DAPerX@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@4
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4 = Cast(3, Inst:VirtuosoTraitLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=2)), NameConst(SecondsPerDA), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 1420
  popFlow
  Let[XSec@1] Inst:XSec@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4 = Cast(3, Inst:VirtuosoTraitLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=2)), NameConst(DATickCheckRate), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 1583
  popFlow
  Let[TickCheck@1] Inst:TickCheck@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@4
  Let[@0] Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@4 = Cast(4, Inst:DAPerX@1)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@4 = Cast(4, Inst:XSec@1)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@4] Local:CallFunc_Divide_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@4, <endparms>)
  Let[DAPerSec@1] Inst:DAPerSec@1 = Local:CallFunc_Divide_DoubleDouble_ReturnValue@4
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@4 = Cast(4, Inst:TickCheck@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@4, Inst:DAPerSec@1, <endparms>)
  Let[DAPerTick@1] Inst:DAPerTick@1 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 282
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Virtuosos19_DamageAmp(581, <endparms>)
  return nop

### K2_OnDormant
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Virtuosos19_DamageAmp(663, <endparms>)
  return nop
