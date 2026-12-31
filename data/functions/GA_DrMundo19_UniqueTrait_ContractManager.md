# GA_DrMundo19_UniqueTrait_ContractManager

- exports: 22, imports: 181
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_DrMundo19_UniqueTrait_ContractManager_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=10,hash=0 -> /Set_19/Champions/DrMundo/UniqueTrait/Abilities/GA_DrMundo19_UniqueTrait_Headliner)
  2  PkgImport(pkg=3,hash=1 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_ContractRounds)
  3  PkgImport(pkg=11,hash=2 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_ContractRoundsReset)
  4  PkgImport(pkg=8,hash=3 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_Headliner)
  5  PkgImport(pkg=9,hash=4 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_IncreaseContractMax)
  6  PkgImport(pkg=6,hash=5 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_PermanentHealthStacks)
  7  PkgImport(pkg=1,hash=6 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestOfSpecificSkin)
  8  PkgImport(pkg=2,hash=7 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestUnits)
  9  Default__BlueprintSetLibrary <- /Script/Engine
 10  Class <- /Script/CoreUObject
 11  Function <- /Script/CoreUObject
 12  Object <- /Script/CoreUObject
 13  Actor <- /Script/Engine
 14  BlueprintGeneratedClass <- /Script/Engine
 15  BlueprintSetLibrary <- /Script/Engine
 16  DataTableFunctionLibrary <- /Script/Engine
 17  KismetArrayLibrary <- /Script/Engine
 18  KismetMathLibrary <- /Script/Engine
 19  KismetSystemLibrary <- /Script/Engine
 20  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 21  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 22  GameplayAbility <- /Script/GameplayAbilities
 23  GameplayTask <- /Script/GameplayTasks
 24  TFTAbilityLibrary <- /Script/TFTAbility
 25  TFTAbilitySubsystem <- /Script/TFTAbility
 26  TFTGameplayAbility <- /Script/TFTAbility
 27  TFTActor <- /Script/TFTActor
 28  TFTActorLibrary <- /Script/TFTActor
 29  TFTActorSubsystem <- /Script/TFTActor
 30  TFTArmy <- /Script/TFTArmy
 31  TFTArmyFunctionLibrary <- /Script/TFTArmy
 32  TFTArmySubsystem <- /Script/TFTArmy
 33  TFTGameSubsystem <- /Script/TFTBase
 34  TFTWorldSubsystem <- /Script/TFTBase
 35  TFTChampionData <- /Script/TFTChampion
 36  TFTChampionSubsystem <- /Script/TFTChampion
 37  TFTDataSubsystem <- /Script/TFTData
 38  TFTItemData <- /Script/TFTItem
 39  TFTItemSubsystem <- /Script/TFTItem
 40  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 41  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 42  TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 43  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 44  TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 45  TFTTargetLibrary <- /Script/TFTTarget
 46  TFTTargetRule <- /Script/TFTTarget
 47  TFTTooltipSubsystem <- /Script/TFTTooltip
 48  TFTTrait <- /Script/TFTTrait
 49  TFTTraitAttributes <- /Script/TFTTrait
 50  TFTTraitSubsystem <- /Script/TFTTrait
 51  PkgImport(pkg=5,hash=8 -> /Set_19/Champions/DrMundo/UniqueTrait/CT_DrMundo19_UniqueTrait)
 52  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 53  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 54  EEvaluateCurveTableResult <- /Script/Engine
 55  ETFTValidResult <- /Script/TFTBase
 56  Default__Function <- /Script/CoreUObject
 57  Set_Add <- BlueprintSetLibrary <- /Script/Engine
 58  Set_AddItems <- BlueprintSetLibrary <- /Script/Engine
 59  Set_Clear <- BlueprintSetLibrary <- /Script/Engine
 60  Set_GetItemByIndex <- BlueprintSetLibrary <- /Script/Engine
 61  Set_Length <- BlueprintSetLibrary <- /Script/Engine
 62  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 63  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 64  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 65  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 66  Array_Get <- KismetArrayLibrary <- /Script/Engine
 67  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 68  Array_Length <- KismetArrayLibrary <- /Script/Engine
 69  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 70  BooleanAND <- KismetMathLibrary <- /Script/Engine
 71  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 72  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 73  FTrunc <- KismetMathLibrary <- /Script/Engine
 74  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 75  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 76  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 77  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 78  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 79  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 80  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 81  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 82  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 83  IsValid <- KismetSystemLibrary <- /Script/Engine
 84  SetObjectPropertyByName <- KismetSystemLibrary <- /Script/Engine
 85  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 86  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 87  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 88  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 89  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 90  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 91  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 92  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 93  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 94  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 95  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 96  GetActiveGameplayEffectHandleOnActor <- TFTAbilityLibrary <- /Script/TFTAbility
 97  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 98  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
 99  GetActor <- TFTActorLibrary <- /Script/TFTActor
100  DestroyActorFromHandle <- TFTActorSubsystem <- /Script/TFTActor
101  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
102  GetGhostArmy <- TFTArmySubsystem <- /Script/TFTArmy
103  GetSubsystemByClass <- TFTGameSubsystem <- /Script/TFTBase
104  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
105  IsChampionGameplay <- TFTChampionSubsystem <- /Script/TFTChampion
106  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
107  GetNameSafe <- TFTDataSubsystem <- /Script/TFTData
108  GrantItem <- TFTItemSubsystem <- /Script/TFTItem
109  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
110  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
111  Apply <- TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
112  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
113  Apply <- TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
114  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
115  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
116  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
117  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
118  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
119  JoinListText <- TFTTooltipSubsystem <- /Script/TFTTooltip
120  SetDynamicTooltipString <- TFTTraitSubsystem <- /Script/TFTTrait
121  PkgImport(pkg=8,hash=9 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_Headliner)
122  PkgImport(pkg=3,hash=10 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_ContractRounds)
123  PkgImport(pkg=11,hash=11 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_ContractRoundsReset)
124  PkgImport(pkg=8,hash=12 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_Headliner)
125  PkgImport(pkg=9,hash=13 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_IncreaseContractMax)
126  PkgImport(pkg=6,hash=14 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_PermanentHealthStacks)
127  Default__KismetArrayLibrary <- /Script/Engine
128  /Script/CoreUObject
129  /Script/Engine
130  /Script/GameplayAbilities
131  /Script/GameplayTags
132  /Script/GameplayTasks
133  /Script/TFTAbility
134  /Script/TFTActor
135  /Script/TFTArmy
136  /Script/TFTBase
137  /Script/TFTChampion
138  /Script/TFTData
139  /Script/TFTItem
140  /Script/TFTRound
141  /Script/TFTTarget
142  /Script/TFTTooltip
143  /Script/TFTTrait
144  None
145  None
146  None
147  None
148  None
149  None
150  None
151  None
152  None
153  None
154  None
155  None
156  LatentActionInfo <- /Script/Engine
157  PointerToUberGraphFrame <- /Script/Engine
158  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
159  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
160  GameplayAttribute <- /Script/GameplayAbilities
161  GameplayEffectContextHandle <- /Script/GameplayAbilities
162  GameplayEffectSpecHandle <- /Script/GameplayAbilities
163  GameplayEventData <- /Script/GameplayAbilities
164  GameplayTag <- /Script/GameplayTags
165  GameplayTagContainer <- /Script/GameplayTags
166  TFTActorHandle <- /Script/TFTActor
167  TFTItemGrantResult <- /Script/TFTItem
168  TFTRound <- /Script/TFTRound
169  PkgImport(pkg=8,hash=15 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_Headliner)
170  PkgImport(pkg=8,hash=16 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_Headliner)
171  PkgImport(pkg=8,hash=17 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_Headliner)
172  PkgImport(pkg=7,hash=18 -> /Set_19/Champions/DrMundo/DA_DrMundo19)
173  PkgImport(pkg=8,hash=19 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_Headliner)
174  Default__TFTGameplayAbility <- /Script/TFTAbility
175  PkgImport(pkg=4,hash=20 -> /Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContractItem)
176  PkgImport(pkg=8,hash=21 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_Headliner)
177  PkgImport(pkg=8,hash=22 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_Headliner)
178  PkgImport(pkg=0,hash=23 -> /Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait)
179  PkgImport(pkg=1,hash=24 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestOfSpecificSkin)
180  PkgImport(pkg=2,hash=25 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestUnits)

## Functions

### AddContract
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty NumContracts  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=9,hash=4)), 1f, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:NumContracts@2, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.ContractMax)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, <endparms>)
  return nop

### CreateContracts
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty NumContracts  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - StructProperty CallFunc_GrantItem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemGrantResult
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
- Logic:
  pushFlow(370)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@3, Local:NumContracts@3, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@3)
  pushFlow(296)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GrantItem_ReturnValue@3] Local:CallFunc_GrantItem_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GrantItem_ReturnValue@3 skip=29 -> TFTItemSubsystem.GrantItem(Object(PkgImport(pkg=4,hash=20)), Inst:Army@1, True, <endparms>))
  popFlowIfNot((Local:CallFunc_GrantItem_ReturnValue@3).bWasEquipSuccessful@-168)
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3 = TFTActorLibrary.Conv_ActorToTFTActorHandle((Local:CallFunc_GrantItem_ReturnValue@3).Item@-168, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=28 -> BlueprintSetLibrary.Set_Add(Inst:Contracts@1, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@3, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 28
  return nop

### DestroyContracts
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty CallFunc_Set_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Set_GetItemByIndex_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(682)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = 0
  Let[CallFunc_Set_Length_ReturnValue@4] Local:CallFunc_Set_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=CallFunc_Set_Length_ReturnValue@4 skip=19 -> BlueprintSetLibrary.Set_Length(Inst:Contracts@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable@4, Local:CallFunc_Set_Length_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@4) goto 297
  pushFlow(339)
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=37 -> BlueprintSetLibrary.Set_GetItemByIndex(Inst:Contracts@1, Local:Temp_int_Variable@4, Local:CallFunc_Set_GetItemByIndex_Item@4, <endparms>))
  Let[CallFunc_GetActor_ReturnValue@4] Local:CallFunc_GetActor_ReturnValue@4 = TFTActorLibrary.GetActor(Local:CallFunc_Set_GetItemByIndex_Item@4, Local:CallFunc_GetActor_Actor@4, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 413
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=19 -> BlueprintSetLibrary.Set_Clear(Inst:Contracts@1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@4, 1, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 28
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetDataFromObject_ReturnValue@4 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:CallFunc_GetActor_Actor@4, Object(/Script/TFTItem.TFTItemData), <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetDataFromObject_ReturnValue@4, Object(PkgImport(pkg=4,hash=20)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=37 -> BlueprintSetLibrary.Set_GetItemByIndex(Inst:Contracts@1, Local:Temp_int_Variable@4, Local:CallFunc_Set_GetItemByIndex_Item@4, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActorFromHandle(Local:CallFunc_Set_GetItemByIndex_Item@4, <endparms>))
  popFlow
  return nop

### DetermineNumAvailableContracts
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty CurrentStarredUnits  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - IntProperty NumStarredUnits  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2372)
  Let[NumStarredUnits@5] Local:NumStarredUnits@5 = 0
  Let[CallFunc_GetFloatAttribute_ReturnValue@5] Local:CallFunc_GetFloatAttribute_ReturnValue@5 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack3", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack3"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@5, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@5 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@5)
  Let[CallFunc_FTrunc_ReturnValue@5] Local:CallFunc_FTrunc_ReturnValue@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@5, <endparms>)
  Let[TotalNumContracts@1] Inst:TotalNumContracts@1 = Local:CallFunc_FTrunc_ReturnValue@5
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=19 -> BlueprintSetLibrary.Set_Clear(Inst:ActiveContractActors@1, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue_2@5] Local:CallFunc_CreateTargetData_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetData(Inst:TraitActor@1, <endparms>)
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:CallFunc_CreateTargetData_ReturnValue_2@5
  SetArray(Local:K2Node_MakeArray_Array_2@5)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_2@5, False, False, False, Local:K2Node_MakeArray_Array_2@5, <endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:Temp_struct_Variable_2@5
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAddBenchUnitsTargetRule.Apply(Local:Temp_struct_Variable@5, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:Temp_struct_Variable@5
  TFTRemoveIfNotHasTagTargetRule.Apply(Local:Temp_struct_Variable_3@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.IsStar)}, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@5] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@5, <endparms>)
  Let[CurrentStarredUnits@5] Local:CurrentStarredUnits@5 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@5
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@5] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@5, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@5, <endparms>))
  Let[NumStarredUnits@5] Local:NumStarredUnits@5 = Local:CallFunc_Array_Length_ReturnValue@5
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@5 = KismetMathLibrary.LessEqual_IntInt(Local:NumStarredUnits@5, Inst:TotalNumContracts@1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_2@5) goto 1610
  Let[CallFunc_Subtract_IntInt_ReturnValue_3@5] Local:CallFunc_Subtract_IntInt_ReturnValue_3@5 = KismetMathLibrary.Subtract_IntInt(Inst:TotalNumContracts@1, Local:NumStarredUnits@5, <endparms>)
  Let[TotalAvailableContracts@1] Inst:TotalAvailableContracts@1 = Local:CallFunc_Subtract_IntInt_ReturnValue_3@5
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=28 -> BlueprintSetLibrary.Set_AddItems(Inst:ActiveContractActors@1, Local:CurrentStarredUnits@5, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@5 = KismetMathLibrary.Greater_IntInt(Inst:TotalAvailableContracts@1, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@5)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=7)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(TraitRequirement), Object(PkgImport(pkg=0,hash=23)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(ActorDataRequired), Object(PkgImport(pkg=7,hash=18)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Inst:TraitActor@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@5, Local:CallFunc_CreateTargetRule_ReturnValue@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5, <endparms>)
  Let[EventTag@-164] (Local:K2Node_MakeStruct_GameplayEventData@5).EventTag@-164 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.ContractAvailable)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@5).Instigator@-164 = Inst:TraitActor@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@5).Target@-164 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@5).OptionalObject@-164 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@5).OptionalObject2@-164 = NoObject
  Let[ContextHandle@-164] (Local:K2Node_MakeStruct_GameplayEventData@5).ContextHandle@-164 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-164] (Local:K2Node_MakeStruct_GameplayEventData@5).InstigatorTags@-164 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-166, n=0)[]}
  Let[TargetTags@-164] (Local:K2Node_MakeStruct_GameplayEventData@5).TargetTags@-164 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-166, n=0)[]}
  Let[EventMagnitude@-164] (Local:K2Node_MakeStruct_GameplayEventData@5).EventMagnitude@-164 = 1f
  Let[TargetData@-164] (Local:K2Node_MakeStruct_GameplayEventData@5).TargetData@-164 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.ContractAvailable)}, Local:K2Node_MakeStruct_GameplayEventData@5, <endparms>)
  popFlow
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@5 = False
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@5 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@5, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@5] Local:CallFunc_Array_Length_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CurrentStarredUnits@5, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue_2@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@5, Local:CallFunc_Less_IntInt_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@5) goto 2220
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(2298)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CurrentStarredUnits@5, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  Let[CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@5] Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@5 = TFTAbilityLibrary.GetActiveGameplayEffectHandleOnActor(Local:CallFunc_Array_Get_Item@5, Object(PkgImport(pkg=8,hash=3)), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=<None>@0 skip=30 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(ArrayGetByRef(Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@5, 0), -1, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@5] Local:CallFunc_Subtract_IntInt_ReturnValue_2@5 = KismetMathLibrary.Subtract_IntInt(Local:NumStarredUnits@5, 1, <endparms>)
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:CallFunc_Subtract_IntInt_ReturnValue_2@5
  Let[NumStarredUnits@5] Local:NumStarredUnits@5 = Local:Temp_int_Variable@5
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@5 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@5, Inst:TotalAvailableContracts@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@5)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@5 = True
  popFlow
  Let[CallFunc_Subtract_IntInt_ReturnValue@5] Local:CallFunc_Subtract_IntInt_ReturnValue@5 = KismetMathLibrary.Subtract_IntInt(Inst:TotalNumContracts@1, Local:NumStarredUnits@5, <endparms>)
  Let[TotalAvailableContracts@1] Inst:TotalAvailableContracts@1 = Local:CallFunc_Subtract_IntInt_ReturnValue@5
  goto 842
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 1667
  return nop

### EventReceived_6342075048E1A5E5D0E20E92A20C5AE9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@9] = Local:Payload@6
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_ContractManager(1827, <endparms>)
  return nop

### EventReceived_A62705C8499DE37E4DE5028A7CBB68C7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@9] = Local:Payload@7
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_ContractManager(975, <endparms>)
  return nop

### EventReceived_D7631A7A466C39CA5ED9549CE68D58BD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_3@9] = Local:Payload@8
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_ContractManager(2861, <endparms>)
  return nop

### ExecuteUbergraph_GA_DrMundo19_UniqueTrait_ContractManager
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - ObjectProperty CallFunc_GetGhostArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsChampionGameplay_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3723)
  computedGoto(Local:EntryPoint@9)
  DetermineNumAvailableContracts(<endparms>)
  CreateContracts(1, <endparms>)
  Update(<endparms>)
  popFlow
  DetermineNumAvailableContracts(<endparms>)
  CreateContracts(Inst:TotalAvailableContracts@1, <endparms>)
  UpdateTooltip(<endparms>)
  pushFlow(788)
  pushFlow(601)
  pushFlow(316)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.ContractExit)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@9)
  BindDelegate(EventReceived_6342075048E1A5E5D0E20E92A20C5AE9, Local:K2Node_CreateDelegate_OutputDelegate_2@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9 RValue=EventReceived@-22 skip=9 -> Inst:EventReceived@-22), Local:K2Node_CreateDelegate_OutputDelegate_2@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@9 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@9)
  BindDelegate(OnStageChanged_4D705A204613EFD87F59AE851F7B519F, Local:K2Node_CreateDelegate_OutputDelegate_5@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@9 RValue=OnStageChanged@-41 skip=9 -> Inst:OnStageChanged@-41), Local:K2Node_CreateDelegate_OutputDelegate_5@9)
  BindDelegate(OnRoundChanged_4D705A204613EFD87F59AE851F7B519F, Local:K2Node_CreateDelegate_OutputDelegate_4@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@9 RValue=OnRoundChanged@-41 skip=9 -> Inst:OnRoundChanged@-41), Local:K2Node_CreateDelegate_OutputDelegate_4@9)
  BindDelegate(OnPhaseChanged_4D705A204613EFD87F59AE851F7B519F, Local:K2Node_CreateDelegate_OutputDelegate_3@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@9 RValue=OnPhaseChanged@-41 skip=9 -> Inst:OnPhaseChanged@-41), Local:K2Node_CreateDelegate_OutputDelegate_3@9)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_3@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.ContractStarted)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@9)
  BindDelegate(EventReceived_D7631A7A466C39CA5ED9549CE68D58BD, Local:K2Node_CreateDelegate_OutputDelegate_6@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@9 RValue=EventReceived@-22 skip=9 -> Inst:EventReceived@-22), Local:K2Node_CreateDelegate_OutputDelegate_6@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.Takedown)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@9)
  BindDelegate(EventReceived_A62705C8499DE37E4DE5028A7CBB68C7, Local:K2Node_CreateDelegate_OutputDelegate@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@9 RValue=EventReceived@-22 skip=9 -> Inst:EventReceived@-22), Local:K2Node_CreateDelegate_OutputDelegate@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_Payload_2@9
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@9 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=6)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@9, NameConst(Champ Data Asset), Object(PkgImport(pkg=7,hash=18)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@9] Local:CallFunc_CreateTargetData_ReturnValue_2@9 = TFTTargetLibrary.CreateTargetData(Inst:TraitActor@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@9)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@9] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@9 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@9, Local:CallFunc_CreateTargetRule_ReturnValue_2@9, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@9, <endparms>)
  Let[Temp_struct_Variable_5@9] Local:Temp_struct_Variable_5@9 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@9
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_5@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@9] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@9 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_5@9, <endparms>)
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@9 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@9, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_IsNotEmpty_ReturnValue@9)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@9 = DynamicCast(/Script/TFTActor.TFTActor) (Local:Temp_struct_Variable@9).OptionalObject@-164
  Let[@0] Local:K2Node_DynamicCast_bSuccess@9 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@9)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsChampionGameplay_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@9 RValue=CallFunc_IsChampionGameplay_ReturnValue@9 skip=19 -> TFTChampionSubsystem.IsChampionGameplay(Local:K2Node_DynamicCast_AsTFTActor@9, <endparms>))
  popFlowIfNot(Local:CallFunc_IsChampionGameplay_ReturnValue@9)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@9 = DynamicCast(/Script/TFTActor.TFTActor) (Local:Temp_struct_Variable@9).OptionalObject@-164
  Let[@0] Local:K2Node_DynamicCast_bSuccess@9 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@9)
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@9 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:ActorsTakenDownThisRound@1, Local:K2Node_DynamicCast_AsTFTActor@9, <endparms>))
  if not (Local:CallFunc_Array_Contains_ReturnValue@9) goto 1661
  popFlow
  UpdatePermanentHealth(1.0, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@9 = DynamicCast(/Script/TFTActor.TFTActor) (Local:Temp_struct_Variable@9).OptionalObject@-164
  Let[@0] Local:K2Node_DynamicCast_bSuccess@9 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@9)
  Let[CallFunc_Array_AddUnique_ReturnValue@9] Local:CallFunc_Array_AddUnique_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@9 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:ActorsTakenDownThisRound@1, Local:K2Node_DynamicCast_AsTFTActor@9, <endparms>))
  popFlow
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:K2Node_CustomEvent_Payload@9
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -914499798, NameConst(ExecuteUbergraph_GA_DrMundo19_UniqueTrait_ContractManager), self}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@9 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=7)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@9, NameConst(TraitRequirement), Object(PkgImport(pkg=0,hash=23)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@9, NameConst(ActorDataRequired), Object(PkgImport(pkg=7,hash=18)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@9] Local:CallFunc_CreateTargetData_ReturnValue@9 = TFTTargetLibrary.CreateTargetData(Inst:TraitActor@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@9)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@9] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@9 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@9, Local:CallFunc_CreateTargetRule_ReturnValue@9, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@9, <endparms>)
  Let[EventTag@-164] (Local:K2Node_MakeStruct_GameplayEventData@9).EventTag@-164 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.ContractStarted)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@9).Instigator@-164 = Inst:TraitActor@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@9).Target@-164 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@9).OptionalObject@-164 = Local:K2Node_CustomEvent_Actor@9
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@9).OptionalObject2@-164 = NoObject
  Let[ContextHandle@-164] (Local:K2Node_MakeStruct_GameplayEventData@9).ContextHandle@-164 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-164] (Local:K2Node_MakeStruct_GameplayEventData@9).InstigatorTags@-164 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-166, n=0)[]}
  Let[TargetTags@-164] (Local:K2Node_MakeStruct_GameplayEventData@9).TargetTags@-164 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-166, n=0)[]}
  Let[EventMagnitude@-164] (Local:K2Node_MakeStruct_GameplayEventData@9).EventMagnitude@-164 = 1f
  Let[TargetData@-164] (Local:K2Node_MakeStruct_GameplayEventData@9).TargetData@-164 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.ContractStarted)}, Local:K2Node_MakeStruct_GameplayEventData@9, <endparms>)
  popFlow
  Let[Temp_struct_Variable_4@9] Local:Temp_struct_Variable_4@9 = Local:K2Node_CustomEvent_Previous_3@9
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:K2Node_CustomEvent_Current_3@9
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_3@9).Phase@-169, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 2695
  popFlow
  Handle Contract Progression(<endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:ActorsTakenDownThisRound@1, <endparms>))
  popFlow
  Let[Temp_struct_Variable_4@9] Local:Temp_struct_Variable_4@9 = Local:K2Node_CustomEvent_Previous_2@9
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:K2Node_CustomEvent_Current_2@9
  popFlow
  Let[Temp_struct_Variable_4@9] Local:Temp_struct_Variable_4@9 = Local:K2Node_CustomEvent_Previous@9
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:K2Node_CustomEvent_Current@9
  popFlow
  Let[Temp_struct_Variable_6@9] Local:Temp_struct_Variable_6@9 = Local:K2Node_CustomEvent_Payload_3@9
  Let[@0] Local:K2Node_DynamicCast_AsActor@9 = DynamicCast(/Script/Engine.Actor) (Local:Temp_struct_Variable_6@9).OptionalObject@-164
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@9 = Cast(1, Local:K2Node_DynamicCast_AsActor@9)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@9)
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=28 -> BlueprintSetLibrary.Set_Add(Inst:ActiveContractActors@1, Local:K2Node_DynamicCast_AsActor@9, <endparms>))
  Send Animation Events(Local:K2Node_DynamicCast_AsActor@9, <endparms>)
  Update(<endparms>)
  popFlow
  goto 1904
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(63), 240617035, NameConst(ExecuteUbergraph_GA_DrMundo19_UniqueTrait_ContractManager), self}, <endparms>)
  popFlow
  UpdateTooltip(<endparms>)
  popFlow
  DestroyContracts(<endparms>)
  popFlow
  InitVariables(<endparms>)
  goto 3065
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGhostArmy_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@9 RValue=CallFunc_GetGhostArmy_ReturnValue@9 skip=10 -> TFTArmySubsystem.GetGhostArmy(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@9 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@9, <endparms>)
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@9 = KismetMathLibrary.NotEqual_ObjectObject(Local:CallFunc_GetGhostArmy_ReturnValue@9, Local:CallFunc_GetArmyForActor_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_ObjectObject_ReturnValue@9)
  goto 3145
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=3,hash=1)), 1, 1, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@9] Local:CallFunc_GetFloatAttribute_ReturnValue@9 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TFTTrait@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@9, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@9 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@9)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@9 = Cast(4, Inst:NumRoundsRequired@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@9 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@9, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@9, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@9)
  AddContract(1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@9] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@9 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=11,hash=2)), 1, 1, <endparms>)
  DetermineNumAvailableContracts(<endparms>)
  CreateContracts(1, <endparms>)
  popFlow
  goto 3130
  goto 3164
  return nop

### Handle Contract Progression
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_ContractManager(3338, <endparms>)
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty K2Node_DynamicCast_AsTFTTrait  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DoubleProperty K2Node_VariableSet_CurrentRounds_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@11 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@11
  Let[@0] Local:K2Node_DynamicCast_AsTFTTrait@11 = DynamicCast(/Script/TFTTrait.TFTTrait) Inst:TraitActor@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@11 = Cast(1, Local:K2Node_DynamicCast_AsTFTTrait@11)
  if not (Local:K2Node_DynamicCast_bSuccess@11) goto 631
  LetObj: Inst:TFTTrait@1 = Local:K2Node_DynamicCast_AsTFTTrait@11
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@11 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:TraitActor@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@11
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=5,hash=8)), NameConst(PermanentHealth), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@11, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@11, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@11, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 292
  goto 631
  Let[PermanentHealthPerStack@1] Inst:PermanentHealthPerStack@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@11
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=5,hash=8)), NameConst(NumRounds), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult@11, Local:CallFunc_EvaluateCurveTableRow_OutXY@11, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@11, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@11) goto 426
  goto 631
  Let[NumRoundsRequired@1] Inst:NumRoundsRequired@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@11
  Let[CallFunc_GetFloatAttribute_ReturnValue@11] Local:CallFunc_GetFloatAttribute_ReturnValue@11 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@11, <endparms>)
  Let[@0] Local:K2Node_VariableSet_CurrentRounds_ImplicitCast@11 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@11)
  Let[CurrentRounds@1] Inst:CurrentRounds@1 = Local:K2Node_VariableSet_CurrentRounds_ImplicitCast@11
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_ContractManager(3718, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@9] = Local:bWasCancelled@13
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_ContractManager(3713, <endparms>)
  return nop

### OnPhaseChanged_4D705A204613EFD87F59AE851F7B519F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@9] = LocalOut:Previous@14
  LetPersistent[K2Node_CustomEvent_Current_3@9] = LocalOut:Current@14
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_ContractManager(2586, <endparms>)
  return nop

### OnRoundChanged_4D705A204613EFD87F59AE851F7B519F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@9] = LocalOut:Previous@15
  LetPersistent[K2Node_CustomEvent_Current_2@9] = LocalOut:Current@15
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_ContractManager(2751, <endparms>)
  return nop

### OnStageChanged_4D705A204613EFD87F59AE851F7B519F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@9] = LocalOut:Previous@16
  LetPersistent[K2Node_CustomEvent_Current@9] = LocalOut:Current@16
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_ContractManager(2806, <endparms>)
  return nop

### Send Animation Events
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@9] = Local:Actor@17
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_ContractManager(3060, <endparms>)
  return nop

### Update
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_ContractManager(3115, <endparms>)
  return nop

### UpdateContractTakedownStacks
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty NewTakedownStacks  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@19] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@19 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=3,hash=1)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@19 = Cast(3, Local:NewTakedownStacks@19)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@19] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@19 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@19, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.NumContractTakedowns)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@19, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@19] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@19 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@19, <endparms>)
  return nop

### UpdatePermanentHealth
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty NewStacks  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@20] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@20 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=6,hash=5)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@20 = Cast(3, Local:NewStacks@20)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@20] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@20 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@20, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.NumTakedowns)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@20, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@20] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@20 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@20, <endparms>)
  return nop

### UpdateTooltip
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - TextProperty HeadlinerText  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ArrayProperty ActiveContracts  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTooltipSubsystem
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - TextProperty CallFunc_JoinListText_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Set_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Set_GetItemByIndex_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTChampion.TFTChampionData
  - TextProperty CallFunc_GetNameSafe_ReturnValue  PropertyFlags=0x2 [ConstParm] 
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(918)
  Let[Temp_int_Variable@21] Local:Temp_int_Variable@21 = 0
  Let[CallFunc_Set_Length_ReturnValue@21] Local:CallFunc_Set_Length_ReturnValue@21 = Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=CallFunc_Set_Length_ReturnValue@21 skip=19 -> BlueprintSetLibrary.Set_Length(Inst:ActiveContractActors@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@21 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable@21, Local:CallFunc_Set_Length_ReturnValue@21, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@21) goto 451
  pushFlow(844)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@21 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@21 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=37 -> BlueprintSetLibrary.Set_GetItemByIndex(Inst:ActiveContractActors@1, Local:Temp_int_Variable@21, Local:CallFunc_Set_GetItemByIndex_Item@21, <endparms>))
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@21 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@21 RValue=CallFunc_GetDataFromObject_ReturnValue@21 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:CallFunc_Set_GetItemByIndex_Item@21, Object(/Script/TFTChampion.TFTChampionData), <endparms>))
  Let[CallFunc_GetNameSafe_ReturnValue@21] Local:CallFunc_GetNameSafe_ReturnValue@21 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@21 RValue=CallFunc_GetNameSafe_ReturnValue@21 skip=19 -> TFTDataSubsystem.GetNameSafe(Local:CallFunc_GetDataFromObject_ReturnValue@21, <endparms>))
  Let[CallFunc_Array_AddUnique_ReturnValue@21] Local:CallFunc_Array_AddUnique_ReturnValue@21 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@21 skip=28 -> KismetArrayLibrary.Array_AddUnique(Local:ActiveContracts@21, Local:CallFunc_GetNameSafe_ReturnValue@21, <endparms>))
  popFlow
  Let[CallFunc_Array_Length_ReturnValue@21] Local:CallFunc_Array_Length_ReturnValue@21 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@21 skip=19 -> KismetArrayLibrary.Array_Length(Local:ActiveContracts@21, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@21 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@21, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@21) goto 777
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@21 = TFTGameSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTooltip.TFTTooltipSubsystem), <endparms>)
  Let[CallFunc_JoinListText_ReturnValue@21] Local:CallFunc_JoinListText_ReturnValue@21 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@21 RValue=CallFunc_JoinListText_ReturnValue@21 skip=19 -> TFTTooltipSubsystem.JoinListText(Local:ActiveContracts@21, <endparms>))
  Let[HeadlinerText@21] Local:HeadlinerText@21 = Local:CallFunc_JoinListText_ReturnValue@21
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@21 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@21 RValue=<None>@0 skip=50 -> TFTTraitSubsystem.SetDynamicTooltipString(Inst:Army@1, Object(PkgImport(pkg=0,hash=23)), NameConst(CurrentStar), Local:HeadlinerText@21, <endparms>))
  popFlow
  Let[HeadlinerText@21] Local:HeadlinerText@21 = TextConst(('None', 'AEDD94F94C1DFC0E61BCE7BB18CCDA40', ''))
  goto 674
  Let[CallFunc_Add_IntInt_ReturnValue@21] Local:CallFunc_Add_IntInt_ReturnValue@21 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@21, 1, <endparms>)
  Let[Temp_int_Variable@21] Local:Temp_int_Variable@21 = Local:CallFunc_Add_IntInt_ReturnValue@21
  goto 28
  return nop
