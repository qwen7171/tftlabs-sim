# GA_BundleOShrooms

- exports: 6, imports: 109
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_BundleOShrooms_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=5,hash=0 -> /Augment_Shared/BundleOShrooms/GE_BundleOShrooms_Tooltip)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTAbilitySubsystem <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActor <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTAugment <- /Script/TFTAugment
 17  TFTAugmentSubsystem <- /Script/TFTAugment
 18  TFTPlayerState <- /Script/TFTBase
 19  TFTPlayerSubsystem <- /Script/TFTBase
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTData <- /Script/TFTData
 22  TFTGridSubsystem <- /Script/TFTGrid
 23  TFTLoot <- /Script/TFTLoot
 24  TFTLootSubsystem <- /Script/TFTLoot
 25  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 26  PkgImport(pkg=1,hash=1 -> /Augment_Shared/BundleOShrooms/CT_BundleOShrooms)
 27  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 28  EEvaluateCurveTableResult <- /Script/Engine
 29  Default__Function <- /Script/CoreUObject
 30  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 31  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 32  Array_Get <- KismetArrayLibrary <- /Script/Engine
 33  Array_Length <- KismetArrayLibrary <- /Script/Engine
 34  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 35  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 36  BooleanAND <- KismetMathLibrary <- /Script/Engine
 37  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 38  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 39  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 40  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 41  MakeVector <- KismetMathLibrary <- /Script/Engine
 42  Multiply_IntInt <- KismetMathLibrary <- /Script/Engine
 43  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 44  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 45  RandomBoolWithWeight <- KismetMathLibrary <- /Script/Engine
 46  RandomInteger <- KismetMathLibrary <- /Script/Engine
 47  Round <- KismetMathLibrary <- /Script/Engine
 48  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 49  IsValid <- KismetSystemLibrary <- /Script/Engine
 50  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 51  Conv_ScalableFloatToFloat <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 52  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 53  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 54  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 55  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 56  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 57  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 58  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 59  GetAugmentPropLocationForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 60  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 61  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 62  GetOffsetFromGridCenterForArmy <- TFTGridSubsystem <- /Script/TFTGrid
 63  SpawnLootForArmyWithPlacement <- TFTLootSubsystem <- /Script/TFTLoot
 64  VacuumLoot <- TFTLootSubsystem <- /Script/TFTLoot
 65  WaitForPhaseExited <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 66  PkgImport(pkg=5,hash=2 -> /Augment_Shared/BundleOShrooms/GE_BundleOShrooms_Tooltip)
 67  Default__KismetArrayLibrary <- /Script/Engine
 68  None
 69  None
 70  None
 71  None
 72  None
 73  None
 74  None
 75  None
 76  /Script/CoreUObject
 77  /Script/Engine
 78  /Script/GameplayAbilities
 79  /Script/GameplayTags
 80  /Script/GameplayTasks
 81  /Script/TFTAbility
 82  /Script/TFTActor
 83  /Script/TFTArmy
 84  /Script/TFTAugment
 85  /Script/TFTBase
 86  /Script/TFTData
 87  /Script/TFTGrant
 88  /Script/TFTGrid
 89  /Script/TFTLoot
 90  /Script/TFTRound
 91  Vector <- /Script/CoreUObject
 92  CurveTableRowHandle <- /Script/Engine
 93  PointerToUberGraphFrame <- /Script/Engine
 94  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 95  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 96  ScalableFloat <- /Script/GameplayAbilities
 97  GameplayTag <- /Script/GameplayTags
 98  TFTActorHandle <- /Script/TFTActor
 99  TFTGrantContext <- /Script/TFTGrant
100  TFTLootPlacementParams <- /Script/TFTLoot
101  TFTRound <- /Script/TFTRound
102  Default__TFTGameplayAbility <- /Script/TFTAbility
103  PkgImport(pkg=6,hash=3 -> /Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomGreen)
104  PkgImport(pkg=7,hash=4 -> /Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomGreenLarge)
105  PkgImport(pkg=0,hash=5 -> /Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomRed)
106  PkgImport(pkg=3,hash=6 -> /Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomRedLarge)
107  PkgImport(pkg=2,hash=7 -> /Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomYellow)
108  PkgImport(pkg=4,hash=8 -> /Augment_Shared/BundleOShrooms/Shrooms/DA_BundleOShrooms_MushroomYellowLarge)

## Functions

### ExecuteUbergraph_GA_BundleOShrooms
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseExited_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RandomInteger_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RandomInteger_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2528)
  computedGoto(Local:EntryPoint@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=1)), NameConst(RollsPerShroom_TOOLTIPONLY), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 118
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  Let[RerollsPerShroom@1] Inst:RerollsPerShroom@1 = Local:CallFunc_Round_ReturnValue@2
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current@2
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Mushrooms@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(590)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Mushrooms@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=<None>@0 skip=19 -> TFTLootSubsystem.VacuumLoot(Local:CallFunc_Array_Get_Item@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 312
  LetObj: Local:CallFunc_WaitForPhaseExited_ReturnValue@2 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseExited(self, 5, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseExited_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(Triggered_59D4C305480B1FA82BF4AE86E95D99AF, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseExited_ReturnValue@2 RValue=Triggered@-26 skip=9 -> Inst:Triggered@-26), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForPhaseExited_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(886)
  Let[CallFunc_RandomInteger_ReturnValue_2@2] Local:CallFunc_RandomInteger_ReturnValue_2@2 = KismetMathLibrary.RandomInteger(3, <endparms>)
  ThrowLootShroom(Local:CallFunc_RandomInteger_ReturnValue_2@2, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  Let[CallFunc_Subtract_IntInt_ReturnValue@2] Local:CallFunc_Subtract_IntInt_ReturnValue@2 = KismetMathLibrary.Subtract_IntInt(Inst:NumShrooms@1, Inst:MinNonHealthShrroms@1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@2, Local:CallFunc_Subtract_IntInt_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@2)
  goto 824
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = 1
  goto 955
  pushFlow(1622)
  pushFlow(664)
  pushFlow(1415)
  pushFlow(1054)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:NumShroomsCT@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 1921
  popFlow
  Let[Temp_int_Variable_2@2] Local:Temp_int_Variable_2@2 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_2@2, Inst:MinNonHealthShrroms@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue_2@2)
  pushFlow(1548)
  Let[CallFunc_RandomInteger_ReturnValue@2] Local:CallFunc_RandomInteger_ReturnValue@2 = KismetMathLibrary.RandomInteger(2, <endparms>)
  ThrowLootShroom(Local:CallFunc_RandomInteger_ReturnValue@2, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@2] Local:CallFunc_Add_IntInt_ReturnValue_3@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@2, 1, <endparms>)
  Let[Temp_int_Variable_2@2] Local:Temp_int_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_3@2
  goto 1438
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=5,hash=0)), 1f, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.BundleOShrooms.Health)}, Inst:HealthGiven@1, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.BundleOShrooms.Rolls)}, Inst:RollsGiven@1, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.BundleOShrooms.XP)}, Inst:XPGiven@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@2, <endparms>)
  popFlow
  Let[NumShrooms@1] Inst:NumShrooms@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:MinNonHealthShroomsCT@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 2104
  popFlow
  Let[MinNonHealthShrroms@1] Inst:MinNonHealthShrroms@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=1)), NameConst(HealthPerShroom_TOOLTIPONLY), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 2234
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_Round_ReturnValue_2@2] Local:CallFunc_Round_ReturnValue_2@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_2@2, <endparms>)
  Let[HealthPerShroom@1] Inst:HealthPerShroom@1 = Local:CallFunc_Round_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=1)), NameConst(XPPerShroom_TOOLTIPONLY), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@2) goto 2430
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_3@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2)
  Let[CallFunc_Round_ReturnValue_3@2] Local:CallFunc_Round_ReturnValue_3@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_3@2, <endparms>)
  Let[XPPerShroom@1] Inst:XPPerShroom@1 = Local:CallFunc_Round_ReturnValue_3@2
  goto 15
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BundleOShrooms(1082, <endparms>)
  return nop

### ThrowLootShroom
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Index  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty ModifiedIndex  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty NewLocalVar  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTLootPlacementParams  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootPlacementParams
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTData
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTData
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTData
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTData
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTData
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTData
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Multiply_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Multiply_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Multiply_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTData
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_7  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Conv_ScalableFloatToFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Conv_ScalableFloatToFloat_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RandomBoolWithWeight_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetAugmentPropLocationForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - ObjectProperty CallFunc_SpawnLootForArmyWithPlacement_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_HealthGiven_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_XPGiven_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_RollsGiven_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_HealthGiven_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_XPGiven_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast_6  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_RollsGiven_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[ModifiedIndex@4] Local:ModifiedIndex@4 = 0
  Let[CallFunc_Conv_IntToDouble_ReturnValue_7@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_7@4 = KismetMathLibrary.Conv_IntToDouble(Inst:LargeShroomsGiven@1, <endparms>)
  Let[CallFunc_Conv_ScalableFloatToFloat_ReturnValue@4] Local:CallFunc_Conv_ScalableFloatToFloat_ReturnValue@4 = AbilitySystemBlueprintLibrary.Conv_ScalableFloatToFloat(Inst:MaxLargeShrooms@1, 0f, <endparms>)
  Let[CallFunc_Conv_ScalableFloatToFloat_ReturnValue_2@4] Local:CallFunc_Conv_ScalableFloatToFloat_ReturnValue_2@4 = AbilitySystemBlueprintLibrary.Conv_ScalableFloatToFloat(Inst:LargeShroomChance@1, 0f, <endparms>)
  Let[@0] Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@4 = Cast(4, Local:CallFunc_Conv_ScalableFloatToFloat_ReturnValue@4)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_7@4, Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@4, <endparms>)
  LetBool: Local:CallFunc_RandomBoolWithWeight_ReturnValue@4 = KismetMathLibrary.RandomBoolWithWeight(Local:CallFunc_Conv_ScalableFloatToFloat_ReturnValue_2@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_Less_DoubleDouble_ReturnValue@4, Local:CallFunc_RandomBoolWithWeight_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@4) goto 2095
  Let[CallFunc_Add_IntInt_ReturnValue_2@4] Local:CallFunc_Add_IntInt_ReturnValue_2@4 = KismetMathLibrary.Add_IntInt(Inst:LargeShroomsGiven@1, 1, <endparms>)
  Let[Temp_int_Variable_2@4] Local:Temp_int_Variable_2@4 = Local:CallFunc_Add_IntInt_ReturnValue_2@4
  Let[LargeShroomsGiven@1] Inst:LargeShroomsGiven@1 = Local:Temp_int_Variable_2@4
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Index@4, 3, <endparms>)
  Let[ModifiedIndex@4] Local:ModifiedIndex@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetAugmentPropLocationForArmy_ReturnValue@4] Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetAugmentPropLocationForArmy_ReturnValue@4 skip=19 -> TFTAugmentSubsystem.GetAugmentPropLocationForArmy(Inst:Army@1, <endparms>))
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).bUseSourcePosition@-101 = False
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).bConstrainToBoard@-101 = True
  Let[DistributionStrategy@-101] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).DistributionStrategy@-101 = 0
  Let[MaxBoardRadius@-101] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).MaxBoardRadius@-101 = 600
  Let[MinLootSeparation@-101] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).MinLootSeparation@-101 = 100f
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).bOverrideMinDropRadius@-101 = False
  Let[MinDropRadius@-101] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).MinDropRadius@-101 = 550
  Let[MaxDropRadius@-101] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).MaxDropRadius@-101 = 750
  Let[RadialSpreadDegrees@-101] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).RadialSpreadDegrees@-101 = 22.5f
  Let[PreferredRadialSectionStartDegrees@-101] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).PreferredRadialSectionStartDegrees@-101 = 190f
  Let[PreferredRadialSectionEndDegrees@-101] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).PreferredRadialSectionEndDegrees@-101 = 350f
  Let[ClusterRingSpacing@-101] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).ClusterRingSpacing@-101 = 80f
  Let[ClusterMinRadius@-101] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).ClusterMinRadius@-101 = 100
  Let[ClusterMaxRadius@-101] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).ClusterMaxRadius@-101 = 600
  Let[ClusterAnchorMinLootSeparation@-101] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).ClusterAnchorMinLootSeparation@-101 = 50f
  Let[ClusterAnchorMinDropRadius@-101] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).ClusterAnchorMinDropRadius@-101 = 100
  Let[ClusterAnchorMaxDropRadius@-101] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).ClusterAnchorMaxDropRadius@-101 = 500
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).bRandomizeDropAngles@-101 = True
  Let[LootDropMovement@-101] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).LootDropMovement@-101 = SoftObject("")
  Let[SpawnStaggerInterval@-101] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).SpawnStaggerInterval@-101 = 0f
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:Temp_object_Variable@4 = Object(PkgImport(pkg=7,hash=4))
  LetObj: Local:Temp_object_Variable_2@4 = Object(PkgImport(pkg=4,hash=8))
  LetObj: Local:Temp_object_Variable_3@4 = Object(PkgImport(pkg=3,hash=6))
  LetObj: Local:Temp_object_Variable_4@4 = Object(PkgImport(pkg=6,hash=3))
  LetObj: Local:Temp_object_Variable_5@4 = Object(PkgImport(pkg=2,hash=7))
  LetObj: Local:Temp_object_Variable_6@4 = Object(PkgImport(pkg=0,hash=5))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@4] Local:CallFunc_MakeVector_ReturnValue@4 = KismetMathLibrary.MakeVector(0.0, 0.0, 0.0, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:ModifiedIndex@4
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:Army@1, Local:CallFunc_MakeVector_ReturnValue@4, False, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  LetObj: Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@4 skip=182 -> TFTLootSubsystem.SpawnLootForArmyWithPlacement(Switch(Local:Temp_int_Variable@4){0->Local:Temp_object_Variable_6@4@1595; 1->Local:Temp_object_Variable_5@4@1613; 2->Local:Temp_object_Variable_4@4@1631; 3->Local:Temp_object_Variable_3@4@1649; 4->Local:Temp_object_Variable_2@4@1667; 5->Local:Temp_object_Variable@4@1685 default:Local:K2Node_Select_Default@4 end=1694}, Local:K2Node_MakeStruct_TFTLootPlacementParams@4, 0, Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@4, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4, NoObject, Local:Temp_struct_Variable@4, <endparms>))
  Let[CallFunc_Array_AddUnique_ReturnValue@4] Local:CallFunc_Array_AddUnique_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:Mushrooms@1, Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@4, <endparms>))
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ModifiedIndex@4, 0, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 2127
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ModifiedIndex@4, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 2300
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ModifiedIndex@4, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 2473
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ModifiedIndex@4, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 2646
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ModifiedIndex@4, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 2861
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ModifiedIndex@4, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 3076
  goto 3286
  Let[ModifiedIndex@4] Local:ModifiedIndex@4 = Local:Index@4
  goto 457
  Let[CallFunc_Conv_IntToDouble_ReturnValue_6@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_6@4 = KismetMathLibrary.Conv_IntToDouble(Inst:RerollsPerShroom@1, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_6@4 = Cast(4, Inst:RollsGiven@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_6@4] Local:CallFunc_Add_DoubleDouble_ReturnValue_6@4 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_6@4, Local:CallFunc_Conv_IntToDouble_ReturnValue_6@4, <endparms>)
  Let[@0] Local:K2Node_VariableSet_RollsGiven_ImplicitCast_2@4 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue_6@4)
  Let[RollsGiven@1] Inst:RollsGiven@1 = Local:K2Node_VariableSet_RollsGiven_ImplicitCast_2@4
  goto 3286
  Let[CallFunc_Conv_IntToDouble_ReturnValue_5@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_5@4 = KismetMathLibrary.Conv_IntToDouble(Inst:XPPerShroom@1, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_5@4 = Cast(4, Inst:XPGiven@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_5@4] Local:CallFunc_Add_DoubleDouble_ReturnValue_5@4 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_5@4, Local:CallFunc_Conv_IntToDouble_ReturnValue_5@4, <endparms>)
  Let[@0] Local:K2Node_VariableSet_XPGiven_ImplicitCast_2@4 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue_5@4)
  Let[XPGiven@1] Inst:XPGiven@1 = Local:K2Node_VariableSet_XPGiven_ImplicitCast_2@4
  goto 3286
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@4 = KismetMathLibrary.Conv_IntToDouble(Inst:HealthPerShroom@1, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_4@4 = Cast(4, Inst:HealthGiven@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_4@4] Local:CallFunc_Add_DoubleDouble_ReturnValue_4@4 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_4@4, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@4, <endparms>)
  Let[@0] Local:K2Node_VariableSet_HealthGiven_ImplicitCast_2@4 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue_4@4)
  Let[HealthGiven@1] Inst:HealthGiven@1 = Local:K2Node_VariableSet_HealthGiven_ImplicitCast_2@4
  goto 3286
  Let[CallFunc_Multiply_IntInt_ReturnValue_3@4] Local:CallFunc_Multiply_IntInt_ReturnValue_3@4 = KismetMathLibrary.Multiply_IntInt(Inst:RerollsPerShroom@1, 2, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Multiply_IntInt_ReturnValue_3@4, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_3@4 = Cast(4, Inst:RollsGiven@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_3@4] Local:CallFunc_Add_DoubleDouble_ReturnValue_3@4 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_3@4, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@4, <endparms>)
  Let[@0] Local:K2Node_VariableSet_RollsGiven_ImplicitCast@4 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue_3@4)
  Let[RollsGiven@1] Inst:RollsGiven@1 = Local:K2Node_VariableSet_RollsGiven_ImplicitCast@4
  goto 3286
  Let[CallFunc_Multiply_IntInt_ReturnValue_2@4] Local:CallFunc_Multiply_IntInt_ReturnValue_2@4 = KismetMathLibrary.Multiply_IntInt(Inst:XPPerShroom@1, 2, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Multiply_IntInt_ReturnValue_2@4, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@4 = Cast(4, Inst:XPGiven@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@4] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@4 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@4, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4, <endparms>)
  Let[@0] Local:K2Node_VariableSet_XPGiven_ImplicitCast@4 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue_2@4)
  Let[XPGiven@1] Inst:XPGiven@1 = Local:K2Node_VariableSet_XPGiven_ImplicitCast@4
  goto 3286
  Let[CallFunc_Multiply_IntInt_ReturnValue@4] Local:CallFunc_Multiply_IntInt_ReturnValue@4 = KismetMathLibrary.Multiply_IntInt(Inst:HealthPerShroom@1, 2, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Multiply_IntInt_ReturnValue@4, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@4 = Cast(4, Inst:HealthGiven@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@4] Local:CallFunc_Add_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_Conv_IntToDouble_ReturnValue@4, <endparms>)
  Let[@0] Local:K2Node_VariableSet_HealthGiven_ImplicitCast@4 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@4)
  Let[HealthGiven@1] Inst:HealthGiven@1 = Local:K2Node_VariableSet_HealthGiven_ImplicitCast@4
  return nop

### Triggered_59D4C305480B1FA82BF4AE86E95D99AF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@5
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@5
  ExecuteUbergraph_GA_BundleOShrooms(212, <endparms>)
  return nop
