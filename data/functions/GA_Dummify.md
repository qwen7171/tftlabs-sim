# GA_Dummify

- exports: 20, imports: 194
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Dummify_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Augment/Dummify/GE_Dummify_NoScaling)
  1  PkgImport(pkg=7,hash=1 -> /Item_Shared/Augment/Dummify/Golemify/GE_Golemify_GolemAD)
  2  PkgImport(pkg=2,hash=2 -> /Item_Shared/Augment/Dummify/Golemify/GE_Golemify_GolemHealth)
  3  PkgImport(pkg=8,hash=3 -> /Item_Shared/Augment/Dummify/Golemify/GE_Golemify_HealthPerStage)
  4  Default__BlueprintGeneratedClass <- /Script/Engine
  5  PkgImport(pkg=4,hash=4 -> /Item_Shared/Augment/Dummify/CD_Dummify_ConsumeMissile)
  6  PkgImport(pkg=6,hash=5 -> /Set_Shared/Loot/CD_LootMissile)
  7  Class <- /Script/CoreUObject
  8  Function <- /Script/CoreUObject
  9  Object <- /Script/CoreUObject
 10  Actor <- /Script/Engine
 11  BlueprintGeneratedClass <- /Script/Engine
 12  DataTableFunctionLibrary <- /Script/Engine
 13  KismetArrayLibrary <- /Script/Engine
 14  KismetMathLibrary <- /Script/Engine
 15  KismetSystemLibrary <- /Script/Engine
 16  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 17  AbilityTask_Repeat <- /Script/GameplayAbilities
 18  GameplayAbility <- /Script/GameplayAbilities
 19  GameplayEffect <- /Script/GameplayAbilities
 20  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 21  GameplayTask <- /Script/GameplayTasks
 22  TFTAbilityLibrary <- /Script/TFTAbility
 23  TFTGameplayAbility <- /Script/TFTAbility
 24  TFTActor <- /Script/TFTActor
 25  TFTActorLibrary <- /Script/TFTActor
 26  TFTActorSubsystem <- /Script/TFTActor
 27  TFTArmy <- /Script/TFTArmy
 28  TFTArmyFunctionLibrary <- /Script/TFTArmy
 29  TFTArmySubsystem <- /Script/TFTArmy
 30  TFTAugment <- /Script/TFTAugment
 31  TFTAugmentSubsystem <- /Script/TFTAugment
 32  TFTPlayerState <- /Script/TFTBase
 33  TFTWorldSubsystem <- /Script/TFTBase
 34  TFTChampionData <- /Script/TFTChampion
 35  TFTChampionSubsystem <- /Script/TFTChampion
 36  TFTCharacter <- /Script/TFTCharacter
 37  TFTCharacterData <- /Script/TFTCharacter
 38  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 39  TFTChronoSubsystem <- /Script/TFTChrono
 40  TFTDamageAttributes <- /Script/TFTDamage
 41  TFTData <- /Script/TFTData
 42  TFTDataSubsystem <- /Script/TFTData
 43  TFTDataTable <- /Script/TFTData
 44  TFTDataTableFilter <- /Script/TFTData
 45  TFTGrid <- /Script/TFTGrid
 46  TFTGridLibrary <- /Script/TFTGrid
 47  TFTGridSlot <- /Script/TFTGrid
 48  TFTGridSubsystem <- /Script/TFTGrid
 49  TFTLoot <- /Script/TFTLoot
 50  TFTRoleSubsystem <- /Script/TFTRole
 51  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 52  TFTShopTierDataTableFilter <- /Script/TFTShop
 53  TFTShopWorldSubsystem <- /Script/TFTShop
 54  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 55  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 56  TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 57  TFTRemoveNonFirstHalfSlotsTargetRule <- /Script/TFTTarget
 58  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 59  TFTTargetLibrary <- /Script/TFTTarget
 60  PkgImport(pkg=5,hash=6 -> /Item_Shared/Augment/Dummify/Golemify/CT_Golemify)
 61  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 62  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 63  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 64  EEvaluateCurveTableResult <- /Script/Engine
 65  ETFTPlayerValidType <- /Script/TFTActor
 66  ETFTArmyGrantResult <- /Script/TFTArmy
 67  ETFTValidResult <- /Script/TFTBase
 68  Default__Function <- /Script/CoreUObject
 69  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 70  Array_Add <- KismetArrayLibrary <- /Script/Engine
 71  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 72  Array_Get <- KismetArrayLibrary <- /Script/Engine
 73  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 74  Array_Length <- KismetArrayLibrary <- /Script/Engine
 75  Array_Random <- KismetArrayLibrary <- /Script/Engine
 76  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 77  BooleanAND <- KismetMathLibrary <- /Script/Engine
 78  FTrunc <- KismetMathLibrary <- /Script/Engine
 79  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 80  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 81  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 82  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 83  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 84  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 85  SafeDivide <- KismetMathLibrary <- /Script/Engine
 86  Delay <- KismetSystemLibrary <- /Script/Engine
 87  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 88  IsValid <- KismetSystemLibrary <- /Script/Engine
 89  IsValidClass <- KismetSystemLibrary <- /Script/Engine
 90  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 91  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 92  MakeSpecHandleByClass <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 93  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 94  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 95  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 96  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 97  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 98  HasAnyTags <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 99  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
100  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
101  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
102  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
103  GetActor <- TFTActorLibrary <- /Script/TFTActor
104  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
105  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
106  AddActor <- TFTArmy <- /Script/TFTArmy
107  RemoveActor <- TFTArmy <- /Script/TFTArmy
108  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
109  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
110  GetAugmentPropForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
111  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
112  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
113  IsChampion <- TFTChampionSubsystem <- /Script/TFTChampion
114  GetCharacterData <- TFTCharacter <- /Script/TFTCharacter
115  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
116  GetChronoDuration <- TFTChronoSubsystem <- /Script/TFTChrono
117  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
118  Conv_GridSlotToIndex <- TFTGridLibrary <- /Script/TFTGrid
119  GetLocationForCoord <- TFTGridLibrary <- /Script/TFTGrid
120  GetGridForActor <- TFTGridSubsystem <- /Script/TFTGrid
121  AddReward <- TFTLoot <- /Script/TFTLoot
122  GetRoleTags <- TFTRoleSubsystem <- /Script/TFTRole
123  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
124  GetActorBaseCost <- TFTShopWorldSubsystem <- /Script/TFTShop
125  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
126  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
127  Apply <- TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
128  Apply <- TFTRemoveNonFirstHalfSlotsTargetRule <- /Script/TFTTarget
129  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
130  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
131  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
132  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
133  PkgImport(pkg=0,hash=7 -> /Item_Shared/Augment/Dummify/GE_Dummify_NoScaling)
134  PkgImport(pkg=7,hash=8 -> /Item_Shared/Augment/Dummify/Golemify/GE_Golemify_GolemAD)
135  PkgImport(pkg=2,hash=9 -> /Item_Shared/Augment/Dummify/Golemify/GE_Golemify_GolemHealth)
136  PkgImport(pkg=8,hash=10 -> /Item_Shared/Augment/Dummify/Golemify/GE_Golemify_HealthPerStage)
137  Default__KismetArrayLibrary <- /Script/Engine
138  None
139  None
140  None
141  None
142  None
143  None
144  None
145  /Script/CoreUObject
146  /Script/Engine
147  /Script/GameplayAbilities
148  /Script/GameplayTags
149  /Script/GameplayTasks
150  /Script/TFTAbility
151  /Script/TFTActor
152  /Script/TFTArmy
153  /Script/TFTAugment
154  /Script/TFTBase
155  /Script/TFTChampion
156  /Script/TFTCharacter
157  /Script/TFTChrono
158  /Script/TFTDamage
159  /Script/TFTData
160  /Script/TFTGrant
161  /Script/TFTGrid
162  /Script/TFTIncome
163  /Script/TFTLoot
164  /Script/TFTRole
165  /Script/TFTRound
166  /Script/TFTShop
167  /Script/TFTTarget
168  None
169  None
170  Vector <- /Script/CoreUObject
171  CurveTableRowHandle <- /Script/Engine
172  LatentActionInfo <- /Script/Engine
173  PointerToUberGraphFrame <- /Script/Engine
174  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
175  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
176  GameplayAttribute <- /Script/GameplayAbilities
177  GameplayEffectSpecHandle <- /Script/GameplayAbilities
178  GameplayTag <- /Script/GameplayTags
179  GameplayTagContainer <- /Script/GameplayTags
180  TFTActorHandle <- /Script/TFTActor
181  TFTArmyGrantContentResult <- /Script/TFTArmy
182  TFTGrantContentDeliveryParams <- /Script/TFTArmy
183  TFTChronoEvent <- /Script/TFTChrono
184  TFTDataTableParams <- /Script/TFTData
185  TFTGrantContext <- /Script/TFTGrant
186  TFTGridCoord <- /Script/TFTGrid
187  TFTIncomeAmount <- /Script/TFTIncome
188  TFTRound <- /Script/TFTRound
189  PkgImport(pkg=0,hash=11 -> /Item_Shared/Augment/Dummify/GE_Dummify_NoScaling)
190  PkgImport(pkg=3,hash=12 -> /Item_Shared/Character/TrainingDummy/DA_TrainingDummy)
191  Default__TFTGameplayAbility <- /Script/TFTAbility
192  PkgImport(pkg=1,hash=13 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
193  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### ChooseChampion
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ChampionToGrant  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRole.TFTRoleSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty CallFunc_GetRoleTags_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Random_OutItem  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Array_Random_OutIndex  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasAnyTags_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(955)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetChampionDataTable_ReturnValue@2 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-185] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-185 = 1
  Let[PickCount@-185] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-185 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-185 = Local:CallFunc_GetChampionDataTable_ReturnValue@2
  Let[DataFilters@-185] (Local:K2Node_MakeStruct_TFTDataTableParams@2).DataFilters@-185 = Inst:ChampCostDataFilter@1
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, Object(/Script/TFTChampion.TFTChampionData), <endparms>))
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 710
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(812)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Inst:PotentialChamp@1 = Local:CallFunc_Array_Get_Item@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRole.TFTRoleSubsystem), <endparms>)
  Let[CallFunc_GetRoleTags_ReturnValue@2] Local:CallFunc_GetRoleTags_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetRoleTags_ReturnValue@2 skip=19 -> TFTRoleSubsystem.GetRoleTags(Inst:PotentialChamp@1, <endparms>))
  LetBool: Local:CallFunc_HasAnyTags_ReturnValue@2 = BlueprintGameplayTagLibrary.HasAnyTags(Local:CallFunc_GetRoleTags_ReturnValue@2, Inst:TagsToExclude@1, False, <endparms>)
  if not (Local:CallFunc_HasAnyTags_ReturnValue@2) goto 886
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Random(Inst:ChampPool@1, Local:CallFunc_Array_Random_OutItem@2, Local:CallFunc_Array_Random_OutIndex@2, <endparms>))
  LetObj: Inst:ChampionToGrant@1 = Local:CallFunc_Array_Random_OutItem@2
  LetObj: LocalOut:ChampionToGrant@2 = Inst:ChampionToGrant@1
  goto 955
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 346
  Let[CallFunc_Array_AddUnique_ReturnValue@2] Local:CallFunc_Array_AddUnique_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:ChampPool@1, Inst:PotentialChamp@1, <endparms>))
  popFlow
  return nop

### ExecuteUbergraph_GA_Dummify
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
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
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetAugmentPropForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetActor_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_GetActor_Actor_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_7  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_8  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_ChooseChampion_ChampionToGrant  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_10  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeSpecHandleByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_MakeSpecHandleByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_GetSpawnLocation_TargetGridSlot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - IntProperty CallFunc_Conv_GridSlotToIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValidClass_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetChronoDuration_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_11  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - BoolProperty CallFunc_IsValidClass_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - BoolProperty CallFunc_RemoveActor_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetActor_Actor_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - ObjectProperty CallFunc_GetActor_Actor_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_13  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_14  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsChampion_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetCharacterData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTCharacter.TFTCharacterData
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_GetActorBaseCost_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_CurrentChampionHealth_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_HealthPercentage_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_DelayBetweenAnimations_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_GolemBaseAttack_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(9497)
  computedGoto(Local:EntryPoint@3)
  LetBool: Local:CallFunc_RemoveActor_ReturnValue@3 = Context(Inst:Army@1 RValue=CallFunc_RemoveActor_ReturnValue@3 skip=19 -> TFTArmy.RemoveActor(Local:K2Node_DynamicCast_AsTFTActor@3, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:K2Node_DynamicCast_AsTFTActor@3, <endparms>))
  popFlow
  LetBool: Local:CallFunc_IsValidClass_ReturnValue_2@3 = KismetSystemLibrary.IsValidClass(Inst:ADGE@1, <endparms>)
  if not (Local:CallFunc_IsValidClass_ReturnValue_2@3) goto 275
  Let[CallFunc_GetActor_ReturnValue_6@3] Local:CallFunc_GetActor_ReturnValue_6@3 = TFTActorLibrary.GetActor(Inst:SpawnedUnit@1, Local:CallFunc_GetActor_Actor_6@3, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_11@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_6@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_11@3) goto 1253
  popFlow
  pushFlow(483)
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Inst:ActorsToCombine@1, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_IsNotEmpty_ReturnValue@3)
  LetBool: Local:CallFunc_IsValidClass_ReturnValue@3 = KismetSystemLibrary.IsValidClass(Inst:AfterActorsCombinedGE@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValidClass_ReturnValue@3)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Augment@1, Local:CallFunc_GetActor_Actor_6@3, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@3, Inst:AfterActorsCombinedGE@1, 1, 1, <endparms>)
  popFlow
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-183] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-183 = 3
  Let[SlotIndex@-183] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-183 = -1
  Let[FallbackPolicy@-183] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-183 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-183 = Object(PkgImport(pkg=1,hash=13))
  Let[TargetLocation@-183] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-183 = Vec(0, 0, 0)
  Let[CopiesAvailable@-183] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-183 = 1
  Let[GrantTags@-183] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-183 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-180, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-183 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=13)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Inst:Augment@1, Local:Temp_struct_Variable_4@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@3 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@3).CreatedActor@-182
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@3)
  LetObj: Inst:LootOrb@1 = Local:K2Node_DynamicCast_AsTFTLoot@3
  ChooseChampion(Local:CallFunc_ChooseChampion_ChampionToGrant@3, <endparms>)
  Let[Temp_int_Variable_2@3] Local:Temp_int_Variable_2@3 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_2@3, 3, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@3)
  pushFlow(1179)
  Context(Inst:LootOrb@1 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Inst:ChampionToGrant@1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@3, 1, <endparms>)
  Let[Temp_int_Variable_2@3] Local:Temp_int_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 1088
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Inst:GolemADSpecHandle@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(AugmentTags.Golemify.AD)}, -1f, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Augment@1, Local:CallFunc_GetActor_Actor_6@3, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@3, <endparms>)
  goto 275
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current_2@3
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current@3
  Let[CallFunc_GetActor_ReturnValue_8@3] Local:CallFunc_GetActor_ReturnValue_8@3 = TFTActorLibrary.GetActor(Inst:SpawnedUnit@1, Local:CallFunc_GetActor_Actor_8@3, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_13@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_8@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_13@3) goto 1622
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_6@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Augment@1, Local:CallFunc_GetActor_Actor_8@3, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@3, Inst:HealthPerStageGE@1, 1, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnStageChanged_CC087BE64E456CCB54049D98DB1BCB64, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnStageChanged@-52 skip=9 -> Inst:OnStageChanged@-52), Local:K2Node_CreateDelegate_OutputDelegate@3)
  BindDelegate(OnRoundChanged_CC087BE64E456CCB54049D98DB1BCB64, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnRoundChanged@-52 skip=9 -> Inst:OnRoundChanged@-52), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  BindDelegate(OnPhaseChanged_CC087BE64E456CCB54049D98DB1BCB64, Local:K2Node_CreateDelegate_OutputDelegate_11@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnPhaseChanged@-52 skip=9 -> Inst:OnPhaseChanged@-52), Local:K2Node_CreateDelegate_OutputDelegate_11@3)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3 = TFTActorLibrary.Conv_ActorToTFTActorHandle((Local:Temp_struct_Variable_3@3).Owner@-184, <endparms>)
  Let[CurrentChampionToConsume@1] Inst:CurrentChampionToConsume@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3
  pushFlow(2840)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@3] Local:CallFunc_GetFloatAttribute_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute((Local:Temp_struct_Variable_3@3).Owner@-184, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@3)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@3] Local:CallFunc_GetFloatAttribute_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute((Local:Temp_struct_Variable_3@3).Owner@-184, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@3, <endparms>)
  Let[@0] Local:K2Node_VariableSet_CurrentChampionHealth_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@3)
  Let[CurrentChampionHealth@1] Inst:CurrentChampionHealth@1 = Local:K2Node_VariableSet_CurrentChampionHealth_ImplicitCast@3
  Let[CallFunc_GetActor_ReturnValue_3@3] Local:CallFunc_GetActor_ReturnValue_3@3 = TFTActorLibrary.GetActor(Inst:SpawnedUnit@1, Local:CallFunc_GetActor_Actor_3@3, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_3@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@3) goto 2599
  popFlow
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Inst:CurrentChampionHealth@1, Inst:HealthPercentage@1, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Inst:GolemHealthSpecHandle@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(AugmentTags.Golemify.Health)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Augment@1, Local:CallFunc_GetActor_Actor_3@3, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, <endparms>)
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute((Local:Temp_struct_Variable_3@3).Owner@-184, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"BasicAttackDamage", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:BasicAttackDamage"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  if not (Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3) goto 3602
  Let[CallFunc_GetActor_ReturnValue_5@3] Local:CallFunc_GetActor_ReturnValue_5@3 = TFTActorLibrary.GetActor(Inst:SpawnedUnit@1, Local:CallFunc_GetActor_Actor_5@3, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_8@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_5@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_8@3) goto 3103
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute((Local:Temp_struct_Variable_3@3).Owner@-184, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"BasicAttackDamage", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:BasicAttackDamage"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[CallFunc_SafeDivide_ReturnValue@3] Local:CallFunc_SafeDivide_ReturnValue@3 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@3, Inst:GolemBaseAttack@1, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3 = Cast(4, Inst:ADPercentage@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_SafeDivide_ReturnValue@3, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@3 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@3)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Inst:GolemADSpecHandle@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(AugmentTags.Golemify.AD)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@3, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Augment@1, Local:CallFunc_GetActor_Actor_5@3, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, <endparms>)
  Let[CallFunc_GetActor_ReturnValue_4@3] Local:CallFunc_GetActor_ReturnValue_4@3 = TFTActorLibrary.GetActor(Inst:CurrentChampionToConsume@1, Local:CallFunc_GetActor_Actor_4@3, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_4@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@3) goto 3696
  popFlow
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActor_Actor_4@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 1310129919, NameConst(ExecuteUbergraph_GA_Dummify), self}, <endparms>)
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  popFlow
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ActionNumber_2@3
  Let[CallFunc_GetChronoDuration_ReturnValue@3] Local:CallFunc_GetChronoDuration_ReturnValue@3 = TFTChronoSubsystem.GetChronoDuration(Object(PkgImport(pkg=4,hash=4)), True, <endparms>)
  KismetSystemLibrary.Delay(self, Local:CallFunc_GetChronoDuration_ReturnValue@3, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(138), 5838009, NameConst(ExecuteUbergraph_GA_Dummify), self}, <endparms>)
  popFlow
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ActionNumber@3
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ActorsToCombine@1, Local:Temp_int_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_GetActor_ReturnValue_2@3] Local:CallFunc_GetActor_ReturnValue_2@3 = TFTActorLibrary.GetActor(Local:CallFunc_Array_Get_Item@3, Local:CallFunc_GetActor_Actor_2@3, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 4273
  popFlow
  Let[CallFunc_GetActor_ReturnValue@3] Local:CallFunc_GetActor_ReturnValue@3 = TFTActorLibrary.GetActor(Inst:SpawnedUnit@1, Local:CallFunc_GetActor_Actor@3, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 4367
  popFlow
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=4,hash=4)), Local:CallFunc_GetActor_Actor_2@3, Local:CallFunc_GetActor_Actor@3, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnEventBegin_8B4AA55A4542D0B21D5974822CA8262F, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-39 skip=9 -> Inst:OnEventBegin@-39), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnEventEnd_8B4AA55A4542D0B21D5974822CA8262F, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-39 skip=9 -> Inst:OnEventEnd@-39), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnChronoStopped_8B4AA55A4542D0B21D5974822CA8262F, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-39 skip=9 -> Inst:OnChronoStopped@-39), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentPropForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_GetAugmentPropForArmy_ReturnValue@3 skip=19 -> TFTAugmentSubsystem.GetAugmentPropForArmy(Inst:Army@1, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=6,hash=5)), Local:CallFunc_GetAugmentPropForArmy_ReturnValue@3, (Local:CallFunc_GrantContentToArmy_ReturnValue_2@3).CreatedActor@-182, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 5322
  BindDelegate(OnEventBegin_BD9B0ECF4662C0DB53B3858273598B62, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnEventBegin@-39 skip=9 -> Inst:OnEventBegin@-39), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  BindDelegate(OnEventEnd_BD9B0ECF4662C0DB53B3858273598B62, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnEventEnd@-39 skip=9 -> Inst:OnEventEnd@-39), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(OnChronoStopped_BD9B0ECF4662C0DB53B3858273598B62, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnChronoStopped@-39 skip=9 -> Inst:OnChronoStopped@-39), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@3] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@3 = TFTActorLibrary.Conv_ActorToTFTActorHandle((Local:CallFunc_GrantContentToArmy_ReturnValue_2@3).CreatedActor@-182, <endparms>)
  Let[SpawnedUnit@1] Inst:SpawnedUnit@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@3
  GetSpawnLocation(Local:CallFunc_GetSpawnLocation_TargetGridSlot@3, <endparms>)
  Let[CallFunc_Conv_GridSlotToIndex_ReturnValue@3] Local:CallFunc_Conv_GridSlotToIndex_ReturnValue@3 = TFTGridLibrary.Conv_GridSlotToIndex(Local:CallFunc_GetSpawnLocation_TargetGridSlot@3, <endparms>)
  Let[CallFunc_AddActor_ReturnValue@3] Local:CallFunc_AddActor_ReturnValue@3 = Context(Inst:Army@1 RValue=CallFunc_AddActor_ReturnValue@3 skip=41 -> TFTArmy.AddActor((Local:CallFunc_GrantContentToArmy_ReturnValue_2@3).CreatedActor@-182, 1, 0, Local:CallFunc_Conv_GridSlotToIndex_ReturnValue@3, <endparms>))
  OverrideBaseProperties(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_5@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Augment@1, (Local:CallFunc_GrantContentToArmy_ReturnValue_2@3).CreatedActor@-182, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@3, Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  Let[CallFunc_GetActor_ReturnValue_9@3] Local:CallFunc_GetActor_ReturnValue_9@3 = TFTActorLibrary.GetActor(Inst:SpawnedUnit@1, Local:CallFunc_GetActor_Actor_9@3, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_14@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_9@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_14@3) goto 5755
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@3] Local:CallFunc_GetFloatAttribute_ReturnValue_3@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetActor_Actor_9@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"BasicAttackDamage", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:BasicAttackDamage"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@3, <endparms>)
  Let[@0] Local:K2Node_VariableSet_GolemBaseAttack_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@3)
  Let[GolemBaseAttack@1] Inst:GolemBaseAttack@1 = Local:K2Node_VariableSet_GolemBaseAttack_ImplicitCast@3
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ActorsToCombine@1, <endparms>))
  Let[@0] Local:CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast@3 = Cast(3, Inst:DelayBetweenAnimations@1)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@3 = AbilityTask_Repeat.RepeatAction(self, Local:CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@3)
  BindDelegate(OnPerformAction_53CD16ED466DA0661BB4FAB197A31325, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=OnPerformAction@-18 skip=9 -> Inst:OnPerformAction@-18), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnFinished_53CD16ED466DA0661BB4FAB197A31325, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=OnFinished@-18 skip=9 -> Inst:OnFinished@-18), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetPlayerFromObject_ReturnValue@3 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3, Local:CallFunc_GetPlayerFromObject_Valid@3, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_7@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_7@3) goto 6450
  popFlow
  pushFlow(1725)
  pushFlow(7431)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Augment@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:HealthPercentageRow@1).CurveTable@-172, (Inst:HealthPercentageRow@1).RowName@-172, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 6673
  popFlow
  Let[@0] Local:K2Node_VariableSet_HealthPercentage_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[HealthPercentage@1] Inst:HealthPercentage@1 = Local:K2Node_VariableSet_HealthPercentage_ImplicitCast@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:DelayConsumeAnimationRow@1).CurveTable@-172, (Inst:DelayConsumeAnimationRow@1).RowName@-172, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@3) goto 6846
  popFlow
  Let[@0] Local:K2Node_VariableSet_DelayBetweenAnimations_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3)
  Let[DelayBetweenAnimations@1] Inst:DelayBetweenAnimations@1 = Local:K2Node_VariableSet_DelayBetweenAnimations_ImplicitCast@3
  Let[CallFunc_MakeSpecHandleByClass_ReturnValue@3] Local:CallFunc_MakeSpecHandleByClass_ReturnValue@3 = AbilitySystemBlueprintLibrary.MakeSpecHandleByClass(Inst:HealthGE@1, Inst:Augment@1, Inst:Augment@1, 1f, <endparms>)
  Let[GolemHealthSpecHandle@1] Inst:GolemHealthSpecHandle@1 = Local:CallFunc_MakeSpecHandleByClass_ReturnValue@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:ADPercentageRow@1).CurveTable@-172, (Inst:ADPercentageRow@1).RowName@-172, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_9@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_9@3) goto 7106
  popFlow
  Let[ADPercentage@1] Inst:ADPercentage@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3
  Let[CallFunc_MakeSpecHandleByClass_ReturnValue_2@3] Local:CallFunc_MakeSpecHandleByClass_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.MakeSpecHandleByClass(Inst:ADGE@1, Inst:Augment@1, Inst:Augment@1, 1f, <endparms>)
  Let[GolemADSpecHandle@1] Inst:GolemADSpecHandle@1 = Local:CallFunc_MakeSpecHandleByClass_ReturnValue_2@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:StarLevelRow@1).CurveTable@-172, (Inst:StarLevelRow@1).RowName@-172, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_10@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_10@3) goto 7337
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  Let[StarLevel@1] Inst:StarLevel@1 = Local:CallFunc_FTrunc_ReturnValue@3
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_6@3, False, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[Temp_struct_Variable_8@3] Local:Temp_struct_Variable_8@3 = Local:Temp_struct_Variable_6@3
  SetArray(Local:K2Node_MakeArray_Array_2@3)[]
  TFTAddBenchUnitsTargetRule.Apply(Local:Temp_struct_Variable_8@3, False, Local:K2Node_MakeArray_Array_2@3, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_8@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 8804
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(8730)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_8@3, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  LetBool: Local:CallFunc_IsChampion_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@3 RValue=CallFunc_IsChampion_ReturnValue@3 skip=19 -> TFTChampionSubsystem.IsChampion(Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  popFlowIfNot(Local:CallFunc_IsChampion_ReturnValue@3)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_8@3, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@3 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_Array_Get_Item_2@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_3@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTCharacter@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(DragDrop.Draggable.BenchOnly)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_GetCharacterData_ReturnValue@3 = Context(Local:K2Node_DynamicCast_AsTFTCharacter@3 RValue=CallFunc_GetCharacterData_ReturnValue@3 skip=10 -> TFTCharacter.GetCharacterData(<endparms>))
  Let[CallFunc_GetActorBaseCost_ReturnValue@3] Local:CallFunc_GetActorBaseCost_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 RValue=CallFunc_GetActorBaseCost_ReturnValue@3 skip=19 -> TFTShopWorldSubsystem.GetActorBaseCost(Local:CallFunc_GetCharacterData_ReturnValue@3, <endparms>))
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@3 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue@3).Amount@-188)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@3, 0.0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_Greater_DoubleDouble_ReturnValue@3, Local:CallFunc_Not_PreBool_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@3)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_8@3, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_3@3] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_3@3 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_Array_Get_Item_2@3, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@3] Local:CallFunc_Array_Add_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ActorsToCombine@1, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_3@3, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  goto 7650
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-183] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).Destination@-183 = 2
  Let[SlotIndex@-183] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).SlotIndex@-183 = -1
  Let[FallbackPolicy@-183] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).FallbackPolicy@-183 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).LootData@-183 = NoObject
  Let[TargetLocation@-183] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).TargetLocation@-183 = Vec(0, 0, 0)
  Let[CopiesAvailable@-183] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).CopiesAvailable@-183 = 1
  Let[GrantTags@-183] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).GrantTags@-183 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-180, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).bHideFromLootTelemetry@-183 = False
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue_2@3] Local:CallFunc_GrantContentToArmy_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 RValue=CallFunc_GrantContentToArmy_ReturnValue_2@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Inst:GolemChampionData@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3, Inst:Augment@1, Local:Temp_struct_Variable_7@3, <endparms>))
  goto 4909
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current_3@3
  popFlow
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@3, <endparms>)
  Let[CallFunc_GetActor_ReturnValue_7@3] Local:CallFunc_GetActor_ReturnValue_7@3 = TFTActorLibrary.GetActor(Inst:SpawnedUnit@1, Local:CallFunc_GetActor_Actor_7@3, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_12@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_7@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_12@3) goto 9425
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:CallFunc_GetActor_Actor_7@3, <endparms>))
  popFlow
  return nop

### GetSpawnLocation
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty TargetGridSlot  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTGrid.TFTGridSlot
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty K2Node_MakeStruct_TFTGridCoord  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_GetActor_ReturnValue@4] Local:CallFunc_GetActor_ReturnValue@4 = TFTActorLibrary.GetActor(Inst:SpawnedUnit@1, Local:CallFunc_GetActor_Actor@4, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 98
  goto 692
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[Row@-187] (Local:K2Node_MakeStruct_TFTGridCoord@4).Row@-187 = 3
  Let[Col@-187] (Local:K2Node_MakeStruct_TFTGridCoord@4).Col@-187 = 3
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetGridForActor_ReturnValue@4 skip=19 -> TFTGridSubsystem.GetGridForActor(Local:CallFunc_GetActor_Actor@4, <endparms>))
  Let[CallFunc_GetLocationForCoord_ReturnValue@4] Local:CallFunc_GetLocationForCoord_ReturnValue@4 = TFTGridLibrary.GetLocationForCoord(Local:CallFunc_GetGridForActor_ReturnValue@4, Local:K2Node_MakeStruct_TFTGridCoord@4, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:CallFunc_CreateTargetData_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_2@4, False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:Temp_struct_Variable_2@4
  TFTRemoveNonFirstHalfSlotsTargetRule.Apply(Local:Temp_struct_Variable@4, <endparms>)
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:Temp_struct_Variable@4
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_3@4, False, False, Local:CallFunc_GetLocationForCoord_ReturnValue@4, 0f, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@4, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4, 0, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@4 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_Array_Get_Item@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@4)
  if not (Local:K2Node_DynamicCast_bSuccess@4) goto 692
  LetObj: LocalOut:TargetGridSlot@4 = Local:K2Node_DynamicCast_AsTFTGrid_Slot@4
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Dummify(6284, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@3] = Local:bWasCancelled@6
  ExecuteUbergraph_GA_Dummify(9312, <endparms>)
  return nop

### OnChronoStopped_8B4AA55A4542D0B21D5974822CA8262F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Dummify(2010, <endparms>)
  return nop

### OnChronoStopped_BD9B0ECF4662C0DB53B3858273598B62
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Dummify(4687, <endparms>)
  return nop

### OnEventBegin_8B4AA55A4542D0B21D5974822CA8262F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Dummify(3895, <endparms>)
  return nop

### OnEventBegin_BD9B0ECF4662C0DB53B3858273598B62
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Dummify(4835, <endparms>)
  return nop

### OnEventEnd_8B4AA55A4542D0B21D5974822CA8262F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Dummify(3821, <endparms>)
  return nop

### OnEventEnd_BD9B0ECF4662C0DB53B3858273598B62
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Dummify(4761, <endparms>)
  return nop

### OnFinished_53CD16ED466DA0661BB4FAB197A31325
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@3] = Local:ActionNumber@13
  ExecuteUbergraph_GA_Dummify(3969, <endparms>)
  return nop

### OnPerformAction_53CD16ED466DA0661BB4FAB197A31325
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@3] = Local:ActionNumber@14
  ExecuteUbergraph_GA_Dummify(4093, <endparms>)
  return nop

### OnPhaseChanged_CC087BE64E456CCB54049D98DB1BCB64
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@3] = LocalOut:Previous@15
  LetPersistent[K2Node_CustomEvent_Current_3@3] = LocalOut:Current@15
  ExecuteUbergraph_GA_Dummify(9257, <endparms>)
  return nop

### OnRoundChanged_CC087BE64E456CCB54049D98DB1BCB64
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@16
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@16
  ExecuteUbergraph_GA_Dummify(1419, <endparms>)
  return nop

### OnStageChanged_CC087BE64E456CCB54049D98DB1BCB64
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@17
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@17
  ExecuteUbergraph_GA_Dummify(1474, <endparms>)
  return nop

### OverrideBaseProperties
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValidClass_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  LetBool: Local:CallFunc_IsValidClass_ReturnValue@18 = KismetSystemLibrary.IsValidClass(Inst:OverrideBaseAttributesGE@1, <endparms>)
  if not (Local:CallFunc_IsValidClass_ReturnValue@18) goto 243
  Let[CallFunc_GetActor_ReturnValue@18] Local:CallFunc_GetActor_ReturnValue@18 = TFTActorLibrary.GetActor(Inst:SpawnedUnit@1, Local:CallFunc_GetActor_Actor@18, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@18 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@18, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@18) goto 141
  goto 243
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@18] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@18 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Augment@1, Local:CallFunc_GetActor_Actor@18, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@18] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@18 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@18, Inst:OverrideBaseAttributesGE@1, 1, 1, <endparms>)
  return nop
