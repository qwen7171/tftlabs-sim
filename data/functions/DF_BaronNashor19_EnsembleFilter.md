# DF_BaronNashor19_EnsembleFilter

- exports: 3, imports: 96
- parent_class: TFTDataTableFilter <- /Script/TFTData
- class_export: DF_BaronNashor19_EnsembleFilter_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Default__BlueprintMapLibrary <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  BlueprintMapLibrary <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  TFTAbilityLibrary <- /Script/TFTAbility
 11  TFTActorData <- /Script/TFTActor
 12  TFTActorSubsystem <- /Script/TFTActor
 13  TFTArmy <- /Script/TFTArmy
 14  TFTArmyContext <- /Script/TFTArmy
 15  TFTArmySubsystem <- /Script/TFTArmy
 16  TFTPlayerState <- /Script/TFTBase
 17  TFTPlayerSubsystem <- /Script/TFTBase
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTCharacterData <- /Script/TFTCharacter
 20  TFTData <- /Script/TFTData
 21  TFTDataTableContext <- /Script/TFTData
 22  TFTDataTableFilter <- /Script/TFTData
 23  TFTRoundSubsystem <- /Script/TFTRound
 24  TFTShopContext <- /Script/TFTShop
 25  TFTShopPlayerSubsystem <- /Script/TFTShop
 26  TFTTrait <- /Script/TFTTrait
 27  TFTTraitAttributes <- /Script/TFTTrait
 28  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 29  TFTTraitData <- /Script/TFTTrait
 30  TFTTraitSubsystem <- /Script/TFTTrait
 31  TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
 32  ETFTPlayerValidType <- /Script/TFTActor
 33  Default__Function <- /Script/CoreUObject
 34  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 35  Array_Get <- KismetArrayLibrary <- /Script/Engine
 36  Array_Length <- KismetArrayLibrary <- /Script/Engine
 37  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 38  BooleanAND <- KismetMathLibrary <- /Script/Engine
 39  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 40  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 41  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 42  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 43  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 44  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 45  IsValid <- KismetSystemLibrary <- /Script/Engine
 46  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 47  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 48  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 49  GetLastFieldedCharacterRecords <- TFTArmySubsystem <- /Script/TFTArmy
 50  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 51  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 52  GetContextComponent <- TFTDataTableContext <- /Script/TFTData
 53  GetTableRowData <- TFTDataTableContext <- /Script/TFTData
 54  Evaluate <- TFTDataTableFilter <- /Script/TFTData
 55  GetCurrentStageNumber <- TFTRoundSubsystem <- /Script/TFTRound
 56  GetAllActorDataFromShop <- TFTShopPlayerSubsystem <- /Script/TFTShop
 57  GetTraitData <- TFTTrait <- /Script/TFTTrait
 58  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 59  GetAllActiveTraitsForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 60  IsActorUnlocked <- TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
 61  Default__KismetArrayLibrary <- /Script/Engine
 62  /Script/CoreUObject
 63  /Script/Engine
 64  /Script/GameplayAbilities
 65  /Script/GameplayTags
 66  /Script/TFTAbility
 67  /Script/TFTActor
 68  /Script/TFTArmy
 69  /Script/TFTBase
 70  /Script/TFTCharacter
 71  /Script/TFTData
 72  /Script/TFTRound
 73  /Script/TFTShop
 74  /Script/TFTTrait
 75  /Script/TFTUnlock
 76  None
 77  None
 78  None
 79  None
 80  None
 81  None
 82  None
 83  None
 84  GameplayAttribute <- /Script/GameplayAbilities
 85  GameplayTag <- /Script/GameplayTags
 86  TFTFieldedCharacterRecord <- /Script/TFTArmy
 87  PkgImport(pkg=5,hash=0 -> /Set_19/Champions/BaronNashor/Accordian/DA_BaronNashor19_Accordian)
 88  PkgImport(pkg=6,hash=1 -> /Set_19/Champions/BaronNashor/Banjo/DA_BaronNashor19_Banjo)
 89  PkgImport(pkg=1,hash=2 -> /Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19)
 90  PkgImport(pkg=2,hash=3 -> /Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_Drum)
 91  PkgImport(pkg=7,hash=4 -> /Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHerald)
 92  PkgImport(pkg=4,hash=5 -> /Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet)
 93  PkgImport(pkg=3,hash=6 -> /Set_19/Champions/Malzahar/DA_Malzahar19)
 94  Default__TFTDataTableFilter <- /Script/TFTData
 95  PkgImport(pkg=0,hash=7 -> /Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait)

## Functions

### Evaluate
- FunctionFlags: 0x4cc80800 (Event|Protected|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Context  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTDataTableContext
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty Army  PropertyFlags=0x4000000000805 [Edit|BlueprintVisible|DisableEditOnTemplate|UObjectWrapper] /Script/TFTArmy.TFTArmy
  - BoolProperty MalzFieldedLastCombat  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty UniqueTraitActive  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTableRowData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTData
  - StructProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetCurrentStageNumber_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetContextComponent_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetContextComponent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - ObjectProperty K2Node_DynamicCast_AsTFTArmy_Context  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyContext
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ArrayProperty CallFunc_GetAllActiveTraitsForArmy_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ObjectProperty CallFunc_GetTraitData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitData
  - ArrayProperty CallFunc_GetAllActorDataFromShop_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTUnlock.TFTUnlockPlayerSubsystem
  - BoolProperty CallFunc_IsActorUnlocked_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetLastFieldedCharacterRecords_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTFieldedCharacterRecord
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3189)
  LetObj: Local:CallFunc_GetContextComponent_ReturnValue@3 = Context(Local:Context@3 RValue=CallFunc_GetContextComponent_ReturnValue@3 skip=19 -> TFTDataTableContext.GetContextComponent(Object(/Script/TFTShop.TFTShopContext), <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_GetContextComponent_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(Local:Context@3, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentStageNumber_ReturnValue@3] Local:CallFunc_GetCurrentStageNumber_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetCurrentStageNumber_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetCurrentStageNumber(<endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetCurrentStageNumber_ReturnValue@3, 1, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@3) goto 546
  LetObj: Local:CallFunc_GetContextComponent_ReturnValue_2@3 = Context(Local:Context@3 RValue=CallFunc_GetContextComponent_ReturnValue_2@3 skip=19 -> TFTDataTableContext.GetContextComponent(Object(/Script/TFTArmy.TFTArmyContext), <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTArmy_Context@3 = DynamicCast(/Script/TFTArmy.TFTArmyContext) Local:CallFunc_GetContextComponent_ReturnValue_2@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTArmy_Context@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(Context(Local:K2Node_DynamicCast_AsTFTArmy_Context@3 RValue=Army@-15 skip=9 -> Inst:Army@-15), Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetPlayerFromObject_ReturnValue@3 skip=51 -> TFTActorSubsystem.GetPlayerFromObject(Context(Local:K2Node_DynamicCast_AsTFTArmy_Context@3 RValue=Army@-15 skip=9 -> Inst:Army@-15), Local:CallFunc_GetPlayerFromObject_Valid@3, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 562
  popFlow
  LetBool: LocalOut:ReturnValue@3 = False
  goto 3189
  LetObj: Local:Army@3 = Context(Local:K2Node_DynamicCast_AsTFTArmy_Context@3 RValue=Army@-15 skip=9 -> Inst:Army@-15)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Context(Local:K2Node_DynamicCast_AsTFTArmy_Context@3 RValue=Army@-15 skip=9 -> Inst:Army@-15), Object(PkgImport(pkg=0,hash=7)), <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_GetTraitActorForArmy_ReturnValue@3, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetTraitActorForArmy_ReturnValue@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@3, 1.0, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_2@3, Local:CallFunc_IsValid_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@3) goto 2409
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerFromObject_ReturnValue@3, Object(/Script/TFTUnlock.TFTUnlockPlayerSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActorUnlocked_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_IsActorUnlocked_ReturnValue@3 skip=19 -> TFTUnlockPlayerSubsystem.IsActorUnlocked(Object(PkgImport(pkg=1,hash=2)), <endparms>))
  if not (Local:CallFunc_IsActorUnlocked_ReturnValue@3) goto 1081
  LetBool: LocalOut:ReturnValue@3 = False
  goto 3189
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = 0
  Let[Temp_int_Array_Index_Variable_3@3] Local:Temp_int_Array_Index_Variable_3@3 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerFromObject_ReturnValue@3, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorDataFromShop_ReturnValue@3] Local:CallFunc_GetAllActorDataFromShop_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_GetAllActorDataFromShop_ReturnValue@3 skip=10 -> TFTShopPlayerSubsystem.GetAllActorDataFromShop(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorDataFromShop_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 1611
  Let[Temp_int_Array_Index_Variable_3@3] Local:Temp_int_Array_Index_Variable_3@3 = Local:Temp_int_Loop_Counter_Variable_2@3
  pushFlow(2425)
  LetObj: Local:CallFunc_GetTableRowData_ReturnValue@3 = Context(Local:Context@3 RValue=CallFunc_GetTableRowData_ReturnValue@3 skip=10 -> TFTDataTableContext.GetTableRowData(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerFromObject_ReturnValue@3, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorDataFromShop_ReturnValue@3] Local:CallFunc_GetAllActorDataFromShop_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_GetAllActorDataFromShop_ReturnValue@3 skip=10 -> TFTShopPlayerSubsystem.GetAllActorDataFromShop(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorDataFromShop_ReturnValue@3, Local:Temp_int_Array_Index_Variable_3@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetTableRowData_ReturnValue@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@3)
  LetBool: LocalOut:ReturnValue@3 = False
  goto 3189
  LetBool: Local:CallFunc_Map_Find_ReturnValue@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@3 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChampDataTagMap@1, Inst:Champ Data Asset@1, Local:CallFunc_Map_Find_Value@3, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:Army@3, Local:CallFunc_Map_Find_Value@3, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@3) goto 2393
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(Context(Local:K2Node_DynamicCast_AsTFTArmy_Context@3 RValue=Army@-15 skip=9 -> Inst:Army@-15), Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetAllActiveTraitsForArmy_ReturnValue@3] Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetAllActiveTraitsForArmy_ReturnValue@3 skip=41 -> TFTTraitSubsystem.GetAllActiveTraitsForArmy(Context(Local:K2Node_DynamicCast_AsTFTArmy_Context@3 RValue=Army@-15 skip=9 -> Inst:Army@-15), <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@3) goto 2499
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(3115)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(Context(Local:K2Node_DynamicCast_AsTFTArmy_Context@3 RValue=Army@-15 skip=9 -> Inst:Army@-15), Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetAllActiveTraitsForArmy_ReturnValue@3] Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetAllActiveTraitsForArmy_ReturnValue@3 skip=41 -> TFTTraitSubsystem.GetAllActiveTraitsForArmy(Context(Local:K2Node_DynamicCast_AsTFTArmy_Context@3 RValue=Army@-15 skip=9 -> Inst:Army@-15), <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Local:CallFunc_GetTraitData_ReturnValue@3 = Context(Local:CallFunc_Array_Get_Item@3 RValue=CallFunc_GetTraitData_ReturnValue@3 skip=10 -> TFTTrait.GetTraitData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetTraitData_ReturnValue@3, Object(PkgImport(pkg=0,hash=7)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3)
  LetBool: Local:UniqueTraitActive@3 = True
  popFlow
  LetBool: LocalOut:ReturnValue@3 = False
  goto 3189
  LetBool: LocalOut:ReturnValue@3 = False
  goto 3189
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  goto 1127
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 = TFTWorldSubsystem.GetSubsystemByClass(Context(Local:K2Node_DynamicCast_AsTFTArmy_Context@3 RValue=Army@-15 skip=9 -> Inst:Army@-15), Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetLastFieldedCharacterRecords_ReturnValue@3] Local:CallFunc_GetLastFieldedCharacterRecords_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 RValue=CallFunc_GetLastFieldedCharacterRecords_ReturnValue@3 skip=41 -> TFTArmySubsystem.GetLastFieldedCharacterRecords(Context(Local:K2Node_DynamicCast_AsTFTArmy_Context@3 RValue=Army@-15 skip=9 -> Inst:Army@-15), <endparms>))
  Let[Temp_int_Loop_Counter_Variable_3@3] Local:Temp_int_Loop_Counter_Variable_3@3 = 0
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@3] Local:CallFunc_Array_Length_ReturnValue_3@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetLastFieldedCharacterRecords_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@3, Local:CallFunc_Array_Length_ReturnValue_3@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@3) goto 3031
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = Local:Temp_int_Loop_Counter_Variable_3@3
  pushFlow(2957)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetLastFieldedCharacterRecords_ReturnValue@3, Local:Temp_int_Array_Index_Variable_2@3, Local:CallFunc_Array_Get_Item_3@3, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@3 = KismetMathLibrary.EqualEqual_ObjectObject((Local:CallFunc_Array_Get_Item_3@3).CharacterData@-87, Object(PkgImport(pkg=3,hash=6)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@3)
  LetBool: Local:MalzFieldedLastCombat@3 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@3] Local:CallFunc_Add_IntInt_ReturnValue_3@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@3] Local:Temp_int_Loop_Counter_Variable_3@3 = Local:CallFunc_Add_IntInt_ReturnValue_3@3
  goto 2686
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:UniqueTraitActive@3, Local:MalzFieldedLastCombat@3, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@3) goto 3099
  LetBool: LocalOut:ReturnValue@3 = True
  goto 3189
  LetBool: LocalOut:ReturnValue@3 = False
  goto 3189
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 1807
  return LocalOut:ReturnValue@3
