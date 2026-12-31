# GA_GoldenEggHatch

- exports: 13, imports: 124
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GoldenEggHatch_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Augment/GoldenEgg/GE_GoldenEggCountDown)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=1,hash=1 -> /Item_Shared/Augment/GoldenEgg/Chronos/CD_GoldenEgg_Hatch)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  SubsystemBlueprintLibrary <- /Script/Engine
 11  AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 12  AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 13  GameplayAbility <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTActorSubsystem <- /Script/TFTActor
 18  TFTArmy <- /Script/TFTArmy
 19  TFTArmySubsystem <- /Script/TFTArmy
 20  TFTAugment <- /Script/TFTAugment
 21  TFTPlayerState <- /Script/TFTBase
 22  TFTPlayerSubsystem <- /Script/TFTBase
 23  TFTWorldSubsystem <- /Script/TFTBase
 24  TFTCharacter <- /Script/TFTCharacter
 25  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 26  TFTDamageAttributes <- /Script/TFTDamage
 27  TFTData <- /Script/TFTData
 28  TFTDataSubsystem <- /Script/TFTData
 29  TFTDataTable <- /Script/TFTData
 30  TFTFloatingLabelPlayerSubsystem <- /Script/TFTFloatingLabel
 31  TFTLoot <- /Script/TFTLoot
 32  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 33  TFTRoundFunctionLibrary <- /Script/TFTRound
 34  TFTRoundSubsystem <- /Script/TFTRound
 35  WaitAttributeChangeDelegate__DelegateSignature <- /Script/GameplayAbilities
 36  WaitGameplayTagDelegate__DelegateSignature <- /Script/GameplayAbilities
 37  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 38  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 39  ETFTPlayerValidType <- /Script/TFTActor
 40  ETFTRoundResult <- /Script/TFTRound
 41  ETFTRoundValidType <- /Script/TFTRound
 42  Default__Function <- /Script/CoreUObject
 43  Array_Get <- KismetArrayLibrary <- /Script/Engine
 44  Array_Length <- KismetArrayLibrary <- /Script/Engine
 45  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 46  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 47  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 48  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 49  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 50  DelayUntilNextFrame <- KismetSystemLibrary <- /Script/Engine
 51  GetDisplayName <- KismetSystemLibrary <- /Script/Engine
 52  IsValid <- KismetSystemLibrary <- /Script/Engine
 53  PrintString <- KismetSystemLibrary <- /Script/Engine
 54  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 55  WaitForAttributeChange <- AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 56  WaitGameplayTagAdd <- AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 57  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 58  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 59  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 60  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 61  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 62  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 63  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
 64  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 65  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 66  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 67  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 68  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 69  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 70  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 71  AddFloatingLabelsToActorWithData <- TFTFloatingLabelPlayerSubsystem <- /Script/TFTFloatingLabel
 72  RemoveFloatingLabels <- TFTFloatingLabelPlayerSubsystem <- /Script/TFTFloatingLabel
 73  SetActiveStatusForFloatingLabels <- TFTFloatingLabelPlayerSubsystem <- /Script/TFTFloatingLabel
 74  AddReward <- TFTLoot <- /Script/TFTLoot
 75  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 76  GetLastPlayerCombatResult <- TFTRoundFunctionLibrary <- /Script/TFTRound
 77  GetIsRoundPVECombat <- TFTRoundSubsystem <- /Script/TFTRound
 78  GetPreviousRound <- TFTRoundSubsystem <- /Script/TFTRound
 79  PkgImport(pkg=0,hash=2 -> /Item_Shared/Augment/GoldenEgg/GE_GoldenEggCountDown)
 80  Default__KismetArrayLibrary <- /Script/Engine
 81  None
 82  None
 83  None
 84  None
 85  /Script/CoreUObject
 86  /Script/Engine
 87  /Script/GameplayAbilities
 88  /Script/GameplayTags
 89  /Script/GameplayTasks
 90  /Script/TFTAbility
 91  /Script/TFTActor
 92  /Script/TFTArmy
 93  /Script/TFTAugment
 94  /Script/TFTBase
 95  /Script/TFTCharacter
 96  /Script/TFTChrono
 97  /Script/TFTDamage
 98  /Script/TFTData
 99  /Script/TFTFloatingLabel
100  /Script/TFTGrant
101  /Script/TFTLoot
102  /Script/TFTRound
103  None
104  LinearColor <- /Script/CoreUObject
105  LatentActionInfo <- /Script/Engine
106  PointerToUberGraphFrame <- /Script/Engine
107  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
108  GameplayAttribute <- /Script/GameplayAbilities
109  GameplayTag <- /Script/GameplayTags
110  GameplayTagContainer <- /Script/GameplayTags
111  TFTActorHandle <- /Script/TFTActor
112  TFTArmyGrantContentResult <- /Script/TFTArmy
113  TFTGrantContentDeliveryParams <- /Script/TFTArmy
114  TFTChronoEvent <- /Script/TFTChrono
115  TFTDataTableParams <- /Script/TFTData
116  TFTFloatingLabelInstancesHandle <- /Script/TFTFloatingLabel
117  TFTGrantContext <- /Script/TFTGrant
118  TFTRound <- /Script/TFTRound
119  PkgImport(pkg=0,hash=3 -> /Item_Shared/Augment/GoldenEgg/GE_GoldenEggCountDown)
120  PkgImport(pkg=4,hash=4 -> /Item_Shared/Augment/GoldenEgg/DT_EggReward)
121  PkgImport(pkg=2,hash=5 -> /Item_Shared/Augment/GoldenEgg/DA_GoldenEgg_FloatingLabel)
122  Default__TFTGameplayAbility <- /Script/TFTAbility
123  PkgImport(pkg=3,hash=6 -> /Set_Shared/Loot/DA_GoldOrb_Empty)

## Functions

### Added_B3D82DFA47A6356371A3D7AAD2A2B11D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GoldenEggHatch(3490, <endparms>)
  return nop

### ExecuteUbergraph_GA_GoldenEggHatch
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForAttributeChange_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChange
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - StructProperty CallFunc_GetPreviousRound_PreviousRound  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - EnumProperty CallFunc_GetPreviousRound_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundValidType
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetIsRoundPVECombat_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - EnumProperty CallFunc_GetLastPlayerCombatResult_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_GetDisplayName_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTFloatingLabel.TFTFloatingLabelPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTFloatingLabel.TFTFloatingLabelPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTFloatingLabel.TFTFloatingLabelPlayerSubsystem
  - StructProperty CallFunc_AddFloatingLabelsToActorWithData_OutHandle  PropertyFlags=0x0 [None] /Script/TFTFloatingLabel.TFTFloatingLabelInstancesHandle
  - BoolProperty CallFunc_AddFloatingLabelsToActorWithData_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3875)
  computedGoto(Local:EntryPoint@3)
  KismetSystemLibrary.DelayUntilNextFrame(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(65), 613764825, NameConst(ExecuteUbergraph_GA_GoldenEggHatch), self}, <endparms>)
  popFlow
  pushFlow(296)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTFloatingLabel.TFTFloatingLabelPlayerSubsystem), <endparms>)
  LetBool: Local:CallFunc_AddFloatingLabelsToActorWithData_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 RValue=CallFunc_AddFloatingLabelsToActorWithData_ReturnValue@3 skip=38 -> TFTFloatingLabelPlayerSubsystem.AddFloatingLabelsToActorWithData(Inst:Egg@1, Object(PkgImport(pkg=2,hash=5)), True, Local:CallFunc_AddFloatingLabelsToActorWithData_OutHandle@3, <endparms>))
  popFlowIfNot(Local:CallFunc_AddFloatingLabelsToActorWithData_ReturnValue@3)
  Let[Out Handle@1] Inst:Out Handle@1 = Local:CallFunc_AddFloatingLabelsToActorWithData_OutHandle@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTFloatingLabel.TFTFloatingLabelPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 RValue=<None>@0 skip=20 -> TFTFloatingLabelPlayerSubsystem.SetActiveStatusForFloatingLabels(Local:CallFunc_AddFloatingLabelsToActorWithData_OutHandle@3, True, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChange_ReturnValue@3 = AbilityTask_WaitAttributeChange.WaitForAttributeChange(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, True, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChange_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnChange_B5283AD14D8024577F63268B378862BC, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@3 RValue=OnChange@-12 skip=9 -> Inst:OnChange@-12), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(Hatch), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 791
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-116] (Local:K2Node_MakeStruct_TFTDataTableParams@3).TablePickStrategy@-116 = 0
  Let[PickCount@-116] (Local:K2Node_MakeStruct_TFTDataTableParams@3).PickCount@-116 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@3).Table@-116 = Inst:Rewards@1
  Let[CallFunc_PickFromDataTable_ReturnValue@3] Local:CallFunc_PickFromDataTable_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=CallFunc_PickFromDataTable_ReturnValue@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@3, NoObject, <endparms>))
  Let[ChosenRewardData@1] Inst:ChosenRewardData@1 = Local:CallFunc_PickFromDataTable_ReturnValue@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-114] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-114 = 3
  Let[SlotIndex@-114] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-114 = -1
  Let[FallbackPolicy@-114] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-114 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-114 = Object(PkgImport(pkg=3,hash=6))
  Let[TargetLocation@-114] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-114 = Vec(0, 0, 0)
  Let[CopiesAvailable@-114] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-114 = 1
  Let[GrantTags@-114] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-114 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-111, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-114 = False
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Object(PkgImport(pkg=3,hash=6)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Inst:Augment@1, Local:Temp_struct_Variable_4@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@3 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@3).CreatedActor@-113
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@3)
  if not (Local:K2Node_DynamicCast_bSuccess_2@3) goto 1831
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ChosenRewardData@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 1952
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(2119)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ChosenRewardData@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@3 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item@3, <endparms>))
  popFlow
  Let[CallFunc_GetDisplayName_ReturnValue@3] Local:CallFunc_GetDisplayName_ReturnValue@3 = KismetSystemLibrary.GetDisplayName((Local:CallFunc_GrantContentToArmy_ReturnValue@3).CreatedActor@-113, <endparms>)
  KismetSystemLibrary.PrintString(self, Local:CallFunc_GetDisplayName_ReturnValue@3, True, True, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0f, 0.741981f, 1f}, 10f, NameConst(None), <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:K2Node_DynamicCast_AsTFTActor@3, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 1587
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Previous_3@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Current_3@3
  Let[Plus1@1] Inst:Plus1@1 = 1
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@3 = KismetMathLibrary.EqualEqual_ByteByte((Local:Temp_struct_Variable_2@3).Phase@-119, 5, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ByteByte_ReturnValue@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetPreviousRound_ReturnValue@3] Local:CallFunc_GetPreviousRound_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_GetPreviousRound_ReturnValue@3 skip=19 -> TFTRoundSubsystem.GetPreviousRound(Local:CallFunc_GetPreviousRound_PreviousRound@3, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPreviousRound_ReturnValue@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2455
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsRoundPVECombat_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetIsRoundPVECombat_ReturnValue@3 skip=19 -> TFTRoundSubsystem.GetIsRoundPVECombat(Local:CallFunc_GetPreviousRound_PreviousRound@3, <endparms>))
  if not (Local:CallFunc_GetIsRoundPVECombat_ReturnValue@3) goto 2698
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Inst:Plus1@1, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  Let[Plus1@1] Inst:Plus1@1 = Local:Temp_int_Variable@3
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=0)), 1, Inst:Plus1@1, <endparms>)
  popFlow
  Let[CallFunc_GetLastPlayerCombatResult_ReturnValue@3] Local:CallFunc_GetLastPlayerCombatResult_ReturnValue@3 = TFTRoundFunctionLibrary.GetLastPlayerCombatResult(Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue_2@3 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetLastPlayerCombatResult_ReturnValue@3, 1, <endparms>)
  if not (Local:CallFunc_EqualEqual_ByteByte_ReturnValue_2@3) goto 2646
  goto 2550
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Previous_2@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Current_2@3
  popFlow
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Current@3
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 15
  BindDelegate(OnStageChanged_0828DBAD4C98737E4BB6F2B06752295F, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnStageChanged@-33 skip=9 -> Inst:OnStageChanged@-33), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnRoundChanged_0828DBAD4C98737E4BB6F2B06752295F, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnRoundChanged@-33 skip=9 -> Inst:OnRoundChanged@-33), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnPhaseChanged_0828DBAD4C98737E4BB6F2B06752295F, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnPhaseChanged@-33 skip=9 -> Inst:OnPhaseChanged@-33), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 15
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTFloatingLabel.TFTFloatingLabelPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=<None>@0 skip=19 -> TFTFloatingLabelPlayerSubsystem.RemoveFloatingLabels(Inst:Out Handle@1, <endparms>))
  goto 70
  pushFlow(3296)
  SetVariables(<endparms>)
  goto 2895
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, Inst:Egg@1, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@3)
  BindDelegate(Added_B3D82DFA47A6356371A3D7AAD2A2B11D, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3 RValue=Added@-13 skip=9 -> Inst:Added@-13), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=1,hash=1)), Inst:Egg@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@3)
  BindDelegate(OnEventBegin_D5464DED4B5385D7DEFE0C88959BFA28, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventBegin@-26 skip=9 -> Inst:OnEventBegin@-26), Local:K2Node_CreateDelegate_OutputDelegate@3)
  BindDelegate(OnEventEnd_D5464DED4B5385D7DEFE0C88959BFA28, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventEnd@-26 skip=9 -> Inst:OnEventEnd@-26), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnChronoStopped_D5464DED4B5385D7DEFE0C88959BFA28, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnChronoStopped@-26 skip=9 -> Inst:OnChronoStopped@-26), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GoldenEggHatch(3272, <endparms>)
  return nop

### OnChange_B5283AD14D8024577F63268B378862BC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GoldenEggHatch(3188, <endparms>)
  return nop

### OnChronoStopped_D5464DED4B5385D7DEFE0C88959BFA28
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_GoldenEggHatch(3801, <endparms>)
  return nop

### OnEventBegin_D5464DED4B5385D7DEFE0C88959BFA28
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_GoldenEggHatch(661, <endparms>)
  return nop

### OnEventEnd_D5464DED4B5385D7DEFE0C88959BFA28
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_GoldenEggHatch(587, <endparms>)
  return nop

### OnPhaseChanged_0828DBAD4C98737E4BB6F2B06752295F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@3] = LocalOut:Previous@9
  LetPersistent[K2Node_CustomEvent_Current_3@3] = LocalOut:Current@9
  ExecuteUbergraph_GA_GoldenEggHatch(2193, <endparms>)
  return nop

### OnRoundChanged_0828DBAD4C98737E4BB6F2B06752295F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@10
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@10
  ExecuteUbergraph_GA_GoldenEggHatch(2785, <endparms>)
  return nop

### OnStageChanged_0828DBAD4C98737E4BB6F2B06752295F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@11
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@11
  ExecuteUbergraph_GA_GoldenEggHatch(2840, <endparms>)
  return nop

### SetVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@12 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue_2@12 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@12, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue_2@12
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@12 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@12
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@12 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@12 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@12 RValue=CallFunc_GetPlayerFromObject_ReturnValue@12 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:Army@1, Local:CallFunc_GetPlayerFromObject_Valid@12, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@12, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@12) goto 266
  goto 362
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerFromObject_ReturnValue@12
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@12 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@12 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@12, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:Egg@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@12
  return nop
