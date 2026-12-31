# GA_NestingAnvils

- exports: 15, imports: 98
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_NestingAnvils_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Item_Shared/Augment/NestingAnvils/CD_NestingAnvils)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTAbilityLibrary <- /Script/TFTAbility
 12  TFTAbilitySubsystem <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActor <- /Script/TFTActor
 15  TFTActorData <- /Script/TFTActor
 16  TFTActorLibrary <- /Script/TFTActor
 17  TFTActorSubsystem <- /Script/TFTActor
 18  TFTAbilityTask_WaitForActorAddRemoveFromArmy <- /Script/TFTArmy
 19  TFTArmy <- /Script/TFTArmy
 20  TFTArmySubsystem <- /Script/TFTArmy
 21  TFTAugment <- /Script/TFTAugment
 22  TFTWorldSubsystem <- /Script/TFTBase
 23  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 24  TFTDataSubsystem <- /Script/TFTData
 25  TFTGridLibrary <- /Script/TFTGrid
 26  TFTGridSlot <- /Script/TFTGrid
 27  TFTGridSubsystem <- /Script/TFTGrid
 28  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 29  TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature <- /Script/TFTArmy
 30  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 31  EEvaluateCurveTableResult <- /Script/Engine
 32  ETFTArmyGrantResult <- /Script/TFTArmy
 33  ETFTValidResult <- /Script/TFTBase
 34  ETFTGridLookupResult <- /Script/TFTGrid
 35  Default__Function <- /Script/CoreUObject
 36  K2_GetActorLocation <- Actor <- /Script/Engine
 37  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 38  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 39  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 40  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 41  Round <- KismetMathLibrary <- /Script/Engine
 42  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 43  IsValid <- KismetSystemLibrary <- /Script/Engine
 44  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 45  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 46  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 47  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 48  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 49  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
 50  GetActor <- TFTActorLibrary <- /Script/TFTActor
 51  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
 52  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
 53  WaitForArmyActorAddRemovedFromArmy <- TFTAbilityTask_WaitForActorAddRemoveFromArmy <- /Script/TFTArmy
 54  AddActor <- TFTArmy <- /Script/TFTArmy
 55  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 56  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 57  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 58  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
 59  Conv_GridSlotToIndex <- TFTGridLibrary <- /Script/TFTGrid
 60  GetPreviousGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
 61  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 62  None
 63  None
 64  None
 65  /Script/CoreUObject
 66  /Script/Engine
 67  /Script/GameplayAbilities
 68  /Script/GameplayTags
 69  /Script/GameplayTasks
 70  /Script/TFTAbility
 71  /Script/TFTActor
 72  /Script/TFTArmy
 73  /Script/TFTAugment
 74  /Script/TFTBase
 75  /Script/TFTChrono
 76  /Script/TFTData
 77  /Script/TFTGrant
 78  /Script/TFTGrid
 79  /Script/TFTLoot
 80  None
 81  None
 82  Vector <- /Script/CoreUObject
 83  CurveTableRowHandle <- /Script/Engine
 84  LatentActionInfo <- /Script/Engine
 85  PointerToUberGraphFrame <- /Script/Engine
 86  GameplayTag <- /Script/GameplayTags
 87  GameplayTagContainer <- /Script/GameplayTags
 88  TFTActorHandle <- /Script/TFTActor
 89  TFTArmyGrantContentResult <- /Script/TFTArmy
 90  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 91  TFTChronoEvent <- /Script/TFTChrono
 92  TFTGrantContext <- /Script/TFTGrant
 93  PkgImport(pkg=0,hash=1 -> /Item_Shared/Character/TFT_ArmoryKeyArtifact/DA_AnvilArtifact)
 94  PkgImport(pkg=3,hash=2 -> /Item_Shared/Character/TFT_ArmoryKeyComponent/DA_AnvilComponent)
 95  Default__TFTGameplayAbility <- /Script/TFTAbility
 96  PkgImport(pkg=2,hash=3 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
 97  PkgImport(pkg=4,hash=4 -> /Set_Shared/Loot/DA_GoldOrb_Empty)

## Functions

### ExecuteUbergraph_GA_NestingAnvils
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty K2Node_CustomEvent_Army_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Army_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - EnumProperty CallFunc_GetPreviousGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetPreviousGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromArmy
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Army_7  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromArmy
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - EnumProperty CallFunc_GetPreviousGridSlotForActor_FindResult_2  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetPreviousGridSlotForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - IntProperty CallFunc_Conv_GridSlotToIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_7  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Army_8  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(5130)
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_GetActor_ReturnValue_2@2] Local:CallFunc_GetActor_ReturnValue_2@2 = TFTActorLibrary.GetActor(Inst:RecordedAnvil@1, Local:CallFunc_GetActor_Actor_2@2, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@2) goto 109
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@2 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetActor_Actor_2@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Bench)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue@2)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AnvilAddedToArmyTask@1, <endparms>)
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@2 = TFTAbilityTask_WaitForActorAddRemoveFromArmy.WaitForArmyActorAddRemovedFromArmy(self, Local:K2Node_DynamicCast_AsTFTActor@2, 1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnActorAddedToArmy_4B1FDF1647ED9A3D3BBEEF8EBD2D3733, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@2 RValue=OnActorAddedToArmy@-19 skip=9 -> Inst:OnActorAddedToArmy@-19), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnActorRemovedFromArmy_4B1FDF1647ED9A3D3BBEEF8EBD2D3733, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@2 RValue=OnActorRemovedFromArmy@-19 skip=9 -> Inst:OnActorRemovedFromArmy@-19), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Army_6@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Actor_6@2
  Let[CallFunc_GetActor_ReturnValue@2] Local:CallFunc_GetActor_ReturnValue@2 = TFTActorLibrary.GetActor(Inst:RecordedAnvil@1, Local:CallFunc_GetActor_Actor@2, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 558
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_3@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActor_Actor@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_3@2)
  LetObj: Local:CallFunc_GetPreviousGridSlotForActor_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetPreviousGridSlotForActor_ReturnValue_2@2 skip=28 -> TFTGridSubsystem.GetPreviousGridSlotForActor(Local:K2Node_DynamicCast_AsTFTActor_3@2, Local:CallFunc_GetPreviousGridSlotForActor_FindResult_2@2, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_7@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPreviousGridSlotForActor_FindResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_7@2) goto 778
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Local:CallFunc_GetPreviousGridSlotForActor_ReturnValue_2@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@2 = TFTActorLibrary.SpawnActorFromData(self, Object(PkgImport(pkg=3,hash=2)), Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2, Rot(0, 0, 0), <endparms>)
  LetObj: Inst:NewAnvil@1 = Local:CallFunc_SpawnActorFromData_ReturnValue@2
  Let[CallFunc_Conv_GridSlotToIndex_ReturnValue@2] Local:CallFunc_Conv_GridSlotToIndex_ReturnValue@2 = TFTGridLibrary.Conv_GridSlotToIndex(Local:CallFunc_GetPreviousGridSlotForActor_ReturnValue_2@2, <endparms>)
  Let[CallFunc_AddActor_ReturnValue@2] Local:CallFunc_AddActor_ReturnValue@2 = Context(Inst:PlayerArmy@1 RValue=CallFunc_AddActor_ReturnValue@2 skip=32 -> TFTArmy.AddActor(Inst:NewAnvil@1, 2, 0, Local:CallFunc_Conv_GridSlotToIndex_ReturnValue@2, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@2) goto 1111
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@2, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@2) goto 1766
  popFlow
  Let[@0] Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:SpawnCeremonyDuration@1)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@2] Local:CallFunc_Divide_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Divide_DoubleDouble(0.4, Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast@2 = Cast(3, Local:CallFunc_Divide_DoubleDouble_ReturnValue@2)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=1,hash=0)), Inst:NewAnvil@1, NoObject, Local:CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast@2, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@2) goto 1534
  BindDelegate(OnEventBegin_F2A890DA45A3B1CADB66AFA18514141F, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-24 skip=9 -> Inst:OnEventBegin@-24), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  BindDelegate(OnEventEnd_F2A890DA45A3B1CADB66AFA18514141F, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-24 skip=9 -> Inst:OnEventEnd@-24), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  BindDelegate(OnChronoStopped_F2A890DA45A3B1CADB66AFA18514141F, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-24 skip=9 -> Inst:OnChronoStopped@-24), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_2@2 = TFTAbilityTask_WaitForActorAddRemoveFromArmy.WaitForArmyActorAddRemovedFromArmy(self, Inst:NewAnvil@1, 1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnActorAddedToArmy_6D9FEB53446CC70AEB25C28379C6F80E, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_2@2 RValue=OnActorAddedToArmy@-19 skip=9 -> Inst:OnActorAddedToArmy@-19), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnActorRemovedFromArmy_6D9FEB53446CC70AEB25C28379C6F80E, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_2@2 RValue=OnActorRemovedFromArmy@-19 skip=9 -> Inst:OnActorRemovedFromArmy@-19), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).Destination@-91 = 3
  Let[SlotIndex@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).SlotIndex@-91 = -1
  Let[FallbackPolicy@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).FallbackPolicy@-91 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).LootData@-91 = Object(PkgImport(pkg=2,hash=3))
  Let[TargetLocation@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).TargetLocation@-91 = Vec(0, 0, 0)
  Let[CopiesAvailable@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).CopiesAvailable@-91 = 1
  Let[GrantTags@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).GrantTags@-91 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-88, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).bHideFromLootTelemetry@-91 = False
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_3@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActor_Actor@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_3@2)
  Let[CallFunc_GrantContentToArmy_ReturnValue_2@2] Local:CallFunc_GrantContentToArmy_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@2 RValue=CallFunc_GrantContentToArmy_ReturnValue_2@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Object(PkgImport(pkg=3,hash=2)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2, Local:K2Node_DynamicCast_AsTFTActor_3@2, Local:Temp_struct_Variable_3@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Inst:NewAnvil@1, <endparms>))
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_3@2 = TFTAbilityTask_WaitForActorAddRemoveFromArmy.WaitForArmyActorAddRemovedFromArmy(self, Inst:PlayerArmy@1, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_3@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnActorAddedToArmy_C32511B647A6D1B89410EBBFC31C1692, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_3@2 RValue=OnActorAddedToArmy@-19 skip=9 -> Inst:OnActorAddedToArmy@-19), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  BindDelegate(OnActorRemovedFromArmy_C32511B647A6D1B89410EBBFC31C1692, Local:K2Node_CreateDelegate_OutputDelegate_11@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_3@2 RValue=OnActorRemovedFromArmy@-19 skip=9 -> Inst:OnActorRemovedFromArmy@-19), Local:K2Node_CreateDelegate_OutputDelegate_11@2)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_3@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Army_5@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Actor_5@2
  popFlow
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Army_4@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Actor_4@2
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_2@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPreviousGridSlotForActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_GetPreviousGridSlotForActor_ReturnValue@2 skip=28 -> TFTGridSubsystem.GetPreviousGridSlotForActor(Local:Temp_object_Variable_3@2, Local:CallFunc_GetPreviousGridSlotForActor_FindResult@2, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPreviousGridSlotForActor_FindResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 2867
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPreviousGridSlotForActor_FindResult@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 2867
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:GoldCurveTable@1).CurveTable@-84, (Inst:GoldCurveTable@1).RowName@-84, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 2984
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:CallFunc_GetPreviousGridSlotForActor_ReturnValue@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:PlayerArmy@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Local:CallFunc_Round_ReturnValue@2, 0, Vec(0, 0, 0), <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Army_3@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Actor_3@2
  popFlow
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_Army_2@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_Actor_2@2
  popFlow
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_Army@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_Actor@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=CallFunc_GetDataFromObject_ReturnValue@2 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:Temp_object_Variable_5@2, Object(/Script/TFTActor.TFTActorData), <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetDataFromObject_ReturnValue@2, Object(PkgImport(pkg=0,hash=1)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:Temp_object_Variable_5@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@2] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@2 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:K2Node_DynamicCast_AsTFTActor@2, <endparms>)
  Let[RecordedAnvil@1] Inst:RecordedAnvil@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@2
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 2071535061, NameConst(ExecuteUbergraph_GA_NestingAnvils), self}, <endparms>)
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:Temp_object_Variable_9@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@2)
  LetObj: Inst:NewAnvil@1 = Local:K2Node_DynamicCast_AsTFTActor_2@2
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_3@2, <endparms>)
  goto 1534
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 RValue=CallFunc_GetDataFromObject_ReturnValue_2@2 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:Temp_object_Variable_9@2, Object(/Script/TFTActor.TFTActorData), <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetDataFromObject_ReturnValue_2@2, Object(PkgImport(pkg=3,hash=2)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@2)
  goto 3830
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_Army_7@2
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_Actor_7@2
  goto 3948
  pushFlow(4380)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:CeremonyDurationCurveTable@1).CurveTable@-84, (Inst:CeremonyDurationCurveTable@1).RowName@-84, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 4352
  popFlow
  Let[SpawnCeremonyDuration@1] Inst:SpawnCeremonyDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  popFlow
  Let[Destination@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-91 = 3
  Let[SlotIndex@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-91 = -1
  Let[FallbackPolicy@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-91 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-91 = Object(PkgImport(pkg=4,hash=4))
  Let[TargetLocation@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-91 = Vec(0, 0, 0)
  Let[CopiesAvailable@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-91 = 1
  Let[GrantTags@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-91 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-88, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-91 = False
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Object(PkgImport(pkg=0,hash=1)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:AugmentActor@1, Local:Temp_struct_Variable@2, <endparms>))
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_4@2 = TFTAbilityTask_WaitForActorAddRemoveFromArmy.WaitForArmyActorAddRemovedFromArmy(self, Inst:PlayerArmy@1, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_4@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@2) goto 5071
  BindDelegate(OnActorAddedToArmy_8F7E36464E1640A23C6F37975EBC631B, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_4@2 RValue=OnActorAddedToArmy@-19 skip=9 -> Inst:OnActorAddedToArmy@-19), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnActorRemovedFromArmy_8F7E36464E1640A23C6F37975EBC631B, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_4@2 RValue=OnActorRemovedFromArmy@-19 skip=9 -> Inst:OnActorRemovedFromArmy@-19), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_4@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AnvilAddedToArmyTask@1 = Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_4@2
  popFlow
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_Army_8@2
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_Actor_8@2
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_NestingAnvils(4134, <endparms>)
  return nop

### OnActorAddedToArmy_4B1FDF1647ED9A3D3BBEEF8EBD2D3733
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_5@2] = Local:Army@4
  LetPersistent[K2Node_CustomEvent_Actor_5@2] = Local:Actor@4
  ExecuteUbergraph_GA_NestingAnvils(2590, <endparms>)
  return nop

### OnActorAddedToArmy_6D9FEB53446CC70AEB25C28379C6F80E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_3@2] = Local:Army@5
  LetPersistent[K2Node_CustomEvent_Actor_3@2] = Local:Actor@5
  ExecuteUbergraph_GA_NestingAnvils(3165, <endparms>)
  return nop

### OnActorAddedToArmy_8F7E36464E1640A23C6F37975EBC631B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@2] = Local:Army@6
  LetPersistent[K2Node_CustomEvent_Actor@2] = Local:Actor@6
  ExecuteUbergraph_GA_NestingAnvils(3243, <endparms>)
  return nop

### OnActorAddedToArmy_C32511B647A6D1B89410EBBFC31C1692
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_7@2] = Local:Army@7
  LetPersistent[K2Node_CustomEvent_Actor_7@2] = Local:Actor@7
  ExecuteUbergraph_GA_NestingAnvils(4091, <endparms>)
  return nop

### OnActorRemovedFromArmy_4B1FDF1647ED9A3D3BBEEF8EBD2D3733
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_6@2] = Local:Army@8
  LetPersistent[K2Node_CustomEvent_Actor_6@2] = Local:Actor@8
  ExecuteUbergraph_GA_NestingAnvils(426, <endparms>)
  return nop

### OnActorRemovedFromArmy_6D9FEB53446CC70AEB25C28379C6F80E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_4@2] = Local:Army@9
  LetPersistent[K2Node_CustomEvent_Actor_4@2] = Local:Actor@9
  ExecuteUbergraph_GA_NestingAnvils(2629, <endparms>)
  return nop

### OnActorRemovedFromArmy_8F7E36464E1640A23C6F37975EBC631B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_2@2] = Local:Army@10
  LetPersistent[K2Node_CustomEvent_Actor_2@2] = Local:Actor@10
  ExecuteUbergraph_GA_NestingAnvils(3204, <endparms>)
  return nop

### OnActorRemovedFromArmy_C32511B647A6D1B89410EBBFC31C1692
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_8@2] = Local:Army@11
  LetPersistent[K2Node_CustomEvent_Actor_8@2] = Local:Actor@11
  ExecuteUbergraph_GA_NestingAnvils(5091, <endparms>)
  return nop

### OnChronoStopped_F2A890DA45A3B1CADB66AFA18514141F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_NestingAnvils(3608, <endparms>)
  return nop

### OnEventBegin_F2A890DA45A3B1CADB66AFA18514141F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_NestingAnvils(3756, <endparms>)
  return nop

### OnEventEnd_F2A890DA45A3B1CADB66AFA18514141F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_NestingAnvils(3682, <endparms>)
  return nop
