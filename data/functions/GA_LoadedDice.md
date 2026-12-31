# GA_LoadedDice

- exports: 17, imports: 118
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_LoadedDice_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=5,hash=0 -> /Item_Shared/Augment/MagicRoll/MagicRoll/Egg/GA_MagicEgg)
  1  PkgImport(pkg=9,hash=1 -> /Item_Shared/Augment/MagicRoll/MagicRoll/GA_MagicRollHugify)
  2  PkgImport(pkg=6,hash=2 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/GE_SlightlyMagicRollHugifiyGE)
  3  Default__BlueprintGeneratedClass <- /Script/Engine
  4  PkgImport(pkg=7,hash=3 -> /Augment_Shared/LoadedDice/CD_LoadedDice_CoinFlip)
  5  PkgImport(pkg=12,hash=4 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/CD_Proto_SlightlyMagicRollDieRoll1)
  6  PkgImport(pkg=2,hash=5 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/CD_Proto_SlightlyMagicRollDieRoll2)
  7  PkgImport(pkg=0,hash=6 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/CD_Proto_SlightlyMagicRollDieRoll3)
  8  PkgImport(pkg=4,hash=7 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/CD_Proto_SlightlyMagicRollDieRoll4)
  9  PkgImport(pkg=1,hash=8 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/CD_Proto_SlightlyMagicRollDieRoll5)
 10  PkgImport(pkg=3,hash=9 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/CD_Proto_SlightlyMagicRollDieRoll6)
 11  PkgImport(pkg=10,hash=10 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/CD_SlightlyMagicRollDieRoll1)
 12  Function <- /Script/CoreUObject
 13  Object <- /Script/CoreUObject
 14  BlueprintGeneratedClass <- /Script/Engine
 15  DataTableFunctionLibrary <- /Script/Engine
 16  KismetArrayLibrary <- /Script/Engine
 17  KismetMathLibrary <- /Script/Engine
 18  KismetSystemLibrary <- /Script/Engine
 19  PlayerState <- /Script/Engine
 20  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 21  GameplayAbility <- /Script/GameplayAbilities
 22  GameplayTask <- /Script/GameplayTasks
 23  ChronoDef <- /Script/RGIChronoRuntime
 24  TFTGameplayAbility <- /Script/TFTAbility
 25  TFTActorSubsystem <- /Script/TFTActor
 26  TFTArenaSubsystem <- /Script/TFTArena
 27  TFTArmy <- /Script/TFTArmy
 28  TFTArmySubsystem <- /Script/TFTArmy
 29  TFTAugment <- /Script/TFTAugment
 30  TFTPlayerState <- /Script/TFTBase
 31  TFTWorldSubsystem <- /Script/TFTBase
 32  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 33  TFTData <- /Script/TFTData
 34  TFTGrid <- /Script/TFTGrid
 35  TFTLoot <- /Script/TFTLoot
 36  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 37  TFTLootData <- /Script/TFTLoot
 38  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 39  PkgImport(pkg=8,hash=11 -> /Augment_Shared/LoadedDice/CT_LoadedDice)
 40  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 41  EEvaluateCurveTableResult <- /Script/Engine
 42  ETFTPlayerValidType <- /Script/TFTActor
 43  Default__Function <- /Script/CoreUObject
 44  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 45  Array_Get <- KismetArrayLibrary <- /Script/Engine
 46  Array_Length <- KismetArrayLibrary <- /Script/Engine
 47  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 48  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 49  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 50  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 51  RandomIntegerInRange <- KismetMathLibrary <- /Script/Engine
 52  Round <- KismetMathLibrary <- /Script/Engine
 53  Delay <- KismetSystemLibrary <- /Script/Engine
 54  IsValid <- KismetSystemLibrary <- /Script/Engine
 55  PrintString <- KismetSystemLibrary <- /Script/Engine
 56  GetPlayerId <- PlayerState <- /Script/Engine
 57  RemoveGameplayTags <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 58  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 59  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 60  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 61  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 62  GetGameBoard <- TFTArenaSubsystem <- /Script/TFTArena
 63  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 64  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 65  PlayChronoWithSourceLocationAndTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 66  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 67  AddReward <- TFTLoot <- /Script/TFTLoot
 68  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 69  PkgImport(pkg=5,hash=12 -> /Item_Shared/Augment/MagicRoll/MagicRoll/Egg/GA_MagicEgg)
 70  PkgImport(pkg=9,hash=13 -> /Item_Shared/Augment/MagicRoll/MagicRoll/GA_MagicRollHugify)
 71  PkgImport(pkg=6,hash=14 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/GE_SlightlyMagicRollHugifiyGE)
 72  Default__KismetArrayLibrary <- /Script/Engine
 73  None
 74  None
 75  None
 76  None
 77  None
 78  None
 79  None
 80  None
 81  None
 82  None
 83  None
 84  None
 85  /Script/CoreUObject
 86  /Script/Engine
 87  /Script/GameplayAbilities
 88  /Script/GameplayTags
 89  /Script/GameplayTasks
 90  /Script/RGIChronoRuntime
 91  /Script/TFTAbility
 92  /Script/TFTActor
 93  /Script/TFTArena
 94  /Script/TFTArmy
 95  /Script/TFTAugment
 96  /Script/TFTBase
 97  /Script/TFTChrono
 98  /Script/TFTData
 99  /Script/TFTGrant
100  /Script/TFTGrid
101  /Script/TFTLoot
102  /Script/TFTTarget
103  None
104  LinearColor <- /Script/CoreUObject
105  Vector <- /Script/CoreUObject
106  LatentActionInfo <- /Script/Engine
107  PointerToUberGraphFrame <- /Script/Engine
108  GameplayTagContainer <- /Script/GameplayTags
109  TFTActorHandle <- /Script/TFTActor
110  TFTArmyGrantContentResult <- /Script/TFTArmy
111  TFTGrantContentDeliveryParams <- /Script/TFTArmy
112  TFTChronoEvent <- /Script/TFTChrono
113  TFTGrantContext <- /Script/TFTGrant
114  PkgImport(pkg=9,hash=15 -> /Item_Shared/Augment/MagicRoll/MagicRoll/GA_MagicRollHugify)
115  PkgImport(pkg=6,hash=16 -> /Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/GE_SlightlyMagicRollHugifiyGE)
116  Default__TFTGameplayAbility <- /Script/TFTAbility
117  PkgImport(pkg=11,hash=17 -> /Set_Shared/Loot/DA_GoldOrb_Empty)

## Functions

### ClearDieChronoTag
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_RemoveGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_RemoveGameplayTags_ReturnValue@2 = AbilitySystemBlueprintLibrary.RemoveGameplayTags(Inst:Army@1, Inst:Gameplay Tags@1, 1, <endparms>)
  return nop

### ExecuteUbergraph_GA_LoadedDice
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1625)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=7,hash=3)), Inst:Player@1, Inst:BoardCenterLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnEventBegin_644CC3D2426FB72C4AE73EAE178CB486, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 RValue=OnEventBegin@-33 skip=9 -> Inst:OnEventBegin@-33), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnEventEnd_644CC3D2426FB72C4AE73EAE178CB486, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 RValue=OnEventEnd@-33 skip=9 -> Inst:OnEventEnd@-33), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnChronoStopped_644CC3D2426FB72C4AE73EAE178CB486, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 RValue=OnChronoStopped@-33 skip=9 -> Inst:OnChronoStopped@-33), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:Army@1, Inst:BoardCenterLocation@1, Inst:DieRollOne@1, 0, Vec(0, 0, 0), <endparms>)
  KismetSystemLibrary.Delay(self, 2f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -1337580803, NameConst(ExecuteUbergraph_GA_LoadedDice), self}, <endparms>)
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=8,hash=11)), NameConst(Gold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 876
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[CallFunc_Round_ReturnValue@3] Local:CallFunc_Round_ReturnValue@3 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@3, <endparms>)
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:Army@1, Inst:BoardCenterLocation@1, Local:CallFunc_Round_ReturnValue@3, 0, Vec(0, 0, 0), <endparms>)
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  SetDieChrono(Inst:DieRollOne@1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@3 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Inst:DiceRollChrono@1, Inst:Player@1, Inst:BoardCenterLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnEventBegin_0C06BCAA401E5CF50821C4923EFDE2B7, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@3 RValue=OnEventBegin@-33 skip=9 -> Inst:OnEventBegin@-33), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnEventEnd_0C06BCAA401E5CF50821C4923EFDE2B7, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@3 RValue=OnEventEnd@-33 skip=9 -> Inst:OnEventEnd@-33), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnChronoStopped_0C06BCAA401E5CF50821C4923EFDE2B7, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@3 RValue=OnChronoStopped@-33 skip=9 -> Inst:OnChronoStopped@-33), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_RandomIntegerInRange_ReturnValue@3] Local:CallFunc_RandomIntegerInRange_ReturnValue@3 = KismetMathLibrary.RandomIntegerInRange(Inst:Min@1, Inst:Max@1, <endparms>)
  Let[DieRollOne@1] Inst:DieRollOne@1 = Local:CallFunc_RandomIntegerInRange_ReturnValue@3
  goto 1155
  SetVariables(<endparms>)
  goto 1523
  goto 1601
  return nop

### GrantOrb
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty PickDataArray  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ObjectProperty LootOrbColor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTLoot.TFTLootData
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(993)
  Let[Destination@-112] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).Destination@-112 = 3
  Let[SlotIndex@-112] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).SlotIndex@-112 = -1
  Let[FallbackPolicy@-112] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).FallbackPolicy@-112 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).LootData@-112 = Local:LootOrbColor@4
  Let[TargetLocation@-112] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).TargetLocation@-112 = Vec(0, 0, 0)
  Let[CopiesAvailable@-112] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).CopiesAvailable@-112 = 1
  Let[GrantTags@-112] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).GrantTags@-112 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-109, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).bHideFromLootTelemetry@-112 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@4] Local:CallFunc_GrantContentToArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GrantContentToArmy_ReturnValue@4 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Local:LootOrbColor@4, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4, Inst:Augment@1, Local:Temp_struct_Variable@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@4 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@4).CreatedActor@-111
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@4)
  if not (Local:K2Node_DynamicCast_bSuccess@4) goto 835
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:PickDataArray@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(919)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:PickDataArray@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@4 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item@4, <endparms>))
  popFlow
  KismetSystemLibrary.PrintString(self, "Loot Cast Failed", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 595
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_LoadedDice(1620, <endparms>)
  return nop

### OnChronoStopped_0C06BCAA401E5CF50821C4923EFDE2B7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_LoadedDice(360, <endparms>)
  return nop

### OnChronoStopped_644CC3D2426FB72C4AE73EAE178CB486
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_LoadedDice(700, <endparms>)
  return nop

### OnEventBegin_0C06BCAA401E5CF50821C4923EFDE2B7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_LoadedDice(626, <endparms>)
  return nop

### OnEventBegin_644CC3D2426FB72C4AE73EAE178CB486
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_LoadedDice(1081, <endparms>)
  return nop

### OnEventEnd_0C06BCAA401E5CF50821C4923EFDE2B7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_LoadedDice(552, <endparms>)
  return nop

### OnEventEnd_644CC3D2426FB72C4AE73EAE178CB486
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_LoadedDice(1007, <endparms>)
  return nop

### SetDieChrono
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty DieNum  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@12 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@12, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@12) goto 293
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@12 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@12, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@12) goto 317
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@12 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@12, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@12) goto 341
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@12 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@12, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@12) goto 365
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@12 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@12, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@12) goto 389
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@12 = KismetMathLibrary.NotEqual_IntInt(Local:DieNum@12, 6, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@12) goto 413
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=12,hash=4))
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=2,hash=5))
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=0,hash=6))
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=4,hash=7))
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=1,hash=8))
  goto 432
  LetObj: Inst:DiceRollChrono@1 = Object(PkgImport(pkg=3,hash=9))
  return nop

### SetVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArena.TFTArenaSubsystem
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetGameBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - IntProperty CallFunc_GetPlayerId_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@13 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@13
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@13 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@13
  LetBool: Inst:RewardAvailable@1 = True
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@13 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@13 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@13 RValue=CallFunc_GetPlayerFromObject_ReturnValue@13 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:Army@1, Local:CallFunc_GetPlayerFromObject_Valid@13, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@13) goto 248
  goto 529
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerFromObject_ReturnValue@13
  Let[CallFunc_GetPlayerId_ReturnValue@13] Local:CallFunc_GetPlayerId_ReturnValue@13 = Context(Local:CallFunc_GetPlayerFromObject_ReturnValue@13 RValue=CallFunc_GetPlayerId_ReturnValue@13 skip=10 -> PlayerState.GetPlayerId(<endparms>))
  Let[PlayerID@1] Inst:PlayerID@1 = Local:CallFunc_GetPlayerId_ReturnValue@13
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@13 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArena.TFTArenaSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGameBoard_ReturnValue@13 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@13 RValue=CallFunc_GetGameBoard_ReturnValue@13 skip=19 -> TFTArenaSubsystem.GetGameBoard(Inst:PlayerID@1, <endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@13] Local:CallFunc_GetGridCenter_ReturnValue@13 = Context(Local:CallFunc_GetGameBoard_ReturnValue@13 RValue=CallFunc_GetGridCenter_ReturnValue@13 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[BoardCenterLocation@1] Inst:BoardCenterLocation@1 = Local:CallFunc_GetGridCenter_ReturnValue@13
  Let[Min@1] Inst:Min@1 = Inst:Max@1
  return nop
