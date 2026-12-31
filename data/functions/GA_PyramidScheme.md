# GA_PyramidScheme

- exports: 13, imports: 141
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_PyramidScheme_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=2,hash=0 -> /Augment_Shared/PyramidScheme/CD_PyramidSchemeMis)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActor <- /Script/TFTActor
 14  TFTArmy <- /Script/TFTArmy
 15  TFTArmyFunctionLibrary <- /Script/TFTArmy
 16  TFTArmySubsystem <- /Script/TFTArmy
 17  TFTAugment <- /Script/TFTAugment
 18  TFTAugmentData <- /Script/TFTAugment
 19  TFTAugmentLibrary <- /Script/TFTAugment
 20  TFTAugmentSubsystem <- /Script/TFTAugment
 21  TFTPlayerState <- /Script/TFTBase
 22  TFTPlayerSubsystem <- /Script/TFTBase
 23  TFTWorldSubsystem <- /Script/TFTBase
 24  TFTCharacter <- /Script/TFTCharacter
 25  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 26  TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 27  TFTDataSubsystem <- /Script/TFTData
 28  TFTEliminationSubsystem <- /Script/TFTElimination
 29  TFTGrid <- /Script/TFTGrid
 30  TFTIncomeSubsystem <- /Script/TFTIncome
 31  TFTLoot <- /Script/TFTLoot
 32  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 33  TFTLootSubsystem <- /Script/TFTLoot
 34  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 35  PkgImport(pkg=6,hash=1 -> /Augment_Shared/PyramidScheme/CT_PyramidScheme)
 36  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 37  TFTOnCombatResolved__DelegateSignature <- /Script/TFTCombat
 38  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 39  EEvaluateCurveTableResult <- /Script/Engine
 40  ETFTIncomeActionResult <- /Script/TFTIncome
 41  Default__Function <- /Script/CoreUObject
 42  K2_GetActorLocation <- Actor <- /Script/Engine
 43  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 44  Array_Get <- KismetArrayLibrary <- /Script/Engine
 45  Array_Length <- KismetArrayLibrary <- /Script/Engine
 46  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 47  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 48  BooleanAND <- KismetMathLibrary <- /Script/Engine
 49  BooleanOR <- KismetMathLibrary <- /Script/Engine
 50  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 51  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 52  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 53  FFloor <- KismetMathLibrary <- /Script/Engine
 54  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 55  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 56  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 57  MakeVector <- KismetMathLibrary <- /Script/Engine
 58  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 59  Multiply_IntInt <- KismetMathLibrary <- /Script/Engine
 60  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 61  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 62  Round <- KismetMathLibrary <- /Script/Engine
 63  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 64  Delay <- KismetSystemLibrary <- /Script/Engine
 65  IsValid <- KismetSystemLibrary <- /Script/Engine
 66  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 67  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 68  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 69  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 70  GetGridForLocation <- TFTArmy <- /Script/TFTArmy
 71  GetTacticianForArmy <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 72  GetAllArmies <- TFTArmySubsystem <- /Script/TFTArmy
 73  GetGhostArmy <- TFTArmySubsystem <- /Script/TFTArmy
 74  GetOpponentArmy <- TFTArmySubsystem <- /Script/TFTArmy
 75  GrantAugment <- TFTAugmentLibrary <- /Script/TFTAugment
 76  GetAugmentPropForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 77  GetAugmentPropLocationForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 78  HasAugment <- TFTAugmentSubsystem <- /Script/TFTAugment
 79  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 80  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 81  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 82  WaitForCombatResolved <- TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 83  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
 84  IsPlayerEliminated <- TFTEliminationSubsystem <- /Script/TFTElimination
 85  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 86  AddIncome <- TFTIncomeSubsystem <- /Script/TFTIncome
 87  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 88  SpawnLootForArmyWithPlacement <- TFTLootSubsystem <- /Script/TFTLoot
 89  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 90  Default__KismetArrayLibrary <- /Script/Engine
 91  None
 92  None
 93  None
 94  None
 95  None
 96  None
 97  None
 98  None
 99  None
100  None
101  /Script/CoreUObject
102  /Script/Engine
103  /Script/GameplayAbilities
104  /Script/GameplayTasks
105  /Script/TFTAbility
106  /Script/TFTActor
107  /Script/TFTArmy
108  /Script/TFTAugment
109  /Script/TFTBase
110  /Script/TFTCharacter
111  /Script/TFTChrono
112  /Script/TFTCombat
113  /Script/TFTData
114  /Script/TFTElimination
115  /Script/TFTGrant
116  /Script/TFTGrid
117  /Script/TFTIncome
118  /Script/TFTLoot
119  /Script/TFTRound
120  None
121  Vector <- /Script/CoreUObject
122  CurveTableRowHandle <- /Script/Engine
123  LatentActionInfo <- /Script/Engine
124  PointerToUberGraphFrame <- /Script/Engine
125  GameplayAttribute <- /Script/GameplayAbilities
126  TFTActorHandle <- /Script/TFTActor
127  TFTChronoEvent <- /Script/TFTChrono
128  TFTGrantContext <- /Script/TFTGrant
129  TFTIncomeAmount <- /Script/TFTIncome
130  TFTLootPlacementParams <- /Script/TFTLoot
131  PkgImport(pkg=1,hash=2 -> /Augment_Shared/PyramidScheme/DA_19_PyramidScheme)
132  PkgImport(pkg=4,hash=3 -> /Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level2)
133  PkgImport(pkg=0,hash=4 -> /Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level3)
134  PkgImport(pkg=9,hash=5 -> /Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level4)
135  PkgImport(pkg=10,hash=6 -> /Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level5)
136  PkgImport(pkg=5,hash=7 -> /Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level6)
137  PkgImport(pkg=7,hash=8 -> /Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level7)
138  PkgImport(pkg=3,hash=9 -> /Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level8)
139  Default__TFTGameplayAbility <- /Script/TFTAbility
140  PkgImport(pkg=8,hash=10 -> /Set_Shared/Loot/DA_GoldCoin)

## Functions

### AddPlayerToScheme
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty PlayerToInduct_Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty PlayerToInduct_Player  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_PlayerToInduct_Army@5] = Local:PlayerToInduct_Army@2
  LetPersistent[K2Node_CustomEvent_PlayerToInduct_Player@5] = Local:PlayerToInduct_Player@2
  ExecuteUbergraph_GA_PyramidScheme(5237, <endparms>)
  return nop

### CreateCoinPositionGrid
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty TriangleScale  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_9  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_10  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_11  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_12  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_13  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_14  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_15  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeVector_ReturnValue_8  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_16  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue_9  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_17  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_18  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue_10  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[TriangleScale@3] Local:TriangleScale@3 = 80.0
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:TriangleScale@3, 3.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:TriangleScale@3, -6.0, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@3] Local:CallFunc_MakeVector_ReturnValue@3 = KismetMathLibrary.MakeVector(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3, 0.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_3@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:TriangleScale@3, 1.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_4@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_4@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:TriangleScale@3, -6.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_5@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_5@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:TriangleScale@3, -1.0, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_2@3] Local:CallFunc_MakeVector_ReturnValue_2@3 = KismetMathLibrary.MakeVector(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_4@3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@3, 0.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_6@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_6@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:TriangleScale@3, -6.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_7@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_7@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:TriangleScale@3, -3.0, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_3@3] Local:CallFunc_MakeVector_ReturnValue_3@3 = KismetMathLibrary.MakeVector(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_6@3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_5@3, 0.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_8@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_8@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:TriangleScale@3, -6.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_9@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_9@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:TriangleScale@3, 2.0, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_4@3] Local:CallFunc_MakeVector_ReturnValue_4@3 = KismetMathLibrary.MakeVector(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_8@3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_7@3, 0.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_10@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_10@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:TriangleScale@3, -4.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_11@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_11@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:TriangleScale@3, 0.0, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_5@3] Local:CallFunc_MakeVector_ReturnValue_5@3 = KismetMathLibrary.MakeVector(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_10@3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_9@3, 0.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_12@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_12@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:TriangleScale@3, -4.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_13@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_13@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:TriangleScale@3, -2.0, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_6@3] Local:CallFunc_MakeVector_ReturnValue_6@3 = KismetMathLibrary.MakeVector(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_12@3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_11@3, 0.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_14@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_14@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:TriangleScale@3, -4.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_15@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_15@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:TriangleScale@3, 1.0, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_7@3] Local:CallFunc_MakeVector_ReturnValue_7@3 = KismetMathLibrary.MakeVector(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_14@3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_13@3, 0.0, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_8@3] Local:CallFunc_MakeVector_ReturnValue_8@3 = KismetMathLibrary.MakeVector(0.0, 0.0, 0.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_16@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_16@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:TriangleScale@3, -2.0, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_9@3] Local:CallFunc_MakeVector_ReturnValue_9@3 = KismetMathLibrary.MakeVector(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_16@3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_15@3, 0.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_17@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_17@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:TriangleScale@3, -1.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_18@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_18@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:TriangleScale@3, -2.0, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_10@3] Local:CallFunc_MakeVector_ReturnValue_10@3 = KismetMathLibrary.MakeVector(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_18@3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_17@3, 0.0, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@3)[Local:CallFunc_MakeVector_ReturnValue_8@3, Local:CallFunc_MakeVector_ReturnValue_10@3, Local:CallFunc_MakeVector_ReturnValue_9@3, Local:CallFunc_MakeVector_ReturnValue_7@3, Local:CallFunc_MakeVector_ReturnValue_6@3, Local:CallFunc_MakeVector_ReturnValue_5@3, Local:CallFunc_MakeVector_ReturnValue_4@3, Local:CallFunc_MakeVector_ReturnValue_3@3, Local:CallFunc_MakeVector_ReturnValue_2@3, Local:CallFunc_MakeVector_ReturnValue@3]
  Let[CoinPositions@1] Inst:CoinPositions@1 = Local:K2Node_MakeArray_Array@3
  return nop

### DetermineGoldToGive
- FunctionFlags: 0x4c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  if not (Inst:HasLivingPlayerOutOfScheme@1) goto 291
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Inst:PlayersInScheme@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Inst:PlayerPerGoldIncrement@1, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@4, Inst:GoldPerPlayer@1, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@4] Local:CallFunc_Divide_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@4] Local:CallFunc_FFloor_ReturnValue@4 = KismetMathLibrary.FFloor(Local:CallFunc_Divide_DoubleDouble_ReturnValue@4, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@4] Local:CallFunc_Subtract_IntInt_ReturnValue@4 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_FFloor_ReturnValue@4, 1, <endparms>)
  Let[ReturnValue@4] LocalOut:ReturnValue@4 = Local:CallFunc_Subtract_IntInt_ReturnValue@4
  goto 318
  Let[ReturnValue@4] LocalOut:ReturnValue@4 = Inst:CapGold@1
  return LocalOut:ReturnValue@4

### ExecuteUbergraph_GA_PyramidScheme
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTOnCombatResolved__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAugmentPropForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty K2Node_CustomEvent_PlayerToInduct_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_PlayerToInduct_Player  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetTacticianForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_GetGhostArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetAugmentPropForArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetGhostArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentData
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Multiply_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTIncomeAmount  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - EnumProperty CallFunc_AddIncome_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTIncome.ETFTIncomeActionResult
  - ArrayProperty CallFunc_GetAllArmies_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsPlayerInScheme_IsInScheme  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsPlayerInScheme_IsLivingPlayerOutOfScheme  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTAugment.TFTAugmentData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - StructProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetGridForLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOpponentArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_IsPlayerInScheme_IsInScheme_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsPlayerInScheme_IsLivingPlayerOutOfScheme_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetAugmentPropLocationForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_SpawnLootForArmyWithPlacement_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_DetermineGoldToGive_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForCombatResolved_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForCombatResolved
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_GoldPerPlayer_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeStruct_Amount_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(5390)
  computedGoto(Local:EntryPoint@5)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOpponentArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 RValue=CallFunc_GetOpponentArmy_ReturnValue@5 skip=19 -> TFTArmySubsystem.GetOpponentArmy(Inst:Army@1, <endparms>))
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_2@5 = Context(Local:CallFunc_GetOpponentArmy_ReturnValue@5 RValue=CallFunc_GetPlayerOwner_ReturnValue_2@5 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  AddPlayerToScheme(Local:CallFunc_GetOpponentArmy_ReturnValue@5, Local:CallFunc_GetPlayerOwner_ReturnValue_2@5, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGhostArmy_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@5 RValue=CallFunc_GetGhostArmy_ReturnValue_2@5 skip=10 -> TFTArmySubsystem.GetGhostArmy(<endparms>))
  LetObj: Local:CallFunc_GetOpponentArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 RValue=CallFunc_GetOpponentArmy_ReturnValue@5 skip=19 -> TFTArmySubsystem.GetOpponentArmy(Inst:Army@1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@5 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetGhostArmy_ReturnValue_2@5, Local:CallFunc_GetOpponentArmy_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@5) goto 377
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOpponentArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 RValue=CallFunc_GetOpponentArmy_ReturnValue@5 skip=19 -> TFTArmySubsystem.GetOpponentArmy(Inst:Army@1, <endparms>))
  IsPlayerInScheme(Local:CallFunc_GetOpponentArmy_ReturnValue@5, Local:CallFunc_IsPlayerInScheme_IsInScheme_2@5, Local:CallFunc_IsPlayerInScheme_IsLivingPlayerOutOfScheme_2@5, <endparms>)
  if not (Local:CallFunc_IsPlayerInScheme_IsInScheme_2@5) goto 514
  popFlow
  KismetSystemLibrary.Delay(self, 1f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 418354147, NameConst(ExecuteUbergraph_GA_PyramidScheme), self}, <endparms>)
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_3@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_3@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_3@5
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@5 = False
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@5 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@5, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SchemeToAugmentDataMap@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@5, Local:CallFunc_Less_IntInt_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@5) goto 1118
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(1768)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SchemeToAugmentDataMap@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@5 RValue=CallFunc_GetDataFromObject_ReturnValue@5 skip=28 -> TFTDataSubsystem.GetDataFromObject(Inst:Augment@1, Object(/Script/TFTAugment.TFTAugmentData), <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@5 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_Array_Get_Item@5, Local:CallFunc_GetDataFromObject_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@5)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@5 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@5] Local:CallFunc_Add_IntInt_ReturnValue_2@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Array_Index_Variable@5, 1, <endparms>)
  Let[Temp_int_Variable_2@5] Local:Temp_int_Variable_2@5 = Local:CallFunc_Add_IntInt_ReturnValue_2@5
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Variable_2@5
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SchemeToAugmentDataMap@1, Local:Temp_int_Variable_2@5, Local:CallFunc_Array_Get_Item_2@5, <endparms>))
  TFTAugmentLibrary.GrantAugment(Local:K2Node_CustomEvent_PlayerToInduct_Army@5, Local:CallFunc_Array_Get_Item_2@5, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@5 = KismetMathLibrary.Greater_IntInt(Inst:GoldToSteal@1, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@5)
  LetObj: Local:CallFunc_GetTacticianForArmy_ReturnValue@5 = TFTArmyFunctionLibrary.GetTacticianForArmy(Local:K2Node_CustomEvent_PlayerToInduct_Army@5, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@5] Local:CallFunc_K2_GetActorLocation_ReturnValue@5 = Context(Local:CallFunc_GetTacticianForArmy_ReturnValue@5 RValue=CallFunc_K2_GetActorLocation_ReturnValue@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:Army@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@5, Inst:GoldToSteal@1, 1, Vec(0, 0, 0), <endparms>)
  Let[CallFunc_Multiply_IntInt_ReturnValue@5] Local:CallFunc_Multiply_IntInt_ReturnValue@5 = KismetMathLibrary.Multiply_IntInt(Inst:GoldToSteal@1, -1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Multiply_IntInt_ReturnValue@5, <endparms>)
  Let[Currency@-130] (Local:K2Node_MakeStruct_TFTIncomeAmount@5).Currency@-130 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Gold", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Gold"), NoObject}
  Let[@0] Local:K2Node_MakeStruct_Amount_ImplicitCast@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@5)
  Let[Amount@-130] (Local:K2Node_MakeStruct_TFTIncomeAmount@5).Amount@-130 = Local:K2Node_MakeStruct_Amount_ImplicitCast@5
  Let[CallFunc_AddIncome_ReturnValue@5] Local:CallFunc_AddIncome_ReturnValue@5 = TFTIncomeSubsystem.AddIncome(Local:K2Node_CustomEvent_PlayerToInduct_Army@5, Local:K2Node_MakeStruct_TFTIncomeAmount@5, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 699
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_2@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_2@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_2@5
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask@5
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentPropForArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_GetAugmentPropForArmy_ReturnValue@5 skip=19 -> TFTAugmentSubsystem.GetAugmentPropForArmy(Inst:Army@1, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=0)), Local:CallFunc_GetAugmentPropForArmy_ReturnValue@5, Local:CallFunc_GetAugmentPropForArmy_ReturnValue_2@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@5)
  BindDelegate(OnEventBegin_DACBC3124B6ED8F2CD70649D45FE6FFD, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventBegin@-26 skip=9 -> Inst:OnEventBegin@-26), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  BindDelegate(OnEventEnd_DACBC3124B6ED8F2CD70649D45FE6FFD, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventEnd@-26 skip=9 -> Inst:OnEventEnd@-26), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  BindDelegate(OnChronoStopped_DACBC3124B6ED8F2CD70649D45FE6FFD, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnChronoStopped@-26 skip=9 -> Inst:OnChronoStopped@-26), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(2740)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetAllArmies_ReturnValue@5] Local:CallFunc_GetAllArmies_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@5 RValue=CallFunc_GetAllArmies_ReturnValue@5 skip=10 -> TFTArmySubsystem.GetAllArmies(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllArmies_ReturnValue@5, Local:Temp_int_Array_Index_Variable_2@5, Local:CallFunc_Array_Get_Item_3@5, <endparms>))
  IsPlayerInScheme(Local:CallFunc_Array_Get_Item_3@5, Local:CallFunc_IsPlayerInScheme_IsInScheme@5, Local:CallFunc_IsPlayerInScheme_IsLivingPlayerOutOfScheme@5, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@5 = KismetMathLibrary.BooleanOR(Local:CallFunc_IsPlayerInScheme_IsLivingPlayerOutOfScheme@5, Inst:HasLivingPlayerOutOfScheme@1, <endparms>)
  LetBool: Inst:HasLivingPlayerOutOfScheme@1 = Local:CallFunc_BooleanOR_ReturnValue@5
  popFlowIfNot(Local:CallFunc_IsPlayerInScheme_IsInScheme@5)
  Let[CallFunc_Add_IntInt_ReturnValue_5@5] Local:CallFunc_Add_IntInt_ReturnValue_5@5 = KismetMathLibrary.Add_IntInt(Inst:PlayersInScheme@1, 1, <endparms>)
  Let[Temp_int_Variable_3@5] Local:Temp_int_Variable_3@5 = Local:CallFunc_Add_IntInt_ReturnValue_5@5
  Let[PlayersInScheme@1] Inst:PlayersInScheme@1 = Local:Temp_int_Variable_3@5
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@5] Local:CallFunc_Add_IntInt_ReturnValue_3@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@5] Local:Temp_int_Loop_Counter_Variable_2@5 = Local:CallFunc_Add_IntInt_ReturnValue_3@5
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetAllArmies_ReturnValue@5] Local:CallFunc_GetAllArmies_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@5 RValue=CallFunc_GetAllArmies_ReturnValue@5 skip=10 -> TFTArmySubsystem.GetAllArmies(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@5] Local:CallFunc_Array_Length_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllArmies_ReturnValue@5, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@5, Local:CallFunc_Array_Length_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@5) goto 3032
  Let[Temp_int_Array_Index_Variable_2@5] Local:Temp_int_Array_Index_Variable_2@5 = Local:Temp_int_Loop_Counter_Variable_2@5
  goto 2391
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetAugmentPropLocationForArmy_ReturnValue@5] Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 RValue=CallFunc_GetAugmentPropLocationForArmy_ReturnValue@5 skip=19 -> TFTAugmentSubsystem.GetAugmentPropLocationForArmy(Inst:Army@1, <endparms>))
  Let[CallFunc_DetermineGoldToGive_ReturnValue@5] Local:CallFunc_DetermineGoldToGive_ReturnValue@5 = DetermineGoldToGive(<endparms>)
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@5 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@5, Local:CallFunc_DetermineGoldToGive_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@5)
  pushFlow(3682)
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CoinPositions@1, Local:Temp_int_Variable@5, Local:CallFunc_Array_Get_Item_4@5, <endparms>))
  LetObj: Local:CallFunc_GetGridForLocation_ReturnValue@5 = Context(Inst:Army@1 RValue=CallFunc_GetGridForLocation_ReturnValue@5 skip=21 -> TFTArmy.GetGridForLocation(Inst:Player@1, 1, <endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@5] Local:CallFunc_GetGridCenter_ReturnValue@5 = Context(Local:CallFunc_GetGridForLocation_ReturnValue@5 RValue=CallFunc_GetGridCenter_ReturnValue@5 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@5] Local:CallFunc_Add_VectorVector_ReturnValue@5 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Array_Get_Item_4@5, Local:CallFunc_GetGridCenter_ReturnValue@5, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@5 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue_2@5] Local:CallFunc_Add_VectorVector_ReturnValue_2@5 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Add_VectorVector_ReturnValue@5, Vec(700, 0, 0), <endparms>)
  LetObj: Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@5 RValue=CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@5 skip=58 -> TFTLootSubsystem.SpawnLootForArmyWithPlacement(Object(PkgImport(pkg=8,hash=10)), Inst:Placement Params@1, 1, Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@5, Local:CallFunc_Add_VectorVector_ReturnValue_2@5, NoObject, Local:Temp_struct_Variable_2@5, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@5] Local:CallFunc_Add_IntInt_ReturnValue_4@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@5, 1, <endparms>)
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue_4@5
  goto 3176
  Let[Temp_int_Loop_Counter_Variable_2@5] Local:Temp_int_Loop_Counter_Variable_2@5 = 0
  Let[Temp_int_Array_Index_Variable_2@5] Local:Temp_int_Array_Index_Variable_2@5 = 0
  goto 2809
  pushFlow(4091)
  pushFlow(4267)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@5 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@5
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@5 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@5 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@5
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@5 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@5
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:GoldToStealCurveTable@1).CurveTable@-123, (Inst:GoldToStealCurveTable@1).RowName@-123, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@5, Local:CallFunc_EvaluateCurveTableRow_OutXY@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 4434
  popFlow
  popFlowIfNot(Inst:IsPrimary@1)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 2f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@5)
  BindDelegate(OnTrigger_750E12684665581468ACE7B42F0C9975, Local:K2Node_CreateDelegate_OutputDelegate_5@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5 RValue=OnTrigger@-35 skip=9 -> Inst:OnTrigger@-35), Local:K2Node_CreateDelegate_OutputDelegate_5@5)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForCombatResolved_ReturnValue@5 = TFTAbilityTask_WaitForCombatResolved.WaitForCombatResolved(self, Inst:Army@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatResolved_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@5)
  BindDelegate(OnCombatResolved_11F0B57F4E676CFE6DFFC893D3A4F90D, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@5 RValue=OnCombatResolved@-27 skip=9 -> Inst:OnCombatResolved@-27), Local:K2Node_CreateDelegate_OutputDelegate@5)
  Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@5 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@5)
  Let[CallFunc_Round_ReturnValue@5] Local:CallFunc_Round_ReturnValue@5 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@5, <endparms>)
  Let[GoldToSteal@1] Inst:GoldToSteal@1 = Local:CallFunc_Round_ReturnValue@5
  popFlowIfNot(Inst:IsPrimary@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=1)), NameConst(GoldPerPlayer), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@5) goto 4640
  popFlow
  Let[@0] Local:K2Node_VariableSet_GoldPerPlayer_ImplicitCast@5 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@5)
  Let[GoldPerPlayer@1] Inst:GoldPerPlayer@1 = Local:K2Node_VariableSet_GoldPerPlayer_ImplicitCast@5
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=1)), NameConst(PlayersPerGoldIncrement), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@5) goto 4799
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_2@5 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@5)
  Let[CallFunc_Round_ReturnValue_2@5] Local:CallFunc_Round_ReturnValue_2@5 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_2@5, <endparms>)
  Let[PlayerPerGoldIncrement@1] Inst:PlayerPerGoldIncrement@1 = Local:CallFunc_Round_ReturnValue_2@5
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=1)), NameConst(CapGold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@5) goto 4995
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_3@5 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@5)
  Let[CallFunc_Round_ReturnValue_3@5] Local:CallFunc_Round_ReturnValue_3@5 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_3@5, <endparms>)
  Let[CapGold@1] Inst:CapGold@1 = Local:CallFunc_Round_ReturnValue_3@5
  CreateCoinPositionGrid(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGhostArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 RValue=CallFunc_GetGhostArmy_ReturnValue@5 skip=10 -> TFTArmySubsystem.GetGhostArmy(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@5 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetGhostArmy_ReturnValue@5, Inst:Army@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@5)
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentPropForArmy_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetAugmentPropForArmy_ReturnValue_2@5 skip=19 -> TFTAugmentSubsystem.GetAugmentPropForArmy(Local:K2Node_CustomEvent_PlayerToInduct_Army@5, <endparms>))
  goto 1990
  Let[GoldToGive@1] Inst:GoldToGive@1 = 0
  Let[PlayersInScheme@1] Inst:PlayersInScheme@1 = 0
  goto 3756
  LetBool: Inst:HasLivingPlayerOutOfScheme@1 = False
  goto 5323
  return nop

### IsPlayerInScheme
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty InputArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - BoolProperty IsInScheme  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty IsLivingPlayerOutOfScheme  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTElimination.TFTEliminationSubsystem
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentData
  - BoolProperty CallFunc_IsPlayerEliminated_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasAugment_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(641)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = 0
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = 0
  Let[CallFunc_Array_Length_ReturnValue@6] Local:CallFunc_Array_Length_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SchemeToAugmentDataMap@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@6, Local:CallFunc_Array_Length_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@6) goto 380
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = Local:Temp_int_Loop_Counter_Variable@6
  pushFlow(567)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SchemeToAugmentDataMap@1, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  LetBool: Local:CallFunc_HasAugment_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_HasAugment_ReturnValue@6 skip=28 -> TFTAugmentSubsystem.HasAugment(Local:InputArmy@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  popFlowIfNot(Local:CallFunc_HasAugment_ReturnValue@6)
  LetBool: LocalOut:IsInScheme@6 = True
  LetBool: LocalOut:IsLivingPlayerOutOfScheme@6 = False
  goto 641
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@6 = Context(Local:InputArmy@6 RValue=CallFunc_GetPlayerOwner_ReturnValue@6 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTElimination.TFTEliminationSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsPlayerEliminated_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_IsPlayerEliminated_ReturnValue@6 skip=19 -> TFTEliminationSubsystem.IsPlayerEliminated(Local:CallFunc_GetPlayerOwner_ReturnValue@6, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@6 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsPlayerEliminated_ReturnValue@6, <endparms>)
  LetBool: LocalOut:IsInScheme@6 = False
  LetBool: LocalOut:IsLivingPlayerOutOfScheme@6 = Local:CallFunc_Not_PreBool_ReturnValue@6
  goto 641
  Let[CallFunc_Add_IntInt_ReturnValue@6] Local:CallFunc_Add_IntInt_ReturnValue@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@6, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = Local:CallFunc_Add_IntInt_ReturnValue@6
  goto 51
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_PyramidScheme(3807, <endparms>)
  return nop

### OnChronoStopped_DACBC3124B6ED8F2CD70649D45FE6FFD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@5] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_3@5] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@5] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_PyramidScheme(569, <endparms>)
  return nop

### OnCombatResolved_11F0B57F4E676CFE6DFFC893D3A4F90D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_PyramidScheme(171, <endparms>)
  return nop

### OnEventBegin_DACBC3124B6ED8F2CD70649D45FE6FFD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@5] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData@5] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask@5] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_PyramidScheme(1916, <endparms>)
  return nop

### OnEventEnd_DACBC3124B6ED8F2CD70649D45FE6FFD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@5] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_2@5] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@5] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_PyramidScheme(1842, <endparms>)
  return nop

### OnTrigger_750E12684665581468ACE7B42F0C9975
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_PyramidScheme(5374, <endparms>)
  return nop
