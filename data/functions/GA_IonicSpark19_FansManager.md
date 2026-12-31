# GA_IonicSpark19_FansManager

- exports: 64, imports: 236
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_IonicSpark19_FansManager_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=14,hash=0 -> /Set_19/Traits/IonicSpark/Trait/AbilitiesAndGranters/BP_IonicSpark19_PayloadHolder)
  2  PkgImport(pkg=19,hash=1 -> /Set_19/Traits/IonicSpark/Trait/Fans/GE_IonicSpark19_HideFan)
  3  PkgImport(pkg=1,hash=2 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_LetterAS)
  4  PkgImport(pkg=8,hash=3 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_LetterHeal)
  5  Default__BlueprintMapLibrary <- /Script/Engine
  6  PkgImport(pkg=14,hash=4 -> /Set_19/Traits/IonicSpark/Trait/AbilitiesAndGranters/BP_IonicSpark19_PayloadHolder)
  7  PkgImport(pkg=17,hash=5 -> /Set_19/Traits/IonicSpark/Trait/Chronos/CD_IonicSpark19_ChosenChampion_Away)
  8  PkgImport(pkg=22,hash=6 -> /Set_19/Traits/IonicSpark/Trait/Chronos/CD_IonicSpark19_ChosenChampion_Home)
  9  PkgImport(pkg=16,hash=7 -> /Set_19/Traits/IonicSpark/Trait/Chronos/CD_IonicSpark19_FanSummon)
 10  PkgImport(pkg=2,hash=8 -> /Set_19/Traits/IonicSpark/Trait/Chronos/CD_IonicSpark19_Stage)
 11  PkgImport(pkg=15,hash=9 -> /Set_19/Traits/IonicSpark/Trait/Fans/Chronos/CD_IonicSpark19_GiveLetter)
 12  PkgImport(pkg=5,hash=10 -> /Set_19/Traits/IonicSpark/Trait/Fans/Chronos/CD_IonicSpark19_ThrowPresent)
 13  PkgImport(pkg=7,hash=11 -> /Set_19/Traits/IonicSpark/Trait/Fans/Chronos/CD_IonicSparkFans19_Spawn)
 14  Class <- /Script/CoreUObject
 15  Function <- /Script/CoreUObject
 16  Object <- /Script/CoreUObject
 17  Actor <- /Script/Engine
 18  BlueprintGeneratedClass <- /Script/Engine
 19  BlueprintMapLibrary <- /Script/Engine
 20  DataTableFunctionLibrary <- /Script/Engine
 21  GameplayStatics <- /Script/Engine
 22  KismetArrayLibrary <- /Script/Engine
 23  KismetMathLibrary <- /Script/Engine
 24  KismetSystemLibrary <- /Script/Engine
 25  SubsystemBlueprintLibrary <- /Script/Engine
 26  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 27  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 28  GameplayAbility <- /Script/GameplayAbilities
 29  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 30  GameplayTask <- /Script/GameplayTasks
 31  ChronoDef <- /Script/RGIChronoRuntime
 32  TFTAbilityLibrary <- /Script/TFTAbility
 33  TFTAbilitySubsystem <- /Script/TFTAbility
 34  TFTGameplayAbility <- /Script/TFTAbility
 35  TFTGameplayEffect <- /Script/TFTAbility
 36  TFTActor <- /Script/TFTActor
 37  TFTActorData <- /Script/TFTActor
 38  TFTActorLibrary <- /Script/TFTActor
 39  TFTActorSubsystem <- /Script/TFTActor
 40  TFTLevelAttributes <- /Script/TFTActor
 41  TFTAbilityTask_WaitForArmyActorDeployed <- /Script/TFTArmy
 42  TFTArmy <- /Script/TFTArmy
 43  TFTPlayerState <- /Script/TFTBase
 44  TFTWorldSubsystem <- /Script/TFTBase
 45  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 46  TFTGrid <- /Script/TFTGrid
 47  TFTGridSubsystem <- /Script/TFTGrid
 48  TFTMovementSubsystem <- /Script/TFTMovement
 49  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 50  TFTProjectile <- /Script/TFTProjectile
 51  TFTAddArmyBoardUnitsTargetRule <- /Script/TFTTarget
 52  TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 53  TFTRemoveIfNotHasTraitTargetRule <- /Script/TFTTarget
 54  TFTTargetLibrary <- /Script/TFTTarget
 55  TFTTeamSubsystem <- /Script/TFTTeam
 56  TFTAbilityTask_WaitForTraitCountChangedForArmy <- /Script/TFTTrait
 57  TFTTrait <- /Script/TFTTrait
 58  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 59  TFTTraitData <- /Script/TFTTrait
 60  TFTTraitSubsystem <- /Script/TFTTrait
 61  PkgImport(pkg=6,hash=12 -> /Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19)
 62  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 63  TFTWaitForArmyActorDeployedDelegate__DelegateSignature <- /Script/TFTArmy
 64  TFTWaitForArmyActorExtractedDelegate__DelegateSignature <- /Script/TFTArmy
 65  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 66  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 67  TFTWaitForTraitCountChangeDelegate__DelegateSignature <- /Script/TFTTrait
 68  EEvaluateCurveTableResult <- /Script/Engine
 69  ETFTArmyGrantResult <- /Script/TFTArmy
 70  ETFTValidResult <- /Script/TFTBase
 71  Default__Function <- /Script/CoreUObject
 72  K2_GetActorLocation <- Actor <- /Script/Engine
 73  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 74  Map_GetKeyValueByIndex <- BlueprintMapLibrary <- /Script/Engine
 75  Map_Length <- BlueprintMapLibrary <- /Script/Engine
 76  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 77  SpawnObject <- GameplayStatics <- /Script/Engine
 78  Array_Add <- KismetArrayLibrary <- /Script/Engine
 79  Array_Append <- KismetArrayLibrary <- /Script/Engine
 80  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 81  Array_Get <- KismetArrayLibrary <- /Script/Engine
 82  Array_IsValidIndex <- KismetArrayLibrary <- /Script/Engine
 83  Array_Length <- KismetArrayLibrary <- /Script/Engine
 84  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 85  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 86  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 87  BooleanAND <- KismetMathLibrary <- /Script/Engine
 88  BreakRotator <- KismetMathLibrary <- /Script/Engine
 89  Clamp <- KismetMathLibrary <- /Script/Engine
 90  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 91  Conv_IntToVector <- KismetMathLibrary <- /Script/Engine
 92  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 93  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 94  GetVectorArrayAverage <- KismetMathLibrary <- /Script/Engine
 95  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 96  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 97  GreaterGreater_VectorRotator <- KismetMathLibrary <- /Script/Engine
 98  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 99  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
100  MakeRotator <- KismetMathLibrary <- /Script/Engine
101  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
102  Not_PreBool <- KismetMathLibrary <- /Script/Engine
103  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
104  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
105  Round <- KismetMathLibrary <- /Script/Engine
106  SelectVector <- KismetMathLibrary <- /Script/Engine
107  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
108  IsValid <- KismetSystemLibrary <- /Script/Engine
109  RaiseScriptError <- KismetSystemLibrary <- /Script/Engine
110  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
111  AddLooseGameplayTags <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
112  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
113  RemoveLooseGameplayTags <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
114  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
115  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
116  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
117  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
118  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
119  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
120  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
121  MakeGameplayTagContainerFromTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
122  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
123  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
124  GrantAndTryActivateAbility <- TFTAbilityLibrary <- /Script/TFTAbility
125  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
126  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
127  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
128  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
129  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
130  GetBaseActorData <- TFTActor <- /Script/TFTActor
131  GetPlayerOwner <- TFTActor <- /Script/TFTActor
132  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
133  GetActor <- TFTActorLibrary <- /Script/TFTActor
134  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
135  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
136  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
137  WaitForArmyActorDeployed <- TFTAbilityTask_WaitForArmyActorDeployed <- /Script/TFTArmy
138  AddActor <- TFTArmy <- /Script/TFTArmy
139  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
140  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
141  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
142  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
143  PlayChronoWithSourceAndTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
144  PlayChronoWithSourceLocationAndTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
145  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
146  GetGridCenter <- TFTGrid <- /Script/TFTGrid
147  GetOffsetFromGridCenterForArmy <- TFTGridSubsystem <- /Script/TFTGrid
148  SetLocationAndRotation <- TFTMovementSubsystem <- /Script/TFTMovement
149  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
150  GetTarget <- TFTProjectile <- /Script/TFTProjectile
151  Apply <- TFTAddArmyBoardUnitsTargetRule <- /Script/TFTTarget
152  Apply <- TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
153  Apply <- TFTRemoveIfNotHasTraitTargetRule <- /Script/TFTTarget
154  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
155  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
156  IsActorOnHomeGrid <- TFTTeamSubsystem <- /Script/TFTTeam
157  WaitForTraitCountChangedForArmy <- TFTAbilityTask_WaitForTraitCountChangedForArmy <- /Script/TFTTrait
158  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
159  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
160  PkgImport(pkg=19,hash=13 -> /Set_19/Traits/IonicSpark/Trait/Fans/GE_IonicSpark19_HideFan)
161  PkgImport(pkg=1,hash=14 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_LetterAS)
162  PkgImport(pkg=8,hash=15 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_LetterHeal)
163  Default__KismetArrayLibrary <- /Script/Engine
164  /Script/CoreUObject
165  /Script/Engine
166  /Script/GameplayAbilities
167  /Script/GameplayTags
168  /Script/GameplayTasks
169  /Script/RGIChronoRuntime
170  /Script/TFTAbility
171  /Script/TFTActor
172  /Script/TFTArmy
173  /Script/TFTBase
174  /Script/TFTChrono
175  /Script/TFTGrid
176  /Script/TFTMovement
177  /Script/TFTProjectile
178  /Script/TFTTarget
179  /Script/TFTTeam
180  /Script/TFTTrait
181  None
182  None
183  None
184  None
185  None
186  None
187  None
188  None
189  None
190  None
191  None
192  None
193  None
194  None
195  None
196  None
197  None
198  None
199  None
200  None
201  None
202  None
203  None
204  None
205  Rotator <- /Script/CoreUObject
206  Vector <- /Script/CoreUObject
207  CurveTableRowHandle <- /Script/Engine
208  PointerToUberGraphFrame <- /Script/Engine
209  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
210  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
211  GameplayAttribute <- /Script/GameplayAbilities
212  GameplayEffectContextHandle <- /Script/GameplayAbilities
213  GameplayEventData <- /Script/GameplayAbilities
214  GameplayTag <- /Script/GameplayTags
215  GameplayTagContainer <- /Script/GameplayTags
216  TFTActorHandle <- /Script/TFTActor
217  TFTChronoEvent <- /Script/TFTChrono
218  TFTTraitCountChange <- /Script/TFTTrait
219  PkgImport(pkg=9,hash=16 -> /Set_19/Champions/Annie/DA_Annie19)
220  PkgImport(pkg=0,hash=17 -> /Set_19/Champions/Aurora/DA_Aurora19)
221  PkgImport(pkg=3,hash=18 -> /Set_19/Champions/Briar/DA_Briar19)
222  PkgImport(pkg=13,hash=19 -> /Set_19/Champions/Elise/DA_Elise19)
223  PkgImport(pkg=12,hash=20 -> /Set_19/Champions/Gwen/DA_Gwen19)
224  PkgImport(pkg=18,hash=21 -> /Set_19/Champions/Jinx/DA_Jinx19)
225  PkgImport(pkg=20,hash=22 -> /Set_19/Champions/Lux/DA_Lux19)
226  PkgImport(pkg=4,hash=23 -> /Set_19/Champions/Shyvana/DA_Shyvana19)
227  PkgImport(pkg=23,hash=24 -> /Set_19/Champions/Tibbers/DA_Tibbers19)
228  PkgImport(pkg=10,hash=25 -> /Set_19/Champions/Yunara/DA_Yunara19)
229  PkgImport(pkg=19,hash=26 -> /Set_19/Traits/IonicSpark/Trait/Fans/GE_IonicSpark19_HideFan)
230  PkgImport(pkg=8,hash=27 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_LetterHeal)
231  Default__TFTGameplayAbility <- /Script/TFTAbility
232  PkgImport(pkg=8,hash=28 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_LetterHeal)
233  PkgImport(pkg=1,hash=29 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_LetterAS)
234  PkgImport(pkg=21,hash=30 -> /Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19)
235  PkgImport(pkg=11,hash=31 -> /Set_19/Traits/IonicSpark/Trait/Fans/Struct_IonicSpark19_FanSpawn)

## Functions

### 3PieceFanLetters
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_FansManager(10219, <endparms>)
  return nop

### ApplyGroupVisibility
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty VisibleGroupCount  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_SetGroupHidden_OutHideHandles  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_SetGroupHidden_OutHideHandles_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetVisibleGroupCount_Count  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_SetGroupHidden_OutHideHandles_3  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[VisibleGroupCount@3] Local:VisibleGroupCount@3 = 0
  GetVisibleGroupCount(Local:CallFunc_GetVisibleGroupCount_Count@3, <endparms>)
  Let[VisibleGroupCount@3] Local:VisibleGroupCount@3 = Local:CallFunc_GetVisibleGroupCount_Count@3
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:VisibleGroupCount@3, 1, <endparms>)
  SetGroupHidden(Inst:Group1Handles@1, Inst:Group1HideHandles@1, Local:CallFunc_Less_IntInt_ReturnValue@3, Local:CallFunc_SetGroupHidden_OutHideHandles_3@3, <endparms>)
  Let[Group1HideHandles@1] Inst:Group1HideHandles@1 = Local:CallFunc_SetGroupHidden_OutHideHandles_3@3
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@3 = KismetMathLibrary.Less_IntInt(Local:VisibleGroupCount@3, 2, <endparms>)
  SetGroupHidden(Inst:Group2Handles@1, Inst:Group2HideHandles@1, Local:CallFunc_Less_IntInt_ReturnValue_3@3, Local:CallFunc_SetGroupHidden_OutHideHandles_2@3, <endparms>)
  Let[Group2HideHandles@1] Inst:Group2HideHandles@1 = Local:CallFunc_SetGroupHidden_OutHideHandles_2@3
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Local:VisibleGroupCount@3, 3, <endparms>)
  SetGroupHidden(Inst:Group3Handles@1, Inst:Group3HideHandles@1, Local:CallFunc_Less_IntInt_ReturnValue_2@3, Local:CallFunc_SetGroupHidden_OutHideHandles@3, <endparms>)
  Let[Group3HideHandles@1] Inst:Group3HideHandles@1 = Local:CallFunc_SetGroupHidden_OutHideHandles@3
  return nop

### Despawn Animation
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_FansManager(10055, <endparms>)
  return nop

### DespawnAllFans
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetActor_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1720)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable_3@5] Local:Temp_int_Array_Index_Variable_3@5 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@5] Local:CallFunc_Array_Length_ReturnValue_3@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Group1Handles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue_3@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@5) goto 347
  Let[Temp_int_Array_Index_Variable_3@5] Local:Temp_int_Array_Index_Variable_3@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(1282)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Group1Handles@1, Local:Temp_int_Array_Index_Variable_3@5, Local:CallFunc_Array_Get_Item_3@5, <endparms>))
  Let[CallFunc_GetActor_ReturnValue_3@5] Local:CallFunc_GetActor_ReturnValue_3@5 = TFTActorLibrary.GetActor(Local:CallFunc_Array_Get_Item_3@5, Local:CallFunc_GetActor_Actor_3@5, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_3@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@5) goto 1356
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:Group1Handles@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:Group1HideHandles@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_2@5] Local:Temp_int_Loop_Counter_Variable_2@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@5] Local:CallFunc_Array_Length_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Group2Handles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@5, Local:CallFunc_Array_Length_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@5) goto 771
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable_2@5
  pushFlow(1428)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Group2Handles@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item_2@5, <endparms>))
  Let[CallFunc_GetActor_ReturnValue_2@5] Local:CallFunc_GetActor_ReturnValue_2@5 = TFTActorLibrary.GetActor(Local:CallFunc_Array_Get_Item_2@5, Local:CallFunc_GetActor_Actor_2@5, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_2@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@5) goto 1502
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:Group2Handles@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:Group2HideHandles@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_3@5] Local:Temp_int_Loop_Counter_Variable_3@5 = 0
  Let[Temp_int_Array_Index_Variable_2@5] Local:Temp_int_Array_Index_Variable_2@5 = 0
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Group3Handles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@5, Local:CallFunc_Array_Length_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@5) goto 1195
  Let[Temp_int_Array_Index_Variable_2@5] Local:Temp_int_Array_Index_Variable_2@5 = Local:Temp_int_Loop_Counter_Variable_3@5
  pushFlow(1574)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Group3Handles@1, Local:Temp_int_Array_Index_Variable_2@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  Let[CallFunc_GetActor_ReturnValue@5] Local:CallFunc_GetActor_ReturnValue@5 = TFTActorLibrary.GetActor(Local:CallFunc_Array_Get_Item@5, Local:CallFunc_GetActor_Actor@5, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 1648
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:Group3Handles@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:Group3HideHandles@1, <endparms>))
  goto 1720
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 51
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@5 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:CallFunc_GetActor_Actor_3@5, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@5] Local:CallFunc_Add_IntInt_ReturnValue_2@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@5] Local:Temp_int_Loop_Counter_Variable_2@5 = Local:CallFunc_Add_IntInt_ReturnValue_2@5
  goto 475
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@5 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:CallFunc_GetActor_Actor_2@5, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@5] Local:CallFunc_Add_IntInt_ReturnValue_3@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@5] Local:Temp_int_Loop_Counter_Variable_3@5 = Local:CallFunc_Add_IntInt_ReturnValue_3@5
  goto 899
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_3@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_3@5 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:CallFunc_GetActor_Actor@5, <endparms>))
  popFlow
  return nop

### DetermineVFXToPlayFromChampion
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty object  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Object
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty ActorData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_10  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_IsValid_ReturnValue@6 = KismetSystemLibrary.IsValid(Local:object@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@6) goto 1641
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@6 = DynamicCast(/Script/TFTActor.TFTActor) Local:object@6
  Let[@0] Local:K2Node_DynamicCast_bSuccess@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@6)
  if not (Local:K2Node_DynamicCast_bSuccess@6) goto 1641
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@6 = Context(Local:K2Node_DynamicCast_AsTFTActor@6 RValue=CallFunc_GetBaseActorData_ReturnValue@6 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@6 = KismetSystemLibrary.IsValid(Local:CallFunc_GetBaseActorData_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@6) goto 1641
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@6 = Context(Local:K2Node_DynamicCast_AsTFTActor@6 RValue=CallFunc_GetBaseActorData_ReturnValue@6 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  LetObj: Local:ActorData@6 = Local:CallFunc_GetBaseActorData_ReturnValue@6
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_10@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@6, Object(PkgImport(pkg=10,hash=25)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_10@6) goto 398
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-216, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.0)}]}
  goto 1641
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_9@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@6, Object(PkgImport(pkg=13,hash=19)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_9@6) goto 528
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-216, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.1)}]}
  goto 1641
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_8@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@6, Object(PkgImport(pkg=20,hash=22)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_8@6) goto 658
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-216, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.2)}]}
  goto 1641
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_7@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@6, Object(PkgImport(pkg=9,hash=16)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_7@6) goto 788
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-216, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.3)}]}
  goto 1641
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_6@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@6, Object(PkgImport(pkg=3,hash=18)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_6@6) goto 918
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-216, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.4)}]}
  goto 1641
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_5@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@6, Object(PkgImport(pkg=23,hash=24)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_5@6) goto 1048
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-216, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.5)}]}
  goto 1641
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_4@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@6, Object(PkgImport(pkg=4,hash=23)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_4@6) goto 1178
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-216, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.6)}]}
  goto 1641
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@6, Object(PkgImport(pkg=0,hash=17)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@6) goto 1308
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-216, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.7)}]}
  goto 1641
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@6, Object(PkgImport(pkg=18,hash=21)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@6) goto 1438
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-216, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.8)}]}
  goto 1641
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@6, Object(PkgImport(pkg=12,hash=20)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@6) goto 1568
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-216, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.9)}]}
  goto 1641
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-216, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.10)}]}
  return LocalOut:ReturnValue@6

### EventReceived_4AC607C841C024445C412C9074D32783
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@12] = Local:Payload@7
  ExecuteUbergraph_GA_IonicSpark19_FansManager(5757, <endparms>)
  return nop

### EventReceived_77BDBDFC4234362877D95A99975D8B76
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@12] = Local:Payload@8
  ExecuteUbergraph_GA_IonicSpark19_FansManager(6515, <endparms>)
  return nop

### EventReceived_8483FF294B5BC25579ABA89D2673D1D7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_3@12] = Local:Payload@9
  ExecuteUbergraph_GA_IonicSpark19_FansManager(4634, <endparms>)
  return nop

### EventReceived_ACB99DB8412D513FD90BBCA2491BA156
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_5@12] = Local:Payload@10
  ExecuteUbergraph_GA_IonicSpark19_FansManager(4541, <endparms>)
  return nop

### EventReceived_BE60CF814DEFCC3921D106B7C2782F7C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_4@12] = Local:Payload@11
  ExecuteUbergraph_GA_IonicSpark19_FansManager(4583, <endparms>)
  return nop

### ExecuteUbergraph_GA_IonicSpark19_FansManager
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTWaitForTraitCountChangeDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Change  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitCountChange
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitCountChange
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty K2Node_CustomEvent_Payload_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTeam.TFTTeamSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty CallFunc_DetermineVFXToPlayFromChampion_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_7  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Grid  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty K2Node_CustomEvent_IsReversed  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForTraitCountChangedForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTAbilityTask_WaitForTraitCountChangedForArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllFanHandles_Handles  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllFanHandles_Handles_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetActor_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForArmyActorDeployedDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetAverageLocationForGroup_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - MapProperty CallFunc_GetFansAndMembersForLetterGranting_Map  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Key  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_Map_GetKeyValueByIndex_Value  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetActor_Actor_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - NameProperty K2Node_CustomEvent_EventName_21  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_GetActor_Actor_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForArmyActorDeployed_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForArmyActorDeployed
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetFansWhoArentAnimating_ActorsToAnimateOutput  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForArmyActorExtractedDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorOnHomeGrid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetThinkingLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(10420)
  computedGoto(Local:EntryPoint@12)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:StageChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@12 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@12] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@12 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@12 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@12 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:Army@1, Inst:GlobalOffset@1, True, <endparms>))
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@12 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@12 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@12] Local:CallFunc_GetGridCenter_ReturnValue@12 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@12 RValue=CallFunc_GetGridCenter_ReturnValue@12 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@12 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=2,hash=8)), Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@12, Rot(0, 0, 0), Local:CallFunc_GetGridCenter_ReturnValue@12, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@12 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@12, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_16@12) goto 598
  BindDelegate(OnEventBegin_AE2DA1154CD78D883447B8BBE973307B, Local:K2Node_CreateDelegate_OutputDelegate_29@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@12 RValue=OnEventBegin@-46 skip=9 -> Inst:OnEventBegin@-46), Local:K2Node_CreateDelegate_OutputDelegate_29@12)
  BindDelegate(OnEventEnd_AE2DA1154CD78D883447B8BBE973307B, Local:K2Node_CreateDelegate_OutputDelegate_28@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@12 RValue=OnEventEnd@-46 skip=9 -> Inst:OnEventEnd@-46), Local:K2Node_CreateDelegate_OutputDelegate_28@12)
  BindDelegate(OnChronoStopped_AE2DA1154CD78D883447B8BBE973307B, Local:K2Node_CreateDelegate_OutputDelegate_27@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@12 RValue=OnChronoStopped@-46 skip=9 -> Inst:OnChronoStopped@-46), Local:K2Node_CreateDelegate_OutputDelegate_27@12)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@12 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:StageChrono@1 = Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@12
  popFlow
  Let[Temp_name_Variable@12] Local:Temp_name_Variable@12 = Local:K2Node_CustomEvent_EventName_18@12
  Let[Temp_struct_Variable@12] Local:Temp_struct_Variable@12 = Local:K2Node_CustomEvent_EventData_18@12
  LetObj: Local:Temp_object_Variable@12 = Local:K2Node_CustomEvent_EventChronoTask_18@12
  popFlow
  Let[Temp_name_Variable@12] Local:Temp_name_Variable@12 = Local:K2Node_CustomEvent_EventName_17@12
  Let[Temp_struct_Variable@12] Local:Temp_struct_Variable@12 = Local:K2Node_CustomEvent_EventData_17@12
  LetObj: Local:Temp_object_Variable@12 = Local:K2Node_CustomEvent_EventChronoTask_17@12
  popFlow
  Let[Temp_name_Variable@12] Local:Temp_name_Variable@12 = Local:K2Node_CustomEvent_EventName_16@12
  Let[Temp_struct_Variable@12] Local:Temp_struct_Variable@12 = Local:K2Node_CustomEvent_EventData_16@12
  LetObj: Local:Temp_object_Variable@12 = Local:K2Node_CustomEvent_EventChronoTask_16@12
  popFlow
  Let[Temp_struct_Variable_2@12] Local:Temp_struct_Variable_2@12 = Local:K2Node_CustomEvent_Change@12
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@12 = KismetMathLibrary.EqualEqual_ObjectObject((Local:Temp_struct_Variable_2@12).TraitData@-219, Object(PkgImport(pkg=21,hash=30)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@12)
  Let[PreviousIonicSparkLevel@1] Inst:PreviousIonicSparkLevel@1 = (Local:Temp_struct_Variable_2@12).OldLevel@-219
  Let[CurrentIonicSparkLevel@1] Inst:CurrentIonicSparkLevel@1 = (Local:Temp_struct_Variable_2@12).NewLevel@-219
  ApplyGroupVisibility(<endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@12 = KismetMathLibrary.EqualEqual_IntInt(Inst:PreviousIonicSparkLevel@1, 0, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@12 = KismetMathLibrary.Greater_IntInt(Inst:CurrentIonicSparkLevel@1, 0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@12 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_IntInt_ReturnValue@12, Local:CallFunc_Greater_IntInt_ReturnValue@12, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@12)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@12 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetAverageLocationForGroup_ReturnValue@12] Local:CallFunc_GetAverageLocationForGroup_ReturnValue@12 = GetAverageLocationForGroup(Inst:Group1Handles@1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@12 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=16,hash=7)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@12, Local:CallFunc_GetAverageLocationForGroup_ReturnValue@12, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@12 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@12, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@12)
  BindDelegate(OnEventBegin_7FB2F72A4CCA6BF567D9C99B9EE536CA, Local:K2Node_CreateDelegate_OutputDelegate_7@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@12 RValue=OnEventBegin@-46 skip=9 -> Inst:OnEventBegin@-46), Local:K2Node_CreateDelegate_OutputDelegate_7@12)
  BindDelegate(OnEventEnd_7FB2F72A4CCA6BF567D9C99B9EE536CA, Local:K2Node_CreateDelegate_OutputDelegate_6@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@12 RValue=OnEventEnd@-46 skip=9 -> Inst:OnEventEnd@-46), Local:K2Node_CreateDelegate_OutputDelegate_6@12)
  BindDelegate(OnChronoStopped_7FB2F72A4CCA6BF567D9C99B9EE536CA, Local:K2Node_CreateDelegate_OutputDelegate_5@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@12 RValue=OnChronoStopped@-46 skip=9 -> Inst:OnChronoStopped@-46), Local:K2Node_CreateDelegate_OutputDelegate_5@12)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@12 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@12] Local:Temp_name_Variable_2@12 = Local:K2Node_CustomEvent_EventName_15@12
  Let[Temp_struct_Variable_3@12] Local:Temp_struct_Variable_3@12 = Local:K2Node_CustomEvent_EventData_15@12
  LetObj: Local:Temp_object_Variable_2@12 = Local:K2Node_CustomEvent_EventChronoTask_15@12
  popFlow
  Let[Temp_name_Variable_2@12] Local:Temp_name_Variable_2@12 = Local:K2Node_CustomEvent_EventName_14@12
  Let[Temp_struct_Variable_3@12] Local:Temp_struct_Variable_3@12 = Local:K2Node_CustomEvent_EventData_14@12
  LetObj: Local:Temp_object_Variable_2@12 = Local:K2Node_CustomEvent_EventChronoTask_14@12
  popFlow
  Let[Temp_name_Variable_2@12] Local:Temp_name_Variable_2@12 = Local:K2Node_CustomEvent_EventName_13@12
  Let[Temp_struct_Variable_3@12] Local:Temp_struct_Variable_3@12 = Local:K2Node_CustomEvent_EventData_13@12
  LetObj: Local:Temp_object_Variable_2@12 = Local:K2Node_CustomEvent_EventChronoTask_13@12
  popFlow
  pushFlow(1921)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:CallFunc_GetFansAndMembersForLetterGranting_Map@12, Local:Temp_int_Variable@12, Local:CallFunc_Map_GetKeyValueByIndex_Key@12, Local:CallFunc_Map_GetKeyValueByIndex_Value@12, <endparms>))
  Let[CallFunc_GetActor_ReturnValue_3@12] Local:CallFunc_GetActor_ReturnValue_3@12 = TFTActorLibrary.GetActor(Local:CallFunc_Map_GetKeyValueByIndex_Value@12, Local:CallFunc_GetActor_Actor_3@12, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_3@12, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@12) goto 2102
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@12] Local:CallFunc_Add_IntInt_ReturnValue@12 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@12, 1, <endparms>)
  Let[Temp_int_Variable@12] Local:Temp_int_Variable@12 = Local:CallFunc_Add_IntInt_ReturnValue@12
  Let[CallFunc_Map_Length_ReturnValue@12] Local:CallFunc_Map_Length_ReturnValue@12 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue@12 skip=19 -> BlueprintMapLibrary.Map_Length(Local:CallFunc_GetFansAndMembersForLetterGranting_Map@12, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@12 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable@12, Local:CallFunc_Map_Length_ReturnValue@12, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_3@12)
  goto 1754
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:CallFunc_GetFansAndMembersForLetterGranting_Map@12, Local:Temp_int_Variable@12, Local:CallFunc_Map_GetKeyValueByIndex_Key@12, Local:CallFunc_Map_GetKeyValueByIndex_Value@12, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@12 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=15,hash=9)), Local:CallFunc_GetActor_Actor_3@12, Local:CallFunc_Map_GetKeyValueByIndex_Key@12, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@12 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@12, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@12) goto 2493
  BindDelegate(OnEventBegin_8A90FF7D480462EAA6D4FBB6F6C959F3, Local:K2Node_CreateDelegate_OutputDelegate_10@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@12 RValue=OnEventBegin@-46 skip=9 -> Inst:OnEventBegin@-46), Local:K2Node_CreateDelegate_OutputDelegate_10@12)
  BindDelegate(OnEventEnd_8A90FF7D480462EAA6D4FBB6F6C959F3, Local:K2Node_CreateDelegate_OutputDelegate_9@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@12 RValue=OnEventEnd@-46 skip=9 -> Inst:OnEventEnd@-46), Local:K2Node_CreateDelegate_OutputDelegate_9@12)
  BindDelegate(OnChronoStopped_8A90FF7D480462EAA6D4FBB6F6C959F3, Local:K2Node_CreateDelegate_OutputDelegate_8@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@12 RValue=OnChronoStopped@-46 skip=9 -> Inst:OnChronoStopped@-46), Local:K2Node_CreateDelegate_OutputDelegate_8@12)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@12 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@12 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@12, NameConst(Letter), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@12 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@12, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@12) goto 2932
  BindDelegate(OnSpawn_FE70C9E246541AB59AEBFD88C665BC28, Local:K2Node_CreateDelegate_OutputDelegate_15@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@12 RValue=OnSpawn@-50 skip=9 -> Inst:OnSpawn@-50), Local:K2Node_CreateDelegate_OutputDelegate_15@12)
  BindDelegate(OnOverlap_FE70C9E246541AB59AEBFD88C665BC28, Local:K2Node_CreateDelegate_OutputDelegate_14@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@12 RValue=OnOverlap@-50 skip=9 -> Inst:OnOverlap@-50), Local:K2Node_CreateDelegate_OutputDelegate_14@12)
  BindDelegate(OnEndOverlap_FE70C9E246541AB59AEBFD88C665BC28, Local:K2Node_CreateDelegate_OutputDelegate_13@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@12 RValue=OnEndOverlap@-50 skip=9 -> Inst:OnEndOverlap@-50), Local:K2Node_CreateDelegate_OutputDelegate_13@12)
  BindDelegate(OnArrived_FE70C9E246541AB59AEBFD88C665BC28, Local:K2Node_CreateDelegate_OutputDelegate_12@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@12 RValue=OnArrived@-50 skip=9 -> Inst:OnArrived@-50), Local:K2Node_CreateDelegate_OutputDelegate_12@12)
  BindDelegate(OnFired_FE70C9E246541AB59AEBFD88C665BC28, Local:K2Node_CreateDelegate_OutputDelegate_11@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@12 RValue=OnFired@-50 skip=9 -> Inst:OnFired@-50), Local:K2Node_CreateDelegate_OutputDelegate_11@12)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@12 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@12 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@12 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  Let[EventTag@-214] (Local:K2Node_MakeStruct_GameplayEventData@12).EventTag@-214 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.CheerEvent)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@12).Instigator@-214 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@12).Target@-214 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@12).OptionalObject@-214 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@12).OptionalObject2@-214 = NoObject
  Let[ContextHandle@-214] (Local:K2Node_MakeStruct_GameplayEventData@12).ContextHandle@-214 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-214] (Local:K2Node_MakeStruct_GameplayEventData@12).InstigatorTags@-214 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-216, n=0)[]}
  Let[TargetTags@-214] (Local:K2Node_MakeStruct_GameplayEventData@12).TargetTags@-214 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-216, n=0)[]}
  Let[EventMagnitude@-214] (Local:K2Node_MakeStruct_GameplayEventData@12).EventMagnitude@-214 = 0f
  Let[TargetData@-214] (Local:K2Node_MakeStruct_GameplayEventData@12).TargetData@-214 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetPlayerOwner_ReturnValue@12, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.CheerEvent)}, Local:K2Node_MakeStruct_GameplayEventData@12, <endparms>)
  popFlow
  Let[Temp_int_Variable@12] Local:Temp_int_Variable@12 = 0
  goto 1990
  Let[Temp_name_Variable_3@12] Local:Temp_name_Variable_3@12 = Local:K2Node_CustomEvent_EventName_12@12
  Let[Temp_struct_Variable_4@12] Local:Temp_struct_Variable_4@12 = Local:K2Node_CustomEvent_EventData_12@12
  LetObj: Local:Temp_object_Variable_3@12 = Local:K2Node_CustomEvent_EventChronoTask_12@12
  popFlow
  Let[Temp_name_Variable_3@12] Local:Temp_name_Variable_3@12 = Local:K2Node_CustomEvent_EventName_11@12
  Let[Temp_struct_Variable_4@12] Local:Temp_struct_Variable_4@12 = Local:K2Node_CustomEvent_EventData_11@12
  LetObj: Local:Temp_object_Variable_3@12 = Local:K2Node_CustomEvent_EventChronoTask_11@12
  popFlow
  Let[Temp_name_Variable_3@12] Local:Temp_name_Variable_3@12 = Local:K2Node_CustomEvent_EventName_10@12
  Let[Temp_struct_Variable_4@12] Local:Temp_struct_Variable_4@12 = Local:K2Node_CustomEvent_EventData_10@12
  LetObj: Local:Temp_object_Variable_3@12 = Local:K2Node_CustomEvent_EventChronoTask_10@12
  popFlow
  LetObj: Local:Temp_object_Variable_5@12 = Local:K2Node_CustomEvent_Projectile_5@12
  LetObj: Local:Temp_object_Variable_4@12 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@12
  popFlow
  LetObj: Local:Temp_object_Variable_5@12 = Local:K2Node_CustomEvent_Projectile_4@12
  LetObj: Local:Temp_object_Variable_4@12 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@12
  LetObj: Local:CallFunc_GetTarget_ReturnValue@12 = Context(Local:Temp_object_Variable_5@12 RValue=CallFunc_GetTarget_ReturnValue@12 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@12] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@12 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetTarget_ReturnValue@12, Local:CallFunc_GetTarget_ReturnValue@12, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@12 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@12] Local:CallFunc_GetFloatAttribute_ReturnValue@12 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@12, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@12, <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@12 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@12)
  Let[CallFunc_Round_ReturnValue@12] Local:CallFunc_Round_ReturnValue@12 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@12, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@12] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@12 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@12, Object(PkgImport(pkg=8,hash=3)), Local:CallFunc_Round_ReturnValue@12, 1, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@12 = Context(Local:Temp_object_Variable_5@12 RValue=CallFunc_GetTarget_ReturnValue@12 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@12] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@12 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetTarget_ReturnValue@12, Local:CallFunc_GetTarget_ReturnValue@12, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@12 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@12] Local:CallFunc_GetFloatAttribute_ReturnValue@12 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@12, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@12, <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@12 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@12)
  Let[CallFunc_Round_ReturnValue@12] Local:CallFunc_Round_ReturnValue@12 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@12, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@12] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@12 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@12, Object(PkgImport(pkg=1,hash=2)), Local:CallFunc_Round_ReturnValue@12, 1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_5@12 = Local:K2Node_CustomEvent_Projectile_3@12
  LetObj: Local:Temp_object_Variable_4@12 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@12
  popFlow
  LetObj: Local:Temp_object_Variable_5@12 = Local:K2Node_CustomEvent_Projectile_2@12
  LetObj: Local:Temp_object_Variable_4@12 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@12
  popFlow
  LetObj: Local:Temp_object_Variable_5@12 = Local:K2Node_CustomEvent_Projectile@12
  LetObj: Local:Temp_object_Variable_4@12 = Local:K2Node_CustomEvent_ProjectileChronoTask@12
  popFlow
  Let[Temp_struct_Variable_5@12] Local:Temp_struct_Variable_5@12 = Local:K2Node_CustomEvent_Payload_5@12
  3PieceFanLetters(<endparms>)
  popFlow
  Let[Temp_struct_Variable_6@12] Local:Temp_struct_Variable_6@12 = Local:K2Node_CustomEvent_Payload_4@12
  SendData(Local:Temp_struct_Variable_6@12, <endparms>)
  popFlow
  Let[Temp_struct_Variable_7@12] Local:Temp_struct_Variable_7@12 = Local:K2Node_CustomEvent_Payload_3@12
  GetFansWhoArentAnimating(Local:CallFunc_GetFansWhoArentAnimating_ActorsToAnimateOutput@12, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@12] Local:Temp_int_Loop_Counter_Variable@12 = 0
  Let[Temp_int_Array_Index_Variable_2@12] Local:Temp_int_Array_Index_Variable_2@12 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@12] Local:CallFunc_Array_Length_ReturnValue_3@12 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@12 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetFansWhoArentAnimating_ActorsToAnimateOutput@12, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_4@12 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@12, Local:CallFunc_Array_Length_ReturnValue_3@12, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_4@12)
  Let[Temp_int_Array_Index_Variable_2@12] Local:Temp_int_Array_Index_Variable_2@12 = Local:Temp_int_Loop_Counter_Variable@12
  pushFlow(5239)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetFansWhoArentAnimating_ActorsToAnimateOutput@12, Local:Temp_int_Array_Index_Variable_2@12, Local:CallFunc_Array_Get_Item_3@12, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_3@12 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=5,hash=10)), Local:CallFunc_Array_Get_Item_3@12, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@12 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_3@12, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_12@12)
  BindDelegate(OnEventBegin_AA8045F94E2CB3AE9F7DC9B3DCA795AF, Local:K2Node_CreateDelegate_OutputDelegate_21@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@12 RValue=OnEventBegin@-46 skip=9 -> Inst:OnEventBegin@-46), Local:K2Node_CreateDelegate_OutputDelegate_21@12)
  BindDelegate(OnEventEnd_AA8045F94E2CB3AE9F7DC9B3DCA795AF, Local:K2Node_CreateDelegate_OutputDelegate_20@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@12 RValue=OnEventEnd@-46 skip=9 -> Inst:OnEventEnd@-46), Local:K2Node_CreateDelegate_OutputDelegate_20@12)
  BindDelegate(OnChronoStopped_AA8045F94E2CB3AE9F7DC9B3DCA795AF, Local:K2Node_CreateDelegate_OutputDelegate_19@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@12 RValue=OnChronoStopped@-46 skip=9 -> Inst:OnChronoStopped@-46), Local:K2Node_CreateDelegate_OutputDelegate_19@12)
  Context(Local:CallFunc_PlayChrono_ReturnValue_3@12 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@12] Local:CallFunc_Add_IntInt_ReturnValue_2@12 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@12, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@12] Local:Temp_int_Loop_Counter_Variable@12 = Local:CallFunc_Add_IntInt_ReturnValue_2@12
  goto 4730
  Let[Temp_name_Variable_4@12] Local:Temp_name_Variable_4@12 = Local:K2Node_CustomEvent_EventName_9@12
  Let[Temp_struct_Variable_8@12] Local:Temp_struct_Variable_8@12 = Local:K2Node_CustomEvent_EventData_9@12
  LetObj: Local:Temp_object_Variable_6@12 = Local:K2Node_CustomEvent_EventChronoTask_9@12
  popFlow
  Let[Temp_name_Variable_4@12] Local:Temp_name_Variable_4@12 = Local:K2Node_CustomEvent_EventName_8@12
  Let[Temp_struct_Variable_8@12] Local:Temp_struct_Variable_8@12 = Local:K2Node_CustomEvent_EventData_8@12
  LetObj: Local:Temp_object_Variable_6@12 = Local:K2Node_CustomEvent_EventChronoTask_8@12
  popFlow
  Let[Temp_name_Variable_4@12] Local:Temp_name_Variable_4@12 = Local:K2Node_CustomEvent_EventName_7@12
  Let[Temp_struct_Variable_8@12] Local:Temp_struct_Variable_8@12 = Local:K2Node_CustomEvent_EventData_7@12
  LetObj: Local:Temp_object_Variable_6@12 = Local:K2Node_CustomEvent_EventChronoTask_7@12
  popFlow
  Let[Temp_name_Variable_5@12] Local:Temp_name_Variable_5@12 = Local:K2Node_CustomEvent_EventName_6@12
  Let[Temp_struct_Variable_9@12] Local:Temp_struct_Variable_9@12 = Local:K2Node_CustomEvent_EventData_6@12
  LetObj: Local:Temp_object_Variable_7@12 = Local:K2Node_CustomEvent_EventChronoTask_6@12
  popFlow
  Let[Temp_name_Variable_5@12] Local:Temp_name_Variable_5@12 = Local:K2Node_CustomEvent_EventName_5@12
  Let[Temp_struct_Variable_9@12] Local:Temp_struct_Variable_9@12 = Local:K2Node_CustomEvent_EventData_5@12
  LetObj: Local:Temp_object_Variable_7@12 = Local:K2Node_CustomEvent_EventChronoTask_5@12
  popFlow
  Let[Temp_name_Variable_5@12] Local:Temp_name_Variable_5@12 = Local:K2Node_CustomEvent_EventName_4@12
  Let[Temp_struct_Variable_9@12] Local:Temp_struct_Variable_9@12 = Local:K2Node_CustomEvent_EventData_4@12
  LetObj: Local:Temp_object_Variable_7@12 = Local:K2Node_CustomEvent_EventChronoTask_4@12
  popFlow
  Let[Temp_struct_Variable_10@12] Local:Temp_struct_Variable_10@12 = Local:K2Node_CustomEvent_Payload_2@12
  LetBool: Local:CallFunc_IsValid_ReturnValue@12 = KismetSystemLibrary.IsValid((Local:Temp_struct_Variable_10@12).Target@-214, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@12)
  LetObj: Local:Temp_object_Variable_8@12 = Object(PkgImport(pkg=22,hash=6))
  LetObj: Local:Temp_object_Variable_9@12 = Object(PkgImport(pkg=17,hash=5))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@12 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTeam.TFTTeamSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActorOnHomeGrid_ReturnValue@12 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@12 RValue=CallFunc_IsActorOnHomeGrid_ReturnValue@12 skip=20 -> TFTTeamSubsystem.IsActorOnHomeGrid(Inst:Army@1, False, <endparms>))
  LetBool: Local:Temp_bool_Variable@12 = Local:CallFunc_IsActorOnHomeGrid_ReturnValue@12
  Let[CallFunc_GetThinkingLocation_ReturnValue@12] Local:CallFunc_GetThinkingLocation_ReturnValue@12 = GetThinkingLocation(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@12 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Switch(Local:Temp_bool_Variable@12){False->Local:Temp_object_Variable_9@12@6053; True->Local:Temp_object_Variable_8@12@6067 default:Local:K2Node_Select_Default@12 end=6076}, (Local:Temp_struct_Variable_10@12).Target@-214, Local:CallFunc_GetThinkingLocation_ReturnValue@12, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@12 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@12, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_15@12) goto 6404
  BindDelegate(OnEventBegin_0F31479D49B19C279EBEB49E42D861AA, Local:K2Node_CreateDelegate_OutputDelegate_24@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@12 RValue=OnEventBegin@-46 skip=9 -> Inst:OnEventBegin@-46), Local:K2Node_CreateDelegate_OutputDelegate_24@12)
  BindDelegate(OnEventEnd_0F31479D49B19C279EBEB49E42D861AA, Local:K2Node_CreateDelegate_OutputDelegate_23@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@12 RValue=OnEventEnd@-46 skip=9 -> Inst:OnEventEnd@-46), Local:K2Node_CreateDelegate_OutputDelegate_23@12)
  BindDelegate(OnChronoStopped_0F31479D49B19C279EBEB49E42D861AA, Local:K2Node_CreateDelegate_OutputDelegate_22@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@12 RValue=OnChronoStopped@-46 skip=9 -> Inst:OnChronoStopped@-46), Local:K2Node_CreateDelegate_OutputDelegate_22@12)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@12 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ThinkAboutChampionChrono@1 = Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@12
  Let[CallFunc_DetermineVFXToPlayFromChampion_ReturnValue@12] Local:CallFunc_DetermineVFXToPlayFromChampion_ReturnValue@12 = DetermineVFXToPlayFromChampion((Local:Temp_struct_Variable_10@12).Target@-214, <endparms>)
  Context(Inst:ThinkAboutChampionChrono@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.AddTags(Local:CallFunc_DetermineVFXToPlayFromChampion_ReturnValue@12, <endparms>))
  popFlow
  Let[Temp_struct_Variable_11@12] Local:Temp_struct_Variable_11@12 = Local:K2Node_CustomEvent_Payload@12
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ThinkAboutChampionChrono@1, <endparms>)
  popFlow
  Let[Temp_name_Variable_6@12] Local:Temp_name_Variable_6@12 = Local:K2Node_CustomEvent_EventName_3@12
  Let[Temp_struct_Variable_12@12] Local:Temp_struct_Variable_12@12 = Local:K2Node_CustomEvent_EventData_3@12
  LetObj: Local:Temp_object_Variable_10@12 = Local:K2Node_CustomEvent_EventChronoTask_3@12
  popFlow
  Let[Temp_name_Variable_6@12] Local:Temp_name_Variable_6@12 = Local:K2Node_CustomEvent_EventName_2@12
  Let[Temp_struct_Variable_12@12] Local:Temp_struct_Variable_12@12 = Local:K2Node_CustomEvent_EventData_2@12
  LetObj: Local:Temp_object_Variable_10@12 = Local:K2Node_CustomEvent_EventChronoTask_2@12
  popFlow
  Let[Temp_name_Variable_6@12] Local:Temp_name_Variable_6@12 = Local:K2Node_CustomEvent_EventName@12
  Let[Temp_struct_Variable_12@12] Local:Temp_struct_Variable_12@12 = Local:K2Node_CustomEvent_EventData@12
  LetObj: Local:Temp_object_Variable_10@12 = Local:K2Node_CustomEvent_EventChronoTask@12
  popFlow
  pushFlow(7276)
  GetAllFanHandles(Local:CallFunc_GetAllFanHandles_Handles_2@12, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllFanHandles_Handles_2@12, Local:Temp_int_Array_Index_Variable@12, Local:CallFunc_Array_Get_Item@12, <endparms>))
  Let[CallFunc_GetActor_ReturnValue@12] Local:CallFunc_GetActor_ReturnValue@12 = TFTActorLibrary.GetActor(Local:CallFunc_Array_Get_Item@12, Local:CallFunc_GetActor_Actor@12, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@12, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@12) goto 6965
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@12 = TFTAbilityTask_PlayChrono.PlayChrono(self, Inst:DespawnChrono@1, Local:CallFunc_GetActor_Actor@12, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@12 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@12, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@12)
  BindDelegate(OnEventBegin_9F1CE3D64248357E9EA9058BE82EB3F6, Local:K2Node_CreateDelegate_OutputDelegate_3@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@12 RValue=OnEventBegin@-46 skip=9 -> Inst:OnEventBegin@-46), Local:K2Node_CreateDelegate_OutputDelegate_3@12)
  BindDelegate(OnEventEnd_9F1CE3D64248357E9EA9058BE82EB3F6, Local:K2Node_CreateDelegate_OutputDelegate_2@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@12 RValue=OnEventEnd@-46 skip=9 -> Inst:OnEventEnd@-46), Local:K2Node_CreateDelegate_OutputDelegate_2@12)
  BindDelegate(OnChronoStopped_9F1CE3D64248357E9EA9058BE82EB3F6, Local:K2Node_CreateDelegate_OutputDelegate@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@12 RValue=OnChronoStopped@-46 skip=9 -> Inst:OnChronoStopped@-46), Local:K2Node_CreateDelegate_OutputDelegate@12)
  Context(Local:CallFunc_PlayChrono_ReturnValue@12 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@12] Local:CallFunc_Add_IntInt_ReturnValue_3@12 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@12, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@12] Local:Temp_int_Loop_Counter_Variable_2@12 = Local:CallFunc_Add_IntInt_ReturnValue_3@12
  GetAllFanHandles(Local:CallFunc_GetAllFanHandles_Handles_2@12, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@12] Local:CallFunc_Array_Length_ReturnValue_2@12 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@12 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllFanHandles_Handles_2@12, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@12 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@12, Local:CallFunc_Array_Length_ReturnValue_2@12, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@12)
  Let[Temp_int_Array_Index_Variable@12] Local:Temp_int_Array_Index_Variable@12 = Local:Temp_int_Loop_Counter_Variable_2@12
  goto 6784
  Let[Temp_int_Array_Index_Variable@12] Local:Temp_int_Array_Index_Variable@12 = 0
  goto 7345
  InitVariables(<endparms>)
  if not (Inst:bFansSpawned@1) goto 7564
  popFlow
  SpawnAllFans(<endparms>)
  LetBool: Inst:bFansSpawned@1 = True
  ApplyGroupVisibility(<endparms>)
  Spawn Animation(<endparms>)
  pushFlow(7903)
  pushFlow(8293)
  pushFlow(8098)
  pushFlow(7737)
  Let[CallFunc_GetActor_ReturnValue_4@12] Local:CallFunc_GetActor_ReturnValue_4@12 = TFTActorLibrary.GetActor(ArrayGetByRef(Inst:Group1Handles@1, 0), Local:CallFunc_GetActor_Actor_4@12, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_4@12, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@12) goto 8888
  popFlow
  LetObj: Local:CallFunc_WaitForTraitCountChangedForArmy_ReturnValue@12 = TFTAbilityTask_WaitForTraitCountChangedForArmy.WaitForTraitCountChangedForArmy(self, Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@12 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTraitCountChangedForArmy_ReturnValue@12, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@12)
  BindDelegate(OnChange_65A3C157426FC71F31A1B1B677B4D61C, Local:K2Node_CreateDelegate_OutputDelegate_4@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTraitCountChangedForArmy_ReturnValue@12 RValue=OnChange@-57 skip=9 -> Inst:OnChange@-57), Local:K2Node_CreateDelegate_OutputDelegate_4@12)
  Context(Local:CallFunc_WaitForTraitCountChangedForArmy_ReturnValue@12 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@12 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.AskForData)}, Inst:TraitActor@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@12 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@12, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_11@12)
  BindDelegate(EventReceived_BE60CF814DEFCC3921D106B7C2782F7C, Local:K2Node_CreateDelegate_OutputDelegate_17@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@12 RValue=EventReceived@-28 skip=9 -> Inst:EventReceived@-28), Local:K2Node_CreateDelegate_OutputDelegate_17@12)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@12 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@12 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.SendLetters)}, Inst:Army@1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@12 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@12, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@12)
  BindDelegate(EventReceived_ACB99DB8412D513FD90BBCA2491BA156, Local:K2Node_CreateDelegate_OutputDelegate_16@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@12 RValue=EventReceived@-28 skip=9 -> Inst:EventReceived@-28), Local:K2Node_CreateDelegate_OutputDelegate_16@12)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@12 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(8498)
  pushFlow(8693)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_4@12 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.ThinkAboutChampion)}, Inst:Army@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@12 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@12, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_14@12)
  BindDelegate(EventReceived_4AC607C841C024445C412C9074D32783, Local:K2Node_CreateDelegate_OutputDelegate_25@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@12 RValue=EventReceived@-28 skip=9 -> Inst:EventReceived@-28), Local:K2Node_CreateDelegate_OutputDelegate_25@12)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@12 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_3@12 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.SendGift)}, Inst:Army@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@12 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@12, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@12)
  BindDelegate(EventReceived_8483FF294B5BC25579ABA89D2673D1D7, Local:K2Node_CreateDelegate_OutputDelegate_18@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@12 RValue=EventReceived@-28 skip=9 -> Inst:EventReceived@-28), Local:K2Node_CreateDelegate_OutputDelegate_18@12)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@12 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_5@12 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.StopThinkingAboutChampion)}, Inst:Army@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@12 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_5@12, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_13@12)
  BindDelegate(EventReceived_77BDBDFC4234362877D95A99975D8B76, Local:K2Node_CreateDelegate_OutputDelegate_26@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_5@12 RValue=EventReceived@-28 skip=9 -> Inst:EventReceived@-28), Local:K2Node_CreateDelegate_OutputDelegate_26@12)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_5@12 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@12 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActor_Actor_4@12
  Let[@0] Local:K2Node_DynamicCast_bSuccess@12 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@12)
  LetObj: Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@12 = TFTAbilityTask_WaitForArmyActorDeployed.WaitForArmyActorDeployed(self, Local:K2Node_DynamicCast_AsTFTActor@12, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@12 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@12, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@12)
  BindDelegate(OnDeployed_59B1D9364860B134092887A1057818AB, Local:K2Node_CreateDelegate_OutputDelegate_30@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@12 RValue=OnDeployed@-42 skip=9 -> Inst:OnDeployed@-42), Local:K2Node_CreateDelegate_OutputDelegate_30@12)
  BindDelegate(OnExtracted_59B1D9364860B134092887A1057818AB, Local:K2Node_CreateDelegate_OutputDelegate_34@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@12 RValue=OnExtracted@-42 skip=9 -> Inst:OnExtracted@-42), Local:K2Node_CreateDelegate_OutputDelegate_34@12)
  Context(Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@12 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Despawn Animation(<endparms>)
  DespawnAllFans(<endparms>)
  LetBool: Inst:bFansSpawned@1 = False
  popFlow
  Let[Temp_int_Loop_Counter_Variable_3@12] Local:Temp_int_Loop_Counter_Variable_3@12 = 0
  Let[Temp_int_Array_Index_Variable_3@12] Local:Temp_int_Array_Index_Variable_3@12 = 0
  GetAllFanHandles(Local:CallFunc_GetAllFanHandles_Handles@12, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@12] Local:CallFunc_Array_Length_ReturnValue@12 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@12 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllFanHandles_Handles@12, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@12 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@12, Local:CallFunc_Array_Length_ReturnValue@12, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@12)
  Let[Temp_int_Array_Index_Variable_3@12] Local:Temp_int_Array_Index_Variable_3@12 = Local:Temp_int_Loop_Counter_Variable_3@12
  pushFlow(9919)
  GetAllFanHandles(Local:CallFunc_GetAllFanHandles_Handles@12, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllFanHandles_Handles@12, Local:Temp_int_Array_Index_Variable_3@12, Local:CallFunc_Array_Get_Item_2@12, <endparms>))
  Let[CallFunc_GetActor_ReturnValue_2@12] Local:CallFunc_GetActor_ReturnValue_2@12 = TFTActorLibrary.GetActor(Local:CallFunc_Array_Get_Item_2@12, Local:CallFunc_GetActor_Actor_2@12, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_2@12, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@12) goto 9608
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@12 = TFTAbilityTask_PlayChrono.PlayChrono(self, Inst:SpawnChrono@1, Local:CallFunc_GetActor_Actor_2@12, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@12 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@12, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@12)
  BindDelegate(OnEventBegin_6D106A1F40191C8104833F8C8112D44D, Local:K2Node_CreateDelegate_OutputDelegate_31@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@12 RValue=OnEventBegin@-46 skip=9 -> Inst:OnEventBegin@-46), Local:K2Node_CreateDelegate_OutputDelegate_31@12)
  BindDelegate(OnEventEnd_6D106A1F40191C8104833F8C8112D44D, Local:K2Node_CreateDelegate_OutputDelegate_32@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@12 RValue=OnEventEnd@-46 skip=9 -> Inst:OnEventEnd@-46), Local:K2Node_CreateDelegate_OutputDelegate_32@12)
  BindDelegate(OnChronoStopped_6D106A1F40191C8104833F8C8112D44D, Local:K2Node_CreateDelegate_OutputDelegate_33@12, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@12 RValue=OnChronoStopped@-46 skip=9 -> Inst:OnChronoStopped@-46), Local:K2Node_CreateDelegate_OutputDelegate_33@12)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@12 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@12] Local:CallFunc_Add_IntInt_ReturnValue_4@12 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@12, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@12] Local:Temp_int_Loop_Counter_Variable_3@12 = Local:CallFunc_Add_IntInt_ReturnValue_4@12
  goto 9270
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@12 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable_2@12, <endparms>)
  MoveFans(Local:CallFunc_Not_PreBool_ReturnValue@12, Local:Temp_object_Variable_12@12, <endparms>)
  popFlow
  Let[Temp_int_Loop_Counter_Variable_2@12] Local:Temp_int_Loop_Counter_Variable_2@12 = 0
  goto 7507
  LetObj: Local:Temp_object_Variable_11@12 = Local:K2Node_CustomEvent_Army@12
  LetObj: Local:Temp_object_Variable_12@12 = Local:K2Node_CustomEvent_Grid@12
  LetBool: Local:Temp_bool_Variable_2@12 = Local:K2Node_CustomEvent_IsReversed@12
  goto 9993
  Let[Temp_name_Variable_7@12] Local:Temp_name_Variable_7@12 = Local:K2Node_CustomEvent_EventName_19@12
  Let[Temp_struct_Variable_13@12] Local:Temp_struct_Variable_13@12 = Local:K2Node_CustomEvent_EventData_19@12
  LetObj: Local:Temp_object_Variable_13@12 = Local:K2Node_CustomEvent_EventChronoTask_19@12
  popFlow
  GetFansAndMembersForLetterGranting(Local:CallFunc_GetFansAndMembersForLetterGranting_Map@12, <endparms>)
  goto 3388
  Let[Temp_name_Variable_7@12] Local:Temp_name_Variable_7@12 = Local:K2Node_CustomEvent_EventName_20@12
  Let[Temp_struct_Variable_13@12] Local:Temp_struct_Variable_13@12 = Local:K2Node_CustomEvent_EventData_20@12
  LetObj: Local:Temp_object_Variable_13@12 = Local:K2Node_CustomEvent_EventChronoTask_20@12
  popFlow
  Let[Temp_name_Variable_7@12] Local:Temp_name_Variable_7@12 = Local:K2Node_CustomEvent_EventName_21@12
  Let[Temp_struct_Variable_13@12] Local:Temp_struct_Variable_13@12 = Local:K2Node_CustomEvent_EventData_21@12
  LetObj: Local:Temp_object_Variable_13@12 = Local:K2Node_CustomEvent_EventChronoTask_21@12
  popFlow
  LetObj: Local:Temp_object_Variable_11@12 = Local:K2Node_CustomEvent_Army_2@12
  popFlow
  goto 15
  return nop

### GetActiveFanHandles
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty Handles  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty AccActive  PropertyFlags=0x4 [BlueprintVisible] 
  - IntProperty CallFunc_GetVisibleGroupCount_Count  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  GetVisibleGroupCount(Local:CallFunc_GetVisibleGroupCount_Count@13, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_3@13 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetVisibleGroupCount_Count@13, 1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue_3@13) goto 317
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Local:AccActive@13, Inst:Group1Handles@1, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@13 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetVisibleGroupCount_Count@13, 2, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@13) goto 317
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Local:AccActive@13, Inst:Group2Handles@1, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@13 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetVisibleGroupCount_Count@13, 3, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@13) goto 317
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Local:AccActive@13, Inst:Group3Handles@1, <endparms>))
  Let[Handles@13] LocalOut:Handles@13 = Local:AccActive@13
  return nop

### GetAllFanHandles
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty Handles  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty AccAll  PropertyFlags=0x4 [BlueprintVisible] 
- Logic:
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Local:AccAll@14, Inst:Group1Handles@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Local:AccAll@14, Inst:Group2Handles@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Local:AccAll@14, Inst:Group3Handles@1, <endparms>))
  Let[Handles@14] LocalOut:Handles@14 = Local:AccAll@14
  return nop

### GetAverageLocationForGroup
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty HandleArray  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.Vector
  - ArrayProperty FanLocations  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetVectorArrayAverage_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(609)
  Let[Temp_int_Loop_Counter_Variable@15] Local:Temp_int_Loop_Counter_Variable@15 = 0
  Let[Temp_int_Array_Index_Variable@15] Local:Temp_int_Array_Index_Variable@15 = 0
  Let[CallFunc_Array_Length_ReturnValue@15] Local:CallFunc_Array_Length_ReturnValue@15 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@15 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:HandleArray@15, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@15 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@15, Local:CallFunc_Array_Length_ReturnValue@15, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@15) goto 347
  Let[Temp_int_Array_Index_Variable@15] Local:Temp_int_Array_Index_Variable@15 = Local:Temp_int_Loop_Counter_Variable@15
  pushFlow(416)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:HandleArray@15, Local:Temp_int_Array_Index_Variable@15, Local:CallFunc_Array_Get_Item@15, <endparms>))
  Let[CallFunc_GetActor_ReturnValue@15] Local:CallFunc_GetActor_ReturnValue@15 = TFTActorLibrary.GetActor(Local:CallFunc_Array_Get_Item@15, Local:CallFunc_GetActor_Actor@15, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@15 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@15, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@15) goto 490
  popFlow
  Let[CallFunc_GetVectorArrayAverage_ReturnValue@15] Local:CallFunc_GetVectorArrayAverage_ReturnValue@15 = KismetMathLibrary.GetVectorArrayAverage(Local:FanLocations@15, <endparms>)
  Let[ReturnValue@15] LocalOut:ReturnValue@15 = Local:CallFunc_GetVectorArrayAverage_ReturnValue@15
  goto 609
  Let[CallFunc_Add_IntInt_ReturnValue@15] Local:CallFunc_Add_IntInt_ReturnValue@15 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@15, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@15] Local:Temp_int_Loop_Counter_Variable@15 = Local:CallFunc_Add_IntInt_ReturnValue@15
  goto 51
  Let[CallFunc_K2_GetActorLocation_ReturnValue@15] Local:CallFunc_K2_GetActorLocation_ReturnValue@15 = Context(Local:CallFunc_GetActor_Actor@15 RValue=CallFunc_K2_GetActorLocation_ReturnValue@15 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue@15] Local:CallFunc_Array_Add_ReturnValue@15 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@15 skip=28 -> KismetArrayLibrary.Array_Add(Local:FanLocations@15, Local:CallFunc_K2_GetActorLocation_ReturnValue@15, <endparms>))
  popFlow
  return LocalOut:ReturnValue@15

### GetFansAndMembersForLetterGranting
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - MapProperty Map  PropertyFlags=0x180 [Parm|OutParm] 
  - MapProperty AccMap  PropertyFlags=0x4 [BlueprintVisible] 
  - ArrayProperty ActiveFans  PropertyFlags=0x4 [BlueprintVisible] 
  - IntProperty NumIonicSparkMembersWhoNeedLettersWithoutABuddy  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ArrayProperty IonicSparkMembersToGiveLettersTo  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ArrayProperty CallFunc_GetActiveFanHandles_Handles  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1166)
  Let[NumIonicSparkMembersWhoNeedLettersWithoutABuddy@16] Local:NumIonicSparkMembersWhoNeedLettersWithoutABuddy@16 = 0
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@16] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@16 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@16] Local:Temp_struct_Variable@16 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@16
  SetArray(Local:K2Node_MakeArray_Array@16)[]
  TFTAddArmyBoardUnitsTargetRule.Apply(Local:Temp_struct_Variable@16, False, Local:K2Node_MakeArray_Array@16, <endparms>)
  Let[Temp_struct_Variable_2@16] Local:Temp_struct_Variable_2@16 = Local:Temp_struct_Variable@16
  TFTRemoveIfNotHasTraitTargetRule.Apply(Local:Temp_struct_Variable_2@16, Object(PkgImport(pkg=21,hash=30)), <endparms>)
  Let[Temp_struct_Variable_3@16] Local:Temp_struct_Variable_3@16 = Local:Temp_struct_Variable_2@16
  TFTRemoveIfNotHasTagTargetRule.Apply(Local:Temp_struct_Variable_3@16, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@16] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@16 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@16, <endparms>)
  Let[IonicSparkMembersToGiveLettersTo@16] Local:IonicSparkMembersToGiveLettersTo@16 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@16
  Let[CallFunc_Array_Length_ReturnValue_3@16] Local:CallFunc_Array_Length_ReturnValue_3@16 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@16 skip=19 -> KismetArrayLibrary.Array_Length(Local:IonicSparkMembersToGiveLettersTo@16, <endparms>))
  Let[NumIonicSparkMembersWhoNeedLettersWithoutABuddy@16] Local:NumIonicSparkMembersWhoNeedLettersWithoutABuddy@16 = Local:CallFunc_Array_Length_ReturnValue_3@16
  GetActiveFanHandles(Local:CallFunc_GetActiveFanHandles_Handles@16, <endparms>)
  Let[ActiveFans@16] Local:ActiveFans@16 = Local:CallFunc_GetActiveFanHandles_Handles@16
  Let[CallFunc_Array_Length_ReturnValue_2@16] Local:CallFunc_Array_Length_ReturnValue_2@16 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@16 skip=19 -> KismetArrayLibrary.Array_Length(Local:ActiveFans@16, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@16 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@16, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@16) goto 1028
  Let[Temp_int_Variable@16] Local:Temp_int_Variable@16 = 0
  Let[CallFunc_Subtract_IntInt_ReturnValue@16] Local:CallFunc_Subtract_IntInt_ReturnValue@16 = KismetMathLibrary.Subtract_IntInt(Local:NumIonicSparkMembersWhoNeedLettersWithoutABuddy@16, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@16 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@16, Local:CallFunc_Subtract_IntInt_ReturnValue@16, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@16) goto 1060
  pushFlow(1092)
  Let[CallFunc_Array_Length_ReturnValue@16] Local:CallFunc_Array_Length_ReturnValue@16 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@16 skip=19 -> KismetArrayLibrary.Array_Length(Local:ActiveFans@16, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:IonicSparkMembersToGiveLettersTo@16, Local:Temp_int_Variable@16, Local:CallFunc_Array_Get_Item@16, <endparms>))
  Let[CallFunc_Percent_IntInt_ReturnValue@16] Local:CallFunc_Percent_IntInt_ReturnValue@16 = KismetMathLibrary.Percent_IntInt(Local:Temp_int_Variable@16, Local:CallFunc_Array_Length_ReturnValue@16, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@16 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item@16
  Let[@0] Local:K2Node_DynamicCast_bSuccess@16 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@16)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:ActiveFans@16, Local:CallFunc_Percent_IntInt_ReturnValue@16, Local:CallFunc_Array_Get_Item_2@16, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Local:AccMap@16, Local:K2Node_DynamicCast_AsTFTActor@16, Local:CallFunc_Array_Get_Item_2@16, <endparms>))
  popFlow
  Let[Map@16] LocalOut:Map@16 = Local:AccMap@16
  goto 1166
  Let[Map@16] LocalOut:Map@16 = Local:AccMap@16
  goto 1166
  Let[CallFunc_Add_IntInt_ReturnValue@16] Local:CallFunc_Add_IntInt_ReturnValue@16 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@16, 1, <endparms>)
  Let[Temp_int_Variable@16] Local:Temp_int_Variable@16 = Local:CallFunc_Add_IntInt_ReturnValue@16
  goto 581
  return nop

### GetFansWhoArentAnimating
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty ActorsToAnimateOutput  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty ActorsToAnimate  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetActiveFanHandles_Handles  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(616)
  GetActiveFanHandles(Local:CallFunc_GetActiveFanHandles_Handles@17, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@17] Local:Temp_int_Loop_Counter_Variable@17 = 0
  Let[Temp_int_Array_Index_Variable@17] Local:Temp_int_Array_Index_Variable@17 = 0
  Let[CallFunc_Array_Length_ReturnValue@17] Local:CallFunc_Array_Length_ReturnValue@17 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@17 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetActiveFanHandles_Handles@17, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@17 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@17, Local:CallFunc_Array_Length_ReturnValue@17, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@17) goto 370
  Let[Temp_int_Array_Index_Variable@17] Local:Temp_int_Array_Index_Variable@17 = Local:Temp_int_Loop_Counter_Variable@17
  pushFlow(402)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetActiveFanHandles_Handles@17, Local:Temp_int_Array_Index_Variable@17, Local:CallFunc_Array_Get_Item@17, <endparms>))
  Let[CallFunc_GetActor_ReturnValue@17] Local:CallFunc_GetActor_ReturnValue@17 = TFTActorLibrary.GetActor(Local:CallFunc_Array_Get_Item@17, Local:CallFunc_GetActor_Actor@17, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@17, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@17) goto 476
  popFlow
  Let[ActorsToAnimateOutput@17] LocalOut:ActorsToAnimateOutput@17 = Local:ActorsToAnimate@17
  goto 616
  Let[CallFunc_Add_IntInt_ReturnValue@17] Local:CallFunc_Add_IntInt_ReturnValue@17 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@17, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@17] Local:Temp_int_Loop_Counter_Variable@17 = Local:CallFunc_Add_IntInt_ReturnValue@17
  goto 74
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@17 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetActor_Actor@17, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.IsAnimating)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@17) goto 547
  popFlow
  Let[CallFunc_Array_Add_ReturnValue@17] Local:CallFunc_Array_Add_ReturnValue@17 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@17 skip=28 -> KismetArrayLibrary.Array_Add(Local:ActorsToAnimate@17, Local:CallFunc_GetActor_Actor@17, <endparms>))
  popFlow
  return nop

### GetThinkingLocation
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTeam.TFTTeamSubsystem
  - BoolProperty CallFunc_IsActorOnHomeGrid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_IntToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_GetAllFanHandles_Handles  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetAverageLocationForGroup_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_SelectVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@18 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTeam.TFTTeamSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActorOnHomeGrid_ReturnValue@18 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@18 RValue=CallFunc_IsActorOnHomeGrid_ReturnValue@18 skip=20 -> TFTTeamSubsystem.IsActorOnHomeGrid(Inst:Army@1, False, <endparms>))
  Let[CallFunc_Conv_IntToVector_ReturnValue@18] Local:CallFunc_Conv_IntToVector_ReturnValue@18 = KismetMathLibrary.Conv_IntToVector(-1, <endparms>)
  GetAllFanHandles(Local:CallFunc_GetAllFanHandles_Handles@18, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@18] Local:CallFunc_Multiply_VectorVector_ReturnValue@18 = KismetMathLibrary.Multiply_VectorVector(Inst:ThinkingVFXOffset@1, Local:CallFunc_Conv_IntToVector_ReturnValue@18, <endparms>)
  Let[CallFunc_GetAverageLocationForGroup_ReturnValue@18] Local:CallFunc_GetAverageLocationForGroup_ReturnValue@18 = GetAverageLocationForGroup(Local:CallFunc_GetAllFanHandles_Handles@18, <endparms>)
  Let[CallFunc_SelectVector_ReturnValue@18] Local:CallFunc_SelectVector_ReturnValue@18 = KismetMathLibrary.SelectVector(Inst:ThinkingVFXOffset@1, Local:CallFunc_Multiply_VectorVector_ReturnValue@18, Local:CallFunc_IsActorOnHomeGrid_ReturnValue@18, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@18] Local:CallFunc_Add_VectorVector_ReturnValue@18 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_GetAverageLocationForGroup_ReturnValue@18, Local:CallFunc_SelectVector_ReturnValue@18, <endparms>)
  Let[ReturnValue@18] LocalOut:ReturnValue@18 = Local:CallFunc_Add_VectorVector_ReturnValue@18
  return LocalOut:ReturnValue@18

### GetVisibleGroupCount
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Count  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@19 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@19] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@19 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@19 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@19 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Inst:TraitData@1, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@19] Local:CallFunc_Conv_IntToDouble_ReturnValue@19 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@19, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@19 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@19)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:FanGroupsVisibleCurve@1).CurveTable@-208, (Inst:FanGroupsVisibleCurve@1).RowName@-208, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@19, Local:CallFunc_EvaluateCurveTableRow_OutResult@19, Local:CallFunc_EvaluateCurveTableRow_OutXY@19, "GA_IonicSpark19_FansManager::GetVisibleGroupCount", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@19 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@19, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@19) goto 383
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@19 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@19, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@19) goto 383
  goto 523
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@19 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@19)
  Let[CallFunc_Round_ReturnValue@19] Local:CallFunc_Round_ReturnValue@19 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@19, <endparms>)
  Let[CallFunc_Clamp_ReturnValue@19] Local:CallFunc_Clamp_ReturnValue@19 = KismetMathLibrary.Clamp(Local:CallFunc_Round_ReturnValue@19, 0, 3, <endparms>)
  Let[Count@19] LocalOut:Count@19 = Local:CallFunc_Clamp_ReturnValue@19
  return nop

### GrantFanAbility
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Fan  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetActor_ReturnValue@20] Local:CallFunc_GetActor_ReturnValue@20 = TFTActorLibrary.GetActor(Local:Fan@20, Local:CallFunc_GetActor_Actor@20, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@20 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@20, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@20) goto 98
  goto 338
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@20 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActor_Actor@20
  Let[@0] Local:K2Node_DynamicCast_bSuccess@20 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@20)
  if not (Local:K2Node_DynamicCast_bSuccess@20) goto 338
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@20] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@20 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetActor_Actor@20, Local:CallFunc_GetActor_Actor@20, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@20 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@20] Local:CallFunc_GetActorLevel_ReturnValue@20 = TFTAbilitySubsystem.GetActorLevel(Inst:TraitActor@1, <endparms>)
  TFTAbilityLibrary.GrantAndTryActivateAbility(Inst:PropGameplayAbility@1, Local:CallFunc_GetActorLevel_ReturnValue@20, Local:K2Node_DynamicCast_AsTFTActor@20, NoObject, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@20, True, <endparms>)
  return nop

### GrantFanTags
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Fan  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_AddLooseGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_AddLooseGameplayTags_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeGameplayTagContainerFromTag_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_AddLooseGameplayTags_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RemoveLooseGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetActor_ReturnValue@21] Local:CallFunc_GetActor_ReturnValue@21 = TFTActorLibrary.GetActor(Local:Fan@21, Local:CallFunc_GetActor_Actor@21, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@21 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@21, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@21) goto 98
  goto 388
  if not (Inst:ShowHealthBar@1) goto 289
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@21] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@21 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Character.HideHealthBar)}, <endparms>)
  LetBool: Local:CallFunc_RemoveLooseGameplayTags_ReturnValue@21 = AbilitySystemBlueprintLibrary.RemoveLooseGameplayTags(Local:CallFunc_GetActor_Actor@21, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@21, True, <endparms>)
  LetBool: Local:CallFunc_AddLooseGameplayTags_ReturnValue@21 = AbilitySystemBlueprintLibrary.AddLooseGameplayTags(Local:CallFunc_GetActor_Actor@21, Inst:DefaultGameplayTags@1, True, <endparms>)
  LetBool: Local:CallFunc_AddLooseGameplayTags_ReturnValue_2@21 = AbilitySystemBlueprintLibrary.AddLooseGameplayTags(Local:CallFunc_GetActor_Actor@21, Inst:AdditionalGameplayTags@1, True, <endparms>)
  goto 388
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@21] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@21 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Character.HideHealthBar)}, <endparms>)
  LetBool: Local:CallFunc_AddLooseGameplayTags_ReturnValue_3@21 = AbilitySystemBlueprintLibrary.AddLooseGameplayTags(Local:CallFunc_GetActor_Actor@21, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@21, True, <endparms>)
  goto 206
  return nop

### InitVariables
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@22 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@22 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@22, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@22
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@22 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Inst:TraitData@1, <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@22
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@22] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@22 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:TraitActor@1, <endparms>)
  Let[TraitTargetData@1] Inst:TraitTargetData@1 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@22
  return nop

### IsTraitActive
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsActive  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@24 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@24] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@24 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@24 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@24 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Inst:TraitData@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@24 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@24, 0, <endparms>)
  LetBool: LocalOut:IsActive@24 = Local:CallFunc_Greater_IntInt_ReturnValue@24
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_FansManager(7535, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@12] = Local:bWasCancelled@26
  ExecuteUbergraph_GA_IonicSpark19_FansManager(9184, <endparms>)
  return nop

### MoveFanGroup
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty Fans  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ArrayProperty Handles  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - DoubleProperty Multiplier  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Grid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - DoubleProperty YawOffset  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty LoopStruct  PropertyFlags=0x5 [Edit|BlueprintVisible] PkgImport(pkg=11,hash=31)
  - ObjectProperty LoopActor  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] PkgImport(pkg=11,hash=31)
  - FloatProperty CallFunc_BreakRotator_Roll  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_BreakRotator_Pitch  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_BreakRotator_Yaw  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMovement.TFTMovementSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsValidIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - FloatProperty CallFunc_BreakRotator_Roll_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_BreakRotator_Pitch_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_BreakRotator_Yaw_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeRotator_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_GreaterGreater_VectorRotator_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_SetLocationAndRotation_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeRotator_Yaw_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1238)
  Let[Temp_int_Loop_Counter_Variable@27] Local:Temp_int_Loop_Counter_Variable@27 = 0
  Let[Temp_int_Array_Index_Variable@27] Local:Temp_int_Array_Index_Variable@27 = 0
  Let[CallFunc_Array_Length_ReturnValue@27] Local:CallFunc_Array_Length_ReturnValue@27 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@27 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:Fans@27, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@27 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@27, Local:CallFunc_Array_Length_ReturnValue@27, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@27) goto 503
  Let[Temp_int_Array_Index_Variable@27] Local:Temp_int_Array_Index_Variable@27 = Local:Temp_int_Loop_Counter_Variable@27
  pushFlow(508)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:Fans@27, Local:Temp_int_Array_Index_Variable@27, Local:CallFunc_Array_Get_Item@27, <endparms>))
  Let[LoopStruct@27] Local:LoopStruct@27 = Local:CallFunc_Array_Get_Item@27
  LetBool: Local:CallFunc_Array_IsValidIndex_ReturnValue@27 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsValidIndex_ReturnValue@27 skip=28 -> KismetArrayLibrary.Array_IsValidIndex(LocalOut:Handles@27, Local:Temp_int_Array_Index_Variable@27, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_IsValidIndex_ReturnValue@27)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:Handles@27, Local:Temp_int_Array_Index_Variable@27, Local:CallFunc_Array_Get_Item_2@27, <endparms>))
  Let[CallFunc_GetActor_ReturnValue@27] Local:CallFunc_GetActor_ReturnValue@27 = TFTActorLibrary.GetActor(Local:CallFunc_Array_Get_Item_2@27, Local:CallFunc_GetActor_Actor@27, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@27 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@27, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@27) goto 582
  popFlow
  goto 1238
  Let[CallFunc_Add_IntInt_ReturnValue@27] Local:CallFunc_Add_IntInt_ReturnValue@27 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@27, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@27] Local:Temp_int_Loop_Counter_Variable@27 = Local:CallFunc_Add_IntInt_ReturnValue@27
  goto 51
  LetObj: Local:LoopActor@27 = Local:CallFunc_GetActor_Actor@27
  KismetMathLibrary.BreakRotator((Local:LoopStruct@27).Rotation_10_02F0DBFE4BF064E140BA05A6DF305998@-236, Local:CallFunc_BreakRotator_Roll@27, Local:CallFunc_BreakRotator_Pitch@27, Local:CallFunc_BreakRotator_Yaw@27, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@27 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTMovement.TFTMovementSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@27 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@27 = Cast(4, Local:CallFunc_BreakRotator_Yaw@27)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@27] Local:CallFunc_Add_DoubleDouble_ReturnValue@27 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@27, Local:YawOffset@27, <endparms>)
  KismetMathLibrary.BreakRotator(Inst:GlobalRotation@1, Local:CallFunc_BreakRotator_Roll_2@27, Local:CallFunc_BreakRotator_Pitch_2@27, Local:CallFunc_BreakRotator_Yaw_2@27, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@27 = Cast(4, Local:CallFunc_BreakRotator_Yaw_2@27)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@27] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@27 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue@27, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@27, <endparms>)
  Let[@0] Local:CallFunc_MakeRotator_Yaw_ImplicitCast@27 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue_2@27)
  Let[CallFunc_MakeRotator_ReturnValue@27] Local:CallFunc_MakeRotator_ReturnValue@27 = KismetMathLibrary.MakeRotator(Local:CallFunc_BreakRotator_Roll@27, Local:CallFunc_BreakRotator_Pitch@27, Local:CallFunc_MakeRotator_Yaw_ImplicitCast@27, <endparms>)
  Let[CallFunc_GreaterGreater_VectorRotator_ReturnValue@27] Local:CallFunc_GreaterGreater_VectorRotator_ReturnValue@27 = KismetMathLibrary.GreaterGreater_VectorRotator((Local:LoopStruct@27).Offset_6_5F12325A4E36DD657D577DB286DF65DF@-236, Inst:GlobalRotation@1, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@27] Local:CallFunc_Add_VectorVector_ReturnValue@27 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_GreaterGreater_VectorRotator_ReturnValue@27, Inst:GlobalOffset@1, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@27] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@27 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@27 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@27 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:Army@1, Local:CallFunc_Add_VectorVector_ReturnValue@27, True, <endparms>))
  LetBool: Local:CallFunc_SetLocationAndRotation_ReturnValue@27 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@27 RValue=CallFunc_SetLocationAndRotation_ReturnValue@27 skip=39 -> TFTMovementSubsystem.SetLocationAndRotation(Local:LoopActor@27, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@27, Local:CallFunc_MakeRotator_ReturnValue@27, False, NoObject, <endparms>))
  popFlow
  return nop

### MoveFans
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsHome  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Grid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - DoubleProperty MoveYawOffset  PropertyFlags=0x4 [BlueprintVisible] 
  - DoubleProperty MoveMultiplier  PropertyFlags=0x4 [BlueprintVisible] 
- Logic:
  if not (Local:IsHome@28) goto 264
  Let[MoveMultiplier@28] Local:MoveMultiplier@28 = 1.0
  Let[MoveYawOffset@28] Local:MoveYawOffset@28 = 0.0
  MoveFanGroup(Inst:Group1@1, Inst:Group1Handles@1, Local:MoveMultiplier@28, Local:Grid@28, Local:MoveYawOffset@28, <endparms>)
  MoveFanGroup(Inst:Group2@1, Inst:Group2Handles@1, Local:MoveMultiplier@28, Local:Grid@28, Local:MoveYawOffset@28, <endparms>)
  MoveFanGroup(Inst:Group3@1, Inst:Group3Handles@1, Local:MoveMultiplier@28, Local:Grid@28, Local:MoveYawOffset@28, <endparms>)
  SpawnStage(<endparms>)
  goto 323
  Let[MoveMultiplier@28] Local:MoveMultiplier@28 = -1.0
  Let[MoveYawOffset@28] Local:MoveYawOffset@28 = 180.0
  goto 68
  return nop

### OnArrived_FE70C9E246541AB59AEBFD88C665BC28
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@12] = Local:Projectile@29
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@12] = Local:ProjectileChronoTask@29
  ExecuteUbergraph_GA_IonicSpark19_FansManager(3677, <endparms>)
  return nop

### OnChange_65A3C157426FC71F31A1B1B677B4D61C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Change  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTTrait.TFTTraitCountChange
- Logic:
  LetPersistent[K2Node_CustomEvent_Change@12] = LocalOut:Change@30
  ExecuteUbergraph_GA_IonicSpark19_FansManager(840, <endparms>)
  return nop

### OnChronoStopped_0F31479D49B19C279EBEB49E42D861AA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@12] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_6@12] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@12] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_IonicSpark19_FansManager(5535, <endparms>)
  return nop

### OnChronoStopped_6D106A1F40191C8104833F8C8112D44D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_21@12] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_21@12] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_21@12] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_IonicSpark19_FansManager(10321, <endparms>)
  return nop

### OnChronoStopped_7FB2F72A4CCA6BF567D9C99B9EE536CA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@12] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_15@12] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@12] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_IonicSpark19_FansManager(1532, <endparms>)
  return nop

### OnChronoStopped_8A90FF7D480462EAA6D4FBB6F6C959F3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@12] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_12@12] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@12] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_IonicSpark19_FansManager(3416, <endparms>)
  return nop

### OnChronoStopped_9F1CE3D64248357E9EA9058BE82EB3F6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@12] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_18@12] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@12] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_IonicSpark19_FansManager(618, <endparms>)
  return nop

### OnChronoStopped_AA8045F94E2CB3AE9F7DC9B3DCA795AF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@12] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_9@12] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@12] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_IonicSpark19_FansManager(5313, <endparms>)
  return nop

### OnChronoStopped_AE2DA1154CD78D883447B8BBE973307B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@12] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_3@12] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@12] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_IonicSpark19_FansManager(6562, <endparms>)
  return nop

### OnDeployed_59B1D9364860B134092887A1057818AB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Grid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - BoolProperty IsReversed  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@12] = Local:Army@38
  LetPersistent[K2Node_CustomEvent_Grid@12] = Local:Grid@38
  LetPersistent[K2Node_CustomEvent_IsReversed@12] = Local:IsReversed@38
  ExecuteUbergraph_GA_IonicSpark19_FansManager(10083, <endparms>)
  return nop

### OnEndOverlap_FE70C9E246541AB59AEBFD88C665BC28
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@12] = Local:Projectile@39
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@12] = Local:ProjectileChronoTask@39
  ExecuteUbergraph_GA_IonicSpark19_FansManager(4424, <endparms>)
  return nop

### OnEventBegin_0F31479D49B19C279EBEB49E42D861AA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@12] = Local:EventName@40
  LetPersistent[K2Node_CustomEvent_EventData_4@12] = LocalOut:EventData@40
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@12] = Local:EventChronoTask@40
  ExecuteUbergraph_GA_IonicSpark19_FansManager(5683, <endparms>)
  return nop

### OnEventBegin_6D106A1F40191C8104833F8C8112D44D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_19@12] = Local:EventName@41
  LetPersistent[K2Node_CustomEvent_EventData_19@12] = LocalOut:EventData@41
  LetPersistent[K2Node_CustomEvent_EventChronoTask_19@12] = Local:EventChronoTask@41
  ExecuteUbergraph_GA_IonicSpark19_FansManager(10145, <endparms>)
  return nop

### OnEventBegin_7FB2F72A4CCA6BF567D9C99B9EE536CA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@12] = Local:EventName@42
  LetPersistent[K2Node_CustomEvent_EventData_13@12] = LocalOut:EventData@42
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@12] = Local:EventChronoTask@42
  ExecuteUbergraph_GA_IonicSpark19_FansManager(1680, <endparms>)
  return nop

### OnEventBegin_8A90FF7D480462EAA6D4FBB6F6C959F3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@12] = Local:EventName@43
  LetPersistent[K2Node_CustomEvent_EventData_10@12] = LocalOut:EventData@43
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@12] = Local:EventChronoTask@43
  ExecuteUbergraph_GA_IonicSpark19_FansManager(3564, <endparms>)
  return nop

### OnEventBegin_9F1CE3D64248357E9EA9058BE82EB3F6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@12] = Local:EventName@44
  LetPersistent[K2Node_CustomEvent_EventData_16@12] = LocalOut:EventData@44
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@12] = Local:EventChronoTask@44
  ExecuteUbergraph_GA_IonicSpark19_FansManager(766, <endparms>)
  return nop

### OnEventBegin_AA8045F94E2CB3AE9F7DC9B3DCA795AF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@12] = Local:EventName@45
  LetPersistent[K2Node_CustomEvent_EventData_7@12] = LocalOut:EventData@45
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@12] = Local:EventChronoTask@45
  ExecuteUbergraph_GA_IonicSpark19_FansManager(5461, <endparms>)
  return nop

### OnEventBegin_AE2DA1154CD78D883447B8BBE973307B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@12] = Local:EventName@46
  LetPersistent[K2Node_CustomEvent_EventData@12] = LocalOut:EventData@46
  LetPersistent[K2Node_CustomEvent_EventChronoTask@12] = Local:EventChronoTask@46
  ExecuteUbergraph_GA_IonicSpark19_FansManager(6710, <endparms>)
  return nop

### OnEventEnd_0F31479D49B19C279EBEB49E42D861AA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@12] = Local:EventName@47
  LetPersistent[K2Node_CustomEvent_EventData_5@12] = LocalOut:EventData@47
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@12] = Local:EventChronoTask@47
  ExecuteUbergraph_GA_IonicSpark19_FansManager(5609, <endparms>)
  return nop

### OnEventEnd_6D106A1F40191C8104833F8C8112D44D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_20@12] = Local:EventName@48
  LetPersistent[K2Node_CustomEvent_EventData_20@12] = LocalOut:EventData@48
  LetPersistent[K2Node_CustomEvent_EventChronoTask_20@12] = Local:EventChronoTask@48
  ExecuteUbergraph_GA_IonicSpark19_FansManager(10247, <endparms>)
  return nop

### OnEventEnd_7FB2F72A4CCA6BF567D9C99B9EE536CA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@12] = Local:EventName@49
  LetPersistent[K2Node_CustomEvent_EventData_14@12] = LocalOut:EventData@49
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@12] = Local:EventChronoTask@49
  ExecuteUbergraph_GA_IonicSpark19_FansManager(1606, <endparms>)
  return nop

### OnEventEnd_8A90FF7D480462EAA6D4FBB6F6C959F3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@12] = Local:EventName@50
  LetPersistent[K2Node_CustomEvent_EventData_11@12] = LocalOut:EventData@50
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@12] = Local:EventChronoTask@50
  ExecuteUbergraph_GA_IonicSpark19_FansManager(3490, <endparms>)
  return nop

### OnEventEnd_9F1CE3D64248357E9EA9058BE82EB3F6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@12] = Local:EventName@51
  LetPersistent[K2Node_CustomEvent_EventData_17@12] = LocalOut:EventData@51
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@12] = Local:EventChronoTask@51
  ExecuteUbergraph_GA_IonicSpark19_FansManager(692, <endparms>)
  return nop

### OnEventEnd_AA8045F94E2CB3AE9F7DC9B3DCA795AF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@12] = Local:EventName@52
  LetPersistent[K2Node_CustomEvent_EventData_8@12] = LocalOut:EventData@52
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@12] = Local:EventChronoTask@52
  ExecuteUbergraph_GA_IonicSpark19_FansManager(5387, <endparms>)
  return nop

### OnEventEnd_AE2DA1154CD78D883447B8BBE973307B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@12] = Local:EventName@53
  LetPersistent[K2Node_CustomEvent_EventData_2@12] = LocalOut:EventData@53
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@12] = Local:EventChronoTask@53
  ExecuteUbergraph_GA_IonicSpark19_FansManager(6636, <endparms>)
  return nop

### OnExtracted_59B1D9364860B134092887A1057818AB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_2@12] = Local:Army@54
  ExecuteUbergraph_GA_IonicSpark19_FansManager(10395, <endparms>)
  return nop

### OnFired_FE70C9E246541AB59AEBFD88C665BC28
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@12] = Local:Projectile@55
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@12] = Local:ProjectileChronoTask@55
  ExecuteUbergraph_GA_IonicSpark19_FansManager(3638, <endparms>)
  return nop

### OnOverlap_FE70C9E246541AB59AEBFD88C665BC28
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@12] = Local:Projectile@56
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@12] = Local:ProjectileChronoTask@56
  ExecuteUbergraph_GA_IonicSpark19_FansManager(4463, <endparms>)
  return nop

### OnSpawn_FE70C9E246541AB59AEBFD88C665BC28
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@12] = Local:Projectile@57
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@12] = Local:ProjectileChronoTask@57
  ExecuteUbergraph_GA_IonicSpark19_FansManager(4502, <endparms>)
  return nop

### SendData
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty GameplayEventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEventData
  - ArrayProperty ArrayToSend  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty Instigator  PropertyFlags=0x4000000000805 [Edit|BlueprintVisible|DisableEditOnTemplate|UObjectWrapper] /Script/Engine.Actor
  - ObjectProperty Payload  PropertyFlags=0x5 [Edit|BlueprintVisible] PkgImport(pkg=14,hash=0)
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] PkgImport(pkg=14,hash=0)
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
- Logic:
  pushFlow(1765)
  LetObj: Local:Instigator@58 = (LocalOut:GameplayEventData@58).Instigator@-214
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@58 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=14,hash=0)), self, <endparms>)
  LetObj: Local:Payload@58 = Local:CallFunc_SpawnObject_ReturnValue@58
  pushFlow(1184)
  pushFlow(797)
  pushFlow(410)
  Let[Temp_int_Loop_Counter_Variable@58] Local:Temp_int_Loop_Counter_Variable@58 = 0
  Let[Temp_int_Array_Index_Variable_3@58] Local:Temp_int_Array_Index_Variable_3@58 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@58] Local:CallFunc_Array_Length_ReturnValue_3@58 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@58 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Group1Handles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@58 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@58, Local:CallFunc_Array_Length_ReturnValue_3@58, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_3@58)
  Let[Temp_int_Array_Index_Variable_3@58] Local:Temp_int_Array_Index_Variable_3@58 = Local:Temp_int_Loop_Counter_Variable@58
  pushFlow(1691)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Group1Handles@1, Local:Temp_int_Array_Index_Variable_3@58, Local:CallFunc_Array_Get_Item_3@58, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_3@58] Local:CallFunc_Array_Add_ReturnValue_3@58 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@58 skip=28 -> KismetArrayLibrary.Array_Add(Local:ArrayToSend@58, Local:CallFunc_Array_Get_Item_3@58, <endparms>))
  popFlow
  Let[Temp_int_Loop_Counter_Variable_2@58] Local:Temp_int_Loop_Counter_Variable_2@58 = 0
  Let[Temp_int_Array_Index_Variable@58] Local:Temp_int_Array_Index_Variable@58 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@58] Local:CallFunc_Array_Length_ReturnValue_2@58 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@58 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Group2Handles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@58 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@58, Local:CallFunc_Array_Length_ReturnValue_2@58, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@58)
  Let[Temp_int_Array_Index_Variable@58] Local:Temp_int_Array_Index_Variable@58 = Local:Temp_int_Loop_Counter_Variable_2@58
  pushFlow(723)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Group2Handles@1, Local:Temp_int_Array_Index_Variable@58, Local:CallFunc_Array_Get_Item_2@58, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@58] Local:CallFunc_Array_Add_ReturnValue_2@58 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@58 skip=28 -> KismetArrayLibrary.Array_Add(Local:ArrayToSend@58, Local:CallFunc_Array_Get_Item_2@58, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@58] Local:CallFunc_Add_IntInt_ReturnValue_2@58 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@58, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@58] Local:Temp_int_Loop_Counter_Variable_2@58 = Local:CallFunc_Add_IntInt_ReturnValue_2@58
  goto 456
  Let[Temp_int_Loop_Counter_Variable_3@58] Local:Temp_int_Loop_Counter_Variable_3@58 = 0
  Let[Temp_int_Array_Index_Variable_2@58] Local:Temp_int_Array_Index_Variable_2@58 = 0
  Let[CallFunc_Array_Length_ReturnValue@58] Local:CallFunc_Array_Length_ReturnValue@58 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@58 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Group3Handles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@58 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@58, Local:CallFunc_Array_Length_ReturnValue@58, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@58)
  Let[Temp_int_Array_Index_Variable_2@58] Local:Temp_int_Array_Index_Variable_2@58 = Local:Temp_int_Loop_Counter_Variable_3@58
  pushFlow(1110)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Group3Handles@1, Local:Temp_int_Array_Index_Variable_2@58, Local:CallFunc_Array_Get_Item@58, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@58] Local:CallFunc_Array_Add_ReturnValue@58 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@58 skip=28 -> KismetArrayLibrary.Array_Add(Local:ArrayToSend@58, Local:CallFunc_Array_Get_Item@58, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@58] Local:CallFunc_Add_IntInt_ReturnValue_3@58 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@58, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@58] Local:Temp_int_Loop_Counter_Variable_3@58 = Local:CallFunc_Add_IntInt_ReturnValue_3@58
  goto 843
  Let[ActorHandles@-2] Context(Local:Payload@58 RValue=ActorHandles@-2 skip=9 -> Inst:ActorHandles@-2) = Local:ArrayToSend@58
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@58 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[EventTag@-214] (Local:K2Node_MakeStruct_GameplayEventData@58).EventTag@-214 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@58).Instigator@-214 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@58
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@58).Target@-214 = Local:Instigator@58
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@58).OptionalObject@-214 = Local:Payload@58
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@58).OptionalObject2@-214 = NoObject
  Let[ContextHandle@-214] (Local:K2Node_MakeStruct_GameplayEventData@58).ContextHandle@-214 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-214] (Local:K2Node_MakeStruct_GameplayEventData@58).InstigatorTags@-214 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-216, n=0)[]}
  Let[TargetTags@-214] (Local:K2Node_MakeStruct_GameplayEventData@58).TargetTags@-214 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-216, n=0)[]}
  Let[EventMagnitude@-214] (Local:K2Node_MakeStruct_GameplayEventData@58).EventMagnitude@-214 = 0f
  Let[TargetData@-214] (Local:K2Node_MakeStruct_GameplayEventData@58).TargetData@-214 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:Instigator@58, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.SendData)}, Local:K2Node_MakeStruct_GameplayEventData@58, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@58] Local:CallFunc_Add_IntInt_ReturnValue@58 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@58, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@58] Local:Temp_int_Loop_Counter_Variable@58 = Local:CallFunc_Add_IntInt_ReturnValue@58
  goto 143
  return nop

### SetGroupHidden
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty FanHandles  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ArrayProperty HideHandles  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - BoolProperty Hidden  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ArrayProperty OutHideHandles  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty AccHide  PropertyFlags=0x4 [BlueprintVisible] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - MapProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1255)
  if not (Local:Hidden@59) goto 468
  Let[CallFunc_Array_Length_ReturnValue_3@59] Local:CallFunc_Array_Length_ReturnValue_3@59 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@59 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:HideHandles@59, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@59 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_3@59, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@59) goto 825
  Let[Temp_int_Loop_Counter_Variable@59] Local:Temp_int_Loop_Counter_Variable@59 = 0
  Let[Temp_int_Array_Index_Variable@59] Local:Temp_int_Array_Index_Variable@59 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@59] Local:CallFunc_Array_Length_ReturnValue_2@59 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@59 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:FanHandles@59, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@59 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@59, Local:CallFunc_Array_Length_ReturnValue_2@59, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@59) goto 852
  Let[Temp_int_Array_Index_Variable@59] Local:Temp_int_Array_Index_Variable@59 = Local:Temp_int_Loop_Counter_Variable@59
  pushFlow(884)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:FanHandles@59, Local:Temp_int_Array_Index_Variable@59, Local:CallFunc_Array_Get_Item_2@59, <endparms>))
  Let[CallFunc_GetActor_ReturnValue@59] Local:CallFunc_GetActor_ReturnValue@59 = TFTActorLibrary.GetActor(Local:CallFunc_Array_Get_Item_2@59, Local:CallFunc_GetActor_Actor@59, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@59 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@59, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@59) goto 958
  popFlow
  Let[Temp_int_Loop_Counter_Variable_2@59] Local:Temp_int_Loop_Counter_Variable_2@59 = 0
  Let[Temp_int_Array_Index_Variable_2@59] Local:Temp_int_Array_Index_Variable_2@59 = 0
  Let[CallFunc_Array_Length_ReturnValue@59] Local:CallFunc_Array_Length_ReturnValue@59 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@59 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:HideHandles@59, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@59 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@59, Local:CallFunc_Array_Length_ReturnValue@59, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@59) goto 793
  Let[Temp_int_Array_Index_Variable_2@59] Local:Temp_int_Array_Index_Variable_2@59 = Local:Temp_int_Loop_Counter_Variable_2@59
  pushFlow(1181)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:HideHandles@59, Local:Temp_int_Array_Index_Variable_2@59, Local:CallFunc_Array_Get_Item@59, <endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@59 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@59 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item@59, -1, <endparms>))
  popFlow
  Let[OutHideHandles@59] LocalOut:OutHideHandles@59 = Local:AccHide@59
  goto 1255
  Let[AccHide@59] Local:AccHide@59 = LocalOut:HideHandles@59
  Let[OutHideHandles@59] LocalOut:OutHideHandles@59 = Local:AccHide@59
  goto 1255
  Let[CallFunc_Add_IntInt_ReturnValue@59] Local:CallFunc_Add_IntInt_ReturnValue@59 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@59, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@59] Local:Temp_int_Loop_Counter_Variable@59 = Local:CallFunc_Add_IntInt_ReturnValue@59
  goto 172
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@59 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@59] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@59 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetActor_Actor@59, Local:CallFunc_GetActor_Actor@59, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@59] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@59 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@59 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@59 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetActor_Actor@59, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@59, Inst:HideFanEffect@1, Local:Temp_struct_Variable@59, 1, 1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Local:AccHide@59, Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@59, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@59] Local:CallFunc_Add_IntInt_ReturnValue_2@59 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@59, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@59] Local:Temp_int_Loop_Counter_Variable_2@59 = Local:CallFunc_Add_IntInt_ReturnValue_2@59
  goto 514
  return nop

### Spawn Animation
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_FansManager(9224, <endparms>)
  return nop

### SpawnAllFans
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty CallFunc_SpawnFanGroup_Handles  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_SpawnFanGroup_Handles_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_SpawnFanGroup_Handles_3  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  SpawnFanGroup(Inst:Group1@1, Local:CallFunc_SpawnFanGroup_Handles_3@61, <endparms>)
  Let[Group1Handles@1] Inst:Group1Handles@1 = Local:CallFunc_SpawnFanGroup_Handles_3@61
  SpawnFanGroup(Inst:Group2@1, Local:CallFunc_SpawnFanGroup_Handles_2@61, <endparms>)
  Let[Group2Handles@1] Inst:Group2Handles@1 = Local:CallFunc_SpawnFanGroup_Handles_2@61
  SpawnFanGroup(Inst:Group3@1, Local:CallFunc_SpawnFanGroup_Handles@61, <endparms>)
  Let[Group3Handles@1] Inst:Group3Handles@1 = Local:CallFunc_SpawnFanGroup_Handles@61
  return nop

### SpawnFanGroup
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty Fans  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ArrayProperty Handles  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty SpawnedActor  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTActor.TFTActor
  - ArrayProperty AccHandles  PropertyFlags=0x4 [BlueprintVisible] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] PkgImport(pkg=11,hash=31)
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - BoolProperty CallFunc_NotEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(876)
  Let[Temp_int_Loop_Counter_Variable@62] Local:Temp_int_Loop_Counter_Variable@62 = 0
  Let[Temp_int_Array_Index_Variable@62] Local:Temp_int_Array_Index_Variable@62 = 0
  Let[CallFunc_Array_Length_ReturnValue@62] Local:CallFunc_Array_Length_ReturnValue@62 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@62 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:Fans@62, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@62 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@62, Local:CallFunc_Array_Length_ReturnValue@62, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@62) goto 770
  Let[Temp_int_Array_Index_Variable@62] Local:Temp_int_Array_Index_Variable@62 = Local:Temp_int_Loop_Counter_Variable@62
  pushFlow(802)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:Fans@62, Local:Temp_int_Array_Index_Variable@62, Local:CallFunc_Array_Get_Item@62, <endparms>))
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@62 = TFTActorLibrary.SpawnActorFromData(self, (Local:CallFunc_Array_Get_Item@62).PropData_8_C244CF584064A375A94740B17396DA5E@-236, (Local:CallFunc_Array_Get_Item@62).Offset_6_5F12325A4E36DD657D577DB286DF65DF@-236, Rot(0, 0, 0), <endparms>)
  LetObj: Local:SpawnedActor@62 = Local:CallFunc_SpawnActorFromData_ReturnValue@62
  Let[CallFunc_AddActor_ReturnValue@62] Local:CallFunc_AddActor_ReturnValue@62 = Context(Inst:Army@1 RValue=CallFunc_AddActor_ReturnValue@62 skip=28 -> TFTArmy.AddActor(Local:SpawnedActor@62, 4, 0, -1, <endparms>))
  LetBool: Local:CallFunc_NotEqual_ByteByte_ReturnValue@62 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@62, 0, <endparms>)
  if not (Local:CallFunc_NotEqual_ByteByte_ReturnValue@62) goto 544
  KismetSystemLibrary.RaiseScriptError("GA_IonicSpark19_FansManager: failed to add a fan prop to the army", <endparms>)
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@62] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@62 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:SpawnedActor@62, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@62] Local:CallFunc_Array_Add_ReturnValue@62 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@62 skip=28 -> KismetArrayLibrary.Array_Add(Local:AccHandles@62, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@62, <endparms>))
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@62] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@62 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:SpawnedActor@62, <endparms>)
  GrantFanTags(Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@62, <endparms>)
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@62] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@62 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:SpawnedActor@62, <endparms>)
  GrantFanAbility(Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@62, <endparms>)
  popFlow
  Let[Handles@62] LocalOut:Handles@62 = Local:AccHandles@62
  goto 876
  Let[CallFunc_Add_IntInt_ReturnValue@62] Local:CallFunc_Add_IntInt_ReturnValue@62 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@62, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@62] Local:Temp_int_Loop_Counter_Variable@62 = Local:CallFunc_Add_IntInt_ReturnValue@62
  goto 51
  return nop

### SpawnStage
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_FansManager(10415, <endparms>)
  return nop
