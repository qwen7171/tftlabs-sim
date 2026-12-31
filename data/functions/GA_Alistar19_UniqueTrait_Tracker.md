# GA_Alistar19_UniqueTrait_Tracker

- exports: 7, imports: 80
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Alistar19_UniqueTrait_Tracker_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=2,hash=0 -> /Set_19/Champions/Alistar/UniqueTrait/GE_Alistar19_UniqueTrait_RecordResists)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilitySubsystem <- /Script/TFTAbility
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmyFunctionLibrary <- /Script/TFTArmy
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTDamageAttributes <- /Script/TFTDamage
 19  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 20  TFTRoundSubsystem <- /Script/TFTRound
 21  TFTTargetLibrary <- /Script/TFTTarget
 22  TFTTrait <- /Script/TFTTrait
 23  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 24  PkgImport(pkg=1,hash=1 -> /Set_Shared/UnitLevelUp/CT_UnitStatMultiplier_PerStarLevel)
 25  WaitAttributeChangeDelegate__DelegateSignature <- /Script/GameplayAbilities
 26  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 27  EEvaluateCurveTableResult <- /Script/Engine
 28  Default__Function <- /Script/CoreUObject
 29  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 30  Abs <- KismetMathLibrary <- /Script/Engine
 31  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 32  BooleanAND <- KismetMathLibrary <- /Script/Engine
 33  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 34  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 35  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 36  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 37  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 38  IsValid <- KismetSystemLibrary <- /Script/Engine
 39  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 40  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 41  GetFloatAttributeBase <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 42  WaitForAttributeChange <- AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 43  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 44  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 45  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 46  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 47  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 48  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 49  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 50  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 51  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 52  IsArrivalPhase <- TFTRoundSubsystem <- /Script/TFTRound
 53  IsCombatPhase <- TFTRoundSubsystem <- /Script/TFTRound
 54  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 55  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 56  PkgImport(pkg=2,hash=2 -> /Set_19/Champions/Alistar/UniqueTrait/GE_Alistar19_UniqueTrait_RecordResists)
 57  /Script/CoreUObject
 58  /Script/Engine
 59  /Script/GameplayAbilities
 60  /Script/GameplayTags
 61  /Script/GameplayTasks
 62  /Script/TFTAbility
 63  /Script/TFTArmy
 64  /Script/TFTBase
 65  /Script/TFTDamage
 66  /Script/TFTRound
 67  /Script/TFTTarget
 68  /Script/TFTTrait
 69  None
 70  None
 71  None
 72  PointerToUberGraphFrame <- /Script/Engine
 73  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 74  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 75  GameplayAttribute <- /Script/GameplayAbilities
 76  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 77  GameplayTag <- /Script/GameplayTags
 78  Default__TFTGameplayAbility <- /Script/TFTAbility
 79  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait)

## Functions

### ExecuteUbergraph_GA_Alistar19_UniqueTrait_Tracker
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForAttributeChange_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChange
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
- Logic:
  computedGoto(Local:EntryPoint@2)
  UpdateHPTracker(<endparms>)
  goto 585
  UpdateHPTracker(<endparms>)
  goto 585
  LetObj: Local:CallFunc_WaitForAttributeChange_ReturnValue@2 = AbilityTask_WaitAttributeChange.WaitForAttributeChange(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, False, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChange_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 348
  BindDelegate(OnChange_778E8EFE491014D7DBDDFC8CC1D8B5FA, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@2 RValue=OnChange@-11 skip=9 -> Inst:OnChange@-11), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 585
  BindDelegate(OnTrigger_3AB6C4B94C025D230C3C08BC2810FE87, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-20 skip=9 -> Inst:OnTrigger@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 585
  goto 10
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Caster@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  UpdateHPTracker(<endparms>)
  goto 48
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Alistar19_UniqueTrait_Tracker(527, <endparms>)
  return nop

### OnChange_778E8EFE491014D7DBDDFC8CC1D8B5FA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Alistar19_UniqueTrait_Tracker(29, <endparms>)
  return nop

### OnTrigger_3AB6C4B94C025D230C3C08BC2810FE87
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Alistar19_UniqueTrait_Tracker(522, <endparms>)
  return nop

### UpdateHPTracker
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty BonusHPAmount  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty MaxHP  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty BaseHP  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_IsCombatPhase_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_IsArrivalPhase_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Abs_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttributeBase_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[BaseHP@6] Local:BaseHP@6 = 0f
  Let[MaxHP@6] Local:MaxHP@6 = 0f
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsCombatPhase_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_IsCombatPhase_ReturnValue@6 skip=10 -> TFTRoundSubsystem.IsCombatPhase(<endparms>))
  if not (Local:CallFunc_IsCombatPhase_ReturnValue@6) goto 218
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsArrivalPhase_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_IsArrivalPhase_ReturnValue@6 skip=10 -> TFTRoundSubsystem.IsArrivalPhase(<endparms>))
  if not (Local:CallFunc_IsArrivalPhase_ReturnValue@6) goto 1836
  Let[CallFunc_GetFloatAttributeBase_ReturnValue@6] Local:CallFunc_GetFloatAttributeBase_ReturnValue@6 = AbilitySystemBlueprintLibrary.GetFloatAttributeBase(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute@6, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@6] Local:CallFunc_GetFloatAttribute_ReturnValue@6 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@6, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@6 = KismetMathLibrary.BooleanAND(Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@6, Local:CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute@6, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@6) goto 1836
  Let[CallFunc_GetFloatAttribute_ReturnValue@6] Local:CallFunc_GetFloatAttribute_ReturnValue@6 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@6, <endparms>)
  Let[MaxHP@6] Local:MaxHP@6 = Local:CallFunc_GetFloatAttribute_ReturnValue@6
  Let[CallFunc_GetFloatAttributeBase_ReturnValue@6] Local:CallFunc_GetFloatAttributeBase_ReturnValue@6 = AbilitySystemBlueprintLibrary.GetFloatAttributeBase(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute@6, <endparms>)
  Let[BaseHP@6] Local:BaseHP@6 = Local:CallFunc_GetFloatAttributeBase_ReturnValue@6
  Let[CallFunc_GetActorLevel_ReturnValue_2@6] Local:CallFunc_GetActorLevel_ReturnValue_2@6 = TFTAbilitySubsystem.GetActorLevel(Inst:Caster@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@6] Local:CallFunc_Conv_IntToDouble_ReturnValue@6 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue_2@6, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@6 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@6)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=1)), NameConst(Health), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@6, Local:CallFunc_EvaluateCurveTableRow_OutResult@6, Local:CallFunc_EvaluateCurveTableRow_OutXY@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 1058
  goto 1836
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@6 = Cast(4, Local:BaseHP@6)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@6 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@6)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@6] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@6, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@6, <endparms>)
  Let[BonusHPAmount@6] Local:BonusHPAmount@6 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue@6
  Let[CallFunc_GetActorLevel_ReturnValue@6] Local:CallFunc_GetActorLevel_ReturnValue@6 = TFTAbilitySubsystem.GetActorLevel(Inst:Caster@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@6 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetActorLevel_ReturnValue@6, 3, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@6) goto 1347
  Let[CallFunc_Add_DoubleDouble_ReturnValue@6] Local:CallFunc_Add_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Add_DoubleDouble(Local:BonusHPAmount@6, 1000.0, <endparms>)
  Let[BonusHPAmount@6] Local:BonusHPAmount@6 = Local:CallFunc_Add_DoubleDouble_ReturnValue@6
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@6 = Cast(4, Local:MaxHP@6)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:BonusHPAmount@6, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue@6] Local:CallFunc_Abs_ReturnValue@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6, <endparms>)
  Let[BonusHPAmount@6] Local:BonusHPAmount@6 = Local:CallFunc_Abs_ReturnValue@6
  Let[Magnitude@1] Inst:Magnitude@1 = Local:BonusHPAmount@6
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@6] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@6 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=2,hash=0)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@6 = Cast(3, Inst:Magnitude@1)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@6] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@6 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@6, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Modifier.Magnitude)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@6, <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@6 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@6 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@6, Object(PkgImport(pkg=0,hash=3)), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6, Local:CallFunc_GetTraitActorForArmy_ReturnValue@6, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@6] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@6 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@6, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6, <endparms>)
  return nop
