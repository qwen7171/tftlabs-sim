# GA_GrantDataToBench

- exports: 13, imports: 81
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GrantDataToBench_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Default__BlueprintInstancedStructLibrary <- /Script/Engine
  2  PkgImport(pkg=2,hash=0 -> /Set_Shared/Loot/CD_LootMissile)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  BlueprintGeneratedClass <- /Script/Engine
  6  BlueprintInstancedStructLibrary <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  Pawn <- /Script/Engine
 11  PlayerState <- /Script/Engine
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActor <- /Script/TFTActor
 16  TFTArmy <- /Script/TFTArmy
 17  TFTArmyFunctionLibrary <- /Script/TFTArmy
 18  TFTArmySubsystem <- /Script/TFTArmy
 19  TFTAugmentSubsystem <- /Script/TFTAugment
 20  TFTPlayerState <- /Script/TFTBase
 21  TFTWorldSubsystem <- /Script/TFTBase
 22  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 23  TFTData <- /Script/TFTData
 24  TFTGrantSubsystem <- /Script/TFTGrant
 25  TFTGridSubsystem <- /Script/TFTGrid
 26  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 27  EStructUtilsResult <- /Script/Engine
 28  Default__Function <- /Script/CoreUObject
 29  GetInstancedStructValue <- BlueprintInstancedStructLibrary <- /Script/Engine
 30  Array_Get <- KismetArrayLibrary <- /Script/Engine
 31  Array_Length <- KismetArrayLibrary <- /Script/Engine
 32  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 33  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 34  MakeVector <- KismetMathLibrary <- /Script/Engine
 35  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 36  Delay <- KismetSystemLibrary <- /Script/Engine
 37  IsValid <- KismetSystemLibrary <- /Script/Engine
 38  GetPawn <- PlayerState <- /Script/Engine
 39  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 40  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 41  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 42  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 43  MakeArmyGrantRequestParams <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 44  RequestStarUpSettle <- TFTArmySubsystem <- /Script/TFTArmy
 45  GetAugmentPropForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 46  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 47  PlayChronoWithSourceLocationAndTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 48  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 49  GrantDataToRecipient <- TFTGrantSubsystem <- /Script/TFTGrant
 50  GetOffsetFromGridCenterForArmy <- TFTGridSubsystem <- /Script/TFTGrid
 51  Default__KismetArrayLibrary <- /Script/Engine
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
 62  /Script/TFTChrono
 63  /Script/TFTData
 64  /Script/TFTGrant
 65  /Script/TFTGrid
 66  None
 67  None
 68  None
 69  InstancedStruct <- /Script/CoreUObject
 70  Vector <- /Script/CoreUObject
 71  LatentActionInfo <- /Script/Engine
 72  PointerToUberGraphFrame <- /Script/Engine
 73  GameplayTagContainer <- /Script/GameplayTags
 74  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 75  TFTChronoEvent <- /Script/TFTChrono
 76  TFTGrantContentResult <- /Script/TFTGrant
 77  TFTGrantResult <- /Script/TFTGrant
 78  Default__TFTGameplayAbility <- /Script/TFTAbility
 79  PkgImport(pkg=0,hash=1 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
 80  PkgImport(pkg=1,hash=2 -> /Set_Shared/Loot/E_LocationToSpawnLootFrom)

## Functions

### ExecuteUbergraph_GA_GrantDataToBench
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - StructProperty CallFunc_MakeArmyGrantRequestParams_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.InstancedStruct
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrant.TFTGrantSubsystem
  - ObjectProperty CallFunc_GetAugmentPropForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_GrantDataToRecipient_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.InstancedStruct
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - EnumProperty CallFunc_GetInstancedStructValue_ExecResult  PropertyFlags=0x0 [None] /Script/Engine.EStructUtilsResult
  - StructProperty CallFunc_GetInstancedStructValue_Value  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContentResult
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetPawn_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Pawn
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3334)
  computedGoto(Local:EntryPoint@2)
  KismetSystemLibrary.Delay(self, 3f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(70), 1237300876, NameConst(ExecuteUbergraph_GA_GrantDataToBench), self}, <endparms>)
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_9@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_9@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_9@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_8@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_8@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_8@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_7@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_7@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_7@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_6@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_6@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_6@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_5@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_5@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_5@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_4@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_4@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_4@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  pushFlow(1508)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTActor.TFTActor), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[Destination@-75] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-75 = 1
  Let[SlotIndex@-75] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-75 = -1
  Let[FallbackPolicy@-75] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-75 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-75 = Object(PkgImport(pkg=0,hash=1))
  Let[TargetLocation@-75] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-75 = Vec(0, 0, 0)
  Let[CopiesAvailable@-75] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-75 = 1
  Let[GrantTags@-75] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-75 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-74, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-75 = False
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Data Table to Grant@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_MakeArmyGrantRequestParams_ReturnValue@2] Local:CallFunc_MakeArmyGrantRequestParams_ReturnValue@2 = TFTArmyFunctionLibrary.MakeArmyGrantRequestParams(Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrant.TFTGrantSubsystem), <endparms>)
  Let[CallFunc_GrantDataToRecipient_ReturnValue@2] Local:CallFunc_GrantDataToRecipient_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_GrantDataToRecipient_ReturnValue@2 skip=46 -> TFTGrantSubsystem.GrantDataToRecipient(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2, Local:CallFunc_Array_Get_Item@2, Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2, Local:CallFunc_MakeArmyGrantRequestParams_ReturnValue@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=<None>@0 skip=19 -> TFTArmySubsystem.RequestStarUpSettle(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintInstancedStructLibrary) RValue=<None>@0 skip=37 -> BlueprintInstancedStructLibrary.GetInstancedStructValue(Local:CallFunc_GetInstancedStructValue_ExecResult@2, Local:CallFunc_GrantDataToRecipient_ReturnValue@2, Local:CallFunc_GetInstancedStructValue_Value@2, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetInstancedStructValue_ExecResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 1720
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Data Table to Grant@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 15
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  goto 751
  popFlowIfNot((Local:CallFunc_GetInstancedStructValue_Value@2).bSuccess@-78)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:WhereToSpawnLootFrom@1, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 2314
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:WhereToSpawnLootFrom@1, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1875
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:WhereToSpawnLootFrom@1, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 2736
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_3@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetAugmentPropForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetAugmentPropForArmy_ReturnValue@2 skip=19 -> TFTAugmentSubsystem.GetAugmentPropForArmy(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_3@2, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=0)), Local:CallFunc_GetAugmentPropForArmy_ReturnValue@2, (Local:CallFunc_GetInstancedStructValue_Value@2).GrantedActor@-77, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnEventBegin_32154D1E48C3B49ABB51C591DDEAE7B1, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnEventEnd_32154D1E48C3B49ABB51C591DDEAE7B1, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(OnChronoStopped_32154D1E48C3B49ABB51C591DDEAE7B1, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context((Local:CallFunc_GetInstancedStructValue_Value@2).GrantedActor@-77 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetPawn_ReturnValue@2 = Context(Local:CallFunc_GetPlayerOwner_ReturnValue@2 RValue=CallFunc_GetPawn_ReturnValue@2 skip=10 -> PlayerState.GetPawn(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=0)), Local:CallFunc_GetPawn_ReturnValue@2, (Local:CallFunc_GetInstancedStructValue_Value@2).GrantedActor@-77, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnEventBegin_B89CD2544F47220ADC06999B9626FB6D, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_B89CD2544F47220ADC06999B9626FB6D, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_B89CD2544F47220ADC06999B9626FB6D, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_MakeVector_ReturnValue@2] Local:CallFunc_MakeVector_ReturnValue@2 = KismetMathLibrary.MakeVector(0.0, 0.0, 0.0, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_4@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@2] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@2 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_4@2, Local:CallFunc_MakeVector_ReturnValue@2, False, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=2,hash=0)), (Local:CallFunc_GetInstancedStructValue_Value@2).GrantedActor@-77, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@2, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnEventBegin_7BDE581A404ED23987CF7EA4D7800461, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  BindDelegate(OnEventEnd_7BDE581A404ED23987CF7EA4D7800461, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  BindDelegate(OnChronoStopped_7BDE581A404ED23987CF7EA4D7800461, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  goto 1577
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  goto 3273
  goto 3301
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GrantDataToBench(3329, <endparms>)
  return nop

### OnChronoStopped_32154D1E48C3B49ABB51C591DDEAE7B1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@2] = Local:EventName@4
  LetPersistent[K2Node_CustomEvent_EventData_6@2] = LocalOut:EventData@4
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@2] = Local:EventChronoTask@4
  ExecuteUbergraph_GA_GrantDataToBench(307, <endparms>)
  return nop

### OnChronoStopped_7BDE581A404ED23987CF7EA4D7800461
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_GrantDataToBench(529, <endparms>)
  return nop

### OnChronoStopped_B89CD2544F47220ADC06999B9626FB6D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_9@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_GrantDataToBench(85, <endparms>)
  return nop

### OnEventBegin_32154D1E48C3B49ABB51C591DDEAE7B1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_4@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_GrantDataToBench(455, <endparms>)
  return nop

### OnEventBegin_7BDE581A404ED23987CF7EA4D7800461
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_GrantDataToBench(677, <endparms>)
  return nop

### OnEventBegin_B89CD2544F47220ADC06999B9626FB6D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@2] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_7@2] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@2] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_GrantDataToBench(233, <endparms>)
  return nop

### OnEventEnd_32154D1E48C3B49ABB51C591DDEAE7B1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@2] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_5@2] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@2] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_GrantDataToBench(381, <endparms>)
  return nop

### OnEventEnd_7BDE581A404ED23987CF7EA4D7800461
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_GrantDataToBench(603, <endparms>)
  return nop

### OnEventEnd_B89CD2544F47220ADC06999B9626FB6D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@2] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_8@2] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@2] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_GrantDataToBench(159, <endparms>)
  return nop
