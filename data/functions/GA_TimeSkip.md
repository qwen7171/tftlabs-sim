# GA_TimeSkip

- exports: 6, imports: 72
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TimeSkip_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Augment_Shared/TimeSkip/GE_TimeSkip_ExperienceGained)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  SubsystemBlueprintLibrary <- /Script/Engine
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActorSubsystem <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTAugment <- /Script/TFTAugment
 17  TFTPlayerState <- /Script/TFTBase
 18  TFTPlayerSubsystem <- /Script/TFTBase
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 21  TFTRoundSubsystem <- /Script/TFTRound
 22  TFTShopPlayerSubsystem <- /Script/TFTShop
 23  TFTTargetLibrary <- /Script/TFTTarget
 24  PkgImport(pkg=1,hash=1 -> /Augment_Shared/TimeSkip/CT_TimeSkip)
 25  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 26  EEvaluateCurveTableResult <- /Script/Engine
 27  ETFTPlayerValidType <- /Script/TFTActor
 28  ETFTRoundType <- /Script/TFTRound
 29  Default__Function <- /Script/CoreUObject
 30  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 31  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 32  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 33  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 34  IsValid <- KismetSystemLibrary <- /Script/Engine
 35  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 36  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 37  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 38  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 39  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 40  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 41  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 42  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 43  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 44  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 45  GetNextRoundType <- TFTRoundSubsystem <- /Script/TFTRound
 46  ClearDisableTag <- TFTShopPlayerSubsystem <- /Script/TFTShop
 47  SetDisableTag <- TFTShopPlayerSubsystem <- /Script/TFTShop
 48  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 49  PkgImport(pkg=0,hash=2 -> /Augment_Shared/TimeSkip/GE_TimeSkip_ExperienceGained)
 50  None
 51  None
 52  /Script/CoreUObject
 53  /Script/Engine
 54  /Script/GameplayAbilities
 55  /Script/GameplayTags
 56  /Script/GameplayTasks
 57  /Script/TFTAbility
 58  /Script/TFTActor
 59  /Script/TFTArmy
 60  /Script/TFTAugment
 61  /Script/TFTBase
 62  /Script/TFTRound
 63  /Script/TFTShop
 64  /Script/TFTTarget
 65  CurveTableRowHandle <- /Script/Engine
 66  PointerToUberGraphFrame <- /Script/Engine
 67  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 68  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 69  GameplayTag <- /Script/GameplayTags
 70  TFTTargetEffectHandle <- /Script/TFTTarget
 71  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_TimeSkip
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetNextRoundType_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - DoubleProperty K2Node_VariableSet_RoundsToSkip_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1546)
  computedGoto(Local:EntryPoint@2)
  pushFlow(186)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 12, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnTrigger_65086651417A93E0C6FD08A447B310C6, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 RValue=OnTrigger@-21 skip=9 -> Inst:OnTrigger@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 3, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTrigger_732CB35943850D4E192A3AA900DC636A, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-21 skip=9 -> Inst:OnTrigger@-21), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  if not (Inst:StartRoundSpawn@1) goto 367
  popFlow
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Inst:RoundsToSkip@1, 1.0, <endparms>)
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2
  Let[RoundsToSkip@1] Inst:RoundsToSkip@1 = Local:Temp_real_Variable@2
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.LessEqual_DoubleDouble(Local:Temp_real_Variable@2, 0.0, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2)
  LetBool: Inst:StartRoundSpawn@1 = True
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Inst:PlayerArmy@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, Inst:GERef@1, 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerFromObject_ReturnValue@2, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=<None>@0 skip=37 -> TFTShopPlayerSubsystem.ClearDisableTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Shop.Disable.FullRound.GameContent)}, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetNextRoundType_ReturnValue@2] Local:CallFunc_GetNextRoundType_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetNextRoundType_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetNextRoundType(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetNextRoundType_ReturnValue@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 352
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetNextRoundType_ReturnValue@2, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 352
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetNextRoundType_ReturnValue@2, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 352
  popFlow
  pushFlow(1253)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:PlayerArmy@1, Inst:PlayerArmy@1, <endparms>)
  Let[OwningArmyTargetData@1] Inst:OwningArmyTargetData@1 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:RoundsToSkipCT@1).CurveTable@-66, (Inst:RoundsToSkipCT@1).RowName@-66, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 1484
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetPlayerFromObject_ReturnValue@2 skip=21 -> TFTActorSubsystem.GetPlayerFromObject(self, Local:CallFunc_GetPlayerFromObject_Valid@2, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 1382
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerFromObject_ReturnValue@2, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=37 -> TFTShopPlayerSubsystem.SetDisableTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Shop.Disable.FullRound.GameContent)}, <endparms>))
  goto 15
  Let[@0] Local:K2Node_VariableSet_RoundsToSkip_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[RoundsToSkip@1] Inst:RoundsToSkip@1 = Local:K2Node_VariableSet_RoundsToSkip_ImplicitCast@2
  popFlow
  goto 746
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TimeSkip(962, <endparms>)
  return nop

### OnTrigger_65086651417A93E0C6FD08A447B310C6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TimeSkip(1541, <endparms>)
  return nop

### OnTrigger_732CB35943850D4E192A3AA900DC636A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TimeSkip(352, <endparms>)
  return nop
