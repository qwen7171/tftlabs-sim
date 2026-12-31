# GA_Smeech19_EmblemRequirementManager

- exports: 26, imports: 143
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Smeech19_EmblemRequirementManager_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=4,hash=0 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_ForceUpdateBeatReq)
  2  PkgImport(pkg=3,hash=1 -> /Set_19/Champions/Smeech/Chronos/CD_Smeech19_GainEmblem)
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  DataTableFunctionLibrary <- /Script/Engine
  9  GameplayStatics <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  SubsystemBlueprintLibrary <- /Script/Engine
 14  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 15  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 16  GameplayAbility <- /Script/GameplayAbilities
 17  GameplayTask <- /Script/GameplayTasks
 18  TFTAbilitySubsystem <- /Script/TFTAbility
 19  TFTGameplayAbility <- /Script/TFTAbility
 20  TFTActor <- /Script/TFTActor
 21  TFTActorData <- /Script/TFTActor
 22  TFTActorSubsystem <- /Script/TFTActor
 23  TFTAbilityTask_WaitForActorAddRemoveFromArmy <- /Script/TFTArmy
 24  TFTActorDataOwnedByArmyDataTableFilter <- /Script/TFTArmy
 25  TFTArmy <- /Script/TFTArmy
 26  TFTArmyContext <- /Script/TFTArmy
 27  TFTArmyFunctionLibrary <- /Script/TFTArmy
 28  TFTPlayerState <- /Script/TFTBase
 29  TFTPlayerSubsystem <- /Script/TFTBase
 30  TFTWorldSubsystem <- /Script/TFTBase
 31  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 32  TFTDataSubsystem <- /Script/TFTData
 33  TFTDataTableFilter <- /Script/TFTData
 34  TFTItemData <- /Script/TFTItem
 35  TFTItemTagDataTableFilter <- /Script/TFTItem
 36  TFTLoot <- /Script/TFTLoot
 37  TFTLootSubsystem <- /Script/TFTLoot
 38  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 39  TFTAbilityTask_WaitForUnitPurchased <- /Script/TFTShop
 40  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 41  TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 42  TFTRemoveNonmatchingActorDataTargetRule <- /Script/TFTTarget
 43  TFTTargetLibrary <- /Script/TFTTarget
 44  TFTDataGrantsActiveTraitDataTableFilter <- /Script/TFTTrait
 45  TFTDataGrantsActiveTraitWithNumOfAlliesDataTableFilter <- /Script/TFTTrait
 46  PkgImport(pkg=2,hash=2 -> /Set_19/Champions/Smeech/CT_Smeech19)
 47  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 48  TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature <- /Script/TFTArmy
 49  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 50  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 51  TFTShopUnitPurchased__DelegateSignature <- /Script/TFTShop
 52  EEvaluateCurveTableResult <- /Script/Engine
 53  ETFTPlayerValidType <- /Script/TFTActor
 54  Default__Function <- /Script/CoreUObject
 55  K2_GetActorLocation <- Actor <- /Script/Engine
 56  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 57  SpawnObject <- GameplayStatics <- /Script/Engine
 58  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 59  Array_Get <- KismetArrayLibrary <- /Script/Engine
 60  Array_Length <- KismetArrayLibrary <- /Script/Engine
 61  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 62  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 63  BooleanAND <- KismetMathLibrary <- /Script/Engine
 64  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 65  FTrunc <- KismetMathLibrary <- /Script/Engine
 66  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 67  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 68  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 69  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 70  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 71  Delay <- KismetSystemLibrary <- /Script/Engine
 72  IsValid <- KismetSystemLibrary <- /Script/Engine
 73  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 74  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 75  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 76  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 77  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 78  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 79  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 80  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 81  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 82  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 83  WaitForArmyActorAddRemovedFromArmy <- TFTAbilityTask_WaitForActorAddRemoveFromArmy <- /Script/TFTArmy
 84  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 85  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 86  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 87  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 88  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 89  SpawnLootForArmyWithPlacement <- TFTLootSubsystem <- /Script/TFTLoot
 90  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 91  WaitForUnitPurchased <- TFTAbilityTask_WaitForUnitPurchased <- /Script/TFTShop
 92  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 93  Apply <- TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 94  Apply <- TFTRemoveNonmatchingActorDataTargetRule <- /Script/TFTTarget
 95  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 96  PkgImport(pkg=4,hash=3 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_ForceUpdateBeatReq)
 97  Default__KismetArrayLibrary <- /Script/Engine
 98  /Script/CoreUObject
 99  /Script/Engine
100  /Script/GameplayAbilities
101  /Script/GameplayTags
102  /Script/GameplayTasks
103  /Script/TFTAbility
104  /Script/TFTActor
105  /Script/TFTArmy
106  /Script/TFTBase
107  /Script/TFTChrono
108  /Script/TFTData
109  /Script/TFTGrant
110  /Script/TFTItem
111  /Script/TFTLoot
112  /Script/TFTRound
113  /Script/TFTShop
114  /Script/TFTTarget
115  /Script/TFTTrait
116  None
117  None
118  None
119  None
120  None
121  None
122  Vector <- /Script/CoreUObject
123  LatentActionInfo <- /Script/Engine
124  PointerToUberGraphFrame <- /Script/Engine
125  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
126  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
127  GameplayEffectSpecHandle <- /Script/GameplayAbilities
128  GameplayEventData <- /Script/GameplayAbilities
129  GameplayTag <- /Script/GameplayTags
130  TFTActorHandle <- /Script/TFTActor
131  TFTChronoEvent <- /Script/TFTChrono
132  TFTDataTableParams <- /Script/TFTData
133  TFTGrantContext <- /Script/TFTGrant
134  TFTLootPlacementParams <- /Script/TFTLoot
135  Default__TFTActorDataOwnedByArmyDataTableFilter <- /Script/TFTArmy
136  PkgImport(pkg=1,hash=4 -> /Set_19/Champions/Smeech/DA_Smeech19)
137  Default__TFTDataGrantsActiveTraitDataTableFilter <- /Script/TFTTrait
138  Default__TFTDataGrantsActiveTraitWithNumOfAlliesDataTableFilter <- /Script/TFTTrait
139  PkgImport(pkg=0,hash=5 -> /Set_19/Shared/DataTables/DA_19_ItemsTable)
140  Default__TFTGameplayAbility <- /Script/TFTAbility
141  Default__TFTItemTagDataTableFilter <- /Script/TFTItem
142  PkgImport(pkg=5,hash=6 -> /Set_Shared/Loot/DA_GoldOrb_Empty)

## Functions

### ApplyBeatMod
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty InTargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Inst:NewRequirement@1, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=0)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Smeech.NewRequirementNum)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, Local:InTargetData@2, <endparms>)
  return nop

### EventReceived_B3019A014D49DD6FE5582F810A3B9DF5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@5] = Local:Payload@3
  ExecuteUbergraph_GA_Smeech19_EmblemRequirementManager(1562, <endparms>)
  return nop

### EventReceived_DFCE78BA461DD248CE63ED945D0ED88C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@5] = Local:Payload@4
  ExecuteUbergraph_GA_Smeech19_EmblemRequirementManager(2141, <endparms>)
  return nop

### ExecuteUbergraph_GA_Smeech19_EmblemRequirementManager
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForUnitPurchased_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForUnitPurchased
  - IntProperty K2Node_CustomEvent_SlotIndex  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Actor_3  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_CustomEvent_PlayerState  PropertyFlags=0x2 [ConstParm] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopUnitPurchased__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromArmy
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - StructProperty K2Node_MakeStruct_TFTLootPlacementParams  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootPlacementParams
  - StructProperty K2Node_MakeStruct_TFTGrantContext  PropertyFlags=0x0 [None] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_SpawnLootForArmyWithPlacement_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - ArrayProperty CallFunc_GrantEmblem_Emblems  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_NumEmblemsToPrint_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4138)
  computedGoto(Local:EntryPoint@5)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=3,hash=1)), Inst:SmeechToPrintFrom@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@5) goto 329
  BindDelegate(OnEventBegin_C3E02D384A60BC420646799DFB506808, Local:K2Node_CreateDelegate_OutputDelegate_8@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnEventBegin@-32 skip=9 -> Inst:OnEventBegin@-32), Local:K2Node_CreateDelegate_OutputDelegate_8@5)
  BindDelegate(OnEventEnd_C3E02D384A60BC420646799DFB506808, Local:K2Node_CreateDelegate_OutputDelegate_7@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnEventEnd@-32 skip=9 -> Inst:OnEventEnd@-32), Local:K2Node_CreateDelegate_OutputDelegate_7@5)
  BindDelegate(OnChronoStopped_C3E02D384A60BC420646799DFB506808, Local:K2Node_CreateDelegate_OutputDelegate_6@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnChronoStopped@-32 skip=9 -> Inst:OnChronoStopped@-32), Local:K2Node_CreateDelegate_OutputDelegate_6@5)
  Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PlanningPhaseWaitTask@1, <endparms>)
  popFlow
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:EmblemsToGrant@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@5) goto 1446
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(1488)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@5] Local:CallFunc_K2_GetActorLocation_ReturnValue@5 = Context(Inst:SmeechToPrintFrom@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:EmblemsToGrant@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).bUseSourcePosition@-135 = False
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).bConstrainToBoard@-135 = True
  Let[DistributionStrategy@-135] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).DistributionStrategy@-135 = 0
  Let[MaxBoardRadius@-135] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).MaxBoardRadius@-135 = 400
  Let[MinLootSeparation@-135] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).MinLootSeparation@-135 = 50f
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).bOverrideMinDropRadius@-135 = True
  Let[MinDropRadius@-135] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).MinDropRadius@-135 = 50
  Let[MaxDropRadius@-135] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).MaxDropRadius@-135 = 600
  Let[RadialSpreadDegrees@-135] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).RadialSpreadDegrees@-135 = 22.5f
  Let[PreferredRadialSectionStartDegrees@-135] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).PreferredRadialSectionStartDegrees@-135 = 190f
  Let[PreferredRadialSectionEndDegrees@-135] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).PreferredRadialSectionEndDegrees@-135 = 350f
  Let[ClusterRingSpacing@-135] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).ClusterRingSpacing@-135 = 80f
  Let[ClusterMinRadius@-135] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).ClusterMinRadius@-135 = 100
  Let[ClusterMaxRadius@-135] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).ClusterMaxRadius@-135 = 600
  Let[ClusterAnchorMinLootSeparation@-135] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).ClusterAnchorMinLootSeparation@-135 = 50f
  Let[ClusterAnchorMinDropRadius@-135] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).ClusterAnchorMinDropRadius@-135 = 100
  Let[ClusterAnchorMaxDropRadius@-135] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).ClusterAnchorMaxDropRadius@-135 = 500
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).bRandomizeDropAngles@-135 = True
  Let[LootDropMovement@-135] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).LootDropMovement@-135 = SoftObject("")
  Let[SpawnStaggerInterval@-135] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).SpawnStaggerInterval@-135 = 0f
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContext@5).OriginData@-134 = Object(PkgImport(pkg=1,hash=4))
  Let[Causer@-134] (Local:K2Node_MakeStruct_TFTGrantContext@5).Causer@-134 = Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}
  LetObj: Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@5 skip=66 -> TFTLootSubsystem.SpawnLootForArmyWithPlacement(Local:CallFunc_Array_Get_Item@5, Local:K2Node_MakeStruct_TFTLootPlacementParams@5, 0, Local:CallFunc_K2_GetActorLocation_ReturnValue@5, Local:CallFunc_K2_GetActorLocation_ReturnValue@5, Object(PkgImport(pkg=5,hash=6)), Local:K2Node_MakeStruct_TFTGrantContext@5, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:EmblemsToGrant@1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 395
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_Payload_2@5
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@5 = Cast(4, (Local:Temp_struct_Variable@5).EventMagnitude@-129)
  Let[CallFunc_FTrunc_ReturnValue@5] Local:CallFunc_FTrunc_ReturnValue@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@5, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@5 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_FTrunc_ReturnValue@5, Inst:NewRequirement@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@5)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@5 = Cast(4, (Local:Temp_struct_Variable@5).EventMagnitude@-129)
  Let[CallFunc_FTrunc_ReturnValue@5] Local:CallFunc_FTrunc_ReturnValue@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@5, <endparms>)
  Let[NewRequirement@1] Inst:NewRequirement@1 = Local:CallFunc_FTrunc_ReturnValue@5
  Update Smeeches(<endparms>)
  popFlow
  Let[TargetData@1] Inst:TargetData@1 = Local:Temp_struct_Variable_2@5
  ApplyBeatMod(Inst:TargetData@1, <endparms>)
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_3@5, False, False, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  Let[Temp_struct_Variable_4@5] Local:Temp_struct_Variable_4@5 = Local:Temp_struct_Variable_3@5
  SetArray(Local:K2Node_MakeArray_Array_2@5)[]
  TFTAddBenchUnitsTargetRule.Apply(Local:Temp_struct_Variable_4@5, False, Local:K2Node_MakeArray_Array_2@5, <endparms>)
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:Temp_struct_Variable_4@5
  TFTRemoveNonmatchingActorDataTargetRule.Apply(Local:Temp_struct_Variable_2@5, Inst:SmeechActor@1, <endparms>)
  goto 1829
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_Army_2@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_Actor_2@5
  popFlow
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_Army@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_Actor@5
  Update Smeeches(<endparms>)
  popFlow
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:K2Node_CustomEvent_Payload@5
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@5 = DynamicCast(/Script/TFTActor.TFTActor) (Local:Temp_struct_Variable_5@5).Instigator@-129
  Let[@0] Local:K2Node_DynamicCast_bSuccess@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@5)
  LetObj: Inst:SmeechToPrintFrom@1 = Local:K2Node_DynamicCast_AsTFTActor@5
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@5 = Cast(4, Inst:NumEmblemsToPrint@1)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@5 = Cast(4, (Local:Temp_struct_Variable_5@5).EventMagnitude@-129)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@5] Local:CallFunc_Add_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@5, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@5, <endparms>)
  Let[@0] Local:K2Node_VariableSet_NumEmblemsToPrint_ImplicitCast@5 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@5)
  Let[NumEmblemsToPrint@1] Inst:NumEmblemsToPrint@1 = Local:K2Node_VariableSet_NumEmblemsToPrint_ImplicitCast@5
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 2609
  BindDelegate(OnTrigger_253D1E0D455DA9FA949AD8BF708D4FC5, Local:K2Node_CreateDelegate_OutputDelegate_5@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5 RValue=OnTrigger@-39 skip=9 -> Inst:OnTrigger@-39), Local:K2Node_CreateDelegate_OutputDelegate_5@5)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:PlanningPhaseWaitTask@1 = Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@5 = Cast(4, Inst:NumEmblemsToPrint@1)
  Let[CallFunc_FTrunc_ReturnValue_2@5] Local:CallFunc_FTrunc_ReturnValue_2@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@5, <endparms>)
  GrantEmblem(Local:CallFunc_FTrunc_ReturnValue_2@5, Inst:SmeechToPrintFrom@1, Inst:IsFirstEmblem@1, Local:CallFunc_GrantEmblem_Emblems@5, <endparms>)
  Let[EmblemsToGrant@1] Inst:EmblemsToGrant@1 = Local:CallFunc_GrantEmblem_Emblems@5
  LetBool: Inst:IsFirstEmblem@1 = False
  KismetSystemLibrary.Delay(self, 2f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 1141164185, NameConst(ExecuteUbergraph_GA_Smeech19_EmblemRequirementManager), self}, <endparms>)
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_3@5
  Let[Temp_struct_Variable_6@5] Local:Temp_struct_Variable_6@5 = Local:K2Node_CustomEvent_EventData_3@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask_3@5
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_2@5
  Let[Temp_struct_Variable_6@5] Local:Temp_struct_Variable_6@5 = Local:K2Node_CustomEvent_EventData_2@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask_2@5
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName@5
  Let[Temp_struct_Variable_6@5] Local:Temp_struct_Variable_6@5 = Local:K2Node_CustomEvent_EventData@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@5, NameConst(GainEmblem), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@5) goto 3116
  popFlow
  Let[NumEmblemsToPrint@1] Inst:NumEmblemsToPrint@1 = 0f
  goto 349
  InitVariables(<endparms>)
  pushFlow(3789)
  pushFlow(3339)
  pushFlow(3534)
  LetObj: Local:CallFunc_WaitForUnitPurchased_ReturnValue@5 = TFTAbilityTask_WaitForUnitPurchased.WaitForUnitPurchased(self, Inst:Player@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForUnitPurchased_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@5)
  BindDelegate(UnitPurchased_40E80BED45047C6702A85EA0B802E1CE, Local:K2Node_CreateDelegate_OutputDelegate_9@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForUnitPurchased_ReturnValue@5 RValue=UnitPurchased@-40 skip=9 -> Inst:UnitPurchased@-40), Local:K2Node_CreateDelegate_OutputDelegate_9@5)
  Context(Local:CallFunc_WaitForUnitPurchased_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@5 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Smeech.Event.EmblemRequirementChanged)}, Inst:Army@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@5)
  BindDelegate(EventReceived_B3019A014D49DD6FE5582F810A3B9DF5, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@5 RValue=EventReceived@-16 skip=9 -> Inst:EventReceived@-16), Local:K2Node_CreateDelegate_OutputDelegate@5)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@5 = TFTAbilityTask_WaitForActorAddRemoveFromArmy.WaitForArmyActorAddRemovedFromArmy(self, Inst:Army@1, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@5) goto 3769
  BindDelegate(OnActorAddedToArmy_A26E23264325A6405C7B2F912DD003DB, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@5 RValue=OnActorAddedToArmy@-24 skip=9 -> Inst:OnActorAddedToArmy@-24), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  BindDelegate(OnActorRemovedFromArmy_A26E23264325A6405C7B2F912DD003DB, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@5 RValue=OnActorRemovedFromArmy@-24 skip=9 -> Inst:OnActorRemovedFromArmy@-24), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AddedToArmyTask@1 = Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@5
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Smeech.Event.GrantEmblem)}, Inst:Army@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@5)
  BindDelegate(EventReceived_DFCE78BA461DD248CE63ED945D0ED88C, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5 RValue=EventReceived@-16 skip=9 -> Inst:EventReceived@-16), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:K2Node_CustomEvent_SlotIndex@5
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_Actor_3@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_PlayerState@5
  Update Smeeches(<endparms>)
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:CallFunc_CreateTargetData_ReturnValue@5
  goto 1880
  goto 4064
  return nop

### GrantEmblem
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty NumEmblems  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - BoolProperty FirstEmblem  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ArrayProperty Emblems  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty ArmyContext  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ArrayProperty ChosenEmblems  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyContext
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@6 = GameplayStatics.SpawnObject(Object(/Script/TFTArmy.TFTArmyContext), self, <endparms>)
  LetObj: Context(Local:CallFunc_SpawnObject_ReturnValue@6 RValue=Army@-27 skip=9 -> Inst:Army@-27) = Inst:Army@1
  SetArray(Local:K2Node_MakeArray_Array@6)[Local:CallFunc_SpawnObject_ReturnValue@6]
  Let[ArmyContext@6] Local:ArmyContext@6 = Local:K2Node_MakeArray_Array@6
  if not (Local:FirstEmblem@6) goto 959
  Let[TablePickStrategy@-133] (Local:K2Node_MakeStruct_TFTDataTableParams@6).TablePickStrategy@-133 = 2
  Let[PickCount@-133] (Local:K2Node_MakeStruct_TFTDataTableParams@6).PickCount@-133 = Local:NumEmblems@6
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@6).Table@-133 = Object(PkgImport(pkg=0,hash=5))
  Let[ContextComponents@-133] (Local:K2Node_MakeStruct_TFTDataTableParams@6).ContextComponents@-133 = Local:ArmyContext@6
  Let[DataFilters@-133] (Local:K2Node_MakeStruct_TFTDataTableParams@6).DataFilters@-133 = Inst:FirstEmblemDataFilter@1
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_4@6 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue@6] Local:CallFunc_PickFromDataTable_ReturnValue@6 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_4@6 RValue=CallFunc_PickFromDataTable_ReturnValue@6 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@6, Object(/Script/TFTItem.TFTItemData), <endparms>))
  Let[ChosenEmblems@6] Local:ChosenEmblems@6 = Local:CallFunc_PickFromDataTable_ReturnValue@6
  Let[TablePickStrategy@-133] (Local:K2Node_MakeStruct_TFTDataTableParams_2@6).TablePickStrategy@-133 = 2
  Let[PickCount@-133] (Local:K2Node_MakeStruct_TFTDataTableParams_2@6).PickCount@-133 = Inst:EmblemTailoringAmount@1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@6).Table@-133 = Object(PkgImport(pkg=0,hash=5))
  Let[ContextComponents@-133] (Local:K2Node_MakeStruct_TFTDataTableParams_2@6).ContextComponents@-133 = Local:ArmyContext@6
  Let[DataFilters@-133] (Local:K2Node_MakeStruct_TFTDataTableParams_2@6).DataFilters@-133 = Inst:FirstEmblemDataFilter@1
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_5@6 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue_5@6] Local:CallFunc_PickFromDataTable_ReturnValue_5@6 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_5@6 RValue=CallFunc_PickFromDataTable_ReturnValue_5@6 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@6, Object(/Script/TFTItem.TFTItemData), <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_4@6] Local:CallFunc_Array_Length_ReturnValue_4@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@6 skip=19 -> KismetArrayLibrary.Array_Length(Local:ChosenEmblems@6, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_4@6 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_4@6, 0, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_5@6] Local:CallFunc_Array_Length_ReturnValue_5@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_5@6 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue_5@6, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@6 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_5@6, Inst:EmblemTailoringAmount@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@6 = KismetMathLibrary.BooleanAND(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@6, Local:CallFunc_Greater_IntInt_ReturnValue_4@6, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@6) goto 959
  Let[Emblems@6] LocalOut:Emblems@6 = Local:ChosenEmblems@6
  goto 2165
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@6 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-133] (Local:K2Node_MakeStruct_TFTDataTableParams_5@6).TablePickStrategy@-133 = 2
  Let[PickCount@-133] (Local:K2Node_MakeStruct_TFTDataTableParams_5@6).PickCount@-133 = Local:NumEmblems@6
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_5@6).Table@-133 = Object(PkgImport(pkg=0,hash=5))
  Let[ContextComponents@-133] (Local:K2Node_MakeStruct_TFTDataTableParams_5@6).ContextComponents@-133 = Local:ArmyContext@6
  Let[DataFilters@-133] (Local:K2Node_MakeStruct_TFTDataTableParams_5@6).DataFilters@-133 = Inst:EmblemDataFilter@1
  Let[CallFunc_PickFromDataTable_ReturnValue_4@6] Local:CallFunc_PickFromDataTable_ReturnValue_4@6 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@6 RValue=CallFunc_PickFromDataTable_ReturnValue_4@6 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_5@6, Object(/Script/TFTItem.TFTItemData), <endparms>))
  Let[ChosenEmblems@6] Local:ChosenEmblems@6 = Local:CallFunc_PickFromDataTable_ReturnValue_4@6
  Let[CallFunc_Array_Length_ReturnValue@6] Local:CallFunc_Array_Length_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_Length(Local:ChosenEmblems@6, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@6 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@6, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@6) goto 1361
  goto 927
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@6 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-133] (Local:K2Node_MakeStruct_TFTDataTableParams_4@6).TablePickStrategy@-133 = 0
  Let[PickCount@-133] (Local:K2Node_MakeStruct_TFTDataTableParams_4@6).PickCount@-133 = Local:NumEmblems@6
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_4@6).Table@-133 = Object(PkgImport(pkg=0,hash=5))
  Let[ContextComponents@-133] (Local:K2Node_MakeStruct_TFTDataTableParams_4@6).ContextComponents@-133 = Local:ArmyContext@6
  Let[DataFilters@-133] (Local:K2Node_MakeStruct_TFTDataTableParams_4@6).DataFilters@-133 = Inst:EmblemDataFilterNoOwnedRestriction@1
  Let[CallFunc_PickFromDataTable_ReturnValue_3@6] Local:CallFunc_PickFromDataTable_ReturnValue_3@6 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@6 RValue=CallFunc_PickFromDataTable_ReturnValue_3@6 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_4@6, Object(/Script/TFTItem.TFTItemData), <endparms>))
  Let[ChosenEmblems@6] Local:ChosenEmblems@6 = Local:CallFunc_PickFromDataTable_ReturnValue_3@6
  Let[CallFunc_Array_Length_ReturnValue_3@6] Local:CallFunc_Array_Length_ReturnValue_3@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@6 skip=19 -> KismetArrayLibrary.Array_Length(Local:ChosenEmblems@6, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_3@6 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_3@6, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_3@6) goto 1763
  goto 927
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_3@6 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-133] (Local:K2Node_MakeStruct_TFTDataTableParams_3@6).TablePickStrategy@-133 = 0
  Let[PickCount@-133] (Local:K2Node_MakeStruct_TFTDataTableParams_3@6).PickCount@-133 = Local:NumEmblems@6
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_3@6).Table@-133 = Object(PkgImport(pkg=0,hash=5))
  Let[ContextComponents@-133] (Local:K2Node_MakeStruct_TFTDataTableParams_3@6).ContextComponents@-133 = Local:ArmyContext@6
  Let[DataFilters@-133] (Local:K2Node_MakeStruct_TFTDataTableParams_3@6).DataFilters@-133 = Inst:EmblemDataFilterNoRestrictions@1
  Let[CallFunc_PickFromDataTable_ReturnValue_2@6] Local:CallFunc_PickFromDataTable_ReturnValue_2@6 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_3@6 RValue=CallFunc_PickFromDataTable_ReturnValue_2@6 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_3@6, Object(/Script/TFTItem.TFTItemData), <endparms>))
  Let[ChosenEmblems@6] Local:ChosenEmblems@6 = Local:CallFunc_PickFromDataTable_ReturnValue_2@6
  Let[CallFunc_Array_Length_ReturnValue_2@6] Local:CallFunc_Array_Length_ReturnValue_2@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@6 skip=19 -> KismetArrayLibrary.Array_Length(Local:ChosenEmblems@6, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@6 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@6, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_2@6) goto 2165
  goto 927
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_GetPlayerFromObject_ReturnValue@7 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@7, Local:CallFunc_GetPlayerFromObject_Valid@7, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@7) goto 161
  goto 448
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerFromObject_ReturnValue@7
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@7 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@7
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=2)), NameConst(EmblemTailoringAmount), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult@7, Local:CallFunc_EvaluateCurveTableRow_OutXY@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 355
  goto 448
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@7 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@7)
  Let[CallFunc_FTrunc_ReturnValue@7] Local:CallFunc_FTrunc_ReturnValue@7 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@7, <endparms>)
  Let[EmblemTailoringAmount@1] Inst:EmblemTailoringAmount@1 = Local:CallFunc_FTrunc_ReturnValue@7
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Smeech19_EmblemRequirementManager(3144, <endparms>)
  return nop

### OnActorAddedToArmy_A26E23264325A6405C7B2F912DD003DB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@5] = Local:Army@9
  LetPersistent[K2Node_CustomEvent_Actor@5] = Local:Actor@9
  ExecuteUbergraph_GA_Smeech19_EmblemRequirementManager(2088, <endparms>)
  return nop

### OnActorRemovedFromArmy_A26E23264325A6405C7B2F912DD003DB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_2@5] = Local:Army@10
  LetPersistent[K2Node_CustomEvent_Actor_2@5] = Local:Actor@10
  ExecuteUbergraph_GA_Smeech19_EmblemRequirementManager(2049, <endparms>)
  return nop

### OnChronoStopped_C3E02D384A60BC420646799DFB506808
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@5] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_3@5] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@5] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Smeech19_EmblemRequirementManager(2838, <endparms>)
  return nop

### OnEventBegin_C3E02D384A60BC420646799DFB506808
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@5] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData@5] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask@5] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Smeech19_EmblemRequirementManager(2986, <endparms>)
  return nop

### OnEventEnd_C3E02D384A60BC420646799DFB506808
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@5] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_2@5] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@5] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Smeech19_EmblemRequirementManager(2912, <endparms>)
  return nop

### OnTrigger_253D1E0D455DA9FA949AD8BF708D4FC5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Smeech19_EmblemRequirementManager(2629, <endparms>)
  return nop

### UnitPurchased_40E80BED45047C6702A85EA0B802E1CE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty SlotIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Actor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
  - ObjectProperty PlayerState  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_SlotIndex@5] = Local:SlotIndex@15
  LetPersistent[K2Node_CustomEvent_Actor_3@5] = Local:Actor@15
  LetPersistent[K2Node_CustomEvent_PlayerState@5] = Local:PlayerState@15
  ExecuteUbergraph_GA_Smeech19_EmblemRequirementManager(3984, <endparms>)
  return nop

### Update Smeeches
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Smeech19_EmblemRequirementManager(4133, <endparms>)
  return nop
