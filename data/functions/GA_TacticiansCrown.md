# GA_TacticiansCrown

- exports: 7, imports: 86
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TacticiansCrown_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  ActorComponent <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilityTask_Repeat <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActor <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmyFunctionLibrary <- /Script/TFTArmy
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTCharacter <- /Script/TFTCharacter
 19  TFTItem <- /Script/TFTItem
 20  TFTItemData <- /Script/TFTItem
 21  TFTItemSubsystem <- /Script/TFTItem
 22  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 23  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 24  TFTRoundFunctionLibrary <- /Script/TFTRound
 25  TFTRoundSubsystem <- /Script/TFTRound
 26  PkgImport(pkg=2,hash=0 -> /Item_Shared/Item/TacticiansCrown/CT_TacticiansCrown)
 27  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 28  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 29  EEvaluateCurveTableResult <- /Script/Engine
 30  ETFTRoundResult <- /Script/TFTRound
 31  Default__Function <- /Script/CoreUObject
 32  K2_GetActorLocation <- Actor <- /Script/Engine
 33  GetOwner <- ActorComponent <- /Script/Engine
 34  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 35  Array_Get <- KismetArrayLibrary <- /Script/Engine
 36  Array_Length <- KismetArrayLibrary <- /Script/Engine
 37  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 38  BooleanAND <- KismetMathLibrary <- /Script/Engine
 39  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 40  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 41  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 42  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 43  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 44  RandomFloatInRange <- KismetMathLibrary <- /Script/Engine
 45  IsValid <- KismetSystemLibrary <- /Script/Engine
 46  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 47  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 48  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 49  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 50  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 51  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 52  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 53  GetItemData <- TFTItem <- /Script/TFTItem
 54  GetAllItemsOnActorWithRequirements <- TFTItemSubsystem <- /Script/TFTItem
 55  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 56  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 57  GetLastPlayerCombatResult <- TFTRoundFunctionLibrary <- /Script/TFTRound
 58  GetIsCurrentRoundPVECombat <- TFTRoundSubsystem <- /Script/TFTRound
 59  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 60  Default__KismetArrayLibrary <- /Script/Engine
 61  None
 62  None
 63  None
 64  /Script/CoreUObject
 65  /Script/Engine
 66  /Script/GameplayAbilities
 67  /Script/GameplayTags
 68  /Script/GameplayTasks
 69  /Script/TFTAbility
 70  /Script/TFTActor
 71  /Script/TFTArmy
 72  /Script/TFTBase
 73  /Script/TFTCharacter
 74  /Script/TFTItem
 75  /Script/TFTLoot
 76  /Script/TFTRound
 77  Vector <- /Script/CoreUObject
 78  PointerToUberGraphFrame <- /Script/Engine
 79  GameplayTagRequirements <- /Script/GameplayAbilities
 80  GameplayTag <- /Script/GameplayTags
 81  GameplayTagContainer <- /Script/GameplayTags
 82  GameplayTagQuery <- /Script/GameplayTags
 83  Default__TFTGameplayAbility <- /Script/TFTAbility
 84  PkgImport(pkg=1,hash=1 -> /Item_Shared/Item/TacticiansCape/DA_TacticiansCape)
 85  PkgImport(pkg=0,hash=2 -> /Item_Shared/Item/TacticiansShield/DA_TacticiansShield)

## Functions

### ExecuteUbergraph_GA_TacticiansCrown
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetIsCurrentRoundPVECombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - EnumProperty CallFunc_GetLastPlayerCombatResult_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetItemData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet__ChanceToDropGold_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3274)
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_RandomFloatInRange_ReturnValue@2] Local:CallFunc_RandomFloatInRange_ReturnValue@2 = KismetMathLibrary.RandomFloatInRange(0.0, 1.0, <endparms>)
  Let[RollResult@1] Inst:RollResult@1 = Local:CallFunc_RandomFloatInRange_ReturnValue@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  Let[CallFunc_GetLastPlayerCombatResult_ReturnValue@2] Local:CallFunc_GetLastPlayerCombatResult_ReturnValue@2 = TFTRoundFunctionLibrary.GetLastPlayerCombatResult(Local:CallFunc_GetArmyForActor_ReturnValue_2@2, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetLastPlayerCombatResult_ReturnValue@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 220
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.LessEqual_DoubleDouble(Inst:RollResult@1, Inst:%ChanceToDropGold@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2, Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@2)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:Item Holder@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_3@2 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Item@1, <endparms>)
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Local:CallFunc_GetArmyForActor_ReturnValue_3@2, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, 1, 0, Vec(0, 0, 0), <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 12, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTrigger_6DBA037F4D1D2AD7D5AFE7AA4076E36D, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-24 skip=9 -> Inst:OnTrigger@-24), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber_2@2
  popFlow
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber@2
  LetBool: Inst:CapeEquipped@1 = False
  LetBool: Inst:ShieldEquipped@1 = False
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[RequireTags@-80] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).RequireTags@-80 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-82, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Tacticians)}]}
  Let[IgnoreTags@-80] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).IgnoreTags@-80 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-82, n=0)[]}
  Let[TagQuery@-80] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).TagQuery@-80 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-83, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-83, n=0)[], "", ""}
  Let[CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2] Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2 skip=28 -> TFTItemSubsystem.GetAllItemsOnActorWithRequirements(Inst:Item Holder@1, Local:K2Node_MakeStruct_GameplayTagRequirements@2, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 1742
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(2053)
  pushFlow(2127)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[RequireTags@-80] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).RequireTags@-80 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-82, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Tacticians)}]}
  Let[IgnoreTags@-80] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).IgnoreTags@-80 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-82, n=0)[]}
  Let[TagQuery@-80] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).TagQuery@-80 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-83, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-83, n=0)[], "", ""}
  Let[CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2] Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2 skip=28 -> TFTItemSubsystem.GetAllItemsOnActorWithRequirements(Inst:Item Holder@1, Local:K2Node_MakeStruct_GameplayTagRequirements@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetItemData_ReturnValue@2 = Context(Local:CallFunc_Array_Get_Item@2 RValue=CallFunc_GetItemData_ReturnValue@2 skip=10 -> TFTItem.GetItemData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetItemData_ReturnValue@2, Object(PkgImport(pkg=1,hash=1)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2)
  LetBool: Inst:CapeEquipped@1 = True
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVECombat(<endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@2 = KismetMathLibrary.BooleanAND(Inst:CapeEquipped@1, Inst:ShieldEquipped@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_2@2, Local:CallFunc_Not_PreBool_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_3@2)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Item@1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Inst:Item Holder@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Local:CallFunc_GetArmyForActor_ReturnValue@2, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2, 1, 0, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 807
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[RequireTags@-80] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).RequireTags@-80 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-82, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Tacticians)}]}
  Let[IgnoreTags@-80] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).IgnoreTags@-80 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-82, n=0)[]}
  Let[TagQuery@-80] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).TagQuery@-80 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-83, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-83, n=0)[], "", ""}
  Let[CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2] Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2 skip=28 -> TFTItemSubsystem.GetAllItemsOnActorWithRequirements(Inst:Item Holder@1, Local:K2Node_MakeStruct_GameplayTagRequirements@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetItemData_ReturnValue@2 = Context(Local:CallFunc_Array_Get_Item@2 RValue=CallFunc_GetItemData_ReturnValue@2 skip=10 -> TFTItem.GetItemData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetItemData_ReturnValue@2, Object(PkgImport(pkg=0,hash=2)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@2)
  LetBool: Inst:ShieldEquipped@1 = True
  popFlow
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@2 = AbilityTask_Repeat.RepeatAction(self, 0.25f, 2147483647, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnPerformAction_53797CF04B35A9E77C6635958D452739, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnPerformAction@-11 skip=9 -> Inst:OnPerformAction@-11), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnFinished_53797CF04B35A9E77C6635958D452739, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnFinished@-11 skip=9 -> Inst:OnFinished@-11), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@2 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Inst:Item@1 = Local:K2Node_DynamicCast_AsTFTItem@2
  LetObj: Local:CallFunc_GetOwner_ReturnValue@2 = Context(Context(Local:K2Node_DynamicCast_AsTFTItem@2 RValue=ItemHolder@-20 skip=9 -> Inst:ItemHolder@-20) RValue=CallFunc_GetOwner_ReturnValue@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@2 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetOwner_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@2)
  LetObj: Inst:Item Holder@1 = Local:K2Node_DynamicCast_AsTFTCharacter@2
  pushFlow(2601)
  pushFlow(518)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=0)), NameConst(%ChanceToDropGold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3217
  popFlow
  Let[@0] Local:K2Node_VariableSet__ChanceToDropGold_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[%ChanceToDropGold@1] Inst:%ChanceToDropGold@1 = Local:K2Node_VariableSet__ChanceToDropGold_ImplicitCast@2
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TacticiansCrown(2832, <endparms>)
  return nop

### OnFinished_53797CF04B35A9E77C6635958D452739
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@2] = Local:ActionNumber@4
  ExecuteUbergraph_GA_TacticiansCrown(684, <endparms>)
  return nop

### OnPerformAction_53797CF04B35A9E77C6635958D452739
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@2] = Local:ActionNumber@5
  ExecuteUbergraph_GA_TacticiansCrown(712, <endparms>)
  return nop

### OnTrigger_6DBA037F4D1D2AD7D5AFE7AA4076E36D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TacticiansCrown(15, <endparms>)
  return nop
