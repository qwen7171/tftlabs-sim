# GA_IonicSpark19_PrismaticQuestFansign

- exports: 41, imports: 226
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_IonicSpark19_PrismaticQuestFansign_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=6,hash=0 -> /Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/GA_IonicSpark19_FanProp)
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/GE_IonicSpark19_FanProp)
  3  PkgImport(pkg=2,hash=2 -> /Set_19/Traits/IonicSpark/Trait/PrismaticQuest/CD_IonicSpark19_SignedPinkGlow)
  4  PkgImport(pkg=1,hash=3 -> /Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Hex/CD_IonicSpark19_SignChrono)
  5  Class <- /Script/CoreUObject
  6  Function <- /Script/CoreUObject
  7  Object <- /Script/CoreUObject
  8  Actor <- /Script/Engine
  9  BlueprintGeneratedClass <- /Script/Engine
 10  DataTableFunctionLibrary <- /Script/Engine
 11  KismetArrayLibrary <- /Script/Engine
 12  KismetMathLibrary <- /Script/Engine
 13  KismetSystemLibrary <- /Script/Engine
 14  KismetTextLibrary <- /Script/Engine
 15  AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 16  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 17  GameplayAbility <- /Script/GameplayAbilities
 18  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 19  GameplayTask <- /Script/GameplayTasks
 20  TFTAbilitySubsystem <- /Script/TFTAbility
 21  TFTGameplayAbility <- /Script/TFTAbility
 22  TFTActor <- /Script/TFTActor
 23  TFTActorData <- /Script/TFTActor
 24  TFTActorLibrary <- /Script/TFTActor
 25  TFTActorSubsystem <- /Script/TFTActor
 26  TFTLevelAttributes <- /Script/TFTActor
 27  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 28  TFTAbilityTask_WaitForActorDataPushedToArmyActor <- /Script/TFTArmy
 29  TFTAbilityTask_WaitForArmyActorDeployed <- /Script/TFTArmy
 30  TFTArmy <- /Script/TFTArmy
 31  TFTArmyFunctionLibrary <- /Script/TFTArmy
 32  TFTArmySubsystem <- /Script/TFTArmy
 33  TFTPlayerState <- /Script/TFTBase
 34  TFTPlayerSubsystem <- /Script/TFTBase
 35  TFTWorldSubsystem <- /Script/TFTBase
 36  TFTAbilityTask_WaitForChampionStarUp <- /Script/TFTChampion
 37  TFTChampionSubsystem <- /Script/TFTChampion
 38  TFTCharacter <- /Script/TFTCharacter
 39  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 40  TFTAbilityTask_WaitForGridSlotOccupation <- /Script/TFTGrid
 41  TFTGrid <- /Script/TFTGrid
 42  TFTGridLibrary <- /Script/TFTGrid
 43  TFTGridSlot <- /Script/TFTGrid
 44  TFTGridSlotModifierData <- /Script/TFTGrid
 45  TFTGridSubsystem <- /Script/TFTGrid
 46  TFTAbilityTask_WaitForVictoryCeremony <- /Script/TFTMatch
 47  TFTMovementLibrary <- /Script/TFTMovement
 48  TFTQuestData <- /Script/TFTQuest
 49  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 50  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 51  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 52  TFTRoundSubsystem <- /Script/TFTRound
 53  TFTAddAlliesIfSpecifiedChampionRule <- /Script/TFTTarget
 54  TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 55  TFTTargetLibrary <- /Script/TFTTarget
 56  TFTTargetRule <- /Script/TFTTarget
 57  TFTToastPlayerSubsystem <- /Script/TFTToast
 58  TFTTrait <- /Script/TFTTrait
 59  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 60  TFTTraitSubsystem <- /Script/TFTTrait
 61  AsyncWaitAttributeChangedDelegate__DelegateSignature <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 62  TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature <- /Script/TFTArmy
 63  TFTWaitForActorDataPushedToArmyActorDelegate__DelegateSignature <- /Script/TFTArmy
 64  TFTWaitForArmyActorDeployedDelegate__DelegateSignature <- /Script/TFTArmy
 65  TFTWaitForArmyActorExtractedDelegate__DelegateSignature <- /Script/TFTArmy
 66  TFTWaitForChampionStarUpDelegate__DelegateSignature <- /Script/TFTChampion
 67  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 68  TFTGridSlotOccupantDelegate__DelegateSignature <- /Script/TFTGrid
 69  TFTVictoryCeremonyTaskEvent__DelegateSignature <- /Script/TFTMatch
 70  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 71  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 72  EEvaluateCurveTableResult <- /Script/Engine
 73  ETFTPlayerValidType <- /Script/TFTActor
 74  ETFTArmyGrantResult <- /Script/TFTArmy
 75  ETFTGridLookupResult <- /Script/TFTGrid
 76  ETFTPhaseType <- /Script/TFTRound
 77  Default__Function <- /Script/CoreUObject
 78  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 79  Array_Add <- KismetArrayLibrary <- /Script/Engine
 80  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 81  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 82  Array_Get <- KismetArrayLibrary <- /Script/Engine
 83  Array_Length <- KismetArrayLibrary <- /Script/Engine
 84  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 85  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 86  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 87  BooleanAND <- KismetMathLibrary <- /Script/Engine
 88  BooleanOR <- KismetMathLibrary <- /Script/Engine
 89  BreakVector <- KismetMathLibrary <- /Script/Engine
 90  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 91  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 92  FTrunc <- KismetMathLibrary <- /Script/Engine
 93  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 94  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 95  MakeRotator <- KismetMathLibrary <- /Script/Engine
 96  MakeVector <- KismetMathLibrary <- /Script/Engine
 97  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 98  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 99  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
100  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
101  SelectFloat <- KismetMathLibrary <- /Script/Engine
102  IsValid <- KismetSystemLibrary <- /Script/Engine
103  RaiseScriptError <- KismetSystemLibrary <- /Script/Engine
104  Conv_NumericPropertyToText <- KismetTextLibrary <- /Script/Engine
105  Conv_TextToString <- KismetTextLibrary <- /Script/Engine
106  Format <- KismetTextLibrary <- /Script/Engine
107  WaitForAttributeChanged <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
108  AddLooseGameplayTags <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
109  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
110  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
111  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
112  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
113  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
114  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
115  MakeGameplayTagContainerFromTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
116  EndTask <- GameplayTask <- /Script/GameplayTasks
117  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
118  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
119  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
120  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
121  GetBaseActorData <- TFTActor <- /Script/TFTActor
122  GetPlayerOwner <- TFTActor <- /Script/TFTActor
123  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
124  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
125  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
126  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
127  WaitForArmyActorAddRemovedFromBoard <- TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
128  WaitForActorDataPushedToArmyActor <- TFTAbilityTask_WaitForActorDataPushedToArmyActor <- /Script/TFTArmy
129  WaitForArmyActorDeployed <- TFTAbilityTask_WaitForArmyActorDeployed <- /Script/TFTArmy
130  AddActor <- TFTArmy <- /Script/TFTArmy
131  AddGridSlotModifier <- TFTArmy <- /Script/TFTArmy
132  GetAllActors <- TFTArmy <- /Script/TFTArmy
133  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
134  GetDeployedPlayer <- TFTArmy <- /Script/TFTArmy
135  RemoveGridSlotModifiersBySlotData <- TFTArmy <- /Script/TFTArmy
136  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
137  GetGhostArmy <- TFTArmySubsystem <- /Script/TFTArmy
138  IsActorOnBoard <- TFTArmySubsystem <- /Script/TFTArmy
139  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
140  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
141  WaitForChampionStarUp <- TFTAbilityTask_WaitForChampionStarUp <- /Script/TFTChampion
142  IsChampionGameplay <- TFTChampionSubsystem <- /Script/TFTChampion
143  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
144  WaitForGridSlotOccupation <- TFTAbilityTask_WaitForGridSlotOccupation <- /Script/TFTGrid
145  GetGridCenter <- TFTGrid <- /Script/TFTGrid
146  GetGridSlotForCoord <- TFTGridLibrary <- /Script/TFTGrid
147  GetActorOccupyingGridSlot <- TFTGridSubsystem <- /Script/TFTGrid
148  WaitForVictoryCeremony <- TFTAbilityTask_WaitForVictoryCeremony <- /Script/TFTMatch
149  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
150  SetRotation <- TFTMovementLibrary <- /Script/TFTMovement
151  GetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
152  GetQuestRequiredProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
153  IsActiveQuestPaused <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
154  SetActiveQuestPaused <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
155  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
156  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
157  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
158  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
159  Apply <- TFTAddAlliesWithTraitRule <- /Script/TFTTarget
160  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
161  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
162  QueueToast <- TFTToastPlayerSubsystem <- /Script/TFTToast
163  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
164  ActorHasTrait <- TFTTraitSubsystem <- /Script/TFTTrait
165  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
166  SetDynamicTooltipData <- TFTTraitSubsystem <- /Script/TFTTrait
167  PkgImport(pkg=0,hash=4 -> /Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/GE_IonicSpark19_FanProp)
168  PkgImport(pkg=0,hash=5 -> /Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/GE_IonicSpark19_FanProp)
169  Default__KismetArrayLibrary <- /Script/Engine
170  Default__KismetTextLibrary <- /Script/Engine
171  /Script/CoreUObject
172  /Script/Engine
173  /Script/GameplayAbilities
174  /Script/GameplayTags
175  /Script/GameplayTasks
176  /Script/TFTAbility
177  /Script/TFTActor
178  /Script/TFTArmy
179  /Script/TFTBase
180  /Script/TFTChampion
181  /Script/TFTCharacter
182  /Script/TFTChrono
183  /Script/TFTGrid
184  /Script/TFTMatch
185  /Script/TFTMovement
186  /Script/TFTQuest
187  /Script/TFTRound
188  /Script/TFTTarget
189  /Script/TFTToast
190  /Script/TFTTrait
191  None
192  None
193  None
194  None
195  None
196  None
197  None
198  None
199  None
200  Rotator <- /Script/CoreUObject
201  Vector <- /Script/CoreUObject
202  CurveTableRowHandle <- /Script/Engine
203  FormatArgumentData <- /Script/Engine
204  PointerToUberGraphFrame <- /Script/Engine
205  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
206  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
207  GameplayAttribute <- /Script/GameplayAbilities
208  GameplayEffectContextHandle <- /Script/GameplayAbilities
209  GameplayEventData <- /Script/GameplayAbilities
210  GameplayTag <- /Script/GameplayTags
211  GameplayTagContainer <- /Script/GameplayTags
212  TFTArmyGridSlotModifierParams <- /Script/TFTArmy
213  TFTChronoEvent <- /Script/TFTChrono
214  TFTGridCoord <- /Script/TFTGrid
215  TFTGridSlotModifierHandle <- /Script/TFTGrid
216  TFTRound <- /Script/TFTRound
217  TFTToastFormatArg <- /Script/TFTToast
218  PkgImport(pkg=0,hash=6 -> /Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/GE_IonicSpark19_FanProp)
219  Default__TFTAddAlliesIfSpecifiedChampionRule <- /Script/TFTTarget
220  Default__TFTGameplayAbility <- /Script/TFTAbility
221  PkgImport(pkg=3,hash=7 -> /Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Hex/DA_IonicSpark19_PrismaticQuest_Hex)
222  PkgImport(pkg=8,hash=8 -> /Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Hex/DA_IonicSpark19_PrismaticQuest_HexCannotSign)
223  PkgImport(pkg=5,hash=9 -> /Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Hex/DA_IonicSpark19_Breadcrumb_CannotSign)
224  PkgImport(pkg=7,hash=10 -> /Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19)
225  PkgImport(pkg=4,hash=11 -> /Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/DA_IonicSpark19_PrismaticQuest_PropData)

## Functions

### ApplySignedGlows
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(10803, <endparms>)
  return nop

### ArmyOwnsValidSigner
- FunctionFlags: 0x1cc20200 (Exec|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ValidSignerOwned  PropertyFlags=0x180 [Parm|OutParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValidSigner_CanSign  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  pushFlow(656)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAlliesWithTraitRule.Apply(Local:Temp_struct_Variable@3, False, False, Object(PkgImport(pkg=7,hash=10)), False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 566
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(582)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@3, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  IsValidSigner(Local:K2Node_DynamicCast_AsTFTActor@3, Local:CallFunc_IsValidSigner_CanSign@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValidSigner_CanSign@3)
  LetBool: LocalOut:ValidSignerOwned@3 = True
  goto 656
  LetBool: LocalOut:ValidSignerOwned@3 = False
  goto 656
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 157
  return nop

### Changed_43742DE648AC82468C118E8F09420998
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute@7] = Local:Attribute@4
  LetPersistent[K2Node_CustomEvent_NewValue@7] = Local:NewValue@4
  LetPersistent[K2Node_CustomEvent_OldValue@7] = Local:OldValue@4
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(10664, <endparms>)
  return nop

### CheckAndUpdateQuestPause
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty SpawnedProp  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty DestroyedProp  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:TraitThresholdForProgressRowHandle@1).CurveTable@-203, (Inst:TraitThresholdForProgressRowHandle@1).RowName@-203, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@5, Local:CallFunc_EvaluateCurveTableRow_OutXY@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 121
  goto 897
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@5 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@5] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@5 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_FindOwnerWithClass_ReturnValue@5, Object(PkgImport(pkg=7,hash=10)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@5, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@5 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@5)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@5 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@5, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@5, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@5) goto 587
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@5 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@5 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@5, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 RValue=<None>@0 skip=20 -> TFTQuestPlayerSubsystem.SetActiveQuestPaused(Inst:ThisQuestData@1, False, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Inst:PropActor@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 861
  LetBool: LocalOut:SpawnedProp@5 = False
  LetBool: LocalOut:DestroyedProp@5 = False
  goto 897
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@5 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@5 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@5, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=<None>@0 skip=20 -> TFTQuestPlayerSubsystem.SetActiveQuestPaused(Inst:ThisQuestData@1, True, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Inst:PropActor@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 560
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Inst:PropActor@1, <endparms>))
  LetObj: Inst:PropActor@1 = NoObject
  LetBool: LocalOut:SpawnedProp@5 = False
  LetBool: LocalOut:DestroyedProp@5 = True
  goto 897
  SpawnProp(<endparms>)
  LetBool: LocalOut:SpawnedProp@5 = True
  LetBool: LocalOut:DestroyedProp@5 = False
  return nop

### ClearSignedGlows
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(10798, <endparms>)
  return nop

### ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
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
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTMatch.TFTVictoryCeremonyTaskEvent__DelegateSignature
  - ObjectProperty CallFunc_WaitForVictoryCeremony_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMatch.TFTAbilityTask_WaitForVictoryCeremony
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTWaitForChampionStarUpDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army_3  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_StarredUpActor_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_CustomEvent_ConsumedActors_2  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_StarredUpActor  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_CustomEvent_ConsumedActors  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTWaitForChampionStarUpDelegate__DelegateSignature
  - ArrayProperty Temp_object_Variable_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Actor_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorDataPushedToArmyActorDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_CustomEvent_OldActorData  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_CustomEvent_NewActorData  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - FloatProperty Temp_real_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_CheckAndUpdateQuestPause_SpawnedProp  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_CheckAndUpdateQuestPause_DestroyedProp  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_WaitForArmyActorDeployed_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForArmyActorDeployed
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - BoolProperty CallFunc_IsActiveQuestPaused_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Attribute  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetGridSlotForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - ObjectProperty CallFunc_WaitForGridSlotOccupation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTAbilityTask_WaitForGridSlotOccupation
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - FloatProperty CallFunc_GetActiveQuestProgress_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetActiveQuestProgress_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetActiveQuestProgress_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetQuestRequiredProgress_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValidSigner_CanSign  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - FloatProperty CallFunc_GetActiveQuestProgress_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeGameplayTagContainerFromTag_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty K2Node_CustomEvent_Occupant  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetHexOccupant_Occupant  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlotOccupantDelegate__DelegateSignature
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_ArmyOwnsValidSigner_ValidSignerOwned  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTToast.TFTToastPlayerSubsystem
  - BoolProperty CallFunc_IsValidSigner_CanSign_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_AddLooseGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Occupant_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlotOccupantDelegate__DelegateSignature
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActors_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorOnBoard_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue_3  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Army_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Grid  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty K2Node_CustomEvent_IsReversed  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForArmyActorDeployedDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActiveQuestPaused_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Loop_Counter_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Army_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForArmyActorExtractedDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetGhostArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForChampionStarUp_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTAbilityTask_WaitForChampionStarUp
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromBoard
  - ObjectProperty CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorDataPushedToArmyActor
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSetRef_Target_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(10932)
  computedGoto(Local:EntryPoint@7)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PlanningPhaseRefreshListener2@1, <endparms>)
  ClearSignedGlows(<endparms>)
  popFlow
  UpdateHexAppearance(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AsyncCombatListener@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AsyncOccupantTask@1, <endparms>)
  Context(Inst:AsyncTraitLevelListener@1 RValue=<None>@0 skip=14 -> EndAction(<endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AsyncToastTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:SignedGlowPhaseTask@1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@7] Local:Temp_int_Loop_Counter_Variable_3@7 = 0
  Let[Temp_int_Array_Index_Variable_3@7] Local:Temp_int_Array_Index_Variable_3@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@7] Local:CallFunc_Array_Length_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SignedGlowTasks@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@7, Local:CallFunc_Array_Length_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@7) goto 462
  Let[Temp_int_Array_Index_Variable_3@7] Local:Temp_int_Array_Index_Variable_3@7 = Local:Temp_int_Loop_Counter_Variable_3@7
  pushFlow(684)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SignedGlowTasks@1, Local:Temp_int_Array_Index_Variable_3@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item@7, <endparms>)
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:SignedGlowTasks@1, <endparms>))
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.PrismaticQuest.FinishedFansign)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-212, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-212, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@7] Local:CallFunc_Add_IntInt_ReturnValue_3@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@7] Local:Temp_int_Loop_Counter_Variable_3@7 = Local:CallFunc_Add_IntInt_ReturnValue_3@7
  goto 240
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@7)
  BindDelegate(OnTrigger_E9D7BA5C4DFF331702C0F19810D8AE88, Local:K2Node_CreateDelegate_OutputDelegate@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7 RValue=OnTrigger@-52 skip=9 -> Inst:OnTrigger@-52), Local:K2Node_CreateDelegate_OutputDelegate@7)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_6@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_6@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_6@7
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_3@7 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_3@7 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@7 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_3@7, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@7 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_3@7, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[CallFunc_GetActiveQuestProgress_ReturnValue_2@7] Local:CallFunc_GetActiveQuestProgress_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@7 RValue=CallFunc_GetActiveQuestProgress_ReturnValue_2@7 skip=19 -> TFTQuestPlayerSubsystem.GetActiveQuestProgress(Inst:ThisQuestData@1, <endparms>))
  Let[CallFunc_GetQuestRequiredProgress_ReturnValue@7] Local:CallFunc_GetQuestRequiredProgress_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@7 RValue=CallFunc_GetQuestRequiredProgress_ReturnValue@7 skip=19 -> TFTQuestPlayerSubsystem.GetQuestRequiredProgress(Inst:ThisQuestData@1, <endparms>))
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@7 = Cast(4, Local:CallFunc_GetActiveQuestProgress_ReturnValue_2@7)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@7 = Cast(4, Local:CallFunc_GetQuestRequiredProgress_ReturnValue@7)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@7 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@7, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@7, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@7)
  goto 758
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_5@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_5@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_5@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_4@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_4@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_4@7
  popFlow
  ArmyOwnsValidSigner(Local:CallFunc_ArmyOwnsValidSigner_ValidSignerOwned@7, <endparms>)
  IsValidSigner(Inst:Occupant@1, Local:CallFunc_IsValidSigner_CanSign_2@7, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsValidSigner_CanSign_2@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@7, Local:CallFunc_ArmyOwnsValidSigner_ValidSignerOwned@7, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@7 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@7, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_6@7 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_2@7 RValue=CallFunc_GetPlayerOwner_ReturnValue_6@7 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_12@7 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_6@7, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActiveQuestPaused_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_12@7 RValue=CallFunc_IsActiveQuestPaused_ReturnValue_2@7 skip=19 -> TFTQuestPlayerSubsystem.IsActiveQuestPaused(Inst:ThisQuestData@1, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActiveQuestPaused_ReturnValue_2@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@7, Local:CallFunc_Not_PreBool_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_3@7)
  SetArray(Local:K2Node_MakeArray_Array@7)[Struct(/Script/TFTToast.TFTToastFormatArg, size=32){"", TextConst('')}]
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_5@7 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_5@7 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@7 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_5@7, Object(/Script/TFTToast.TFTToastPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@7 RValue=<None>@0 skip=29 -> TFTToastPlayerSubsystem.QueueToast(Object(PkgImport(pkg=5,hash=9)), Local:K2Node_MakeArray_Array@7, False, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@7] Local:CallFunc_GetCurrentPhase_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=CallFunc_GetCurrentPhase_ReturnValue@7 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@7, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 2222
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@7, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 2222
  popFlow
  GetHexOccupant(Local:CallFunc_GetHexOccupant_Occupant@7, <endparms>)
  LetObj: Inst:Occupant@1 = Local:CallFunc_GetHexOccupant_Occupant@7
  UpdateHexAppearance(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@7 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 15f, 5, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@7) goto 2448
  BindDelegate(OnTrigger_83AF727D43A380EEFABCF297EC18D045, Local:K2Node_CreateDelegate_OutputDelegate_5@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@7 RValue=OnTrigger@-52 skip=9 -> Inst:OnTrigger@-52), Local:K2Node_CreateDelegate_OutputDelegate_5@7)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AsyncToastTask@1 = Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_3@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_3@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask_3@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_2@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_2@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask_2@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask@7
  popFlow
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_Previous_3@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_Current_3@7
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_3@7).Phase@-217, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@7) goto 2877
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_3@7).Phase@-217, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@7) goto 2853
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PlanningPhaseRefreshListener@1, <endparms>)
  goto 15
  ClearSignedGlows(<endparms>)
  ApplySignedGlows(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PlanningPhaseRefreshListener@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PlanningPhaseRefreshListener2@1, <endparms>)
  pushFlow(3204)
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@7 = TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard(self, Inst:Army@1, 0, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_16@7) goto 3184
  BindDelegate(OnAddedToBoard_2450DF6F463240447B9B0E9BD3DA7101, Local:K2Node_CreateDelegate_OutputDelegate_16@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@7 RValue=OnAddedToBoard@-28 skip=9 -> Inst:OnAddedToBoard@-28), Local:K2Node_CreateDelegate_OutputDelegate_16@7)
  BindDelegate(OnRemovedFromBoard_2450DF6F463240447B9B0E9BD3DA7101, Local:K2Node_CreateDelegate_OutputDelegate_15@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@7 RValue=OnRemovedFromBoard@-28 skip=9 -> Inst:OnRemovedFromBoard@-28), Local:K2Node_CreateDelegate_OutputDelegate_15@7)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:PlanningPhaseRefreshListener@1 = Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@7
  popFlow
  LetObj: Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue@7 = TFTAbilityTask_WaitForActorDataPushedToArmyActor.WaitForActorDataPushedToArmyActor(self, Inst:Army@1, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_15@7) goto 3375
  BindDelegate(OnActorDataPushed_70C43A2A4574791D9F49CBA3468998E2, Local:K2Node_CreateDelegate_OutputDelegate_17@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue@7 RValue=OnActorDataPushed@-29 skip=9 -> Inst:OnActorDataPushed@-29), Local:K2Node_CreateDelegate_OutputDelegate_17@7)
  Context(Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:PlanningPhaseRefreshListener2@1 = Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue@7
  popFlow
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_Previous_2@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_Current_2@7
  popFlow
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_Previous@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_Current@7
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@7) goto 3793
  BindDelegate(OnStageChanged_8FC323FE46B58E75C02FC2A73C25DB58, Local:K2Node_CreateDelegate_OutputDelegate_11@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7 RValue=OnStageChanged@-51 skip=9 -> Inst:OnStageChanged@-51), Local:K2Node_CreateDelegate_OutputDelegate_11@7)
  BindDelegate(OnRoundChanged_8FC323FE46B58E75C02FC2A73C25DB58, Local:K2Node_CreateDelegate_OutputDelegate_10@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7 RValue=OnRoundChanged@-51 skip=9 -> Inst:OnRoundChanged@-51), Local:K2Node_CreateDelegate_OutputDelegate_10@7)
  BindDelegate(OnPhaseChanged_8FC323FE46B58E75C02FC2A73C25DB58, Local:K2Node_CreateDelegate_OutputDelegate_9@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7 RValue=OnPhaseChanged@-51 skip=9 -> Inst:OnPhaseChanged@-51), Local:K2Node_CreateDelegate_OutputDelegate_9@7)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SignedGlowPhaseTask@1 = Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7
  popFlow
  Context(Local:CallFunc_WaitForVictoryCeremony_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.EndTask(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@7 = KismetSystemLibrary.IsValid(Inst:PropActor@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_13@7)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Inst:PropActor@1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForVictoryCeremony_ReturnValue@7 = TFTAbilityTask_WaitForVictoryCeremony.WaitForVictoryCeremony(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForVictoryCeremony_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@7) goto 4116
  BindDelegate(OnVictoryCeremonyStarted_43A195BE4145C8C63CD6008FB397C448, Local:K2Node_CreateDelegate_OutputDelegate_12@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForVictoryCeremony_ReturnValue@7 RValue=OnVictoryCeremonyStarted@-47 skip=9 -> Inst:OnVictoryCeremonyStarted@-47), Local:K2Node_CreateDelegate_OutputDelegate_12@7)
  Context(Local:CallFunc_WaitForVictoryCeremony_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  StartSignedGlowHandler(<endparms>)
  StartPropAndHexHandler(<endparms>)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@7 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 1f, 8, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_12@7) goto 4313
  BindDelegate(OnTrigger_6B9F504046AA08FAB518AFA370362FEB, Local:K2Node_CreateDelegate_OutputDelegate_21@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@7 RValue=OnTrigger@-52 skip=9 -> Inst:OnTrigger@-52), Local:K2Node_CreateDelegate_OutputDelegate_21@7)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AsyncCombatListener@1 = Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@7
  popFlow
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_Army_3@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_StarredUpActor_2@7
  Let[Temp_object_Variable_3@7] Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_ConsumedActors_2@7
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Temp_object_Variable_4@7, Inst:Occupant@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7)
  goto 2051
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_Army_2@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_StarredUpActor@7
  Let[Temp_object_Variable_3@7] Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_ConsumedActors@7
  popFlow
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_Actor_3@7
  ClearSignedGlows(<endparms>)
  ApplySignedGlows(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_Actor_2@7
  goto 4536
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_Army@7
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_Actor@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_OldActorData@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_NewActorData@7
  goto 4536
  pushFlow(4754)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SignedGlowTasks@1, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item_2@7, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item_2@7, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue@7
  Let[CallFunc_Array_Length_ReturnValue_3@7] Local:CallFunc_Array_Length_ReturnValue_3@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SignedGlowTasks@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@7, Local:CallFunc_Array_Length_ReturnValue_3@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@7) goto 4966
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = Local:Temp_int_Loop_Counter_Variable@7
  goto 4670
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:SignedGlowTasks@1, <endparms>))
  popFlow
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = 0
  goto 4823
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = 0
  goto 5008
  pushFlow(5910)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetAllActors_ReturnValue@7] Local:CallFunc_GetAllActors_ReturnValue@7 = Context(Inst:Army@1 RValue=CallFunc_GetAllActors_ReturnValue@7 skip=10 -> TFTArmy.GetAllActors(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActors_ReturnValue@7, Local:Temp_int_Array_Index_Variable_2@7, Local:CallFunc_Array_Get_Item_3@7, <endparms>))
  LetBool: Local:CallFunc_IsActorOnBoard_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 RValue=CallFunc_IsActorOnBoard_ReturnValue@7 skip=19 -> TFTArmySubsystem.IsActorOnBoard(Local:CallFunc_Array_Get_Item_3@7, <endparms>))
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue_3@7 = Context(Local:CallFunc_Array_Get_Item_3@7 RValue=CallFunc_GetBaseActorData_ReturnValue_3@7 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@7 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:ActorsWhoSigned@1, Local:CallFunc_GetBaseActorData_ReturnValue_3@7, <endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_Array_Contains_ReturnValue@7, Local:CallFunc_IsActorOnBoard_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_2@7)
  Let[CallFunc_GetAllActors_ReturnValue@7] Local:CallFunc_GetAllActors_ReturnValue@7 = Context(Inst:Army@1 RValue=CallFunc_GetAllActors_ReturnValue@7 skip=10 -> TFTArmy.GetAllActors(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActors_ReturnValue@7, Local:Temp_int_Array_Index_Variable_2@7, Local:CallFunc_Array_Get_Item_3@7, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=2)), Local:CallFunc_Array_Get_Item_3@7, Local:CallFunc_Array_Get_Item_3@7, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_11@7) goto 5841
  BindDelegate(OnEventBegin_2CCCF0304C313780003CA9A48BB1B705, Local:K2Node_CreateDelegate_OutputDelegate_8@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 RValue=OnEventBegin@-40 skip=9 -> Inst:OnEventBegin@-40), Local:K2Node_CreateDelegate_OutputDelegate_8@7)
  BindDelegate(OnEventEnd_2CCCF0304C313780003CA9A48BB1B705, Local:K2Node_CreateDelegate_OutputDelegate_7@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 RValue=OnEventEnd@-40 skip=9 -> Inst:OnEventEnd@-40), Local:K2Node_CreateDelegate_OutputDelegate_7@7)
  BindDelegate(OnChronoStopped_2CCCF0304C313780003CA9A48BB1B705, Local:K2Node_CreateDelegate_OutputDelegate_6@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 RValue=OnChronoStopped@-40 skip=9 -> Inst:OnChronoStopped@-40), Local:K2Node_CreateDelegate_OutputDelegate_6@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@7] Local:CallFunc_Array_Add_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@7 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SignedGlowTasks@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@7] Local:CallFunc_Add_IntInt_ReturnValue_2@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@7] Local:Temp_int_Loop_Counter_Variable_2@7 = Local:CallFunc_Add_IntInt_ReturnValue_2@7
  Let[CallFunc_GetAllActors_ReturnValue@7] Local:CallFunc_GetAllActors_ReturnValue@7 = Context(Inst:Army@1 RValue=CallFunc_GetAllActors_ReturnValue@7 skip=10 -> TFTArmy.GetAllActors(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue_4@7] Local:CallFunc_Array_Length_ReturnValue_4@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActors_ReturnValue@7, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@7, Local:CallFunc_Array_Length_ReturnValue_4@7, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_3@7)
  Let[Temp_int_Array_Index_Variable_2@7] Local:Temp_int_Array_Index_Variable_2@7 = Local:Temp_int_Loop_Counter_Variable_2@7
  goto 5064
  Let[Temp_int_Loop_Counter_Variable_2@7] Local:Temp_int_Loop_Counter_Variable_2@7 = 0
  Let[Temp_int_Array_Index_Variable_2@7] Local:Temp_int_Array_Index_Variable_2@7 = 0
  goto 5979
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@7 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_13@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGhostArmy_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_13@7 RValue=CallFunc_GetGhostArmy_ReturnValue@7 skip=10 -> TFTArmySubsystem.GetGhostArmy(<endparms>))
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@7 = KismetMathLibrary.NotEqual_ObjectObject(Local:CallFunc_GetGhostArmy_ReturnValue@7, Local:CallFunc_GetArmyForActor_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_ObjectObject_ReturnValue@7)
  GameplayAbility.K2_ActivateAbility(<endparms>)
  InitVariables(<endparms>)
  goto 3956
  TFTAbilitySubsystem.EndTaskIfValid(Inst:SignedGlowPhaseTask@1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_4@7] Local:Temp_int_Loop_Counter_Variable_4@7 = 0
  Let[Temp_int_Array_Index_Variable_4@7] Local:Temp_int_Array_Index_Variable_4@7 = 0
  Let[CallFunc_Array_Length_ReturnValue@7] Local:CallFunc_Array_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SignedGlowTasks@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_4@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_4@7, Local:CallFunc_Array_Length_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_4@7) goto 6778
  Let[Temp_int_Array_Index_Variable_4@7] Local:Temp_int_Array_Index_Variable_4@7 = Local:Temp_int_Loop_Counter_Variable_4@7
  pushFlow(6704)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SignedGlowTasks@1, Local:Temp_int_Array_Index_Variable_4@7, Local:CallFunc_Array_Get_Item_4@7, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item_4@7, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@7] Local:CallFunc_Add_IntInt_ReturnValue_4@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_4@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_4@7] Local:Temp_int_Loop_Counter_Variable_4@7 = Local:CallFunc_Add_IntInt_ReturnValue_4@7
  goto 6482
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:SignedGlowTasks@1, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AsyncMoveTask@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@7 = KismetSystemLibrary.IsValid(Inst:AsyncTraitLevelListener@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@7)
  Context(Inst:AsyncTraitLevelListener@1 RValue=<None>@0 skip=14 -> EndAction(<endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AsyncCombatListener@1, <endparms>)
  Context(Inst:Army@1 RValue=<None>@0 skip=28 -> TFTArmy.RemoveGridSlotModifiersBySlotData(Inst:HexCoord@1, Inst:CurrentHexData@1, <endparms>))
  LetObj: Inst:CurrentHexData@1 = NoObject
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@7 = KismetSystemLibrary.IsValid(Inst:AsyncOccupantTask@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@7)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AsyncOccupantTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AsyncToastTask@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue@7 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@7) goto 7318
  BindDelegate(Changed_43742DE648AC82468C118E8F09420998, Local:K2Node_CreateDelegate_OutputDelegate_18@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@7 RValue=Changed@-16 skip=9 -> Inst:Changed@-16), Local:K2Node_CreateDelegate_OutputDelegate_18@7)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@7 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  LetObj: Inst:AsyncTraitLevelListener@1 = Local:CallFunc_WaitForAttributeChanged_ReturnValue@7
  CheckAndUpdateQuestPause(Local:CallFunc_CheckAndUpdateQuestPause_SpawnedProp@7, Local:CallFunc_CheckAndUpdateQuestPause_DestroyedProp@7, <endparms>)
  UpdateHexAppearance(<endparms>)
  if not (Local:CallFunc_CheckAndUpdateQuestPause_SpawnedProp@7) goto 8054
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AsyncMoveTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AsyncOccupantTask@1, <endparms>)
  pushFlow(2279)
  LetObj: Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@7 = TFTAbilityTask_WaitForArmyActorDeployed.WaitForArmyActorDeployed(self, Inst:PropActor@1, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@7) goto 7674
  BindDelegate(OnDeployed_E20FED56480A05A783478EA21A329E1F, Local:K2Node_CreateDelegate_OutputDelegate_22@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@7 RValue=OnDeployed@-30 skip=9 -> Inst:OnDeployed@-30), Local:K2Node_CreateDelegate_OutputDelegate_22@7)
  BindDelegate(OnExtracted_E20FED56480A05A783478EA21A329E1F, Local:K2Node_CreateDelegate_OutputDelegate_23@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@7 RValue=OnExtracted@-30 skip=9 -> Inst:OnExtracted@-30), Local:K2Node_CreateDelegate_OutputDelegate_23@7)
  Context(Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AsyncMoveTask@1 = Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@7
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AsyncOccupantTask@1, <endparms>)
  pushFlow(8103)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@7 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@7 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  LetObj: Local:CallFunc_GetGridSlotForCoord_ReturnValue@7 = TFTGridLibrary.GetGridSlotForCoord(Local:CallFunc_GetDeployedBoard_ReturnValue@7, Inst:HexCoord@1, <endparms>)
  LetObj: Local:CallFunc_WaitForGridSlotOccupation_ReturnValue@7 = TFTAbilityTask_WaitForGridSlotOccupation.WaitForGridSlotOccupation(self, Local:CallFunc_GetGridSlotForCoord_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForGridSlotOccupation_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@7) goto 8030
  BindDelegate(OnOccupied_8F465A0E45BA944235638491C51E2669, Local:K2Node_CreateDelegate_OutputDelegate_19@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForGridSlotOccupation_ReturnValue@7 RValue=OnOccupied@-41 skip=9 -> Inst:OnOccupied@-41), Local:K2Node_CreateDelegate_OutputDelegate_19@7)
  BindDelegate(OnUnoccupied_8F465A0E45BA944235638491C51E2669, Local:K2Node_CreateDelegate_OutputDelegate_20@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForGridSlotOccupation_ReturnValue@7 RValue=OnUnoccupied@-41 skip=9 -> Inst:OnUnoccupied@-41), Local:K2Node_CreateDelegate_OutputDelegate_20@7)
  Context(Local:CallFunc_WaitForGridSlotOccupation_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AsyncOccupantTask@1 = Local:CallFunc_WaitForGridSlotOccupation_ReturnValue@7
  goto 2051
  popFlowIfNot(Local:CallFunc_CheckAndUpdateQuestPause_DestroyedProp@7)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AsyncMoveTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AsyncOccupantTask@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForChampionStarUp_ReturnValue@7 = TFTAbilityTask_WaitForChampionStarUp.WaitForChampionStarUp(self, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@7, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChampionStarUp_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_14@7) goto 8358
  BindDelegate(OnChampionPreStarUp_28C3EC3B4B02E49B4F43F9B87640C8E2, Local:K2Node_CreateDelegate_OutputDelegate_14@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@7 RValue=OnChampionPreStarUp@-37 skip=9 -> Inst:OnChampionPreStarUp@-37), Local:K2Node_CreateDelegate_OutputDelegate_14@7)
  BindDelegate(OnChampionStarUp_28C3EC3B4B02E49B4F43F9B87640C8E2, Local:K2Node_CreateDelegate_OutputDelegate_13@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@7 RValue=OnChampionStarUp@-37 skip=9 -> Inst:OnChampionStarUp@-37), Local:K2Node_CreateDelegate_OutputDelegate_13@7)
  Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AsyncStarupTask@1 = Local:CallFunc_WaitForChampionStarUp_ReturnValue@7
  popFlow
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@7 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@7 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@7 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@7, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActiveQuestPaused_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@7 RValue=CallFunc_IsActiveQuestPaused_ReturnValue@7 skip=19 -> TFTQuestPlayerSubsystem.IsActiveQuestPaused(Inst:ThisQuestData@1, <endparms>))
  if not (Local:CallFunc_IsActiveQuestPaused_ReturnValue@7) goto 8524
  popFlow
  IsValidSigner(Inst:Occupant@1, Local:CallFunc_IsValidSigner_CanSign@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValidSigner_CanSign@7)
  pushFlow(9225)
  pushFlow(9958)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_4@7 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_4@7 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@7 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_4@7, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue_2@7 = Context(Inst:Occupant@1 RValue=CallFunc_GetBaseActorData_ReturnValue_2@7 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  Let[CallFunc_GetActiveQuestProgress_ReturnValue_3@7] Local:CallFunc_GetActiveQuestProgress_ReturnValue_3@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@7 RValue=CallFunc_GetActiveQuestProgress_ReturnValue_3@7 skip=19 -> TFTQuestPlayerSubsystem.GetActiveQuestProgress(Inst:ThisQuestData@1, <endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@7 = Cast(4, Local:CallFunc_GetActiveQuestProgress_ReturnValue_3@7)
  Let[CallFunc_FTrunc_ReturnValue@7] Local:CallFunc_FTrunc_ReturnValue@7 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@7, <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=<None>@0 skip=58 -> TFTTraitSubsystem.SetDynamicTooltipData(Inst:Army@1, Object(PkgImport(pkg=7,hash=10)), ArrayGetByRef(Inst:TooltipNameSlots@1, Local:CallFunc_FTrunc_ReturnValue@7), Local:CallFunc_GetBaseActorData_ReturnValue_2@7, 0, <endparms>))
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_4@7 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_4@7 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@7 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_4@7, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[CallFunc_GetActiveQuestProgress_ReturnValue_3@7] Local:CallFunc_GetActiveQuestProgress_ReturnValue_3@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@7 RValue=CallFunc_GetActiveQuestProgress_ReturnValue_3@7 skip=19 -> TFTQuestPlayerSubsystem.GetActiveQuestProgress(Inst:ThisQuestData@1, <endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@7 = Cast(4, Local:CallFunc_GetActiveQuestProgress_ReturnValue_3@7)
  Let[CallFunc_FTrunc_ReturnValue@7] Local:CallFunc_FTrunc_ReturnValue@7 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@7, <endparms>)
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@7] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@7 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(ArrayGetByRef(Inst:TooltipNameSlots@1, Local:CallFunc_FTrunc_ReturnValue@7), <endparms>)
  LetBool: Local:CallFunc_AddLooseGameplayTags_ReturnValue@7 = AbilitySystemBlueprintLibrary.AddLooseGameplayTags(Inst:TraitActor@1, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@7, True, <endparms>)
  popFlow
  Let[EventTag@-210] (Local:K2Node_MakeStruct_GameplayEventData@7).EventTag@-210 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.PrismaticQuest.SignAlbum)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@7).Instigator@-210 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@7).Target@-210 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@7).OptionalObject@-210 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@7).OptionalObject2@-210 = NoObject
  Let[ContextHandle@-210] (Local:K2Node_MakeStruct_GameplayEventData@7).ContextHandle@-210 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-210] (Local:K2Node_MakeStruct_GameplayEventData@7).InstigatorTags@-210 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-212, n=0)[]}
  Let[TargetTags@-210] (Local:K2Node_MakeStruct_GameplayEventData@7).TargetTags@-210 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-212, n=0)[]}
  Let[EventMagnitude@-210] (Local:K2Node_MakeStruct_GameplayEventData@7).EventMagnitude@-210 = 0f
  Let[TargetData@-210] (Local:K2Node_MakeStruct_GameplayEventData@7).TargetData@-210 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.PrismaticQuest.SignAlbum)}, Local:K2Node_MakeStruct_GameplayEventData@7, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=1,hash=3)), Inst:Occupant@1, Inst:Occupant@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@7)
  BindDelegate(OnEventBegin_B509328842C45E0CC118179799E17C16, Local:K2Node_CreateDelegate_OutputDelegate_4@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnEventBegin@-40 skip=9 -> Inst:OnEventBegin@-40), Local:K2Node_CreateDelegate_OutputDelegate_4@7)
  BindDelegate(OnEventEnd_B509328842C45E0CC118179799E17C16, Local:K2Node_CreateDelegate_OutputDelegate_3@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnEventEnd@-40 skip=9 -> Inst:OnEventEnd@-40), Local:K2Node_CreateDelegate_OutputDelegate_3@7)
  BindDelegate(OnChronoStopped_B509328842C45E0CC118179799E17C16, Local:K2Node_CreateDelegate_OutputDelegate_2@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnChronoStopped@-40 skip=9 -> Inst:OnChronoStopped@-40), Local:K2Node_CreateDelegate_OutputDelegate_2@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_2@7 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_2@7 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@7 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_2@7, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[CallFunc_GetActiveQuestProgress_ReturnValue@7] Local:CallFunc_GetActiveQuestProgress_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@7 RValue=CallFunc_GetActiveQuestProgress_ReturnValue@7 skip=19 -> TFTQuestPlayerSubsystem.GetActiveQuestProgress(Inst:ThisQuestData@1, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@7 = Cast(4, Local:CallFunc_GetActiveQuestProgress_ReturnValue@7)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@7] Local:CallFunc_Add_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@7, 1.0, <endparms>)
  Let[Temp_real_Variable_2@7] Local:Temp_real_Variable_2@7 = Local:CallFunc_Add_DoubleDouble_ReturnValue@7
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_2@7 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_2@7 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@7 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_2@7, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[CallFunc_GetActiveQuestProgress_ReturnValue@7] Local:CallFunc_GetActiveQuestProgress_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@7 RValue=CallFunc_GetActiveQuestProgress_ReturnValue@7 skip=19 -> TFTQuestPlayerSubsystem.GetActiveQuestProgress(Inst:ThisQuestData@1, <endparms>))
  Let[@0] Local:CallFunc_GetActiveQuestProgress_ReturnValue@7 = Cast(3, Local:Temp_real_Variable_2@7)
  Let[CallFunc_GetActiveQuestProgress_ReturnValue@7] Local:CallFunc_GetActiveQuestProgress_ReturnValue@7 = Local:CallFunc_GetActiveQuestProgress_ReturnValue@7
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_2@7 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_2@7 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_2@7, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[@0] Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@7 = Cast(3, Local:Temp_real_Variable_2@7)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@7, <endparms>))
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@7 = Context(Inst:Occupant@1 RValue=CallFunc_GetBaseActorData_ReturnValue@7 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue@7] Local:CallFunc_Array_Add_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@7 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ActorsWhoSigned@1, Local:CallFunc_GetBaseActorData_ReturnValue@7, <endparms>))
  popFlow
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_Attribute@7
  Let[Temp_real_Variable@7] Local:Temp_real_Variable@7 = Local:K2Node_CustomEvent_NewValue@7
  Let[Temp_real_Variable_3@7] Local:Temp_real_Variable_3@7 = Local:K2Node_CustomEvent_OldValue@7
  goto 7337
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_Occupant@7
  goto 2051
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_Occupant_2@7
  goto 2051
  goto 5036
  goto 6168
  goto 3505
  goto 8378
  LetObj: Local:Temp_object_Variable_12@7 = Local:K2Node_CustomEvent_Army_4@7
  LetObj: Local:Temp_object_Variable_13@7 = Local:K2Node_CustomEvent_Grid@7
  LetBool: Local:Temp_bool_Variable@7 = Local:K2Node_CustomEvent_IsReversed@7
  MoveProp(Local:Temp_bool_Variable@7, Local:Temp_object_Variable_13@7, <endparms>)
  goto 7693
  LetObj: Local:Temp_object_Variable_12@7 = Local:K2Node_CustomEvent_Army_5@7
  popFlow
  return nop

### GetHexOccupant
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Occupant  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetGridSlotForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - EnumProperty CallFunc_GetActorOccupyingGridSlot_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetActorOccupyingGridSlot_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@8 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@8 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  LetObj: Local:CallFunc_GetGridSlotForCoord_ReturnValue@8 = TFTGridLibrary.GetGridSlotForCoord(Local:CallFunc_GetDeployedBoard_ReturnValue@8, Inst:HexCoord@1, <endparms>)
  LetObj: Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@8 RValue=CallFunc_GetActorOccupyingGridSlot_ReturnValue@8 skip=28 -> TFTGridSubsystem.GetActorOccupyingGridSlot(Local:CallFunc_GetGridSlotForCoord_ReturnValue@8, Local:CallFunc_GetActorOccupyingGridSlot_FindResult@8, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActorOccupyingGridSlot_FindResult@8, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 265
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActorOccupyingGridSlot_FindResult@8, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 368
  goto 379
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@8 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@8
  Let[@0] Local:K2Node_DynamicCast_bSuccess@8 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@8)
  if not (Local:K2Node_DynamicCast_bSuccess@8) goto 368
  LetObj: LocalOut:Occupant@8 = Local:K2Node_DynamicCast_AsTFTActor@8
  goto 379
  LetObj: LocalOut:Occupant@8 = NoObject
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@9 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@9
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@9 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=7,hash=10)), <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@9
  return nop

### IsValidSigner
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Candidate  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - BoolProperty CanSign  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsChampionGameplay_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_ActorHasTrait_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_IsValid_ReturnValue@10 = KismetSystemLibrary.IsValid(Local:Candidate@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@10) goto 671
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@10] Local:CallFunc_GetFloatAttribute_ReturnValue@10 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:Candidate@10, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@10, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@10 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@10)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@10 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@10, 2.0, <endparms>)
  LetBool: Local:CallFunc_IsChampionGameplay_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@10 RValue=CallFunc_IsChampionGameplay_ReturnValue@10 skip=19 -> TFTChampionSubsystem.IsChampionGameplay(Local:Candidate@10, <endparms>))
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@10 = Context(Local:Candidate@10 RValue=CallFunc_GetBaseActorData_ReturnValue@10 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  LetBool: Local:CallFunc_ActorHasTrait_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@10 RValue=CallFunc_ActorHasTrait_ReturnValue@10 skip=29 -> TFTTraitSubsystem.ActorHasTrait(Local:Candidate@10, Object(PkgImport(pkg=7,hash=10)), False, <endparms>))
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@10 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:ActorsWhoSigned@1, Local:CallFunc_GetBaseActorData_ReturnValue@10, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@10 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Array_Contains_ReturnValue@10, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasTrait_ReturnValue@10, Local:CallFunc_Not_PreBool_ReturnValue@10, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@10, Local:CallFunc_IsChampionGameplay_ReturnValue@10, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_2@10, Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@10, <endparms>)
  LetBool: LocalOut:CanSign@10 = Local:CallFunc_BooleanAND_ReturnValue_3@10
  goto 682
  LetBool: LocalOut:CanSign@10 = False
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(6219, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@7] = Local:bWasCancelled@12
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(6417, <endparms>)
  return nop

### MoveProp
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsReversed   PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Grid   PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - DoubleProperty Multiplier  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeRotator_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_SetRotation_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeRotator_Yaw_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  if not (Local:IsReversed @13) goto 542
  Let[Multiplier@13] Local:Multiplier@13 = -1.0
  Let[CallFunc_GetGridCenter_ReturnValue@13] Local:CallFunc_GetGridCenter_ReturnValue@13 = Context(Local:Grid @13 RValue=CallFunc_GetGridCenter_ReturnValue@13 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  KismetMathLibrary.BreakVector(Inst:PropOffset@1, Local:CallFunc_BreakVector_X@13, Local:CallFunc_BreakVector_Y@13, Local:CallFunc_BreakVector_Z@13, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@13] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@13 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_BreakVector_Y@13, Local:Multiplier@13, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@13] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@13 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_BreakVector_X@13, Local:Multiplier@13, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@13] Local:CallFunc_MakeVector_ReturnValue@13 = KismetMathLibrary.MakeVector(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@13, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@13, Local:CallFunc_BreakVector_Z@13, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@13] Local:CallFunc_Add_VectorVector_ReturnValue@13 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_GetGridCenter_ReturnValue@13, Local:CallFunc_MakeVector_ReturnValue@13, <endparms>)
  LetBool: Local:CallFunc_SetLocation_ReturnValue@13 = TFTMovementLibrary.SetLocation(Inst:PropActor@1, Local:CallFunc_Add_VectorVector_ReturnValue@13, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue@13] Local:CallFunc_SelectFloat_ReturnValue@13 = KismetMathLibrary.SelectFloat(0.0, 180.0, Local:IsReversed @13, <endparms>)
  Let[@0] Local:CallFunc_MakeRotator_Yaw_ImplicitCast@13 = Cast(3, Local:CallFunc_SelectFloat_ReturnValue@13)
  Let[CallFunc_MakeRotator_ReturnValue@13] Local:CallFunc_MakeRotator_ReturnValue@13 = KismetMathLibrary.MakeRotator(0f, 0f, Local:CallFunc_MakeRotator_Yaw_ImplicitCast@13, <endparms>)
  LetBool: Local:CallFunc_SetRotation_ReturnValue@13 = TFTMovementLibrary.SetRotation(Inst:PropActor@1, Local:CallFunc_MakeRotator_ReturnValue@13, <endparms>)
  goto 574
  Let[Multiplier@13] Local:Multiplier@13 = 1.0
  goto 41
  return nop

### OnActorDataPushed_70C43A2A4574791D9F49CBA3468998E2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ObjectProperty OldActorData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
  - ObjectProperty NewActorData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@7] = Local:Army@14
  LetPersistent[K2Node_CustomEvent_Actor@7] = Local:Actor@14
  LetPersistent[K2Node_CustomEvent_OldActorData@7] = Local:OldActorData@14
  LetPersistent[K2Node_CustomEvent_NewActorData@7] = Local:NewActorData@14
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(4589, <endparms>)
  return nop

### OnAddedToBoard_2450DF6F463240447B9B0E9BD3DA7101
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_2@7] = Local:Actor@15
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(4565, <endparms>)
  return nop

### OnChampionPreStarUp_28C3EC3B4B02E49B4F43F9B87640C8E2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty StarredUpActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty ConsumedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_2@7] = Local:Army@16
  LetPersistent[K2Node_CustomEvent_StarredUpActor@7] = Local:StarredUpActor@16
  LetPersistent[K2Node_CustomEvent_ConsumedActors@7] = LocalOut:ConsumedActors@16
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(4451, <endparms>)
  return nop

### OnChampionStarUp_28C3EC3B4B02E49B4F43F9B87640C8E2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty StarredUpActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty ConsumedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_3@7] = Local:Army@17
  LetPersistent[K2Node_CustomEvent_StarredUpActor_2@7] = Local:StarredUpActor@17
  LetPersistent[K2Node_CustomEvent_ConsumedActors_2@7] = LocalOut:ConsumedActors@17
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(4333, <endparms>)
  return nop

### OnChronoStopped_2CCCF0304C313780003CA9A48BB1B705
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@7] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_3@7] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@7] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(2468, <endparms>)
  return nop

### OnChronoStopped_B509328842C45E0CC118179799E17C16
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@7] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_6@7] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@7] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(924, <endparms>)
  return nop

### OnDeployed_E20FED56480A05A783478EA21A329E1F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Grid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - BoolProperty IsReversed  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_4@7] = Local:Army@20
  LetPersistent[K2Node_CustomEvent_Grid@7] = Local:Grid@20
  LetPersistent[K2Node_CustomEvent_IsReversed@7] = Local:IsReversed@20
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(10818, <endparms>)
  return nop

### OnEventBegin_2CCCF0304C313780003CA9A48BB1B705
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@7] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData@7] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask@7] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(2616, <endparms>)
  return nop

### OnEventBegin_B509328842C45E0CC118179799E17C16
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@7] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_4@7] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@7] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(1437, <endparms>)
  return nop

### OnEventEnd_2CCCF0304C313780003CA9A48BB1B705
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@7] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_2@7] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@7] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(2542, <endparms>)
  return nop

### OnEventEnd_B509328842C45E0CC118179799E17C16
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@7] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_5@7] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@7] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(1363, <endparms>)
  return nop

### OnExtracted_E20FED56480A05A783478EA21A329E1F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_5@7] = Local:Army@25
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(10912, <endparms>)
  return nop

### OnOccupied_8F465A0E45BA944235638491C51E2669
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Occupant  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Occupant@7] = Local:Occupant@26
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(10750, <endparms>)
  return nop

### OnPhaseChanged_8FC323FE46B58E75C02FC2A73C25DB58
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@7] = LocalOut:Previous@27
  LetPersistent[K2Node_CustomEvent_Current_3@7] = LocalOut:Current@27
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(2690, <endparms>)
  return nop

### OnRemovedFromBoard_2450DF6F463240447B9B0E9BD3DA7101
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_3@7] = Local:Actor@28
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(4517, <endparms>)
  return nop

### OnRoundChanged_8FC323FE46B58E75C02FC2A73C25DB58
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@7] = LocalOut:Previous@29
  LetPersistent[K2Node_CustomEvent_Current_2@7] = LocalOut:Current@29
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(3395, <endparms>)
  return nop

### OnStageChanged_8FC323FE46B58E75C02FC2A73C25DB58
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@7] = LocalOut:Previous@30
  LetPersistent[K2Node_CustomEvent_Current@7] = LocalOut:Current@30
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(3450, <endparms>)
  return nop

### OnTrigger_6B9F504046AA08FAB518AFA370362FEB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(10813, <endparms>)
  return nop

### OnTrigger_83AF727D43A380EEFABCF297EC18D045
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(1511, <endparms>)
  return nop

### OnTrigger_E9D7BA5C4DFF331702C0F19810D8AE88
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(49, <endparms>)
  return nop

### OnUnoccupied_8F465A0E45BA944235638491C51E2669
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Occupant  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Occupant_2@7] = Local:Occupant@34
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(10774, <endparms>)
  return nop

### OnVictoryCeremonyStarted_43A195BE4145C8C63CD6008FB397C448
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(3813, <endparms>)
  return nop

### SpawnProp
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetDeployedPlayer_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - TextProperty CallFunc_Conv_NumericPropertyToText_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_FormatArgumentData  PropertyFlags=0x0 [None] /Script/Engine.FormatArgumentData
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - TextProperty CallFunc_Format_ReturnValue  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Conv_TextToString_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@36 = TFTActorLibrary.SpawnActorFromData(self, Object(PkgImport(pkg=4,hash=11)), Inst:PropOffset@1, Rot(0, 0, 0), <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@36 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_SpawnActorFromData_ReturnValue@36
  Let[@0] Local:K2Node_DynamicCast_bSuccess@36 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@36)
  if not (Local:K2Node_DynamicCast_bSuccess@36) goto 730
  LetObj: Inst:PropActor@1 = Local:K2Node_DynamicCast_AsTFTCharacter@36
  Let[CallFunc_AddActor_ReturnValue@36] Local:CallFunc_AddActor_ReturnValue@36 = Context(Inst:Army@1 RValue=CallFunc_AddActor_ReturnValue@36 skip=28 -> TFTArmy.AddActor(Inst:PropActor@1, 4, 0, -1, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@36 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@36, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@36) goto 790
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@36 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@36, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@36) goto 1326
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@36 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@36, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@36) goto 1326
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@36 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@36, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@36) goto 1326
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@36 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@36, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@36) goto 1326
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@36 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@36, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@36) goto 1326
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@36 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@36, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@36) goto 1326
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@36 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@36, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@36) goto 1326
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@36 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@36, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@36) goto 1326
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@36 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@36, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@36) goto 1326
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@36 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@36, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@36) goto 1326
  goto 1807
  KismetSystemLibrary.RaiseScriptError("Expecting a TFTCharacter for the prop actor", <endparms>)
  goto 1807
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@36 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@36 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@36 RValue=CallFunc_GetPlayerFromObject_ReturnValue@36 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:Army@1, Local:CallFunc_GetPlayerFromObject_Valid@36, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@36 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@36, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@36) goto 931
  goto 1807
  LetObj: Local:CallFunc_GetDeployedPlayer_ReturnValue@36 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedPlayer_ReturnValue@36 skip=10 -> TFTArmy.GetDeployedPlayer(<endparms>))
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@36 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@36 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@36 = KismetMathLibrary.NotEqual_ObjectObject(Local:CallFunc_GetPlayerFromObject_ReturnValue@36, Local:CallFunc_GetDeployedPlayer_ReturnValue@36, <endparms>)
  MoveProp(Local:CallFunc_NotEqual_ObjectObject_ReturnValue@36, Local:CallFunc_GetDeployedBoard_ReturnValue@36, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@36 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@36] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@36 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:PropActor@1, Inst:PropActor@1, <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@36 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@36, <endparms>)
  SetMap(Local:K2Node_MakeMap_Map@36, n=0)[]
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@36 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@36] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@36 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@36 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@36 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetArmyForActor_ReturnValue@36, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@36, Object(PkgImport(pkg=0,hash=1)), Local:K2Node_MakeMap_Map@36, 1, 1, <endparms>))
  goto 1807
  Let[CallFunc_Conv_NumericPropertyToText_ReturnValue@36] Local:CallFunc_Conv_NumericPropertyToText_ReturnValue@36 = Context(Object(/Script/Engine.Default__KismetTextLibrary) RValue=CallFunc_Conv_NumericPropertyToText_ReturnValue@36 skip=19 -> KismetTextLibrary.Conv_NumericPropertyToText(Local:CallFunc_AddActor_ReturnValue@36, <endparms>))
  Let[ArgumentName@-204] (Local:K2Node_MakeStruct_FormatArgumentData@36).ArgumentName@-204 = "Reason"
  Let[ArgumentValueType@-204] (Local:K2Node_MakeStruct_FormatArgumentData@36).ArgumentValueType@-204 = 4
  Let[ArgumentValue@-204] (Local:K2Node_MakeStruct_FormatArgumentData@36).ArgumentValue@-204 = Local:CallFunc_Conv_NumericPropertyToText_ReturnValue@36
  Let[ArgumentValueInt@-204] (Local:K2Node_MakeStruct_FormatArgumentData@36).ArgumentValueInt@-204 = None
  Let[ArgumentValueFloat@-204] (Local:K2Node_MakeStruct_FormatArgumentData@36).ArgumentValueFloat@-204 = 0f
  Let[ArgumentValueDouble@-204] (Local:K2Node_MakeStruct_FormatArgumentData@36).ArgumentValueDouble@-204 = 0.0
  Let[ArgumentValueGender@-204] (Local:K2Node_MakeStruct_FormatArgumentData@36).ArgumentValueGender@-204 = 0
  SetArray(Local:K2Node_MakeArray_Array@36)[Local:K2Node_MakeStruct_FormatArgumentData@36]
  Let[CallFunc_Format_ReturnValue@36] Local:CallFunc_Format_ReturnValue@36 = KismetTextLibrary.Format(TextConst(('Could not spawn IS PQ prop! {Reason}', '67F193824650F02C638A14A63B51FAF8', '')), Local:K2Node_MakeArray_Array@36, <endparms>)
  Let[CallFunc_Conv_TextToString_ReturnValue@36] Local:CallFunc_Conv_TextToString_ReturnValue@36 = KismetTextLibrary.Conv_TextToString(Local:CallFunc_Format_ReturnValue@36, <endparms>)
  KismetSystemLibrary.RaiseScriptError(Local:CallFunc_Conv_TextToString_ReturnValue@36, <endparms>)
  return nop

### StartPropAndHexHandler
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(7071, <endparms>)
  return nop

### StartSignedGlowHandler
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_PrismaticQuestFansign(10808, <endparms>)
  return nop

### UpdateHexAppearance
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DesiredHexData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTGrid.TFTGridSlotModifierData
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_TFTArmyGridSlotModifierParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGridSlotModifierParams
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AddGridSlotModifier_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlotModifierHandle
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - BoolProperty CallFunc_IsActiveQuestPaused_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValidSigner_CanSign  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - FloatProperty CallFunc_GetQuestRequiredProgress_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetActiveQuestProgress_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@39 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@39 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@39 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@39, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActiveQuestPaused_ReturnValue@39 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@39 RValue=CallFunc_IsActiveQuestPaused_ReturnValue@39 skip=19 -> TFTQuestPlayerSubsystem.IsActiveQuestPaused(Inst:ThisQuestData@1, <endparms>))
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_2@39 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_2@39 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@39 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_2@39, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@39 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_2@39, Object(/Script/TFTQuest.TFTQuestPlayerSubsystem), <endparms>)
  Let[CallFunc_GetQuestRequiredProgress_ReturnValue@39] Local:CallFunc_GetQuestRequiredProgress_ReturnValue@39 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@39 RValue=CallFunc_GetQuestRequiredProgress_ReturnValue@39 skip=19 -> TFTQuestPlayerSubsystem.GetQuestRequiredProgress(Inst:ThisQuestData@1, <endparms>))
  Let[CallFunc_GetActiveQuestProgress_ReturnValue@39] Local:CallFunc_GetActiveQuestProgress_ReturnValue@39 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@39 RValue=CallFunc_GetActiveQuestProgress_ReturnValue@39 skip=19 -> TFTQuestPlayerSubsystem.GetActiveQuestProgress(Inst:ThisQuestData@1, <endparms>))
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@39 = Cast(4, Local:CallFunc_GetActiveQuestProgress_ReturnValue@39)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@39 = Cast(4, Local:CallFunc_GetQuestRequiredProgress_ReturnValue@39)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@39 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@39, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@39, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_2@39 = KismetMathLibrary.BooleanOR(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@39, Local:CallFunc_IsActiveQuestPaused_ReturnValue@39, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue_2@39) goto 624
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@39 = KismetSystemLibrary.IsValid(Inst:CurrentHexData@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@39) goto 1234
  Context(Inst:Army@1 RValue=<None>@0 skip=28 -> TFTArmy.RemoveGridSlotModifiersBySlotData(Inst:HexCoord@1, Inst:CurrentHexData@1, <endparms>))
  LetObj: Inst:CurrentHexData@1 = NoObject
  goto 1234
  IsValidSigner(Inst:Occupant@1, Local:CallFunc_IsValidSigner_CanSign@39, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@39 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:Occupant@1, NoObject, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@39 = KismetMathLibrary.BooleanOR(Local:CallFunc_IsValidSigner_CanSign@39, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@39, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@39) goto 1210
  LetObj: Local:DesiredHexData@39 = Object(PkgImport(pkg=3,hash=7))
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@39 = KismetMathLibrary.NotEqual_ObjectObject(Inst:CurrentHexData@1, Local:DesiredHexData@39, <endparms>)
  if not (Local:CallFunc_NotEqual_ObjectObject_ReturnValue@39) goto 1234
  LetBool: Local:CallFunc_IsValid_ReturnValue@39 = KismetSystemLibrary.IsValid(Inst:CurrentHexData@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@39) goto 902
  Context(Inst:Army@1 RValue=<None>@0 skip=28 -> TFTArmy.RemoveGridSlotModifiersBySlotData(Inst:HexCoord@1, Inst:CurrentHexData@1, <endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@39 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[Coord@-213] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@39).Coord@-213 = Inst:HexCoord@1
  Let[Lifetime@-213] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@39).Lifetime@-213 = 0
  Let[Location@-213] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@39).Location@-213 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@39).SlotModifierData@-213 = Local:DesiredHexData@39
  Let[GameplayTags@-213] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@39).GameplayTags@-213 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-212, n=0)[]}
  LetObj: (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@39).SourceActor@-213 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@39
  Let[CallFunc_AddGridSlotModifier_ReturnValue@39] Local:CallFunc_AddGridSlotModifier_ReturnValue@39 = Context(Inst:Army@1 RValue=CallFunc_AddGridSlotModifier_ReturnValue@39 skip=19 -> TFTArmy.AddGridSlotModifier(Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@39, <endparms>))
  LetObj: Inst:CurrentHexData@1 = Local:DesiredHexData@39
  goto 1234
  LetObj: Local:DesiredHexData@39 = Object(PkgImport(pkg=8,hash=8))
  goto 757
  return nop
