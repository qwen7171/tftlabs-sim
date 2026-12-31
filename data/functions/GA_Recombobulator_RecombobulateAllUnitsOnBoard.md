# GA_Recombobulator_RecombobulateAllUnitsOnBoard

- exports: 14, imports: 115
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Recombobulator_RecombobulateAllUnitsOnBoard_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=2,hash=0 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfNotGameplayChampion)
  2  Default__BlueprintMapLibrary <- /Script/Engine
  3  PkgImport(pkg=0,hash=1 -> /Item_Shared/Augment/Recombobulator/CD_Recombobulator_Activate)
  4  PkgImport(pkg=1,hash=2 -> /Item_Shared/Augment/Recombobulator/CD_Recombobulator_RecombobulateUnit)
  5  Class <- /Script/CoreUObject
  6  Function <- /Script/CoreUObject
  7  Object <- /Script/CoreUObject
  8  Actor <- /Script/Engine
  9  BlueprintGeneratedClass <- /Script/Engine
 10  BlueprintMapLibrary <- /Script/Engine
 11  KismetArrayLibrary <- /Script/Engine
 12  KismetMathLibrary <- /Script/Engine
 13  KismetSystemLibrary <- /Script/Engine
 14  SubsystemBlueprintLibrary <- /Script/Engine
 15  GameplayAbility <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  TFTAbilityLibrary <- /Script/TFTAbility
 18  TFTGameplayAbility <- /Script/TFTAbility
 19  TFTActor <- /Script/TFTActor
 20  TFTActorData <- /Script/TFTActor
 21  TFTActorSubsystem <- /Script/TFTActor
 22  TFTLevelAttributes <- /Script/TFTActor
 23  TFTArmy <- /Script/TFTArmy
 24  TFTArmyFunctionLibrary <- /Script/TFTArmy
 25  TFTAugment <- /Script/TFTAugment
 26  TFTWorldSubsystem <- /Script/TFTBase
 27  TFTChampionSubsystem <- /Script/TFTChampion
 28  TFTCharacter <- /Script/TFTCharacter
 29  TFTCharacterData <- /Script/TFTCharacter
 30  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 31  TFTData <- /Script/TFTData
 32  TFTDataSubsystem <- /Script/TFTData
 33  TFTDataTable <- /Script/TFTData
 34  TFTDataTableFilter <- /Script/TFTData
 35  TFTShopPlayerSubsystem <- /Script/TFTShop
 36  TFTShopTierDataTableFilter <- /Script/TFTShop
 37  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 38  TFTRemoveIfNotInShopTiers <- /Script/TFTTarget
 39  TFTTargetLibrary <- /Script/TFTTarget
 40  TFTTargetRule <- /Script/TFTTarget
 41  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 42  ETFTDataTableFilterFactoryCreationResult <- /Script/TFTData
 43  ETFTShopItemRarity <- /Script/TFTShop
 44  Default__Function <- /Script/CoreUObject
 45  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 46  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 47  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 48  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 49  Array_Get <- KismetArrayLibrary <- /Script/Engine
 50  Array_Length <- KismetArrayLibrary <- /Script/Engine
 51  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 52  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 53  EqualEqual_NameName <- KismetMathLibrary <- /Script/Engine
 54  FTrunc <- KismetMathLibrary <- /Script/Engine
 55  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 56  MultiplyMultiply_FloatFloat <- KismetMathLibrary <- /Script/Engine
 57  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 58  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 59  Round <- KismetMathLibrary <- /Script/Engine
 60  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 61  IsValid <- KismetSystemLibrary <- /Script/Engine
 62  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 63  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 64  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 65  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 66  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 67  GetTargetData <- TFTGameplayAbility <- /Script/TFTAbility
 68  RecreateActorWithData <- TFTActorSubsystem <- /Script/TFTActor
 69  GetArmyForAbility <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 70  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 71  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 72  GetCharacterData <- TFTCharacter <- /Script/TFTCharacter
 73  GetSourceActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 74  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 75  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 76  PickSingleRowFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 77  GetActorBaseCost <- TFTShopPlayerSubsystem <- /Script/TFTShop
 78  MakeTFTShopTierDataTableFilter <- TFTShopTierDataTableFilter <- /Script/TFTShop
 79  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 80  Apply <- TFTRemoveIfNotInShopTiers <- /Script/TFTTarget
 81  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 82  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 83  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 84  Default__KismetArrayLibrary <- /Script/Engine
 85  None
 86  None
 87  /Script/CoreUObject
 88  /Script/Engine
 89  /Script/GameplayAbilities
 90  /Script/GameplayTags
 91  /Script/GameplayTasks
 92  /Script/TFTAbility
 93  /Script/TFTActor
 94  /Script/TFTArmy
 95  /Script/TFTAugment
 96  /Script/TFTBase
 97  /Script/TFTChampion
 98  /Script/TFTCharacter
 99  /Script/TFTChrono
100  /Script/TFTData
101  /Script/TFTIncome
102  /Script/TFTShop
103  /Script/TFTTarget
104  None
105  PointerToUberGraphFrame <- /Script/Engine
106  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
107  GameplayAttribute <- /Script/GameplayAbilities
108  GameplayTag <- /Script/GameplayTags
109  TFTChronoEvent <- /Script/TFTChrono
110  TFTDataTableParams <- /Script/TFTData
111  TFTIncomeAmount <- /Script/TFTIncome
112  Default__TFTGameplayAbility <- /Script/TFTAbility
113  Default__TFTShopTierDataTableFilter <- /Script/TFTShop
114  PkgImport(pkg=2,hash=3 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfNotGameplayChampion)

## Functions

### ConvertIntToShopTier
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty IntToConvertToShopTier  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - EnumProperty ShopTier  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTShop.ETFTShopItemRarity
  - EnumProperty TempShopTier  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTShop.ETFTShopItemRarity
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@2 = KismetMathLibrary.NotEqual_IntInt(Local:IntToConvertToShopTier@2, 0, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@2) goto 340
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@2 = KismetMathLibrary.NotEqual_IntInt(Local:IntToConvertToShopTier@2, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@2) goto 365
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@2 = KismetMathLibrary.NotEqual_IntInt(Local:IntToConvertToShopTier@2, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@2) goto 390
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@2 = KismetMathLibrary.NotEqual_IntInt(Local:IntToConvertToShopTier@2, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@2) goto 415
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@2 = KismetMathLibrary.NotEqual_IntInt(Local:IntToConvertToShopTier@2, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@2) goto 440
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@2 = KismetMathLibrary.NotEqual_IntInt(Local:IntToConvertToShopTier@2, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@2) goto 465
  Let[TempShopTier@2] Local:TempShopTier@2 = 0
  Let[ShopTier@2] LocalOut:ShopTier@2 = Local:TempShopTier@2
  goto 490
  Let[TempShopTier@2] Local:TempShopTier@2 = 0
  goto 308
  Let[TempShopTier@2] Local:TempShopTier@2 = 1
  goto 308
  Let[TempShopTier@2] Local:TempShopTier@2 = 2
  goto 308
  Let[TempShopTier@2] Local:TempShopTier@2 = 3
  goto 308
  Let[TempShopTier@2] Local:TempShopTier@2 = 4
  goto 308
  Let[TempShopTier@2] Local:TempShopTier@2 = 5
  goto 308
  return nop

### ConvertShopTierToInt
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - EnumProperty InputTier  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTShop.ETFTShopItemRarity
  - IntProperty ShopTierAsInt  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty IntShopTier  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  Let[IntShopTier@3] Local:IntShopTier@3 = -1
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:InputTier@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 343
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:InputTier@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 398
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:InputTier@3, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 426
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:InputTier@3, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 454
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:InputTier@3, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 482
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:InputTier@3, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 510
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:InputTier@3, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 538
  goto 566
  Let[IntShopTier@3] Local:IntShopTier@3 = -1
  Let[ShopTierAsInt@3] LocalOut:ShopTierAsInt@3 = Local:IntShopTier@3
  goto 566
  Let[IntShopTier@3] Local:IntShopTier@3 = 1
  goto 366
  Let[IntShopTier@3] Local:IntShopTier@3 = 2
  goto 366
  Let[IntShopTier@3] Local:IntShopTier@3 = 3
  goto 366
  Let[IntShopTier@3] Local:IntShopTier@3 = 4
  goto 366
  Let[IntShopTier@3] Local:IntShopTier@3 = 5
  goto 366
  Let[IntShopTier@3] Local:IntShopTier@3 = -1
  goto 366
  return nop

### ExecuteUbergraph_GA_Recombobulator_RecombobulateAllUnitsOnBoard
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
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
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_NameName_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty CallFunc_GetTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8008000000 [ReferenceParm|ContainsInstancedReference] 
  - ObjectProperty CallFunc_MakeTFTShopTierDataTableFilter_OutNewFilter  PropertyFlags=0x80000 [InstancedReference] /Script/TFTShop.TFTShopTierDataTableFilter
  - EnumProperty CallFunc_MakeTFTShopTierDataTableFilter_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.ETFTDataTableFilterFactoryCreationResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_PickSingleRowFromDataTable_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetCharacterData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTCharacter.TFTCharacterData
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetActorBaseCost_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_5  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_ConvertIntToShopTier_ShopTier  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RecreateActorWithData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForAbility_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3960)
  computedGoto(Local:EntryPoint@4)
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_6@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_6@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_6@4
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_5@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_5@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_5@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_4@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_4@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_4@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  LetBool: Local:CallFunc_EqualEqual_NameName_ReturnValue@4 = KismetMathLibrary.EqualEqual_NameName(Local:Temp_name_Variable_2@4, NameConst(Recombobulate), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_NameName_ReturnValue@4)
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue@4 = Context(Local:Temp_object_Variable_2@4 RValue=CallFunc_GetSourceActor_ReturnValue@4 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetSourceActor_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_5@4)[Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}]
  LetBool: Local:CallFunc_Map_Find_ReturnValue@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@4 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChampionToSkinMap@1, Local:K2Node_DynamicCast_AsTFTActor@4, Local:CallFunc_Map_Find_Value@4, <endparms>))
  LetObj: Local:CallFunc_RecreateActorWithData_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_RecreateActorWithData_ReturnValue@4 skip=37 -> TFTActorSubsystem.RecreateActorWithData(Local:CallFunc_Map_Find_Value@4, Local:K2Node_DynamicCast_AsTFTActor@4, Local:K2Node_MakeArray_Array_5@4, <endparms>))
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=0)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_3@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array_2@4)[1, 2, 3, 4, 5]
  TFTRemoveIfNotInShopTiers.Apply(Local:Temp_struct_Variable_4@4, Local:K2Node_MakeArray_Array_2@4, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_4@4, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@4) goto 2420
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(2731)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_4@4, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_3@4)
  LetObj: Inst:TFTActorToRecombobFrom@1 = Local:K2Node_DynamicCast_AsTFTActor_2@4
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_4@4, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@4 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_Array_Get_Item@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@4)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:ExcludedResults@1, <endparms>))
  LetObj: Local:CallFunc_GetCharacterData_ReturnValue@4 = Context(Local:K2Node_DynamicCast_AsTFTCharacter@4 RValue=CallFunc_GetCharacterData_ReturnValue@4 skip=10 -> TFTCharacter.GetCharacterData(<endparms>))
  LetObj: Inst:CharacterDataRecombobFrom@1 = Local:CallFunc_GetCharacterData_ReturnValue@4
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetCharacterData_ReturnValue@4 = Context(Local:K2Node_DynamicCast_AsTFTCharacter@4 RValue=CallFunc_GetCharacterData_ReturnValue@4 skip=10 -> TFTCharacter.GetCharacterData(<endparms>))
  Let[CallFunc_GetActorBaseCost_ReturnValue@4] Local:CallFunc_GetActorBaseCost_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=CallFunc_GetActorBaseCost_ReturnValue@4 skip=19 -> TFTShopPlayerSubsystem.GetActorBaseCost(Local:CallFunc_GetCharacterData_ReturnValue@4, <endparms>))
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@4 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue@4).Amount@-112)
  Let[CallFunc_Round_ReturnValue@4] Local:CallFunc_Round_ReturnValue@4 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@4, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:CallFunc_Round_ReturnValue@4, 5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@4) goto 2805
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetCharacterData_ReturnValue@4 = Context(Local:K2Node_DynamicCast_AsTFTCharacter@4 RValue=CallFunc_GetCharacterData_ReturnValue@4 skip=10 -> TFTCharacter.GetCharacterData(<endparms>))
  Let[CallFunc_GetActorBaseCost_ReturnValue@4] Local:CallFunc_GetActorBaseCost_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=CallFunc_GetActorBaseCost_ReturnValue@4 skip=19 -> TFTShopPlayerSubsystem.GetActorBaseCost(Local:CallFunc_GetCharacterData_ReturnValue@4, <endparms>))
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@4 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue@4).Amount@-112)
  Let[CallFunc_Round_ReturnValue@4] Local:CallFunc_Round_ReturnValue@4 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@4, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Round_ReturnValue@4, 1, <endparms>)
  ConvertIntToShopTier(Local:CallFunc_Add_IntInt_ReturnValue@4, Local:CallFunc_ConvertIntToShopTier_ShopTier@4, <endparms>)
  Let[NewShopTier@1] Inst:NewShopTier@1 = Local:CallFunc_ConvertIntToShopTier_ShopTier@4
  SetArray(Local:K2Node_MakeArray_Array_3@4)[Inst:NewShopTier@1]
  Let[CallFunc_MakeTFTShopTierDataTableFilter_ReturnValue@4] Local:CallFunc_MakeTFTShopTierDataTableFilter_ReturnValue@4 = TFTShopTierDataTableFilter.MakeTFTShopTierDataTableFilter(self, Local:K2Node_MakeArray_Array_3@4, Local:CallFunc_MakeTFTShopTierDataTableFilter_OutNewFilter@4, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_MakeTFTShopTierDataTableFilter_ReturnValue@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 2940
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=0,hash=1)), Inst:Augment@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(OnEventBegin_A2683EEF455B522AB1F9CEB3BB926D8E, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnEventEnd_A2683EEF455B522AB1F9CEB3BB926D8E, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(OnChronoStopped_A2683EEF455B522AB1F9CEB3BB926D8E, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@4] Local:CallFunc_Add_IntInt_ReturnValue_2@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue_2@4
  goto 1103
  Let[NewShopTier@1] Inst:NewShopTier@1 = 5
  LetObj: Local:CallFunc_GetCharacterData_ReturnValue@4 = Context(Local:K2Node_DynamicCast_AsTFTCharacter@4 RValue=CallFunc_GetCharacterData_ReturnValue@4 skip=10 -> TFTCharacter.GetCharacterData(<endparms>))
  Let[CallFunc_Array_AddUnique_ReturnValue@4] Local:CallFunc_Array_AddUnique_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:ExcludedResults@1, Local:CallFunc_GetCharacterData_ReturnValue@4, <endparms>))
  goto 2307
  LetObj: Inst:RestrictByShopTierDataFilter@1 = Local:CallFunc_MakeTFTShopTierDataTableFilter_OutNewFilter@4
  SetArray(Local:K2Node_MakeArray_Array_4@4)[Inst:RestrictByShopTierDataFilter@1]
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetChampionDataTable_ReturnValue@4 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  Let[TablePickStrategy@-111] (Local:K2Node_MakeStruct_TFTDataTableParams@4).TablePickStrategy@-111 = 0
  Let[PickCount@-111] (Local:K2Node_MakeStruct_TFTDataTableParams@4).PickCount@-111 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@4).Table@-111 = Local:CallFunc_GetChampionDataTable_ReturnValue@4
  Let[DataFilters@-111] (Local:K2Node_MakeStruct_TFTDataTableParams@4).DataFilters@-111 = Local:K2Node_MakeArray_Array_4@4
  Let[ExcludeResults@-111] (Local:K2Node_MakeStruct_TFTDataTableParams@4).ExcludeResults@-111 = Inst:ExcludedResults@1
  LetObj: Local:CallFunc_PickSingleRowFromDataTable_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_PickSingleRowFromDataTable_ReturnValue@4 skip=28 -> TFTDataSubsystem.PickSingleRowFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@4, Object(/Script/TFTActor.TFTActorData), <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PickSingleRowFromDataTable_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChampionToSkinMap@1, Inst:TFTActorToRecombobFrom@1, Local:CallFunc_PickSingleRowFromDataTable_ReturnValue@4, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=1,hash=2)), Inst:TFTActorToRecombobFrom@1, NoObject, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@4)
  BindDelegate(OnEventBegin_3869499140889423A3190E9F6C83A65D, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  BindDelegate(OnEventEnd_3869499140889423A3190E9F6C83A65D, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  BindDelegate(OnChronoStopped_3869499140889423A3190E9F6C83A65D, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetArmyForAbility_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForAbility(self, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@4 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetArmyForAbility_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Actor.Clone)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@4) goto 3804
  popFlow
  pushFlow(3858)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4
  popFlow
  Let[CallFunc_GetTargetData_ReturnValue@4] Local:CallFunc_GetTargetData_ReturnValue@4 = TFTGameplayAbility.GetTargetData(<endparms>)
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:CallFunc_GetTargetData_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_3@4, False, False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  goto 885
  return nop

### GetNumUnitsForLevel
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Level  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty NumUnitForLevel  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_MultiplyMultiply_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Subtract_IntInt_ReturnValue@5] Local:CallFunc_Subtract_IntInt_ReturnValue@5 = KismetMathLibrary.Subtract_IntInt(Local:Level@5, 1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Subtract_IntInt_ReturnValue@5, <endparms>)
  Let[CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@5] Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@5 = KismetMathLibrary.MultiplyMultiply_FloatFloat(3.0, Local:CallFunc_Conv_IntToDouble_ReturnValue@5, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue@5] Local:CallFunc_FTrunc_ReturnValue@5 = KismetMathLibrary.FTrunc(Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@5, <endparms>)
  Let[NumUnitForLevel@5] LocalOut:NumUnitForLevel@5 = Local:CallFunc_FTrunc_ReturnValue@5
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Recombobulator_RecombobulateAllUnitsOnBoard(3712, <endparms>)
  return nop

### OnChronoStopped_3869499140889423A3190E9F6C83A65D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Recombobulator_RecombobulateAllUnitsOnBoard(251, <endparms>)
  return nop

### OnChronoStopped_A2683EEF455B522AB1F9CEB3BB926D8E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@4] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_6@4] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@4] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Recombobulator_RecombobulateAllUnitsOnBoard(15, <endparms>)
  return nop

### OnEventBegin_3869499140889423A3190E9F6C83A65D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Recombobulator_RecombobulateAllUnitsOnBoard(399, <endparms>)
  return nop

### OnEventBegin_A2683EEF455B522AB1F9CEB3BB926D8E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@4] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_4@4] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@4] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Recombobulator_RecombobulateAllUnitsOnBoard(177, <endparms>)
  return nop

### OnEventEnd_3869499140889423A3190E9F6C83A65D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Recombobulator_RecombobulateAllUnitsOnBoard(325, <endparms>)
  return nop

### OnEventEnd_A2683EEF455B522AB1F9CEB3BB926D8E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@4] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_5@4] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@4] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Recombobulator_RecombobulateAllUnitsOnBoard(103, <endparms>)
  return nop
