# GA_Artifact_AegisOfDusk

- exports: 17, imports: 118
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Artifact_AegisOfDusk_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=5,hash=0 -> /Item_Shared/Item/Artifact_AegisOfDusk/GE_Artifact_AegisOfDusk_AddToMR)
  1  PkgImport(pkg=2,hash=1 -> /Item_Shared/Item/Artifact_AegisOfDusk/GE_Artifact_AegisOfDusk_Damage)
  2  PkgImport(pkg=4,hash=2 -> /Item_Shared/Item/Artifact_AegisOfDusk/GE_Artifact_AegisOfDusk_MRSteal)
  3  Default__BlueprintGeneratedClass <- /Script/Engine
  4  PkgImport(pkg=3,hash=3 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  5  PkgImport(pkg=1,hash=4 -> /Item_Shared/Item/Artifact_AegisOfDusk/CD_Artifact_AegisOfDusk_DuskCircle)
  6  Function <- /Script/CoreUObject
  7  Object <- /Script/CoreUObject
  8  Actor <- /Script/Engine
  9  BlueprintGeneratedClass <- /Script/Engine
 10  DataTableFunctionLibrary <- /Script/Engine
 11  KismetArrayLibrary <- /Script/Engine
 12  KismetMathLibrary <- /Script/Engine
 13  KismetSystemLibrary <- /Script/Engine
 14  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 15  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 16  GameplayAbility <- /Script/GameplayAbilities
 17  GameplayTask <- /Script/GameplayTasks
 18  TFTGameplayAbility <- /Script/TFTAbility
 19  TFTActorSubsystem <- /Script/TFTActor
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTCharacter <- /Script/TFTCharacter
 22  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 23  TFTDamageAttributes <- /Script/TFTDamage
 24  TFTAbilityTask_OnItemEquipped <- /Script/TFTItem
 25  TFTItem <- /Script/TFTItem
 26  TFTItemData <- /Script/TFTItem
 27  TFTItemHolderComponent <- /Script/TFTItem
 28  TFTItemSubsystem <- /Script/TFTItem
 29  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 30  TFTRoundSubsystem <- /Script/TFTRound
 31  TFTTargetLibrary <- /Script/TFTTarget
 32  TFTTargetRule <- /Script/TFTTarget
 33  PkgImport(pkg=0,hash=5 -> /Item_Shared/Item/Artifact_AegisOfDusk/CT_Artifact_AegisOfDusk)
 34  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 35  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 36  OnItemEquippedDelegate__DelegateSignature <- /Script/TFTItem
 37  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 38  EEvaluateCurveTableResult <- /Script/Engine
 39  Default__Function <- /Script/CoreUObject
 40  K2_GetActorLocation <- Actor <- /Script/Engine
 41  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 42  Array_Get <- KismetArrayLibrary <- /Script/Engine
 43  Array_Length <- KismetArrayLibrary <- /Script/Engine
 44  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 45  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 46  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 47  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 48  FMin <- KismetMathLibrary <- /Script/Engine
 49  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 50  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 51  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 52  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 53  IsValid <- KismetSystemLibrary <- /Script/Engine
 54  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 55  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 56  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 57  GetAllActorsFromTargetData <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 58  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 59  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
 60  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 61  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 62  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 63  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 64  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 65  EndTask <- GameplayTask <- /Script/GameplayTasks
 66  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 67  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 68  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 69  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 70  WaitForItemEquippedToActor <- TFTAbilityTask_OnItemEquipped <- /Script/TFTItem
 71  GetItemData <- TFTItem <- /Script/TFTItem
 72  ActorHasItemWithItemData <- TFTItemSubsystem <- /Script/TFTItem
 73  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 74  GetCurrentStageNumber <- TFTRoundSubsystem <- /Script/TFTRound
 75  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 76  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 77  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 78  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 79  PkgImport(pkg=5,hash=6 -> /Item_Shared/Item/Artifact_AegisOfDusk/GE_Artifact_AegisOfDusk_AddToMR)
 80  PkgImport(pkg=2,hash=7 -> /Item_Shared/Item/Artifact_AegisOfDusk/GE_Artifact_AegisOfDusk_Damage)
 81  PkgImport(pkg=4,hash=8 -> /Item_Shared/Item/Artifact_AegisOfDusk/GE_Artifact_AegisOfDusk_MRSteal)
 82  Default__KismetArrayLibrary <- /Script/Engine
 83  None
 84  None
 85  None
 86  None
 87  None
 88  None
 89  /Script/CoreUObject
 90  /Script/Engine
 91  /Script/GameplayAbilities
 92  /Script/GameplayTags
 93  /Script/GameplayTasks
 94  /Script/TFTAbility
 95  /Script/TFTActor
 96  /Script/TFTBase
 97  /Script/TFTCharacter
 98  /Script/TFTChrono
 99  /Script/TFTDamage
100  /Script/TFTItem
101  /Script/TFTRound
102  /Script/TFTTarget
103  None
104  Vector <- /Script/CoreUObject
105  PointerToUberGraphFrame <- /Script/Engine
106  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
107  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
108  GameplayAttribute <- /Script/GameplayAbilities
109  GameplayEffectSpecHandle <- /Script/GameplayAbilities
110  GameplayTag <- /Script/GameplayTags
111  TFTChronoEvent <- /Script/TFTChrono
112  PkgImport(pkg=2,hash=9 -> /Item_Shared/Item/Artifact_AegisOfDusk/GE_Artifact_AegisOfDusk_Damage)
113  Default__TFTGameplayAbility <- /Script/TFTAbility
114  PkgImport(pkg=6,hash=10 -> /Item_Shared/Item/Artifact_AegisOfDawn/DA_Artifact_AegisOfDawn)
115  PkgImport(pkg=5,hash=11 -> /Item_Shared/Item/Artifact_AegisOfDusk/GE_Artifact_AegisOfDusk_AddToMR)
116  PkgImport(pkg=4,hash=12 -> /Item_Shared/Item/Artifact_AegisOfDusk/GE_Artifact_AegisOfDusk_MRSteal)
117  PkgImport(pkg=3,hash=13 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)

## Functions

### CheckAndUpdateHasDawn
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty CallFunc_ActorHasItemWithItemData_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:CallFunc_ActorHasItemWithItemData_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_ActorHasItemWithItemData_ReturnValue@2 skip=28 -> TFTItemSubsystem.ActorHasItemWithItemData(Inst:ItemHolder@1, Object(PkgImport(pkg=6,hash=10)), <endparms>))
  SetHasDawnAndEffectCadence(Local:CallFunc_ActorHasItemWithItemData_ReturnValue@2, <endparms>)
  return nop

### DealBonusMagicDamage
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty AffectedEnemiesTD  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty CallFunc_GetCurrentStageNumber_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentStageNumber_ReturnValue@3] Local:CallFunc_GetCurrentStageNumber_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetCurrentStageNumber_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetCurrentStageNumber(<endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetCurrentStageNumber_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=5)), NameConst(StageScalingModifier), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 257
  goto 685
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=2,hash=1)), 1f, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:ItemHolder@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"MagicResist", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:MagicResist"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ItemTags.AegisOfDusk.Damage)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3, Local:AffectedEnemiesTD@3, <endparms>)
  return nop

### EndCombatTasks
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayTasks.GameplayTask
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(514)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  SetArray(Local:K2Node_MakeArray_Array@4)[Inst:TickTask@1]
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:K2Node_MakeArray_Array@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(440)
  SetArray(Local:K2Node_MakeArray_Array@4)[Inst:TickTask@1]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:K2Node_MakeArray_Array@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  SetArray(Local:K2Node_MakeArray_Array@4)[Inst:TickTask@1]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:K2Node_MakeArray_Array@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Context(Local:CallFunc_Array_Get_Item@4 RValue=<None>@0 skip=10 -> GameplayTask.EndTask(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 51
  return nop

### ExecuteUbergraph_GA_Artifact_AegisOfDusk
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquippedDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_ItemActor  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_CustomEvent_EquippedByItemRecipe  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty CallFunc_GetItemData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForItemEquippedToActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnItemEquipped
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_StealMRFromEnemiesInRange_AffectedEnemiesTD  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - FloatProperty CallFunc_WaitDelay_Time_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_EffectCadence_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_MaxMRToStealPerEnemy_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2270)
  computedGoto(Local:EntryPoint@5)
  CheckAndUpdateHasDawn(<endparms>)
  StartWait(<endparms>)
  popFlow
  pushFlow(96)
  StealMRFromEnemiesInRange(Local:CallFunc_StealMRFromEnemiesInRange_AffectedEnemiesTD@5, <endparms>)
  DealBonusMagicDamage(Local:CallFunc_StealMRFromEnemiesInRange_AffectedEnemiesTD@5, <endparms>)
  popFlow
  StartWait(<endparms>)
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_3@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_3@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_3@5
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_2@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_2@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_2@5
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask@5
  popFlow
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_ItemHolderComponent@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_ItemActor@5
  LetBool: Local:Temp_bool_Variable@5 = Local:K2Node_CustomEvent_EquippedByItemRecipe@5
  LetObj: Local:CallFunc_GetItemData_ReturnValue@5 = Context(Local:Temp_object_Variable_2@5 RValue=CallFunc_GetItemData_ReturnValue@5 skip=10 -> TFTItem.GetItemData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@5 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetItemData_ReturnValue@5, Object(PkgImport(pkg=6,hash=10)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@5)
  SetHasDawnAndEffectCadence(True, <endparms>)
  popFlow
  EndCombatTasks(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 12, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@5)
  BindDelegate(OnTrigger_B8C2712A48FB86DF4CDB5981B82EFF44, Local:K2Node_CreateDelegate_OutputDelegate_5@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5 RValue=OnTrigger@-30 skip=9 -> Inst:OnTrigger@-30), Local:K2Node_CreateDelegate_OutputDelegate_5@5)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:ItemHolder@1, <endparms>)
  Let[ItemHolderTDHandle@1] Inst:ItemHolderTDHandle@1 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=5)), NameConst(Frequency), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult@5, Local:CallFunc_EvaluateCurveTableRow_OutXY@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@5) goto 853
  popFlow
  Let[AOEFrequency@1] Inst:AOEFrequency@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@5
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=5)), NameConst(DawnFrequency), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 983
  popFlow
  Let[DawnFrequency@1] Inst:DawnFrequency@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@5
  Let[@0] Local:K2Node_VariableSet_EffectCadence_ImplicitCast@5 = Cast(4, Inst:AOEFrequency@1)
  Let[EffectCadence@1] Inst:EffectCadence@1 = Local:K2Node_VariableSet_EffectCadence_ImplicitCast@5
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=5)), NameConst(MRSteal), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@5) goto 1169
  popFlow
  Let[@0] Local:K2Node_VariableSet_MaxMRToStealPerEnemy_ImplicitCast@5 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@5)
  Let[MaxMRToStealPerEnemy@1] Inst:MaxMRToStealPerEnemy@1 = Local:K2Node_VariableSet_MaxMRToStealPerEnemy_ImplicitCast@5
  popFlow
  pushFlow(511)
  pushFlow(1643)
  pushFlow(1323)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@5 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@5
  goto 677
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=1,hash=4)), Inst:ItemHolder@1, Inst:ItemHolder@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@5)
  BindDelegate(OnEventBegin_D70A051C487573E2784F098063BF573E, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  BindDelegate(OnEventEnd_D70A051C487573E2784F098063BF573E, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  BindDelegate(OnChronoStopped_D70A051C487573E2784F098063BF573E, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@5 = KismetSystemLibrary.IsValid(Inst:ItemHolder@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@5)
  pushFlow(1853)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@5 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@5)
  BindDelegate(OnTrigger_BB25739644E44134D22F32ADC5C3C7C8, Local:K2Node_CreateDelegate_OutputDelegate_6@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@5 RValue=OnTrigger@-30 skip=9 -> Inst:OnTrigger@-30), Local:K2Node_CreateDelegate_OutputDelegate_6@5)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForItemEquippedToActor_ReturnValue@5 = TFTAbilityTask_OnItemEquipped.WaitForItemEquippedToActor(self, Inst:ItemHolder@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForItemEquippedToActor_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@5) goto 2022
  BindDelegate(OnItemEquipped_F2D73D7549E7F3F4974B01AB21AA93DC, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemEquippedToActor_ReturnValue@5 RValue=OnItemEquipped@-25 skip=9 -> Inst:OnItemEquipped@-25), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  Context(Local:CallFunc_WaitForItemEquippedToActor_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ItemEquippedTask@1 = Local:CallFunc_WaitForItemEquippedToActor_ReturnValue@5
  popFlow
  Let[@0] Local:CallFunc_WaitDelay_Time_ImplicitCast@5 = Cast(3, Inst:EffectCadence@1)
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@5 = AbilityTask_WaitDelay.WaitDelay(self, Local:CallFunc_WaitDelay_Time_ImplicitCast@5, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@5) goto 2240
  BindDelegate(OnFinish_31CD9A9D44C2C71165A9618088FC9655, Local:K2Node_CreateDelegate_OutputDelegate_7@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@5 RValue=OnFinish@-16 skip=9 -> Inst:OnFinish@-16), Local:K2Node_CreateDelegate_OutputDelegate_7@5)
  Context(Local:CallFunc_WaitDelay_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:TickTask@1 = Local:CallFunc_WaitDelay_ReturnValue@5
  popFlow
  goto 2042
  goto 1226
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_AegisOfDusk(2265, <endparms>)
  return nop

### OnChronoStopped_D70A051C487573E2784F098063BF573E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@5] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_3@5] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@5] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Artifact_AegisOfDusk(111, <endparms>)
  return nop

### OnEventBegin_D70A051C487573E2784F098063BF573E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@5] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData@5] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask@5] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Artifact_AegisOfDusk(259, <endparms>)
  return nop

### OnEventEnd_D70A051C487573E2784F098063BF573E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@5] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_2@5] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@5] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Artifact_AegisOfDusk(185, <endparms>)
  return nop

### OnFinish_31CD9A9D44C2C71165A9618088FC9655
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_AegisOfDusk(44, <endparms>)
  return nop

### OnItemEquipped_F2D73D7549E7F3F4974B01AB21AA93DC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - BoolProperty EquippedByItemRecipe  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent@5] = Local:ItemHolderComponent@11
  LetPersistent[K2Node_CustomEvent_ItemActor@5] = Local:ItemActor@11
  LetPersistent[K2Node_CustomEvent_EquippedByItemRecipe@5] = Local:EquippedByItemRecipe@11
  ExecuteUbergraph_GA_Artifact_AegisOfDusk(333, <endparms>)
  return nop

### OnTrigger_B8C2712A48FB86DF4CDB5981B82EFF44
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_AegisOfDusk(496, <endparms>)
  return nop

### OnTrigger_BB25739644E44134D22F32ADC5C3C7C8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_AegisOfDusk(15, <endparms>)
  return nop

### SetHasDawnAndEffectCadence
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty HasDawnValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty K2Node_VariableSet_EffectCadence_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_EffectCadence_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Inst:HasDawn@1 = Local:HasDawnValue@14
  if not (Inst:HasDawn@1) goto 94
  Let[@0] Local:K2Node_VariableSet_EffectCadence_ImplicitCast_2@14 = Cast(4, Inst:DawnFrequency@1)
  Let[EffectCadence@1] Inst:EffectCadence@1 = Local:K2Node_VariableSet_EffectCadence_ImplicitCast_2@14
  goto 150
  Let[@0] Local:K2Node_VariableSet_EffectCadence_ImplicitCast@14 = Cast(4, Inst:AOEFrequency@1)
  Let[EffectCadence@1] Inst:EffectCadence@1 = Local:K2Node_VariableSet_EffectCadence_ImplicitCast@14
  return nop

### StartWait
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_AegisOfDusk(2260, <endparms>)
  return nop

### StealMRFromEnemiesInRange
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty AffectedEnemiesTD  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_FMin_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1582)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@16 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=3)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@16, NameConst(HexRange), 1.0, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@16] Local:CallFunc_K2_GetActorLocation_ReturnValue@16 = Context(Inst:ItemHolder@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@16 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@16, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@16, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@16] Local:CallFunc_CreateTargetData_ReturnValue@16 = TFTTargetLibrary.CreateTargetData(Inst:ItemHolder@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@16)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@16] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@16 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@16, Local:CallFunc_CreateTargetRule_ReturnValue@16, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@16, <endparms>)
  Let[AffectedEnemiesTD@1] Inst:AffectedEnemiesTD@1 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@16
  pushFlow(1476)
  pushFlow(1419)
  pushFlow(1180)
  Let[StolenMRAmount@1] Inst:StolenMRAmount@1 = 0.0
  Let[Temp_int_Loop_Counter_Variable@16] Local:Temp_int_Loop_Counter_Variable@16 = 0
  Let[Temp_int_Array_Index_Variable@16] Local:Temp_int_Array_Index_Variable@16 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@16] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@16 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Inst:AffectedEnemiesTD@1, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@16] Local:CallFunc_Array_Length_ReturnValue@16 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@16 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@16, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@16 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@16, Local:CallFunc_Array_Length_ReturnValue@16, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@16)
  Let[Temp_int_Array_Index_Variable@16] Local:Temp_int_Array_Index_Variable@16 = Local:Temp_int_Loop_Counter_Variable@16
  pushFlow(1508)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@16] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@16 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Inst:AffectedEnemiesTD@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@16, Local:Temp_int_Array_Index_Variable@16, Local:CallFunc_Array_Get_Item@16, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@16] Local:CallFunc_GetFloatAttribute_ReturnValue@16 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_Array_Get_Item@16, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"MagicResist", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:MagicResist"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@16, <endparms>)
  popFlowIfNot(Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@16)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@16] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@16 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Inst:AffectedEnemiesTD@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@16, Local:Temp_int_Array_Index_Variable@16, Local:CallFunc_Array_Get_Item@16, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@16] Local:CallFunc_GetFloatAttribute_ReturnValue@16 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_Array_Get_Item@16, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"MagicResist", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:MagicResist"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@16, <endparms>)
  Let[@0] Local:CallFunc_FMin_A_ImplicitCast@16 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@16)
  Let[CallFunc_FMin_ReturnValue@16] Local:CallFunc_FMin_ReturnValue@16 = KismetMathLibrary.FMin(Local:CallFunc_FMin_A_ImplicitCast@16, Inst:MaxMRToStealPerEnemy@1, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@16] Local:CallFunc_Add_DoubleDouble_ReturnValue@16 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_FMin_ReturnValue@16, Inst:StolenMRAmount@1, <endparms>)
  Let[StolenMRAmount@1] Inst:StolenMRAmount@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@16
  popFlow
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@16 = KismetMathLibrary.Greater_DoubleDouble(Inst:StolenMRAmount@1, 0.0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue@16)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@16] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@16 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=5,hash=0)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@16 = Cast(3, Inst:StolenMRAmount@1)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@16] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@16 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@16, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Modifier.Magnitude)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@16, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@16] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@16 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@16, Inst:ItemHolderTDHandle@1, <endparms>)
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@16] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@16 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Inst:AffectedEnemiesTD@1, Object(PkgImport(pkg=4,hash=2)), 1, 1, <endparms>)
  popFlow
  Let[AffectedEnemiesTD@16] LocalOut:AffectedEnemiesTD@16 = Inst:AffectedEnemiesTD@1
  goto 1582
  Let[CallFunc_Add_IntInt_ReturnValue@16] Local:CallFunc_Add_IntInt_ReturnValue@16 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@16, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@16] Local:Temp_int_Loop_Counter_Variable@16 = Local:CallFunc_Add_IntInt_ReturnValue@16
  goto 385
  return nop
