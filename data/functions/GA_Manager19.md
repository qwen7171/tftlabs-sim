# GA_Manager19

- exports: 12, imports: 82
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Manager19_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActorSubsystem <- /Script/TFTActor
 14  TFTArmy <- /Script/TFTArmy
 15  TFTPlayerState <- /Script/TFTBase
 16  TFTWorldSubsystem <- /Script/TFTBase
 17  TFTGridSubsystem <- /Script/TFTGrid
 18  TFTAbilityTask_WaitForTraitActivation <- /Script/TFTTrait
 19  TFTTrait <- /Script/TFTTrait
 20  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 21  TFTTraitSubsystem <- /Script/TFTTrait
 22  PkgImport(pkg=3,hash=0 -> /Set_19/Traits/Manager/Trait/CT_Manager19)
 23  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 24  TFTWaitOnTraitActivationDelegate__DelegateSignature <- /Script/TFTTrait
 25  EEvaluateCurveTableResult <- /Script/Engine
 26  ETFTPlayerValidType <- /Script/TFTActor
 27  Default__Function <- /Script/CoreUObject
 28  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 29  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 30  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 31  Array_Get <- KismetArrayLibrary <- /Script/Engine
 32  Array_Length <- KismetArrayLibrary <- /Script/Engine
 33  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 34  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 35  FTrunc <- KismetMathLibrary <- /Script/Engine
 36  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 37  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 38  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 39  RandomIntegerInRange <- KismetMathLibrary <- /Script/Engine
 40  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 41  IsValid <- KismetSystemLibrary <- /Script/Engine
 42  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 43  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 44  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 45  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 46  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 47  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 48  AddGridSlotModifier <- TFTArmy <- /Script/TFTArmy
 49  ChangeGridSlotModifiersActivationBySourceAndCoordinate <- TFTArmy <- /Script/TFTArmy
 50  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 51  RemoveSlotModifierByHandle <- TFTGridSubsystem <- /Script/TFTGrid
 52  WaitOnTraitActivation <- TFTAbilityTask_WaitForTraitActivation <- /Script/TFTTrait
 53  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 54  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 55  Default__KismetArrayLibrary <- /Script/Engine
 56  /Script/CoreUObject
 57  /Script/Engine
 58  /Script/GameplayAbilities
 59  /Script/GameplayTags
 60  /Script/GameplayTasks
 61  /Script/TFTAbility
 62  /Script/TFTActor
 63  /Script/TFTArmy
 64  /Script/TFTBase
 65  /Script/TFTGrid
 66  /Script/TFTTrait
 67  None
 68  None
 69  None
 70  None
 71  PointerToUberGraphFrame <- /Script/Engine
 72  GameplayEventData <- /Script/GameplayAbilities
 73  GameplayTag <- /Script/GameplayTags
 74  GameplayTagContainer <- /Script/GameplayTags
 75  TFTArmyGridSlotModifierParams <- /Script/TFTArmy
 76  TFTGridCoord <- /Script/TFTGrid
 77  TFTGridSlotModifierHandle <- /Script/TFTGrid
 78  Default__TFTGameplayAbility <- /Script/TFTAbility
 79  PkgImport(pkg=2,hash=1 -> /Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeeting_Hex)
 80  PkgImport(pkg=1,hash=2 -> /Set_19/Traits/Manager/Trait/DA_Manager19_Hex)
 81  PkgImport(pkg=0,hash=3 -> /Set_19/Traits/Manager/Trait/DA_Manager19)

## Functions

### ActivateHexes
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Manager19(1942, <endparms>)
  return nop

### AddSlotModifierAtCoord
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Coord  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_TFTArmyGridSlotModifierParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGridSlotModifierParams
  - StructProperty CallFunc_AddGridSlotModifier_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlotModifierHandle
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[Coord@-76] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@3).Coord@-76 = Local:Coord@3
  Let[Lifetime@-76] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@3).Lifetime@-76 = 0
  Let[Location@-76] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@3).Location@-76 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@3).SlotModifierData@-76 = Object(PkgImport(pkg=1,hash=2))
  Let[GameplayTags@-76] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@3).GameplayTags@-76 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-75, n=0)[]}
  LetObj: (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@3).SourceActor@-76 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3
  Let[CallFunc_AddGridSlotModifier_ReturnValue@3] Local:CallFunc_AddGridSlotModifier_ReturnValue@3 = Context(Inst:Army@1 RValue=CallFunc_AddGridSlotModifier_ReturnValue@3 skip=19 -> TFTArmy.AddGridSlotModifier(Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@3, <endparms>))
  return nop

### DeactivateHexes
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Manager19(2316, <endparms>)
  return nop

### EventReceived_784240C740F38D11FE8A53850F30144D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@6] = Local:Payload@5
  ExecuteUbergraph_GA_Manager19(260, <endparms>)
  return nop

### ExecuteUbergraph_GA_Manager19
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_WaitOnTraitActivation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTAbilityTask_WaitForTraitActivation
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGridCoord  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTWaitOnTraitActivationDelegate__DelegateSignature
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTWaitOnTraitActivationDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2321)
  computedGoto(Local:EntryPoint@6)
  DeactivateHexes(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTraitActivation_ReturnValue@6 = TFTAbilityTask_WaitForTraitActivation.WaitOnTraitActivation(self, Object(PkgImport(pkg=0,hash=3)), <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTraitActivation_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@6)
  BindDelegate(OnActivate_B7E1C2FB409D848BE916F7985E508158, Local:K2Node_CreateDelegate_OutputDelegate_2@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTraitActivation_ReturnValue@6 RValue=OnActivate@-19 skip=9 -> Inst:OnActivate@-19), Local:K2Node_CreateDelegate_OutputDelegate_2@6)
  BindDelegate(OnDeactivate_B7E1C2FB409D848BE916F7985E508158, Local:K2Node_CreateDelegate_OutputDelegate_3@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTraitActivation_ReturnValue@6 RValue=OnDeactivate@-19 skip=9 -> Inst:OnDeactivate@-19), Local:K2Node_CreateDelegate_OutputDelegate_3@6)
  Context(Local:CallFunc_WaitOnTraitActivation_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_Payload@6
  SetupAugmentHexAndDeactivateBaseHexes(<endparms>)
  ActivateHexes(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@6 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=0,hash=3)), <endparms>)
  LetObj: Inst:Trait@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@6
  Let[CallFunc_Array_Length_ReturnValue@6] Local:CallFunc_Array_Length_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Hexes@1, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue@6] Local:CallFunc_Subtract_IntInt_ReturnValue@6 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Array_Length_ReturnValue@6, 1, <endparms>)
  Let[CallFunc_RandomIntegerInRange_ReturnValue@6] Local:CallFunc_RandomIntegerInRange_ReturnValue@6 = KismetMathLibrary.RandomIntegerInRange(0, Local:CallFunc_Subtract_IntInt_ReturnValue@6, <endparms>)
  Let[RandomIndexToUse@1] Inst:RandomIndexToUse@1 = Local:CallFunc_RandomIntegerInRange_ReturnValue@6
  Let[CallFunc_Array_AddUnique_ReturnValue@6] Local:CallFunc_Array_AddUnique_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@6 skip=38 -> KismetArrayLibrary.Array_AddUnique(Inst:HexesToUse@1, ArrayGetByRef(Inst:Hexes@1, Inst:RandomIndexToUse@1), <endparms>))
  SetUpHexAndDeactivateIt(<endparms>)
  pushFlow(645)
  goto 30
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@6 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Manager.ConvertHexToAugmentHex)}, Inst:Trait@1, True, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@6)
  BindDelegate(EventReceived_784240C740F38D11FE8A53850F30144D, Local:K2Node_CreateDelegate_OutputDelegate@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@6 RValue=EventReceived@-10 skip=9 -> Inst:EventReceived@-10), Local:K2Node_CreateDelegate_OutputDelegate@6)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = 0
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@6] Local:CallFunc_Array_Length_ReturnValue_2@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@6 skip=19 -> KismetArrayLibrary.Array_Length(Inst:HexesToUse@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@6, Local:CallFunc_Array_Length_ReturnValue_2@6, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@6)
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = Local:Temp_int_Loop_Counter_Variable@6
  pushFlow(1202)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:HexesToUse@1, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Array_Index_Variable@6, Inst:Local_NumHexesToSummon@1, <endparms>)
  Context(Inst:Army@1 RValue=<None>@0 skip=37 -> TFTArmy.ChangeGridSlotModifiersActivationBySourceAndCoordinate(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@6, Local:CallFunc_Array_Get_Item@6, Local:CallFunc_Less_IntInt_ReturnValue_2@6, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@6] Local:CallFunc_Add_IntInt_ReturnValue@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@6, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = Local:CallFunc_Add_IntInt_ReturnValue@6
  goto 886
  ActivateHexes(<endparms>)
  popFlow
  pushFlow(1512)
  Let[Temp_int_Variable_2@6] Local:Temp_int_Variable_2@6 = 0
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@6 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_2@6, 3, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue_2@6)
  pushFlow(1630)
  Let[Row@-77] (Local:K2Node_MakeStruct_TFTGridCoord@6).Row@-77 = Local:Temp_int_Variable_2@6
  Let[Col@-77] (Local:K2Node_MakeStruct_TFTGridCoord@6).Col@-77 = Local:Temp_int_Variable@6
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Context(Inst:Army@1 RValue=<None>@0 skip=29 -> TFTArmy.ChangeGridSlotModifiersActivationBySourceAndCoordinate(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@6, Local:K2Node_MakeStruct_TFTGridCoord@6, False, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@6] Local:CallFunc_Add_IntInt_ReturnValue_2@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@6, 1, <endparms>)
  Let[Temp_int_Variable@6] Local:Temp_int_Variable@6 = Local:CallFunc_Add_IntInt_ReturnValue_2@6
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@6 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@6, 6, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@6)
  goto 1291
  Let[CallFunc_Add_IntInt_ReturnValue_3@6] Local:CallFunc_Add_IntInt_ReturnValue_3@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@6, 1, <endparms>)
  Let[Temp_int_Variable_2@6] Local:Temp_int_Variable_2@6 = Local:CallFunc_Add_IntInt_ReturnValue_3@6
  goto 1319
  Let[Temp_int_Variable@6] Local:Temp_int_Variable@6 = 0
  goto 1581
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_GetPlayerFromObject_ReturnValue@6 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6, Local:CallFunc_GetPlayerFromObject_Valid@6, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 1889
  popFlow
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@6 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@6
  goto 316
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@6] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@6 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=0,hash=3)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@6] Local:CallFunc_Conv_IntToDouble_ReturnValue@6 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@6, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@6 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@6)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=0)), NameConst(NumHexes), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@6, Local:CallFunc_EvaluateCurveTableRow_OutResult@6, Local:CallFunc_EvaluateCurveTableRow_OutXY@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@6) goto 2213
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@6 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@6)
  Let[CallFunc_FTrunc_ReturnValue@6] Local:CallFunc_FTrunc_ReturnValue@6 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@6, <endparms>)
  Let[Local_NumHexesToSummon@1] Inst:Local_NumHexesToSummon@1 = Local:CallFunc_FTrunc_ReturnValue@6
  goto 840
  goto 15
  goto 1704
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Manager19(1732, <endparms>)
  return nop

### OnActivate_B7E1C2FB409D848BE916F7985E508158
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Manager19(1276, <endparms>)
  return nop

### OnDeactivate_B7E1C2FB409D848BE916F7985E508158
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Manager19(2311, <endparms>)
  return nop

### SetupAugmentHexAndDeactivateBaseHexes
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty HexToModify  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTGrid.TFTGridCoord
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty K2Node_MakeStruct_TFTArmyGridSlotModifierParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGridSlotModifierParams
  - StructProperty CallFunc_AddGridSlotModifier_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlotModifierHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlotModifierHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1209)
  Let[Temp_int_Loop_Counter_Variable@10] Local:Temp_int_Loop_Counter_Variable@10 = 0
  Let[Temp_int_Array_Index_Variable_2@10] Local:Temp_int_Array_Index_Variable_2@10 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@10] Local:CallFunc_Array_Length_ReturnValue_2@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@10 skip=19 -> KismetArrayLibrary.Array_Length(Inst:GridSlotModList@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@10, Local:CallFunc_Array_Length_ReturnValue_2@10, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@10) goto 325
  Let[Temp_int_Array_Index_Variable_2@10] Local:Temp_int_Array_Index_Variable_2@10 = Local:Temp_int_Loop_Counter_Variable@10
  pushFlow(1135)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:GridSlotModList@1, Local:Temp_int_Array_Index_Variable_2@10, Local:CallFunc_Array_Get_Item_2@10, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@10 RValue=<None>@0 skip=19 -> TFTGridSubsystem.RemoveSlotModifierByHandle(Local:CallFunc_Array_Get_Item_2@10, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:GridSlotModList@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_2@10] Local:Temp_int_Loop_Counter_Variable_2@10 = 0
  Let[Temp_int_Array_Index_Variable@10] Local:Temp_int_Array_Index_Variable@10 = 0
  Let[CallFunc_Array_Length_ReturnValue@10] Local:CallFunc_Array_Length_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@10 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Hexes@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@10, Local:CallFunc_Array_Length_ReturnValue@10, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@10)
  Let[Temp_int_Array_Index_Variable@10] Local:Temp_int_Array_Index_Variable@10 = Local:Temp_int_Loop_Counter_Variable_2@10
  pushFlow(1061)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Hexes@1, Local:Temp_int_Array_Index_Variable@10, Local:CallFunc_Array_Get_Item@10, <endparms>))
  Let[HexToModify@10] Local:HexToModify@10 = Local:CallFunc_Array_Get_Item@10
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[Coord@-76] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@10).Coord@-76 = Local:HexToModify@10
  Let[Lifetime@-76] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@10).Lifetime@-76 = 0
  Let[Location@-76] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@10).Location@-76 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@10).SlotModifierData@-76 = Object(PkgImport(pkg=2,hash=1))
  Let[GameplayTags@-76] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@10).GameplayTags@-76 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-75, n=0)[]}
  LetObj: (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@10).SourceActor@-76 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10
  Let[CallFunc_AddGridSlotModifier_ReturnValue@10] Local:CallFunc_AddGridSlotModifier_ReturnValue@10 = Context(Inst:Army@1 RValue=CallFunc_AddGridSlotModifier_ReturnValue@10 skip=19 -> TFTArmy.AddGridSlotModifier(Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@10, <endparms>))
  Let[CallFunc_Array_AddUnique_ReturnValue@10] Local:CallFunc_Array_AddUnique_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@10 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:GridSlotModList@1, Local:CallFunc_AddGridSlotModifier_ReturnValue@10, <endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@10 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Context(Inst:Army@1 RValue=<None>@0 skip=29 -> TFTArmy.ChangeGridSlotModifiersActivationBySourceAndCoordinate(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@10, Local:HexToModify@10, False, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@10] Local:CallFunc_Add_IntInt_ReturnValue_2@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@10, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@10] Local:Temp_int_Loop_Counter_Variable_2@10 = Local:CallFunc_Add_IntInt_ReturnValue_2@10
  goto 412
  Let[CallFunc_Add_IntInt_ReturnValue@10] Local:CallFunc_Add_IntInt_ReturnValue@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@10, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@10] Local:Temp_int_Loop_Counter_Variable@10 = Local:CallFunc_Add_IntInt_ReturnValue@10
  goto 51
  return nop

### SetUpHexAndDeactivateIt
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ParamCoord  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTGrid.TFTGridCoord
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_TFTArmyGridSlotModifierParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGridSlotModifierParams
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_AddGridSlotModifier_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlotModifierHandle
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(774)
  Let[Temp_int_Loop_Counter_Variable@11] Local:Temp_int_Loop_Counter_Variable@11 = 0
  Let[Temp_int_Array_Index_Variable@11] Local:Temp_int_Array_Index_Variable@11 = 0
  Let[CallFunc_Array_Length_ReturnValue@11] Local:CallFunc_Array_Length_ReturnValue@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@11 skip=19 -> KismetArrayLibrary.Array_Length(Inst:HexesToUse@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@11 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@11, Local:CallFunc_Array_Length_ReturnValue@11, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@11)
  Let[Temp_int_Array_Index_Variable@11] Local:Temp_int_Array_Index_Variable@11 = Local:Temp_int_Loop_Counter_Variable@11
  pushFlow(700)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:HexesToUse@1, Local:Temp_int_Array_Index_Variable@11, Local:CallFunc_Array_Get_Item@11, <endparms>))
  Let[ParamCoord@11] Local:ParamCoord@11 = Local:CallFunc_Array_Get_Item@11
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@11 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[Coord@-76] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@11).Coord@-76 = Local:ParamCoord@11
  Let[Lifetime@-76] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@11).Lifetime@-76 = 0
  Let[Location@-76] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@11).Location@-76 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@11).SlotModifierData@-76 = Object(PkgImport(pkg=1,hash=2))
  Let[GameplayTags@-76] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@11).GameplayTags@-76 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-75, n=0)[]}
  LetObj: (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@11).SourceActor@-76 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@11
  Let[CallFunc_AddGridSlotModifier_ReturnValue@11] Local:CallFunc_AddGridSlotModifier_ReturnValue@11 = Context(Inst:Army@1 RValue=CallFunc_AddGridSlotModifier_ReturnValue@11 skip=19 -> TFTArmy.AddGridSlotModifier(Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@11, <endparms>))
  Let[CallFunc_Array_AddUnique_ReturnValue@11] Local:CallFunc_Array_AddUnique_ReturnValue@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@11 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:GridSlotModList@1, Local:CallFunc_AddGridSlotModifier_ReturnValue@11, <endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@11 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Context(Inst:Army@1 RValue=<None>@0 skip=29 -> TFTArmy.ChangeGridSlotModifiersActivationBySourceAndCoordinate(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@11, Local:ParamCoord@11, False, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@11] Local:CallFunc_Add_IntInt_ReturnValue@11 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@11, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@11] Local:Temp_int_Loop_Counter_Variable@11 = Local:CallFunc_Add_IntInt_ReturnValue@11
  goto 51
  return nop
