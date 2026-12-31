# GA_MissFortune19_UniqueTrait_Passive

- exports: 19, imports: 240
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_MissFortune19_UniqueTrait_Passive_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_19/Champions/MissFortune/GE_MissFortune19_SetScore)
  2  PkgImport(pkg=3,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestOfSpecificSkin)
  3  Default__BlueprintMapLibrary <- /Script/Engine
  4  PkgImport(pkg=43,hash=2 -> /Set_19/Champions/MissFortune/Chronos/CD_MissFortune19_CashoutCeremony)
  5  PkgImport(pkg=12,hash=3 -> /Set_19/Champions/MissFortune/Chronos/CD_MissFortune19_HighScoreVFX)
  6  Function <- /Script/CoreUObject
  7  Object <- /Script/CoreUObject
  8  Actor <- /Script/Engine
  9  BlueprintGeneratedClass <- /Script/Engine
 10  BlueprintMapLibrary <- /Script/Engine
 11  DataTableFunctionLibrary <- /Script/Engine
 12  KismetArrayLibrary <- /Script/Engine
 13  KismetMathLibrary <- /Script/Engine
 14  KismetSystemLibrary <- /Script/Engine
 15  PlayerState <- /Script/Engine
 16  SubsystemBlueprintLibrary <- /Script/Engine
 17  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 18  GameplayAbility <- /Script/GameplayAbilities
 19  GameplayTask <- /Script/GameplayTasks
 20  TFTAbilityLibrary <- /Script/TFTAbility
 21  TFTAbilitySubsystem <- /Script/TFTAbility
 22  TFTAbilitySystemComponent <- /Script/TFTAbility
 23  TFTGameplayAbility <- /Script/TFTAbility
 24  TFTActor <- /Script/TFTActor
 25  TFTActorData <- /Script/TFTActor
 26  TFTActorSubsystem <- /Script/TFTActor
 27  TFTArenaSubsystem <- /Script/TFTArena
 28  TFTArmy <- /Script/TFTArmy
 29  TFTPlayerState <- /Script/TFTBase
 30  TFTPlayerSubsystem <- /Script/TFTBase
 31  TFTWorldSubsystem <- /Script/TFTBase
 32  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 33  TFTAbilityTask_WaitForAllyDealDamage <- /Script/TFTDamage
 34  TFTData <- /Script/TFTData
 35  TFTDataSubsystem <- /Script/TFTData
 36  TFTDataTable <- /Script/TFTData
 37  TFTGrid <- /Script/TFTGrid
 38  TFTLoot <- /Script/TFTLoot
 39  TFTLootData <- /Script/TFTLoot
 40  TFTLootSubsystem <- /Script/TFTLoot
 41  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 42  TFTRoundSubsystem <- /Script/TFTRound
 43  TFTTargetLibrary <- /Script/TFTTarget
 44  TFTTargetRule <- /Script/TFTTarget
 45  TFTTargetSubsystem <- /Script/TFTTarget
 46  TFTTraitTooltipData <- /Script/TFTTooltip
 47  TFTTrait <- /Script/TFTTrait
 48  TFTTraitAttributes <- /Script/TFTTrait
 49  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 50  TFTTraitSubsystem <- /Script/TFTTrait
 51  PkgImport(pkg=8,hash=4 -> /Set_19/Champions/MissFortune/CT_MissFortune19)
 52  PkgImport(pkg=40,hash=5 -> /Set_19/Champions/MissFortune/UniqueTrait/CT_MissFortune19_UniqueTraitScoreBreakpoints)
 53  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 54  TFTAllyDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 55  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 56  EEvaluateCurveTableResult <- /Script/Engine
 57  ETFTPlayerValidType <- /Script/TFTActor
 58  Default__Function <- /Script/CoreUObject
 59  K2_GetActorLocation <- Actor <- /Script/Engine
 60  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 61  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 62  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 63  Array_Add <- KismetArrayLibrary <- /Script/Engine
 64  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 65  Array_Get <- KismetArrayLibrary <- /Script/Engine
 66  Array_Length <- KismetArrayLibrary <- /Script/Engine
 67  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 68  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 69  BooleanAND <- KismetMathLibrary <- /Script/Engine
 70  Conv_BoolToInt <- KismetMathLibrary <- /Script/Engine
 71  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 72  FTrunc <- KismetMathLibrary <- /Script/Engine
 73  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 74  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 75  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 76  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 77  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 78  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 79  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 80  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 81  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 82  IsValid <- KismetSystemLibrary <- /Script/Engine
 83  SetObjectPropertyByName <- KismetSystemLibrary <- /Script/Engine
 84  GetPlayerId <- PlayerState <- /Script/Engine
 85  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 86  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 87  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 88  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 89  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 90  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 91  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 92  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 93  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 94  FindTierRangeInCurveTableForValue <- TFTAbilitySubsystem <- /Script/TFTAbility
 95  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 96  GetBaseActorData <- TFTActor <- /Script/TFTActor
 97  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 98  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 99  GetHomeBench <- TFTArenaSubsystem <- /Script/TFTArena
100  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
101  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
102  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
103  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
104  WaitForAllyDealDamage <- TFTAbilityTask_WaitForAllyDealDamage <- /Script/TFTDamage
105  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
106  AddReward <- TFTLoot <- /Script/TFTLoot
107  SpawnLootForArmyWithPlacement <- TFTLootSubsystem <- /Script/TFTLoot
108  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
109  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
110  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
111  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
112  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
113  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
114  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
115  GetFirstActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
116  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
117  SetDynamicTooltipData <- TFTTraitSubsystem <- /Script/TFTTrait
118  PkgImport(pkg=1,hash=6 -> /Set_19/Champions/MissFortune/GE_MissFortune19_SetScore)
119  Default__KismetArrayLibrary <- /Script/Engine
120  /Script/CoreUObject
121  /Script/Engine
122  /Script/GameplayAbilities
123  /Script/GameplayTags
124  /Script/GameplayTasks
125  /Script/TFTAbility
126  /Script/TFTActor
127  /Script/TFTArena
128  /Script/TFTArmy
129  /Script/TFTBase
130  /Script/TFTChrono
131  /Script/TFTDamage
132  /Script/TFTData
133  /Script/TFTGrant
134  /Script/TFTGrid
135  /Script/TFTLoot
136  /Script/TFTRound
137  /Script/TFTTarget
138  /Script/TFTTooltip
139  /Script/TFTTrait
140  None
141  None
142  None
143  None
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
156  None
157  None
158  None
159  None
160  None
161  None
162  None
163  None
164  None
165  None
166  None
167  None
168  None
169  None
170  None
171  None
172  None
173  None
174  None
175  None
176  None
177  None
178  None
179  None
180  None
181  None
182  None
183  None
184  None
185  Vector <- /Script/CoreUObject
186  CurveTableRowHandle <- /Script/Engine
187  PointerToUberGraphFrame <- /Script/Engine
188  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
189  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
190  GameplayAttribute <- /Script/GameplayAbilities
191  GameplayEffectSpecHandle <- /Script/GameplayAbilities
192  GameplayTag <- /Script/GameplayTags
193  GameplayTagContainer <- /Script/GameplayTags
194  TFTActorHandle <- /Script/TFTActor
195  TFTChronoEvent <- /Script/TFTChrono
196  TFTDataTableParams <- /Script/TFTData
197  TFTGrantContext <- /Script/TFTGrant
198  TFTLootPlacementParams <- /Script/TFTLoot
199  PkgImport(pkg=11,hash=7 -> /Set_19/Champions/MissFortune/DA_MissFortune19)
200  PkgImport(pkg=2,hash=8 -> /Set_19/Champions/MissFortune/UniqueTrait/Cashouts/Cashout1/DT_MissFortune19_UniqueTrait_Cashout1_LootTable)
201  PkgImport(pkg=35,hash=9 -> /Set_19/Champions/MissFortune/UniqueTrait/Cashouts/Cashout2/DT_MissFortune19_UniqueTrait_Cashout2_LootTable)
202  PkgImport(pkg=17,hash=10 -> /Set_19/Champions/MissFortune/UniqueTrait/Cashouts/Cashout3/DT_MissFortune19_UniqueTrait_Cashout3_LootTable)
203  PkgImport(pkg=31,hash=11 -> /Set_19/Champions/MissFortune/UniqueTrait/Cashouts/Cashout4/DT_MissFortune19_UniqueTrait_Cashout4_LootTable)
204  PkgImport(pkg=42,hash=12 -> /Set_19/Champions/MissFortune/UniqueTrait/Cashouts/Cashout5/DT_MissFortune19_UniqueTrait_Cashout5_LootTable)
205  PkgImport(pkg=22,hash=13 -> /Set_19/Champions/MissFortune/UniqueTrait/Cashouts/Cashout6/DT_MissFortune19_UniqueTrait_Cashout6_LootTable)
206  PkgImport(pkg=32,hash=14 -> /Set_19/Champions/MissFortune/UniqueTrait/Cashouts/Cashout7/DT_MissFortune19_UniqueTrait_Cashout7_LootTable)
207  PkgImport(pkg=14,hash=15 -> /Set_19/Champions/MissFortune/UniqueTrait/Cashouts/Cashout8/DT_MissFortune19_UniqueTrait_Cashout8_LootTable)
208  Default__TFTGameplayAbility <- /Script/TFTAbility
209  PkgImport(pkg=38,hash=16 -> /Set_19/Champions/MissFortune/UniqueTrait/Cashouts/Cashout1/DA_MissFortune19_UniqueTrait_Cashout1)
210  PkgImport(pkg=29,hash=17 -> /Set_19/Champions/MissFortune/UniqueTrait/Cashouts/Cashout2/DA_MissFortune19_UniqueTrait_Cashout2)
211  PkgImport(pkg=15,hash=18 -> /Set_19/Champions/MissFortune/UniqueTrait/Cashouts/Cashout3/DA_MissFortune19_UniqueTrait_Cashout3)
212  PkgImport(pkg=0,hash=19 -> /Set_19/Champions/MissFortune/UniqueTrait/Cashouts/Cashout4/DA_MissFortune19_UniqueTrait_Cashout4)
213  PkgImport(pkg=20,hash=20 -> /Set_19/Champions/MissFortune/UniqueTrait/Cashouts/Cashout5/DA_MissFortune19_UniqueTrait_Cashout5)
214  PkgImport(pkg=6,hash=21 -> /Set_19/Champions/MissFortune/UniqueTrait/Cashouts/Cashout6/DA_MissFortune19_UniqueTrait_Cashout6)
215  PkgImport(pkg=34,hash=22 -> /Set_19/Champions/MissFortune/UniqueTrait/Cashouts/Cashout7/DA_MissFortune19_UniqueTrait_Cashout7)
216  PkgImport(pkg=9,hash=23 -> /Set_19/Champions/MissFortune/UniqueTrait/Cashouts/Cashout8/DA_MissFortune19_UniqueTrait_Cashout8)
217  PkgImport(pkg=24,hash=24 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
218  PkgImport(pkg=21,hash=25 -> /Set_Shared/Loot/DA_GoldCoin)
219  PkgImport(pkg=19,hash=26 -> /Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait)
220  PkgImport(pkg=18,hash=27 -> /Set_19/Champions/MissFortune/UniqueTrait/Tooltip/DA_MissFortune19_UniqueTrait_TooltipDim)
221  PkgImport(pkg=4,hash=28 -> /Set_19/Champions/MissFortune/UniqueTrait/Tooltip/DA_MissFortune19_UniqueTrait_TooltipDimPre1)
222  PkgImport(pkg=30,hash=29 -> /Set_19/Champions/MissFortune/UniqueTrait/Tooltip/DA_MissFortune19_UniqueTrait_TooltipDimPre2)
223  PkgImport(pkg=33,hash=30 -> /Set_19/Champions/MissFortune/UniqueTrait/Tooltip/DA_MissFortune19_UniqueTrait_TooltipDimPre3)
224  PkgImport(pkg=5,hash=31 -> /Set_19/Champions/MissFortune/UniqueTrait/Tooltip/DA_MissFortune19_UniqueTrait_TooltipDimPre4)
225  PkgImport(pkg=26,hash=32 -> /Set_19/Champions/MissFortune/UniqueTrait/Tooltip/DA_MissFortune19_UniqueTrait_TooltipDimPre5)
226  PkgImport(pkg=37,hash=33 -> /Set_19/Champions/MissFortune/UniqueTrait/Tooltip/DA_MissFortune19_UniqueTrait_TooltipDimPre6)
227  PkgImport(pkg=39,hash=34 -> /Set_19/Champions/MissFortune/UniqueTrait/Tooltip/DA_MissFortune19_UniqueTrait_TooltipDimPre7)
228  PkgImport(pkg=16,hash=35 -> /Set_19/Champions/MissFortune/UniqueTrait/Tooltip/DA_MissFortune19_UniqueTrait_TooltipDimPre8)
229  PkgImport(pkg=7,hash=36 -> /Set_19/Champions/MissFortune/UniqueTrait/Tooltip/DA_MissFortune19_UniqueTrait_TooltipEmpty)
230  PkgImport(pkg=25,hash=37 -> /Set_19/Champions/MissFortune/UniqueTrait/Tooltip/DA_MissFortune19_UniqueTrait_TooltipNextBreakpoint)
231  PkgImport(pkg=23,hash=38 -> /Set_19/Champions/MissFortune/UniqueTrait/Tooltip/DA_MissFortune19_UniqueTrait_TooltipPre1)
232  PkgImport(pkg=10,hash=39 -> /Set_19/Champions/MissFortune/UniqueTrait/Tooltip/DA_MissFortune19_UniqueTrait_TooltipPre2)
233  PkgImport(pkg=36,hash=40 -> /Set_19/Champions/MissFortune/UniqueTrait/Tooltip/DA_MissFortune19_UniqueTrait_TooltipPre3)
234  PkgImport(pkg=28,hash=41 -> /Set_19/Champions/MissFortune/UniqueTrait/Tooltip/DA_MissFortune19_UniqueTrait_TooltipPre4)
235  PkgImport(pkg=13,hash=42 -> /Set_19/Champions/MissFortune/UniqueTrait/Tooltip/DA_MissFortune19_UniqueTrait_TooltipPre5)
236  PkgImport(pkg=44,hash=43 -> /Set_19/Champions/MissFortune/UniqueTrait/Tooltip/DA_MissFortune19_UniqueTrait_TooltipPre6)
237  PkgImport(pkg=41,hash=44 -> /Set_19/Champions/MissFortune/UniqueTrait/Tooltip/DA_MissFortune19_UniqueTrait_TooltipPre7)
238  PkgImport(pkg=27,hash=45 -> /Set_19/Champions/MissFortune/UniqueTrait/Tooltip/DA_MissFortune19_UniqueTrait_TooltipPre8)
239  PkgImport(pkg=3,hash=46 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestOfSpecificSkin)

## Functions

### ExecuteUbergraph_GA_MissFortune19_UniqueTrait_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_SourceActor_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty K2Node_CustomEvent_SourceActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAllyDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForAllyDealDamage
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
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
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_19  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_15  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_16  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_17  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_18  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_19  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_20  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - IntProperty Temp_int_Variable_5  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_21  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_22  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_23  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_24  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_25  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_26  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_27  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_28  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - IntProperty Temp_int_Variable_6  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_29  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_30  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_31  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_32  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_33  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_34  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - IntProperty Temp_int_Variable_7  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_35  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_36  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_37  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_38  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_39  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_40  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_41  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_42  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAllyDealDamageDelegate__DelegateSignature
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAllyDealDamageDelegate__DelegateSignature
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HandleNewScore_SpawnedLoot  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_HandleNewScore_SpawnedLoot_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetBenchLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_CurveTableRowHandle  PropertyFlags=0x0 [None] /Script/Engine.CurveTableRowHandle
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutTier  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutTierValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutNextTier  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutNextTierValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_bIsBelowFirstRange  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_bIsAboveLastRange  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Conv_BoolToInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - IntProperty Temp_int_Variable_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty K2Node_Select_Default_4  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - ObjectProperty K2Node_Select_Default_5  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty K2Node_Select_Default_6  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Conv_BoolToInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Conv_BoolToInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_7  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty K2Node_Select_Default_8  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_SourceActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty K2Node_CustomEvent_SourceActor_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAllyDealDamageDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAllyDealDamageDelegate__DelegateSignature
  - DoubleProperty K2Node_Select_Option_0_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_CurrentScore_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(7920)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_SourceActor_4@2
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_4@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_4@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_4@2
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@2 = TFTAbilityLibrary.ActorHasGameplayTag(Local:Temp_object_Variable_2@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Reinforcement)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@2) goto 178
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  popFlowIfNot(Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2)
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@2 = Context(Local:Temp_object_Variable_2@2 RValue=CallFunc_GetBaseActorData_ReturnValue@2 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetBaseActorData_ReturnValue@2, Object(PkgImport(pkg=11,hash=7)), <endparms>)
  LetBool: Local:Temp_bool_Variable@2 = Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:Temp_real_Variable@2)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:MFScoreMult@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:K2Node_Select_Option_0_ImplicitCast@2 = Cast(4, Local:Temp_real_Variable@2)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:CurrentScore@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Switch(Local:Temp_bool_Variable@2){False->Local:K2Node_Select_Option_0_ImplicitCast@2@578; True->Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2@592 default:Local:K2Node_Select_Default@2 end=601}, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:K2Node_VariableSet_CurrentScore_ImplicitCast@2 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@2)
  Let[CurrentScore@1] Inst:CurrentScore@1 = Local:K2Node_VariableSet_CurrentScore_ImplicitCast@2
  HandleNewScore(Local:CallFunc_HandleNewScore_SpawnedLoot@2, <endparms>)
  popFlowIfNot(Local:CallFunc_HandleNewScore_SpawnedLoot@2)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=1)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(Champ Data Asset), Object(PkgImport(pkg=11,hash=7)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Trait Actor@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@2)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=12,hash=3)), Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnEventBegin_05F7B5F4437E6B247E0AD8A5979184F6, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventBegin@-33 skip=9 -> Inst:OnEventBegin@-33), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_05F7B5F4437E6B247E0AD8A5979184F6, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventEnd@-33 skip=9 -> Inst:OnEventEnd@-33), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_05F7B5F4437E6B247E0AD8A5979184F6, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnChronoStopped@-33 skip=9 -> Inst:OnChronoStopped@-33), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_SourceActor@2
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags@2
  popFlow
  LetObj: Local:CallFunc_WaitForAllyDealDamage_ReturnValue@2 = TFTAbilityTask_WaitForAllyDealDamage.WaitForAllyDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-194, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-194, n=0)[]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAllyDealDamage_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(PreCalculation_FED423AB4D2A7D8EC90D5A8ED4FE0420, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAllyDealDamage_ReturnValue@2 RValue=PreCalculation@-34 skip=9 -> Inst:PreCalculation@-34), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  BindDelegate(PreMitigation_FED423AB4D2A7D8EC90D5A8ED4FE0420, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAllyDealDamage_ReturnValue@2 RValue=PreMitigation@-34 skip=9 -> Inst:PreMitigation@-34), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  BindDelegate(PreApply_FED423AB4D2A7D8EC90D5A8ED4FE0420, Local:K2Node_CreateDelegate_OutputDelegate_11@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAllyDealDamage_ReturnValue@2 RValue=PreApply@-34 skip=9 -> Inst:PreApply@-34), Local:K2Node_CreateDelegate_OutputDelegate_11@2)
  BindDelegate(PostApply_FED423AB4D2A7D8EC90D5A8ED4FE0420, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAllyDealDamage_ReturnValue@2 RValue=PostApply@-34 skip=9 -> Inst:PostApply@-34), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  Context(Local:CallFunc_WaitForAllyDealDamage_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_6@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_6@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_6@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_5@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_5@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_5@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_4@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_4@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_4@2
  popFlow
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:LootsToSpawn@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@2, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@2)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=1)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(Champ Data Asset), Object(PkgImport(pkg=11,hash=7)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@2] Local:CallFunc_CreateTargetData_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetData(Inst:Trait Actor@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@2, Local:CallFunc_CreateTargetRule_ReturnValue_2@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetPlayerFromObject_ReturnValue@2 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Local:CallFunc_GetPlayerFromObject_Valid@2, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 2437
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[LastKnownMFLocation@1] Inst:LastKnownMFLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue@2
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2, <endparms>)
  Let[CallFunc_GetBenchLocation_ReturnValue@2] Local:CallFunc_GetBenchLocation_ReturnValue@2 = GetBenchLocation(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=43,hash=2)), Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2, Local:CallFunc_GetBenchLocation_ReturnValue@2, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@2) goto 2952
  BindDelegate(OnEventBegin_9E5A33824332F8EA44064F8AED11EDB5, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventBegin@-33 skip=9 -> Inst:OnEventBegin@-33), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(OnEventEnd_9E5A33824332F8EA44064F8AED11EDB5, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventEnd@-33 skip=9 -> Inst:OnEventEnd@-33), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnChronoStopped_9E5A33824332F8EA44064F8AED11EDB5, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnChronoStopped@-33 skip=9 -> Inst:OnChronoStopped@-33), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetBool: Inst:SpawningInProgress@1 = True
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnTrigger_A99B8E784EC78B5105DC0CBBF019F04F, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-42 skip=9 -> Inst:OnTrigger@-42), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_19@2] Local:Temp_struct_Variable_19@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_12@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlowIfNot(Inst:SpawningInProgress@1)
  LetBool: Inst:SpawningInProgress@1 = False
  GrantLoot(Inst:LootTablesToSpawn@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:LootsToSpawn@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:LootTablesToSpawn@1, <endparms>))
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_19@2] Local:Temp_struct_Variable_19@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_12@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_19@2] Local:Temp_struct_Variable_19@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_12@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@2, NameConst(Loot), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 3213
  popFlow
  pushFlow(6796)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.Dim8)}
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.Dim7)}
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.Dim6)}
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.Dim5)}
  Let[Temp_struct_Variable_7@2] Local:Temp_struct_Variable_7@2 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.Dim4)}
  Let[Temp_struct_Variable_8@2] Local:Temp_struct_Variable_8@2 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.Dim3)}
  Let[Temp_struct_Variable_9@2] Local:Temp_struct_Variable_9@2 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.Dim2)}
  Let[Temp_struct_Variable_10@2] Local:Temp_struct_Variable_10@2 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.Dim1)}
  LetObj: Local:Temp_object_Variable_21@2 = Object(PkgImport(pkg=16,hash=35))
  LetObj: Local:Temp_object_Variable_22@2 = Object(PkgImport(pkg=39,hash=34))
  LetObj: Local:Temp_object_Variable_23@2 = Object(PkgImport(pkg=37,hash=33))
  LetObj: Local:Temp_object_Variable_24@2 = Object(PkgImport(pkg=26,hash=32))
  LetObj: Local:Temp_object_Variable_25@2 = Object(PkgImport(pkg=5,hash=31))
  LetObj: Local:Temp_object_Variable_26@2 = Object(PkgImport(pkg=33,hash=30))
  LetObj: Local:Temp_object_Variable_27@2 = Object(PkgImport(pkg=7,hash=36))
  LetObj: Local:Temp_object_Variable_28@2 = Object(PkgImport(pkg=18,hash=27))
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:Temp_int_Variable_8@2
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_8@2, Inst:LastTierReached@1, <endparms>)
  Let[CallFunc_Conv_BoolToInt_ReturnValue_3@2] Local:CallFunc_Conv_BoolToInt_ReturnValue_3@2 = KismetMathLibrary.Conv_BoolToInt(Local:CallFunc_Less_IntInt_ReturnValue@2, <endparms>)
  Let[Temp_int_Variable_5@2] Local:Temp_int_Variable_5@2 = Local:CallFunc_Conv_BoolToInt_ReturnValue_3@2
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=368 -> TFTTraitSubsystem.SetDynamicTooltipData(Inst:Army@1, Object(PkgImport(pkg=19,hash=26)), Switch(Local:Temp_int_Variable@2){0->Local:Temp_struct_Variable_10@2@4293; 1->Local:Temp_struct_Variable_9@2@4311; 2->Local:Temp_struct_Variable_8@2@4329; 3->Local:Temp_struct_Variable_7@2@4347; 4->Local:Temp_struct_Variable_6@2@4365; 5->Local:Temp_struct_Variable_5@2@4383; 6->Local:Temp_struct_Variable_4@2@4401; 7->Local:Temp_struct_Variable_3@2@4419 default:Local:K2Node_Select_Default_3@2 end=4428}, Switch(Local:Temp_int_Variable_5@2){0->Local:Temp_object_Variable_28@2@4462; 1->Local:Temp_object_Variable_27@2@4480; 2->Local:Temp_object_Variable_26@2@4498; 3->Local:Temp_object_Variable_25@2@4516; 4->Local:Temp_object_Variable_24@2@4534; 5->Local:Temp_object_Variable_23@2@4552; 6->Local:Temp_object_Variable_22@2@4570; 7->Local:Temp_object_Variable_21@2@4588 default:Local:K2Node_Select_Default_8@2 end=4597}, 1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[Temp_struct_Variable_11@2] Local:Temp_struct_Variable_11@2 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.DimPre8)}
  Let[Temp_struct_Variable_12@2] Local:Temp_struct_Variable_12@2 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.DimPre7)}
  Let[Temp_struct_Variable_13@2] Local:Temp_struct_Variable_13@2 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.DimPre6)}
  Let[Temp_struct_Variable_14@2] Local:Temp_struct_Variable_14@2 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.DimPre5)}
  Let[Temp_struct_Variable_15@2] Local:Temp_struct_Variable_15@2 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.DimPre4)}
  Let[Temp_struct_Variable_16@2] Local:Temp_struct_Variable_16@2 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.DimPre3)}
  Let[Temp_struct_Variable_17@2] Local:Temp_struct_Variable_17@2 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.DimPre2)}
  Let[Temp_struct_Variable_18@2] Local:Temp_struct_Variable_18@2 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.DimPre1)}
  LetObj: Local:Temp_object_Variable_4@2 = Object(PkgImport(pkg=16,hash=35))
  LetObj: Local:Temp_object_Variable_5@2 = Object(PkgImport(pkg=39,hash=34))
  LetObj: Local:Temp_object_Variable_6@2 = Object(PkgImport(pkg=37,hash=33))
  LetObj: Local:Temp_object_Variable_7@2 = Object(PkgImport(pkg=26,hash=32))
  LetObj: Local:Temp_object_Variable_8@2 = Object(PkgImport(pkg=5,hash=31))
  LetObj: Local:Temp_object_Variable_9@2 = Object(PkgImport(pkg=33,hash=30))
  LetObj: Local:Temp_object_Variable_10@2 = Object(PkgImport(pkg=30,hash=29))
  LetObj: Local:Temp_object_Variable_11@2 = Object(PkgImport(pkg=4,hash=28))
  LetObj: Local:Temp_object_Variable_13@2 = Object(PkgImport(pkg=27,hash=45))
  LetObj: Local:Temp_object_Variable_14@2 = Object(PkgImport(pkg=41,hash=44))
  LetObj: Local:Temp_object_Variable_15@2 = Object(PkgImport(pkg=44,hash=43))
  LetObj: Local:Temp_object_Variable_16@2 = Object(PkgImport(pkg=13,hash=42))
  LetObj: Local:Temp_object_Variable_17@2 = Object(PkgImport(pkg=28,hash=41))
  LetObj: Local:Temp_object_Variable_18@2 = Object(PkgImport(pkg=36,hash=40))
  LetObj: Local:Temp_object_Variable_19@2 = Object(PkgImport(pkg=10,hash=39))
  LetObj: Local:Temp_object_Variable_20@2 = Object(PkgImport(pkg=23,hash=38))
  LetObj: Local:Temp_object_Variable_29@2 = Object(PkgImport(pkg=16,hash=35))
  LetObj: Local:Temp_object_Variable_30@2 = Object(PkgImport(pkg=39,hash=34))
  LetObj: Local:Temp_object_Variable_31@2 = Object(PkgImport(pkg=37,hash=33))
  LetObj: Local:Temp_object_Variable_32@2 = Object(PkgImport(pkg=26,hash=32))
  LetObj: Local:Temp_object_Variable_33@2 = Object(PkgImport(pkg=5,hash=31))
  LetObj: Local:Temp_object_Variable_34@2 = Object(PkgImport(pkg=33,hash=30))
  Let[Temp_int_Variable_2@2] Local:Temp_int_Variable_2@2 = Local:Temp_int_Variable_8@2
  Let[Temp_int_Variable_3@2] Local:Temp_int_Variable_3@2 = Local:Temp_int_Variable_8@2
  Let[Temp_int_Variable_4@2] Local:Temp_int_Variable_4@2 = Local:Temp_int_Variable_8@2
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_8@2, Inst:LastTierReached@1, <endparms>)
  Let[CallFunc_Conv_BoolToInt_ReturnValue_2@2] Local:CallFunc_Conv_BoolToInt_ReturnValue_2@2 = KismetMathLibrary.Conv_BoolToInt(Local:CallFunc_Less_IntInt_ReturnValue@2, <endparms>)
  Let[Temp_int_Variable_6@2] Local:Temp_int_Variable_6@2 = Local:CallFunc_Conv_BoolToInt_ReturnValue_2@2
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=<None>@0 skip=688 -> TFTTraitSubsystem.SetDynamicTooltipData(Inst:Army@1, Object(PkgImport(pkg=19,hash=26)), Switch(Local:Temp_int_Variable_2@2){0->Local:Temp_struct_Variable_18@2@5674; 1->Local:Temp_struct_Variable_17@2@5692; 2->Local:Temp_struct_Variable_16@2@5710; 3->Local:Temp_struct_Variable_15@2@5728; 4->Local:Temp_struct_Variable_14@2@5746; 5->Local:Temp_struct_Variable_13@2@5764; 6->Local:Temp_struct_Variable_12@2@5782; 7->Local:Temp_struct_Variable_11@2@5800 default:Local:K2Node_Select_Default_4@2 end=5809}, Switch(Local:Temp_int_Variable_6@2){0->Switch(Local:Temp_int_Variable_3@2){0->Local:Temp_object_Variable_11@2@5868; 1->Local:Temp_object_Variable_10@2@5886; 2->Local:Temp_object_Variable_9@2@5904; 3->Local:Temp_object_Variable_8@2@5922; 4->Local:Temp_object_Variable_7@2@5940; 5->Local:Temp_object_Variable_6@2@5958; 6->Local:Temp_object_Variable_5@2@5976; 7->Local:Temp_object_Variable_4@2@5994 default:Local:K2Node_Select_Default_5@2 end=6003}@6003; 1->Switch(Local:Temp_int_Variable_4@2){0->Local:Temp_object_Variable_20@2@6046; 1->Local:Temp_object_Variable_19@2@6064; 2->Local:Temp_object_Variable_18@2@6082; 3->Local:Temp_object_Variable_17@2@6100; 4->Local:Temp_object_Variable_16@2@6118; 5->Local:Temp_object_Variable_15@2@6136; 6->Local:Temp_object_Variable_14@2@6154; 7->Local:Temp_object_Variable_13@2@6172 default:Local:K2Node_Select_Default_6@2 end=6181}@6181; 2->Local:Temp_object_Variable_34@2@6199; 3->Local:Temp_object_Variable_33@2@6217; 4->Local:Temp_object_Variable_32@2@6235; 5->Local:Temp_object_Variable_31@2@6253; 6->Local:Temp_object_Variable_30@2@6271; 7->Local:Temp_object_Variable_29@2@6289 default:Local:K2Node_Select_Default_7@2 end=6298}, 1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:Temp_object_Variable_35@2 = Object(PkgImport(pkg=16,hash=35))
  LetObj: Local:Temp_object_Variable_36@2 = Object(PkgImport(pkg=39,hash=34))
  LetObj: Local:Temp_object_Variable_37@2 = Object(PkgImport(pkg=37,hash=33))
  LetObj: Local:Temp_object_Variable_38@2 = Object(PkgImport(pkg=26,hash=32))
  LetObj: Local:Temp_object_Variable_39@2 = Object(PkgImport(pkg=5,hash=31))
  LetObj: Local:Temp_object_Variable_40@2 = Object(PkgImport(pkg=33,hash=30))
  LetObj: Local:Temp_object_Variable_41@2 = Object(PkgImport(pkg=7,hash=36))
  LetObj: Local:Temp_object_Variable_42@2 = Object(PkgImport(pkg=25,hash=37))
  Let[CallFunc_Conv_BoolToInt_ReturnValue@2] Local:CallFunc_Conv_BoolToInt_ReturnValue@2 = KismetMathLibrary.Conv_BoolToInt(Inst:ReachedFinalTierOnce@1, <endparms>)
  Let[Temp_int_Variable_7@2] Local:Temp_int_Variable_7@2 = Local:CallFunc_Conv_BoolToInt_ReturnValue@2
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=<None>@0 skip=226 -> TFTTraitSubsystem.SetDynamicTooltipData(Inst:Army@1, Object(PkgImport(pkg=19,hash=26)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.NextBreakpoint)}, Switch(Local:Temp_int_Variable_7@2){0->Local:Temp_object_Variable_42@2@6657; 1->Local:Temp_object_Variable_41@2@6675; 2->Local:Temp_object_Variable_40@2@6693; 3->Local:Temp_object_Variable_39@2@6711; 4->Local:Temp_object_Variable_38@2@6729; 5->Local:Temp_object_Variable_37@2@6747; 6->Local:Temp_object_Variable_36@2@6765; 7->Local:Temp_object_Variable_35@2@6783 default:Local:K2Node_Select_Default_2@2 end=6792}, 1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_8@2, 1, <endparms>)
  Let[Temp_int_Variable_8@2] Local:Temp_int_Variable_8@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_8@2, 7, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@2)
  goto 3534
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=19,hash=26)), <endparms>)
  LetObj: Inst:Trait Actor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@2
  Let[LastTierReached@1] Inst:LastTierReached@1 = 0
  LetBool: Inst:ReachedFinalTierOnce@1 = False
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Trait Actor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[CurrentScore@1] Inst:CurrentScore@1 = Local:CallFunc_GetFloatAttribute_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: (Local:K2Node_MakeStruct_CurveTableRowHandle@2).CurveTable@-187 = Object(PkgImport(pkg=40,hash=5))
  Let[RowName@-187] (Local:K2Node_MakeStruct_CurveTableRowHandle@2).RowName@-187 = NameConst(BreakpointToPoints)
  LetBool: Local:CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@2 skip=82 -> TFTAbilitySubsystem.FindTierRangeInCurveTableForValue(Local:K2Node_MakeStruct_CurveTableRowHandle@2, Inst:CurrentScore@1, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTier@2, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTierValue@2, Local:CallFunc_FindTierRangeInCurveTableForValue_OutNextTier@2, Local:CallFunc_FindTierRangeInCurveTableForValue_OutNextTierValue@2, Local:CallFunc_FindTierRangeInCurveTableForValue_bIsBelowFirstRange@2, Local:CallFunc_FindTierRangeInCurveTableForValue_bIsAboveLastRange@2, <endparms>))
  if not (Local:CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@2) goto 7538
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTier@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[LastTierReached@1] Inst:LastTierReached@1 = Local:CallFunc_FTrunc_ReturnValue@2
  LetBool: Inst:ReachedFinalTierOnce@1 = Local:CallFunc_FindTierRangeInCurveTableForValue_bIsAboveLastRange@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=8,hash=4)), NameConst(8BitMissFortuneBonusScoreMultiplier), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 7641
  popFlow
  Let[MFScoreMult@1] Inst:MFScoreMult@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  HandleNewScore(Local:CallFunc_HandleNewScore_SpawnedLoot_2@2, <endparms>)
  pushFlow(7706)
  pushFlow(2964)
  goto 1375
  Let[Temp_int_Variable_8@2] Local:Temp_int_Variable_8@2 = 0
  goto 6865
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_SourceActor_2@2
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_2@2
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_SourceActor_3@2
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_3@2
  popFlow
  return nop

### GetBenchLocation
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArena.TFTArenaSubsystem
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - IntProperty CallFunc_GetPlayerId_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetHomeBench_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArena.TFTArenaSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  Let[CallFunc_GetPlayerId_ReturnValue@3] Local:CallFunc_GetPlayerId_ReturnValue@3 = Context(Local:CallFunc_GetPlayerOwner_ReturnValue@3 RValue=CallFunc_GetPlayerId_ReturnValue@3 skip=10 -> PlayerState.GetPlayerId(<endparms>))
  LetObj: Local:CallFunc_GetHomeBench_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetHomeBench_ReturnValue@3 skip=19 -> TFTArenaSubsystem.GetHomeBench(Local:CallFunc_GetPlayerId_ReturnValue@3, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:CallFunc_GetHomeBench_ReturnValue@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[ReturnValue@3] LocalOut:ReturnValue@3 = Local:CallFunc_K2_GetActorLocation_ReturnValue@3
  return LocalOut:ReturnValue@3

### GetSpawnLocs
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty StartLoc  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty TargetLoc  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=1)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(Champ Data Asset), Object(PkgImport(pkg=11,hash=7)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Trait Actor@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetFirstActorFromTargetData_ReturnValue@4 skip=19 -> TFTTargetSubsystem.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@4) goto 407
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[StartLoc@4] LocalOut:StartLoc@4 = Local:CallFunc_K2_GetActorLocation_ReturnValue@4
  Let[TargetLoc@4] LocalOut:TargetLoc@4 = Local:CallFunc_K2_GetActorLocation_ReturnValue@4
  goto 461
  Let[StartLoc@4] LocalOut:StartLoc@4 = Inst:LastKnownMFLocation@1
  Let[TargetLoc@4] LocalOut:TargetLoc@4 = Inst:LastKnownMFLocation@1
  return nop

### GrantLoot
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty LootTablesToSpawn  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - MapProperty SpawnedOrbsByData  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty LoopDataToSpawn  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTData.TFTData
  - IntProperty GoldCoinsToSpawn  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty CallFunc_GetSpawnLocs_StartLoc  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetSpawnLocs_TargetLoc  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - StructProperty K2Node_MakeStruct_TFTLootPlacementParams  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootPlacementParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - StructProperty CallFunc_GetSpawnLocs_StartLoc_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetSpawnLocs_TargetLoc_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnLootForArmyWithPlacement_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - StructProperty K2Node_MakeStruct_TFTLootPlacementParams_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootPlacementParams
  - ObjectProperty CallFunc_SpawnLootForArmyWithPlacement_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3198)
  pushFlow(834)
  Let[Temp_int_Loop_Counter_Variable_2@5] Local:Temp_int_Loop_Counter_Variable_2@5 = 0
  Let[Temp_int_Array_Index_Variable_2@5] Local:Temp_int_Array_Index_Variable_2@5 = 0
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:LootTablesToSpawn@5, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@5, Local:CallFunc_Array_Length_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@5)
  Let[Temp_int_Array_Index_Variable_2@5] Local:Temp_int_Array_Index_Variable_2@5 = Local:Temp_int_Loop_Counter_Variable_2@5
  pushFlow(1828)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:LootTablesToSpawn@5, Local:Temp_int_Array_Index_Variable_2@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  Let[TablePickStrategy@-197] (Local:K2Node_MakeStruct_TFTDataTableParams@5).TablePickStrategy@-197 = 1
  Let[PickCount@-197] (Local:K2Node_MakeStruct_TFTDataTableParams@5).PickCount@-197 = 99
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@5).Table@-197 = Local:CallFunc_Array_Get_Item@5
  Let[CallFunc_PickFromDataTable_ReturnValue@5] Local:CallFunc_PickFromDataTable_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_PickFromDataTable_ReturnValue@5 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@5, Object(/Script/TFTData.TFTData), <endparms>))
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@5] Local:CallFunc_Array_Length_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@5, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue_2@5, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@5)
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(1902)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@5, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item_2@5, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@5 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_Array_Get_Item_2@5, Object(PkgImport(pkg=21,hash=25)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@5) goto 1976
  Let[CallFunc_Add_IntInt_ReturnValue_4@5] Local:CallFunc_Add_IntInt_ReturnValue_4@5 = KismetMathLibrary.Add_IntInt(Local:GoldCoinsToSpawn@5, 1, <endparms>)
  Let[Temp_int_Variable_2@5] Local:Temp_int_Variable_2@5 = Local:CallFunc_Add_IntInt_ReturnValue_4@5
  Let[GoldCoinsToSpawn@5] Local:GoldCoinsToSpawn@5 = Local:Temp_int_Variable_2@5
  popFlow
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@5 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@5, Local:GoldCoinsToSpawn@5, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@5)
  pushFlow(1754)
  GetSpawnLocs(Local:CallFunc_GetSpawnLocs_StartLoc@5, Local:CallFunc_GetSpawnLocs_TargetLoc@5, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@5 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@5 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).bUseSourcePosition@-199 = False
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).bConstrainToBoard@-199 = True
  Let[DistributionStrategy@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).DistributionStrategy@-199 = 0
  Let[MaxBoardRadius@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).MaxBoardRadius@-199 = 700
  Let[MinLootSeparation@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).MinLootSeparation@-199 = 100f
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).bOverrideMinDropRadius@-199 = True
  Let[MinDropRadius@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).MinDropRadius@-199 = 50
  Let[MaxDropRadius@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).MaxDropRadius@-199 = 300
  Let[RadialSpreadDegrees@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).RadialSpreadDegrees@-199 = 22.5f
  Let[PreferredRadialSectionStartDegrees@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).PreferredRadialSectionStartDegrees@-199 = 190f
  Let[PreferredRadialSectionEndDegrees@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).PreferredRadialSectionEndDegrees@-199 = 350f
  Let[ClusterRingSpacing@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).ClusterRingSpacing@-199 = 80f
  Let[ClusterMinRadius@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).ClusterMinRadius@-199 = 100
  Let[ClusterMaxRadius@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).ClusterMaxRadius@-199 = 600
  Let[ClusterAnchorMinLootSeparation@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).ClusterAnchorMinLootSeparation@-199 = 50f
  Let[ClusterAnchorMinDropRadius@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).ClusterAnchorMinDropRadius@-199 = 100
  Let[ClusterAnchorMaxDropRadius@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).ClusterAnchorMaxDropRadius@-199 = 500
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).bRandomizeDropAngles@-199 = True
  Let[LootDropMovement@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).LootDropMovement@-199 = SoftObject("")
  Let[SpawnStaggerInterval@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams@5).SpawnStaggerInterval@-199 = 0f
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@5, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@5 skip=58 -> TFTLootSubsystem.SpawnLootForArmyWithPlacement(Object(PkgImport(pkg=21,hash=25)), Local:K2Node_MakeStruct_TFTLootPlacementParams@5, 0, Local:CallFunc_GetSpawnLocs_StartLoc@5, Local:CallFunc_GetSpawnLocs_TargetLoc@5, NoObject, Local:Temp_struct_Variable_2@5, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@5] Local:CallFunc_Add_IntInt_ReturnValue_2@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@5, 1, <endparms>)
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue_2@5
  goto 857
  Let[CallFunc_Add_IntInt_ReturnValue_3@5] Local:CallFunc_Add_IntInt_ReturnValue_3@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@5] Local:Temp_int_Loop_Counter_Variable_2@5 = Local:CallFunc_Add_IntInt_ReturnValue_3@5
  goto 56
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 487
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@5, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item_2@5, <endparms>))
  LetObj: Local:LoopDataToSpawn@5 = Local:CallFunc_Array_Get_Item_2@5
  LetBool: Local:CallFunc_Map_Find_ReturnValue@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@5 skip=37 -> BlueprintMapLibrary.Map_Find(Local:SpawnedOrbsByData@5, Local:LoopDataToSpawn@5, Local:CallFunc_Map_Find_Value@5, <endparms>))
  if not (Local:CallFunc_Map_Find_ReturnValue@5) goto 2248
  LetBool: Local:CallFunc_Map_Find_ReturnValue@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@5 skip=37 -> BlueprintMapLibrary.Map_Find(Local:SpawnedOrbsByData@5, Local:LoopDataToSpawn@5, Local:CallFunc_Map_Find_Value@5, <endparms>))
  Context(Local:CallFunc_Map_Find_Value@5 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:LoopDataToSpawn@5, <endparms>))
  popFlow
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  GetSpawnLocs(Local:CallFunc_GetSpawnLocs_StartLoc_2@5, Local:CallFunc_GetSpawnLocs_TargetLoc_2@5, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_2@5 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_2@5 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_2@5, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5).bUseSourcePosition@-199 = False
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5).bConstrainToBoard@-199 = True
  Let[DistributionStrategy@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5).DistributionStrategy@-199 = 0
  Let[MaxBoardRadius@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5).MaxBoardRadius@-199 = 700
  Let[MinLootSeparation@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5).MinLootSeparation@-199 = 100f
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5).bOverrideMinDropRadius@-199 = True
  Let[MinDropRadius@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5).MinDropRadius@-199 = 50
  Let[MaxDropRadius@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5).MaxDropRadius@-199 = 600
  Let[RadialSpreadDegrees@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5).RadialSpreadDegrees@-199 = 22.5f
  Let[PreferredRadialSectionStartDegrees@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5).PreferredRadialSectionStartDegrees@-199 = 190f
  Let[PreferredRadialSectionEndDegrees@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5).PreferredRadialSectionEndDegrees@-199 = 350f
  Let[ClusterRingSpacing@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5).ClusterRingSpacing@-199 = 80f
  Let[ClusterMinRadius@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5).ClusterMinRadius@-199 = 100
  Let[ClusterMaxRadius@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5).ClusterMaxRadius@-199 = 600
  Let[ClusterAnchorMinLootSeparation@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5).ClusterAnchorMinLootSeparation@-199 = 50f
  Let[ClusterAnchorMinDropRadius@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5).ClusterAnchorMinDropRadius@-199 = 100
  Let[ClusterAnchorMaxDropRadius@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5).ClusterAnchorMaxDropRadius@-199 = 500
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5).bRandomizeDropAngles@-199 = True
  Let[LootDropMovement@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5).LootDropMovement@-199 = SoftObject("")
  Let[SpawnStaggerInterval@-199] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5).SpawnStaggerInterval@-199 = 0f
  LetObj: Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 RValue=CallFunc_SpawnLootForArmyWithPlacement_ReturnValue_2@5 skip=66 -> TFTLootSubsystem.SpawnLootForArmyWithPlacement(Local:LoopDataToSpawn@5, Local:K2Node_MakeStruct_TFTLootPlacementParams_2@5, 0, Local:CallFunc_GetSpawnLocs_StartLoc_2@5, Local:CallFunc_GetSpawnLocs_TargetLoc_2@5, Object(PkgImport(pkg=24,hash=24)), Local:Temp_struct_Variable@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue_2@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@5)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Local:SpawnedOrbsByData@5, Local:LoopDataToSpawn@5, Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue_2@5, <endparms>))
  popFlow
  return nop

### HandleNewScore
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty SpawnedLoot  PropertyFlags=0x180 [Parm|OutParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootData
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootData
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootData
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootData
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootData
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootData
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootData
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_15  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - ObjectProperty Temp_object_Variable_16  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Variable_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTable
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTTraitTooltipData
  - StructProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty K2Node_Select_Default_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_4  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootData
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_CurveTableRowHandle  PropertyFlags=0x0 [None] /Script/Engine.CurveTableRowHandle
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutTier  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutTierValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutNextTier  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutNextTierValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_bIsBelowFirstRange  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_bIsAboveLastRange  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_Select_Default_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4200)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: (Local:K2Node_MakeStruct_CurveTableRowHandle@6).CurveTable@-187 = Object(PkgImport(pkg=40,hash=5))
  Let[RowName@-187] (Local:K2Node_MakeStruct_CurveTableRowHandle@6).RowName@-187 = NameConst(BreakpointToPoints)
  LetBool: Local:CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 RValue=CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@6 skip=82 -> TFTAbilitySubsystem.FindTierRangeInCurveTableForValue(Local:K2Node_MakeStruct_CurveTableRowHandle@6, Inst:CurrentScore@1, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTier@6, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTierValue@6, Local:CallFunc_FindTierRangeInCurveTableForValue_OutNextTier@6, Local:CallFunc_FindTierRangeInCurveTableForValue_OutNextTierValue@6, Local:CallFunc_FindTierRangeInCurveTableForValue_bIsBelowFirstRange@6, Local:CallFunc_FindTierRangeInCurveTableForValue_bIsAboveLastRange@6, <endparms>))
  popFlowIfNot(Local:CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@6)
  pushFlow(4008)
  pushFlow(3641)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@6 = KismetMathLibrary.Not_PreBool(Inst:ReachedFinalTierOnce@1, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@6] Local:CallFunc_GetFloatAttribute_ReturnValue@6 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Trait Actor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@6, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@6 = KismetMathLibrary.Not_PreBool(Local:CallFunc_FindTierRangeInCurveTableForValue_bIsBelowFirstRange@6, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@6 = Cast(4, Inst:CurrentScore@1)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@6 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@6)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@6 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@6, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@6, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@6 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_2@6, Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@6, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@6 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@6, Local:CallFunc_Not_PreBool_ReturnValue@6, <endparms>)
  LetBool: Inst:SpawnedLoot@1 = Local:CallFunc_BooleanAND_ReturnValue_2@6
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@6 = KismetMathLibrary.Not_PreBool(Inst:ReachedFinalTierOnce@1, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@6] Local:CallFunc_GetFloatAttribute_ReturnValue@6 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Trait Actor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@6, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@6 = KismetMathLibrary.Not_PreBool(Local:CallFunc_FindTierRangeInCurveTableForValue_bIsBelowFirstRange@6, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@6 = Cast(4, Inst:CurrentScore@1)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@6 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@6)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@6 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@6, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@6, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@6 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_2@6, Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@6, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@6 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@6, Local:CallFunc_Not_PreBool_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_2@6)
  if not (Local:CallFunc_FindTierRangeInCurveTableForValue_bIsAboveLastRange@6) goto 1113
  LetBool: Inst:ReachedFinalTierOnce@1 = True
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@6 RValue=<None>@0 skip=66 -> TFTTraitSubsystem.SetDynamicTooltipData(Inst:Army@1, Object(PkgImport(pkg=19,hash=26)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.NextBreakpoint)}, Object(PkgImport(pkg=7,hash=36)), 1, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue@6] Local:CallFunc_Add_IntInt_ReturnValue@6 = KismetMathLibrary.Add_IntInt(Inst:LastTierReached@1, 1, <endparms>)
  Let[Temp_int_Variable_5@6] Local:Temp_int_Variable_5@6 = Local:CallFunc_Add_IntInt_ReturnValue@6
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@6 = Cast(4, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTier@6)
  Let[CallFunc_FTrunc_ReturnValue@6] Local:CallFunc_FTrunc_ReturnValue@6 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@6, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@6 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_5@6, Local:CallFunc_FTrunc_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@6) goto 4032
  pushFlow(4126)
  LetObj: Local:Temp_object_Variable@6 = Object(PkgImport(pkg=9,hash=23))
  LetObj: Local:Temp_object_Variable_2@6 = Object(PkgImport(pkg=34,hash=22))
  LetObj: Local:Temp_object_Variable_3@6 = Object(PkgImport(pkg=6,hash=21))
  LetObj: Local:Temp_object_Variable_4@6 = Object(PkgImport(pkg=20,hash=20))
  LetObj: Local:Temp_object_Variable_5@6 = Object(PkgImport(pkg=0,hash=19))
  LetObj: Local:Temp_object_Variable_6@6 = Object(PkgImport(pkg=15,hash=18))
  LetObj: Local:Temp_object_Variable_7@6 = Object(PkgImport(pkg=29,hash=17))
  LetObj: Local:Temp_object_Variable_8@6 = Object(PkgImport(pkg=38,hash=16))
  Let[CallFunc_Subtract_IntInt_ReturnValue@6] Local:CallFunc_Subtract_IntInt_ReturnValue@6 = KismetMathLibrary.Subtract_IntInt(Local:Temp_int_Variable_5@6, 1, <endparms>)
  Let[Temp_int_Variable_2@6] Local:Temp_int_Variable_2@6 = Local:CallFunc_Subtract_IntInt_ReturnValue@6
  Let[CallFunc_Array_Add_ReturnValue_2@6] Local:CallFunc_Array_Add_ReturnValue_2@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@6 skip=188 -> KismetArrayLibrary.Array_Add(Inst:LootsToSpawn@1, Switch(Local:Temp_int_Variable_2@6){0->Local:Temp_object_Variable_8@6@1618; 1->Local:Temp_object_Variable_7@6@1636; 2->Local:Temp_object_Variable_6@6@1654; 3->Local:Temp_object_Variable_5@6@1672; 4->Local:Temp_object_Variable_4@6@1690; 5->Local:Temp_object_Variable_3@6@1708; 6->Local:Temp_object_Variable_2@6@1726; 7->Local:Temp_object_Variable@6@1744 default:Local:K2Node_Select_Default_4@6 end=1753}, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue@6] Local:CallFunc_Subtract_IntInt_ReturnValue@6 = KismetMathLibrary.Subtract_IntInt(Local:Temp_int_Variable_5@6, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Table@1, Local:CallFunc_Subtract_IntInt_ReturnValue@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@6] Local:CallFunc_Array_Add_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@6 skip=28 -> KismetArrayLibrary.Array_Add(Inst:LootTablesToSpawn@1, Local:CallFunc_Array_Get_Item@6, <endparms>))
  Let[Temp_struct_Variable_9@6] Local:Temp_struct_Variable_9@6 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.Dim8)}
  Let[Temp_struct_Variable_10@6] Local:Temp_struct_Variable_10@6 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.Dim7)}
  Let[Temp_struct_Variable_11@6] Local:Temp_struct_Variable_11@6 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.Dim6)}
  Let[Temp_struct_Variable_12@6] Local:Temp_struct_Variable_12@6 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.Dim5)}
  Let[Temp_struct_Variable_13@6] Local:Temp_struct_Variable_13@6 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.Dim4)}
  Let[Temp_struct_Variable_14@6] Local:Temp_struct_Variable_14@6 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.Dim3)}
  Let[Temp_struct_Variable_15@6] Local:Temp_struct_Variable_15@6 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.Dim2)}
  Let[Temp_struct_Variable_16@6] Local:Temp_struct_Variable_16@6 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.Dim1)}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@6] Local:CallFunc_Subtract_IntInt_ReturnValue@6 = KismetMathLibrary.Subtract_IntInt(Local:Temp_int_Variable_5@6, 1, <endparms>)
  Let[Temp_int_Variable@6] Local:Temp_int_Variable@6 = Local:CallFunc_Subtract_IntInt_ReturnValue@6
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=<None>@0 skip=208 -> TFTTraitSubsystem.SetDynamicTooltipData(Inst:Army@1, Object(PkgImport(pkg=19,hash=26)), Switch(Local:Temp_int_Variable@6){0->Local:Temp_struct_Variable_16@6@2465; 1->Local:Temp_struct_Variable_15@6@2483; 2->Local:Temp_struct_Variable_14@6@2501; 3->Local:Temp_struct_Variable_13@6@2519; 4->Local:Temp_struct_Variable_12@6@2537; 5->Local:Temp_struct_Variable_11@6@2555; 6->Local:Temp_struct_Variable_10@6@2573; 7->Local:Temp_struct_Variable_9@6@2591 default:Local:K2Node_Select_Default_3@6 end=2600}, Object(PkgImport(pkg=7,hash=36)), 1, <endparms>))
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.DimPre8)}
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.DimPre7)}
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.DimPre6)}
  Let[Temp_struct_Variable_4@6] Local:Temp_struct_Variable_4@6 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.DimPre5)}
  Let[Temp_struct_Variable_5@6] Local:Temp_struct_Variable_5@6 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.DimPre4)}
  Let[Temp_struct_Variable_6@6] Local:Temp_struct_Variable_6@6 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.DimPre3)}
  Let[Temp_struct_Variable_7@6] Local:Temp_struct_Variable_7@6 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.DimPre2)}
  Let[Temp_struct_Variable_8@6] Local:Temp_struct_Variable_8@6 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Tooltip.DimPre1)}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:Temp_object_Variable_9@6 = Object(PkgImport(pkg=23,hash=38))
  LetObj: Local:Temp_object_Variable_10@6 = Object(PkgImport(pkg=10,hash=39))
  LetObj: Local:Temp_object_Variable_11@6 = Object(PkgImport(pkg=36,hash=40))
  LetObj: Local:Temp_object_Variable_12@6 = Object(PkgImport(pkg=28,hash=41))
  LetObj: Local:Temp_object_Variable_13@6 = Object(PkgImport(pkg=13,hash=42))
  LetObj: Local:Temp_object_Variable_14@6 = Object(PkgImport(pkg=44,hash=43))
  LetObj: Local:Temp_object_Variable_15@6 = Object(PkgImport(pkg=41,hash=44))
  LetObj: Local:Temp_object_Variable_16@6 = Object(PkgImport(pkg=27,hash=45))
  Let[CallFunc_Subtract_IntInt_ReturnValue@6] Local:CallFunc_Subtract_IntInt_ReturnValue@6 = KismetMathLibrary.Subtract_IntInt(Local:Temp_int_Variable_5@6, 1, <endparms>)
  Let[Temp_int_Variable_4@6] Local:Temp_int_Variable_4@6 = Local:CallFunc_Subtract_IntInt_ReturnValue@6
  Let[Temp_int_Variable_3@6] Local:Temp_int_Variable_3@6 = Local:CallFunc_Subtract_IntInt_ReturnValue@6
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=<None>@0 skip=368 -> TFTTraitSubsystem.SetDynamicTooltipData(Inst:Army@1, Object(PkgImport(pkg=19,hash=26)), Switch(Local:Temp_int_Variable_3@6){0->Local:Temp_struct_Variable_8@6@3333; 1->Local:Temp_struct_Variable_7@6@3351; 2->Local:Temp_struct_Variable_6@6@3369; 3->Local:Temp_struct_Variable_5@6@3387; 4->Local:Temp_struct_Variable_4@6@3405; 5->Local:Temp_struct_Variable_3@6@3423; 6->Local:Temp_struct_Variable_2@6@3441; 7->Local:Temp_struct_Variable@6@3459 default:Local:K2Node_Select_Default_2@6 end=3468}, Switch(Local:Temp_int_Variable_4@6){0->Local:Temp_object_Variable_9@6@3502; 1->Local:Temp_object_Variable_10@6@3520; 2->Local:Temp_object_Variable_11@6@3538; 3->Local:Temp_object_Variable_12@6@3556; 4->Local:Temp_object_Variable_13@6@3574; 5->Local:Temp_object_Variable_14@6@3592; 6->Local:Temp_object_Variable_15@6@3610; 7->Local:Temp_object_Variable_16@6@3628 default:Local:K2Node_Select_Default@6 end=3637}, 1, <endparms>))
  popFlow
  Let[Temp_real_Variable@6] Local:Temp_real_Variable@6 = -1f
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@6] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@6 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=1,hash=0)), 1f, <endparms>)
  LetBool: Local:Temp_bool_Variable@6 = Local:CallFunc_FindTierRangeInCurveTableForValue_bIsAboveLastRange@6
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@6] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@6 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@6, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.8BitNextBreakpoint)}, Switch(Local:Temp_bool_Variable@6){False->Local:CallFunc_FindTierRangeInCurveTableForValue_OutNextTierValue@6@3818; True->Local:Temp_real_Variable@6@3832 default:Local:K2Node_Select_Default_5@6 end=3841}, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@6] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@6 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@6, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.8BitCurrentScore)}, Inst:CurrentScore@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Trait Actor@1, Inst:Trait Actor@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@6] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@6 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@6, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6, <endparms>)
  popFlow
  LetBool: LocalOut:SpawnedLoot@6 = Inst:SpawnedLoot@1
  goto 4200
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@6 = Cast(4, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTier@6)
  Let[CallFunc_FTrunc_ReturnValue@6] Local:CallFunc_FTrunc_ReturnValue@6 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@6, <endparms>)
  Let[LastTierReached@1] Inst:LastTierReached@1 = Local:CallFunc_FTrunc_ReturnValue@6
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@6] Local:CallFunc_Add_IntInt_ReturnValue_2@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_5@6, 1, <endparms>)
  Let[Temp_int_Variable_5@6] Local:Temp_int_Variable_5@6 = Local:CallFunc_Add_IntInt_ReturnValue_2@6
  goto 1182
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_MissFortune19_UniqueTrait_Passive(6914, <endparms>)
  return nop

### OnChronoStopped_05F7B5F4437E6B247E0AD8A5979184F6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_6@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_MissFortune19_UniqueTrait_Passive(1781, <endparms>)
  return nop

### OnChronoStopped_9E5A33824332F8EA44064F8AED11EDB5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_MissFortune19_UniqueTrait_Passive(3130, <endparms>)
  return nop

### OnEventBegin_05F7B5F4437E6B247E0AD8A5979184F6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@2] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_4@2] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@2] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_MissFortune19_UniqueTrait_Passive(1929, <endparms>)
  return nop

### OnEventBegin_9E5A33824332F8EA44064F8AED11EDB5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_MissFortune19_UniqueTrait_Passive(3404, <endparms>)
  return nop

### OnEventEnd_05F7B5F4437E6B247E0AD8A5979184F6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@2] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_5@2] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@2] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_MissFortune19_UniqueTrait_Passive(1855, <endparms>)
  return nop

### OnEventEnd_9E5A33824332F8EA44064F8AED11EDB5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_MissFortune19_UniqueTrait_Passive(3330, <endparms>)
  return nop

### OnTrigger_A99B8E784EC78B5105DC0CBBF019F04F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_MissFortune19_UniqueTrait_Passive(2003, <endparms>)
  return nop

### PostApply_FED423AB4D2A7D8EC90D5A8ED4FE0420
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceActor_4@2] = Local:SourceActor@15
  LetPersistent[K2Node_CustomEvent_Damage_4@2] = Local:Damage@15
  LetPersistent[K2Node_CustomEvent_Target_4@2] = Local:Target@15
  LetPersistent[K2Node_CustomEvent_DamageTags_4@2] = LocalOut:DamageTags@15
  ExecuteUbergraph_GA_MissFortune19_UniqueTrait_Passive(15, <endparms>)
  return nop

### PreApply_FED423AB4D2A7D8EC90D5A8ED4FE0420
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceActor_3@2] = Local:SourceActor@16
  LetPersistent[K2Node_CustomEvent_Damage_3@2] = Local:Damage@16
  LetPersistent[K2Node_CustomEvent_Target_3@2] = Local:Target@16
  LetPersistent[K2Node_CustomEvent_DamageTags_3@2] = LocalOut:DamageTags@16
  ExecuteUbergraph_GA_MissFortune19_UniqueTrait_Passive(7827, <endparms>)
  return nop

### PreCalculation_FED423AB4D2A7D8EC90D5A8ED4FE0420
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceActor@2] = Local:SourceActor@17
  LetPersistent[K2Node_CustomEvent_Damage@2] = Local:Damage@17
  LetPersistent[K2Node_CustomEvent_Target@2] = Local:Target@17
  LetPersistent[K2Node_CustomEvent_DamageTags@2] = LocalOut:DamageTags@17
  ExecuteUbergraph_GA_MissFortune19_UniqueTrait_Passive(1282, <endparms>)
  return nop

### PreMitigation_FED423AB4D2A7D8EC90D5A8ED4FE0420
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceActor_2@2] = Local:SourceActor@18
  LetPersistent[K2Node_CustomEvent_Damage_2@2] = Local:Damage@18
  LetPersistent[K2Node_CustomEvent_Target_2@2] = Local:Target@18
  LetPersistent[K2Node_CustomEvent_DamageTags_2@2] = LocalOut:DamageTags@18
  ExecuteUbergraph_GA_MissFortune19_UniqueTrait_Passive(7734, <endparms>)
  return nop
