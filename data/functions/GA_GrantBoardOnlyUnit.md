# GA_GrantBoardOnlyUnit

- exports: 9, imports: 86
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GrantBoardOnlyUnit_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EmptySlotNearestPosition)
  2  PkgImport(pkg=2,hash=1 -> /Set_Shared/Loot/CD_LootMissile)
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayEffect <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActor <- /Script/TFTActor
 16  TFTArmy <- /Script/TFTArmy
 17  TFTArmySubsystem <- /Script/TFTArmy
 18  TFTAugmentSubsystem <- /Script/TFTAugment
 19  TFTPlayerState <- /Script/TFTBase
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTChampionData <- /Script/TFTChampion
 22  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 23  TFTGrid <- /Script/TFTGrid
 24  TFTGridLibrary <- /Script/TFTGrid
 25  TFTGridSlot <- /Script/TFTGrid
 26  TFTGridSubsystem <- /Script/TFTGrid
 27  TFTTargetLibrary <- /Script/TFTTarget
 28  TFTTargetRule <- /Script/TFTTarget
 29  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 30  ETFTArmyGrantResult <- /Script/TFTArmy
 31  Default__Function <- /Script/CoreUObject
 32  Array_Get <- KismetArrayLibrary <- /Script/Engine
 33  Array_Length <- KismetArrayLibrary <- /Script/Engine
 34  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 35  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 36  IsValid <- KismetSystemLibrary <- /Script/Engine
 37  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 38  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 39  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 40  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 41  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 42  AddActor <- TFTArmy <- /Script/TFTArmy
 43  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 44  GetAugmentPropForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 45  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 46  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 47  GetLocationForCoord <- TFTGridLibrary <- /Script/TFTGrid
 48  GetGridForActor <- TFTGridSubsystem <- /Script/TFTGrid
 49  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 50  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 51  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 52  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 53  Default__KismetArrayLibrary <- /Script/Engine
 54  None
 55  /Script/CoreUObject
 56  /Script/Engine
 57  /Script/GameplayAbilities
 58  /Script/GameplayTags
 59  /Script/GameplayTasks
 60  /Script/TFTAbility
 61  /Script/TFTActor
 62  /Script/TFTArmy
 63  /Script/TFTAugment
 64  /Script/TFTBase
 65  /Script/TFTChampion
 66  /Script/TFTChrono
 67  /Script/TFTGrant
 68  /Script/TFTGrid
 69  /Script/TFTTarget
 70  None
 71  None
 72  Vector <- /Script/CoreUObject
 73  PointerToUberGraphFrame <- /Script/Engine
 74  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 75  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 76  GameplayTagContainer <- /Script/GameplayTags
 77  TFTActorHandle <- /Script/TFTActor
 78  TFTArmyGrantContentResult <- /Script/TFTArmy
 79  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 80  TFTChronoEvent <- /Script/TFTChrono
 81  TFTGrantContext <- /Script/TFTGrant
 82  TFTGridCoord <- /Script/TFTGrid
 83  PkgImport(pkg=1,hash=2 -> /Item_Shared/Character/TrainingDummy/DA_TrainingDummy)
 84  Default__TFTGameplayAbility <- /Script/TFTAbility
 85  PkgImport(pkg=0,hash=3 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EmptySlotNearestPosition)

## Functions

### AssignToGridPosition
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty in_GridSlot  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGridSlot
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
- Logic:
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:in_GridSlot@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 137
  Let[CallFunc_AddActor_ReturnValue@2] Local:CallFunc_AddActor_ReturnValue@2 = Context(Inst:Army@1 RValue=CallFunc_AddActor_ReturnValue@2 skip=54 -> TFTArmy.AddActor(Inst:Spawned Dummy@1, 1, 0, Context(Local:in_GridSlot@2 RValue=Index@-26 skip=9 -> Inst:Index@-26), <endparms>))
  return nop

### ExecuteUbergraph_GA_GrantBoardOnlyUnit
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetAugmentPropForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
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
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSpawnHexForTheTower_out_GridSlot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ClassProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1660)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentPropForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetAugmentPropForArmy_ReturnValue@3 skip=19 -> TFTAugmentSubsystem.GetAugmentPropForArmy(Inst:Army@1, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=1)), Local:CallFunc_GetAugmentPropForArmy_ReturnValue@3, (Local:CallFunc_GrantContentToArmy_ReturnValue@3).CreatedActor@-79, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 428
  BindDelegate(OnEventBegin_FC9F16BC4C2FBB81ADC1E58BA6F4F442, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnEventEnd_FC9F16BC4C2FBB81ADC1E58BA6F4F442, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnChronoStopped_FC9F16BC4C2FBB81ADC1E58BA6F4F442, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  GetSpawnHexForTheTower(Local:CallFunc_GetSpawnHexForTheTower_out_GridSlot@3, <endparms>)
  AssignToGridPosition(Local:CallFunc_GetSpawnHexForTheTower_out_GridSlot@3, <endparms>)
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  pushFlow(864)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Spawned Dummy@1, Inst:Spawned Dummy@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:EffectsToApply@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Local:CallFunc_Array_Get_Item@3, 1, 1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:EffectsToApply@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  goto 697
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  goto 933
  pushFlow(1632)
  pushFlow(1159)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-80] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-80 = 2
  Let[SlotIndex@-80] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-80 = -1
  Let[FallbackPolicy@-80] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-80 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-80 = NoObject
  Let[TargetLocation@-80] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-80 = Vec(0, 0, 0)
  Let[CopiesAvailable@-80] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-80 = 1
  Let[GrantTags@-80] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-80 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-77, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-80 = False
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=47 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Inst:Dummy Champion Data@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, NoObject, Local:Temp_struct_Variable_2@3, <endparms>))
  LetObj: Inst:Spawned Dummy@1 = (Local:CallFunc_GrantContentToArmy_ReturnValue@3).CreatedActor@-79
  goto 15
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  goto 1072
  return nop

### GetSpawnHexForTheTower
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty out_GridSlot  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTGrid.TFTGridSlot
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetGridForActor_ReturnValue@4 skip=19 -> TFTGridSubsystem.GetGridForActor(Inst:Spawned Dummy@1, <endparms>))
  Let[CallFunc_GetLocationForCoord_ReturnValue@4] Local:CallFunc_GetLocationForCoord_ReturnValue@4 = TFTGridLibrary.GetLocationForCoord(Local:CallFunc_GetGridForActor_ReturnValue@4, Inst:TargetGridCoord@1, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(Location), Local:CallFunc_GetLocationForCoord_ReturnValue@4, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, 0, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@4 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_Array_Get_Item@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@4)
  if not (Local:K2Node_DynamicCast_bSuccess@4) goto 454
  LetObj: LocalOut:out_GridSlot@4 = Local:K2Node_DynamicCast_AsTFTGrid_Slot@4
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GrantBoardOnlyUnit(1100, <endparms>)
  return nop

### OnChronoStopped_FC9F16BC4C2FBB81ADC1E58BA6F4F442
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_GrantBoardOnlyUnit(475, <endparms>)
  return nop

### OnEventBegin_FC9F16BC4C2FBB81ADC1E58BA6F4F442
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_GrantBoardOnlyUnit(623, <endparms>)
  return nop

### OnEventEnd_FC9F16BC4C2FBB81ADC1E58BA6F4F442
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_GrantBoardOnlyUnit(549, <endparms>)
  return nop
