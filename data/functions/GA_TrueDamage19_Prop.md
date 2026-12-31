# GA_TrueDamage19_Prop

- exports: 110, imports: 204
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TrueDamage19_Prop_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=11,hash=0 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack)
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack2)
  3  PkgImport(pkg=6,hash=2 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack3)
  4  PkgImport(pkg=8,hash=3 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack4)
  5  PkgImport(pkg=15,hash=4 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack5)
  6  PkgImport(pkg=12,hash=5 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack6)
  7  PkgImport(pkg=17,hash=6 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack7)
  8  PkgImport(pkg=18,hash=7 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack8)
  9  PkgImport(pkg=4,hash=8 -> /Set_19/Traits/TrueDamage/Trait/Prop/Chronos/CD_TrueDamage19_Prop_OnLossSide)
 10  PkgImport(pkg=7,hash=9 -> /Set_19/Traits/TrueDamage/Trait/Prop/Chronos/CD_TrueDamage19_Prop_OnWinSide)
 11  PkgImport(pkg=5,hash=10 -> /Set_19/Traits/TrueDamage/Trait/Prop/Chronos/CD_TrueDamage19_Prop_Start)
 12  PkgImport(pkg=19,hash=11 -> /Set_19/Traits/TrueDamage/Trait/Prop/Chronos/CD_TrueDamage19_PropCashOut)
 13  PkgImport(pkg=14,hash=12 -> /Set_19/Traits/TrueDamage/Trait/Prop/Chronos/CD_TrueDamage19_PropExcite)
 14  PkgImport(pkg=16,hash=13 -> /Set_19/Traits/TrueDamage/Trait/Prop/Chronos/CD_TrueDamage19_PropFail)
 15  PkgImport(pkg=3,hash=14 -> /Set_19/Traits/TrueDamage/Trait/Prop/Chronos/CD_TrueDamage19_PropIdle)
 16  PkgImport(pkg=9,hash=15 -> /Set_19/Traits/TrueDamage/Trait/Prop/Chronos/CD_TrueDamage19_PropSpawn)
 17  PkgImport(pkg=2,hash=16 -> /Set_19/Traits/TrueDamage/Trait/Prop/Chronos/CD_TrueDamage19_PropSwitchSides)
 18  Class <- /Script/CoreUObject
 19  Function <- /Script/CoreUObject
 20  Object <- /Script/CoreUObject
 21  Actor <- /Script/Engine
 22  BlueprintGeneratedClass <- /Script/Engine
 23  DataTableFunctionLibrary <- /Script/Engine
 24  GameplayStatics <- /Script/Engine
 25  KismetArrayLibrary <- /Script/Engine
 26  KismetMathLibrary <- /Script/Engine
 27  KismetSystemLibrary <- /Script/Engine
 28  SubsystemBlueprintLibrary <- /Script/Engine
 29  AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 30  AbilityAsync_WaitGameplayTag <- /Script/GameplayAbilities
 31  AbilityAsync_WaitGameplayTagAdded <- /Script/GameplayAbilities
 32  AbilityAsync_WaitGameplayTagRemoved <- /Script/GameplayAbilities
 33  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 34  AbilitySystemComponent <- /Script/GameplayAbilities
 35  AbilityTask_Repeat <- /Script/GameplayAbilities
 36  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 37  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 38  GameplayAbility <- /Script/GameplayAbilities
 39  GameplayTask <- /Script/GameplayTasks
 40  TFTAbilityLibrary <- /Script/TFTAbility
 41  TFTAbilitySubsystem <- /Script/TFTAbility
 42  TFTGameplayAbility <- /Script/TFTAbility
 43  TFTGameplayEffect <- /Script/TFTAbility
 44  TFTActorSubsystem <- /Script/TFTActor
 45  TFTLevelAttributes <- /Script/TFTActor
 46  TFTArmy <- /Script/TFTArmy
 47  TFTArmyContext <- /Script/TFTArmy
 48  TFTArmyFunctionLibrary <- /Script/TFTArmy
 49  TFTPlayerState <- /Script/TFTBase
 50  TFTPlayerSubsystem <- /Script/TFTBase
 51  TFTWorldSubsystem <- /Script/TFTBase
 52  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 53  TFTData <- /Script/TFTData
 54  TFTDataSubsystem <- /Script/TFTData
 55  TFTFloatingLabelPlayerSubsystem <- /Script/TFTFloatingLabel
 56  TFTLootData <- /Script/TFTLoot
 57  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 58  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 59  TFTRoundSubsystem <- /Script/TFTRound
 60  TFTTargetLibrary <- /Script/TFTTarget
 61  TFTTrait <- /Script/TFTTrait
 62  TFTTraitAttributes <- /Script/TFTTrait
 63  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 64  TFTTraitSubsystem <- /Script/TFTTrait
 65  PkgImport(pkg=10,hash=17 -> /Set_19/Traits/TrueDamage/Trait/Cashouts/CT_TrueDamage19_Breakpoints)
 66  PkgImport(pkg=21,hash=18 -> /Set_19/Traits/TrueDamage/Trait/PrismaticTrait/CT_TrueDamage19_PrismaticTrait)
 67  AsyncWaitAttributeChangedDelegate__DelegateSignature <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 68  AsyncWaitGameplayTagDelegate__DelegateSignature <- AbilityAsync_WaitGameplayTag <- /Script/GameplayAbilities
 69  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 70  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 71  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 72  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 73  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 74  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 75  EEvaluateCurveTableResult <- /Script/Engine
 76  ETFTPlayerValidType <- /Script/TFTActor
 77  ETFTPhaseType <- /Script/TFTRound
 78  ETFTTraitTierPrestige <- /Script/TFTTrait
 79  Default__Function <- /Script/CoreUObject
 80  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 81  SpawnObject <- GameplayStatics <- /Script/Engine
 82  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 83  Array_Get <- KismetArrayLibrary <- /Script/Engine
 84  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 85  Array_LastIndex <- KismetArrayLibrary <- /Script/Engine
 86  Array_Length <- KismetArrayLibrary <- /Script/Engine
 87  SortIntArray <- KismetArrayLibrary <- /Script/Engine
 88  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 89  BooleanAND <- KismetMathLibrary <- /Script/Engine
 90  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 91  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 92  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 93  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 94  FTrunc <- KismetMathLibrary <- /Script/Engine
 95  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 96  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 97  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 98  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 99  Not_PreBool <- KismetMathLibrary <- /Script/Engine
100  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
101  DelayUntilNextFrame <- KismetSystemLibrary <- /Script/Engine
102  IsValid <- KismetSystemLibrary <- /Script/Engine
103  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
104  WaitForAttributeChanged <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
105  WaitGameplayTagAddToActor <- AbilityAsync_WaitGameplayTagAdded <- /Script/GameplayAbilities
106  WaitGameplayTagRemoveFromActor <- AbilityAsync_WaitGameplayTagRemoved <- /Script/GameplayAbilities
107  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
108  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
109  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
110  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
111  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
112  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
113  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
114  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
115  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
116  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
117  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
118  FindTierRangeInCurveTableForValue <- TFTAbilitySubsystem <- /Script/TFTAbility
119  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
120  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
121  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
122  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
123  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
124  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
125  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
126  StopChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
127  AddDataModifierToActor <- TFTDataSubsystem <- /Script/TFTData
128  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
129  RemoveDataModifier <- TFTDataSubsystem <- /Script/TFTData
130  AddFloatingLabelsToActor <- TFTFloatingLabelPlayerSubsystem <- /Script/TFTFloatingLabel
131  SetActiveStatusForFloatingLabels <- TFTFloatingLabelPlayerSubsystem <- /Script/TFTFloatingLabel
132  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
133  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
134  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
135  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
136  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
137  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
138  GetTraitTierFromLevel <- TFTTraitSubsystem <- /Script/TFTTrait
139  PkgImport(pkg=0,hash=19 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack2)
140  PkgImport(pkg=6,hash=20 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack3)
141  PkgImport(pkg=8,hash=21 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack4)
142  PkgImport(pkg=15,hash=22 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack5)
143  PkgImport(pkg=12,hash=23 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack6)
144  PkgImport(pkg=17,hash=24 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack7)
145  PkgImport(pkg=18,hash=25 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack8)
146  PkgImport(pkg=11,hash=26 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack)
147  Default__KismetArrayLibrary <- /Script/Engine
148  /Script/CoreUObject
149  /Script/Engine
150  /Script/GameplayAbilities
151  /Script/GameplayTags
152  /Script/GameplayTasks
153  /Script/TFTAbility
154  /Script/TFTActor
155  /Script/TFTArmy
156  /Script/TFTBase
157  /Script/TFTChrono
158  /Script/TFTData
159  /Script/TFTFloatingLabel
160  /Script/TFTLoot
161  /Script/TFTRound
162  /Script/TFTTarget
163  /Script/TFTTrait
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
185  None
186  CurveTableRowHandle <- /Script/Engine
187  LatentActionInfo <- /Script/Engine
188  PointerToUberGraphFrame <- /Script/Engine
189  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
190  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
191  GameplayAttribute <- /Script/GameplayAbilities
192  GameplayEventData <- /Script/GameplayAbilities
193  GameplayTag <- /Script/GameplayTags
194  GameplayTagContainer <- /Script/GameplayTags
195  TFTChronoEvent <- /Script/TFTChrono
196  TFTDataModifierHandle <- /Script/TFTData
197  TFTDataTableParams <- /Script/TFTData
198  TFTFloatingLabelInstancesHandle <- /Script/TFTFloatingLabel
199  TFTRound <- /Script/TFTRound
200  PkgImport(pkg=13,hash=27 -> /Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_NameModifier)
201  PkgImport(pkg=20,hash=28 -> /Set_19/Traits/TrueDamage/Trait/Cashouts/DT_TrueDamage19_CashoutsTable)
202  Default__TFTGameplayAbility <- /Script/TFTAbility
203  PkgImport(pkg=1,hash=29 -> /Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19)

## Functions

### Added_0D9F991D49B4B721F07759AEAC3380A4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_Prop(8029, <endparms>)
  return nop

### ApplyStackGE
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ClassProperty GE  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Class -> /Script/TFTAbility.TFTGameplayEffect
  - IntProperty Value  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:Value@3, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:OwningActor@1, Inst:OwningActor@1, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  SetMap(Local:K2Node_MakeMap_Map@3, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Modifier.Magnitude)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@3]
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:OwningActor@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Local:GE@3, Local:K2Node_MakeMap_Map@3, 1, 1, <endparms>))
  return nop

### ApplyStackGEToTraitActor
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ClassProperty GE  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Class -> /Script/TFTAbility.TFTGameplayEffect
  - IntProperty Value  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:Value@4, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:TraitActor@1, Inst:TraitActor@1, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@4)
  SetMap(Local:K2Node_MakeMap_Map@4, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Modifier.Magnitude)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@4]
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:TraitActor@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Local:GE@4, Local:K2Node_MakeMap_Map@4, 1, 1, <endparms>))
  return nop

### Changed_0061A71945086951BE298BB23F23032F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute_4@20] = Local:Attribute@5
  LetPersistent[K2Node_CustomEvent_NewValue_4@20] = Local:NewValue@5
  LetPersistent[K2Node_CustomEvent_OldValue_4@20] = Local:OldValue@5
  ExecuteUbergraph_GA_TrueDamage19_Prop(7174, <endparms>)
  return nop

### Changed_100BEAEE445B4D8E17FEA98134F3A06E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute_2@20] = Local:Attribute@6
  LetPersistent[K2Node_CustomEvent_NewValue_2@20] = Local:NewValue@6
  LetPersistent[K2Node_CustomEvent_OldValue_2@20] = Local:OldValue@6
  ExecuteUbergraph_GA_TrueDamage19_Prop(8319, <endparms>)
  return nop

### Changed_296B5ED2433F1F4AAB232C8482DBAEE4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute_3@20] = Local:Attribute@7
  LetPersistent[K2Node_CustomEvent_NewValue_3@20] = Local:NewValue@7
  LetPersistent[K2Node_CustomEvent_OldValue_3@20] = Local:OldValue@7
  ExecuteUbergraph_GA_TrueDamage19_Prop(7849, <endparms>)
  return nop

### Changed_9B0B82A24F6905C6B5099CAC92B89705
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute@20] = Local:Attribute@8
  LetPersistent[K2Node_CustomEvent_NewValue@20] = Local:NewValue@8
  LetPersistent[K2Node_CustomEvent_OldValue@20] = Local:OldValue@8
  ExecuteUbergraph_GA_TrueDamage19_Prop(14738, <endparms>)
  return nop

### Changed_E86BC34D4CA7B952992CAAB40A68E652
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute_5@20] = Local:Attribute@9
  LetPersistent[K2Node_CustomEvent_NewValue_5@20] = Local:NewValue@9
  LetPersistent[K2Node_CustomEvent_OldValue_5@20] = Local:OldValue@9
  ExecuteUbergraph_GA_TrueDamage19_Prop(7027, <endparms>)
  return nop

### EstablishVariables
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty NextLoopTierValue  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootData
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutTier  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutTierValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutNextTier  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutNextTierValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_bIsBelowFirstRange  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_bIsAboveLastRange  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_AddUnique_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - DoubleProperty CallFunc_Array_AddUnique_NewItem_ImplicitCast  PropertyFlags=0x2 [ConstParm] 
- Logic:
  pushFlow(1571)
  Let[NextLoopTierValue@10] Local:NextLoopTierValue@10 = 0f
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@10 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/Engine.Actor), <endparms>)
  LetObj: Inst:OwningActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@10
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@10 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:OwningActor@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@10
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@10 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=29)), <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@10
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@10 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:OwningActor@1, <endparms>)
  LetObj: Inst:ASC@1 = Local:CallFunc_GetAbilitySystemComponent_ReturnValue@10
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@10 RValue=CallFunc_GetPlayerFromObject_ReturnValue@10 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:Army@1, Local:CallFunc_GetPlayerFromObject_Valid@10, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@10, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@10) goto 366
  popFlow
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerFromObject_ReturnValue@10
  pushFlow(823)
  LetBool: Local:Temp_bool_Variable@10 = False
  Let[Temp_int_Variable@10] Local:Temp_int_Variable@10 = 0
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@10 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@10, 99, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@10 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable@10, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@10, Local:CallFunc_LessEqual_IntInt_ReturnValue@10, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@10)
  pushFlow(1372)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetBool: Local:CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@10 RValue=CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@10 skip=82 -> TFTAbilitySubsystem.FindTierRangeInCurveTableForValue(Inst:CashoutBreakpoints@1, Local:NextLoopTierValue@10, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTier@10, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTierValue@10, Local:CallFunc_FindTierRangeInCurveTableForValue_OutNextTier@10, Local:CallFunc_FindTierRangeInCurveTableForValue_OutNextTierValue@10, Local:CallFunc_FindTierRangeInCurveTableForValue_bIsBelowFirstRange@10, Local:CallFunc_FindTierRangeInCurveTableForValue_bIsAboveLastRange@10, <endparms>))
  if not (Local:CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@10) goto 1485
  Let[@0] Local:CallFunc_Array_AddUnique_NewItem_ImplicitCast@10 = Cast(4, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTierValue@10)
  Let[CallFunc_Array_AddUnique_ReturnValue_2@10] Local:CallFunc_Array_AddUnique_ReturnValue_2@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue_2@10 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:CashoutBreakpointsAsArray@1, Local:CallFunc_Array_AddUnique_NewItem_ImplicitCast@10, <endparms>))
  Let[NextLoopTierValue@10] Local:NextLoopTierValue@10 = Local:CallFunc_FindTierRangeInCurveTableForValue_OutNextTierValue@10
  popFlow
  Let[TablePickStrategy@-198] (Local:K2Node_MakeStruct_TFTDataTableParams@10).TablePickStrategy@-198 = 1
  Let[PickCount@-198] (Local:K2Node_MakeStruct_TFTDataTableParams@10).PickCount@-198 = 99
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@10).Table@-198 = Object(PkgImport(pkg=20,hash=28))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue@10] Local:CallFunc_PickFromDataTable_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@10 RValue=CallFunc_PickFromDataTable_ReturnValue@10 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@10, Object(/Script/TFTLoot.TFTLootData), <endparms>))
  Let[Temp_int_Loop_Counter_Variable@10] Local:Temp_int_Loop_Counter_Variable@10 = 0
  Let[Temp_int_Array_Index_Variable@10] Local:Temp_int_Array_Index_Variable@10 = 0
  Let[CallFunc_Array_Length_ReturnValue@10] Local:CallFunc_Array_Length_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@10 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@10, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@10, Local:CallFunc_Array_Length_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@10) goto 1349
  Let[Temp_int_Array_Index_Variable@10] Local:Temp_int_Array_Index_Variable@10 = Local:Temp_int_Loop_Counter_Variable@10
  pushFlow(1497)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@10, Local:Temp_int_Array_Index_Variable@10, Local:CallFunc_Array_Get_Item@10, <endparms>))
  Let[CallFunc_Array_AddUnique_ReturnValue@10] Local:CallFunc_Array_AddUnique_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@10 skip=50 -> KismetArrayLibrary.Array_AddUnique(Inst:GoldValuesOfCashouts@1, Context(Local:CallFunc_Array_Get_Item@10 RValue=EquivalentGoldValue@-57 skip=9 -> Inst:EquivalentGoldValue@-57), <endparms>))
  popFlow
  KismetArrayLibrary.SortIntArray(Inst:GoldValuesOfCashouts@1, False, 0, <endparms>)
  popFlow
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@10 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable@10, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue@10)
  Let[CallFunc_Add_IntInt_ReturnValue@10] Local:CallFunc_Add_IntInt_ReturnValue@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@10, 1, <endparms>)
  Let[Temp_int_Variable@10] Local:Temp_int_Variable@10 = Local:CallFunc_Add_IntInt_ReturnValue@10
  goto 424
  LetBool: Local:Temp_bool_Variable@10 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@10] Local:CallFunc_Add_IntInt_ReturnValue_2@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@10, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@10] Local:Temp_int_Loop_Counter_Variable@10 = Local:CallFunc_Add_IntInt_ReturnValue_2@10
  goto 1056
  return nop

### EventReceived_272DB78644654A1161D2AFB65FA0ED49
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_7@20] = Local:Payload@11
  ExecuteUbergraph_GA_TrueDamage19_Prop(8466, <endparms>)
  return nop

### EventReceived_45EC27A74142A3D73DA9BB9E53EBDDD6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_8@20] = Local:Payload@12
  ExecuteUbergraph_GA_TrueDamage19_Prop(7817, <endparms>)
  return nop

### EventReceived_4FECC875483155448E202FBD630A331C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_9@20] = Local:Payload@13
  ExecuteUbergraph_GA_TrueDamage19_Prop(7724, <endparms>)
  return nop

### EventReceived_5E9287554C29796512F601876095BC8A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_3@20] = Local:Payload@14
  ExecuteUbergraph_GA_TrueDamage19_Prop(11289, <endparms>)
  return nop

### EventReceived_9242A8FF470635440770C1879768C099
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_6@20] = Local:Payload@15
  ExecuteUbergraph_GA_TrueDamage19_Prop(8818, <endparms>)
  return nop

### EventReceived_95A483C642BE7BE23EA4D789AB1478E2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@20] = Local:Payload@16
  ExecuteUbergraph_GA_TrueDamage19_Prop(14618, <endparms>)
  return nop

### EventReceived_B37D7B014CD4626D8F76D9B78D794C53
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@20] = Local:Payload@17
  ExecuteUbergraph_GA_TrueDamage19_Prop(12078, <endparms>)
  return nop

### EventReceived_CDFDA6EB4AC357CB14DA619D98F74FF3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_5@20] = Local:Payload@18
  ExecuteUbergraph_GA_TrueDamage19_Prop(9265, <endparms>)
  return nop

### EventReceived_D885B26249D1B9BF765E61BD7364FC94
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_4@20] = Local:Payload@19
  ExecuteUbergraph_GA_TrueDamage19_Prop(10102, <endparms>)
  return nop

### ExecuteUbergraph_GA_TrueDamage19_Prop
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_63  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_63  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_63  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_60  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_60  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_60  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_59  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_59  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_59  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_58  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_58  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_58  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_57  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_57  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_57  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_56  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_56  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_56  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_55  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_55  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_55  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_54  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_54  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_54  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_53  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_53  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_53  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_52  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_52  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_52  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_51  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_51  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_51  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_50  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_50  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_50  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_49  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_49  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_49  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_48  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_48  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_48  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_47  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_47  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_47  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_46  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_46  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_46  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_45  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_45  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_45  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_44  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_44  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_44  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_43  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_43  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_43  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_42  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_42  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_42  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_41  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_41  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_41  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_40  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_40  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_40  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_7  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_39  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_39  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_39  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_38  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_38  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_38  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_37  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_37  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_37  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_8  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_36  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_36  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_36  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_35  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_35  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_34  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_34  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_9  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_33  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_33  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_32  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_32  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_31  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_31  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_10  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_30  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_30  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_29  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_29  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_28  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_28  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_11  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_27  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_27  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_26  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_26  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_25  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_25  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_36  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_12  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_37  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_24  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_24  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_23  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_23  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_38  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_22  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_22  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_39  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_13  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_40  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_21  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_41  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_42  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_14  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_43  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Attribute_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue_5  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue_5  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_44  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Attribute_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue_4  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue_4  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_3  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_45  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_46  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_47  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_48  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_19  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_49  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_20  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_50  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Attribute_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue_3  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue_3  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_5  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_21  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_51  PropertyFlags=0x0 [None] AbilityAsync_WaitGameplayTag.AsyncWaitGameplayTagDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_52  PropertyFlags=0x0 [None] AbilityAsync_WaitGameplayTag.AsyncWaitGameplayTagDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Attribute_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_53  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - FloatProperty Temp_real_Variable_7  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_8  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_22  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_54  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_23  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_55  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_24  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_56  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_25  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_57  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_58  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_59  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_26  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_15  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_60  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_61  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_62  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_27  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_16  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_63  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_28  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_64  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_29  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_65  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_30  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_66  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_67  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_68  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_31  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_17  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_69  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_70  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_71  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_32  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_18  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_72  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_73  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_74  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_33  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_19  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_75  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_76  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_77  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_78  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_34  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_20  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_79  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_35  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_80  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Attribute  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_9  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_10  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_36  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_81  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_82  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_83  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_84  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_85  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty Temp_name_Variable_21  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_37  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_64  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_64  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_64  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_22  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_86  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_65  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_65  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_65  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_87  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_38  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_66  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_66  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_66  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_88  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_17  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty Temp_name_Variable_23  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_18  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_19  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_39  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_20  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_21  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_67  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_67  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_67  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_89  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_22  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_68  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_68  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_68  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_90  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_23  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_69  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_69  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_69  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_24  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_25  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_61  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_61  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_61  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_91  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_26  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_27  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTFloatingLabel.TFTFloatingLabelPlayerSubsystem
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - StructProperty CallFunc_AddFloatingLabelsToActor_OutHandle  PropertyFlags=0x0 [None] /Script/TFTFloatingLabel.TFTFloatingLabelInstancesHandle
  - BoolProperty CallFunc_AddFloatingLabelsToActor_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_28  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_29  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_30  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RemoveDataModifier_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagAddToActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitGameplayTagAdded
  - ObjectProperty CallFunc_WaitGameplayTagRemoveFromActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitGameplayTagRemoved
  - BoolProperty CallFunc_IsValid_ReturnValue_31  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_32  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_24  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_33  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_40  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_34  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_35  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_36  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_37  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_70  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_70  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_70  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_38  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_39  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_92  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_40  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_41  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_42  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_93  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_71  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_71  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_71  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_62  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_62  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_62  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_94  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_95  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_43  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_72  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_72  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_72  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_44  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_96  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetTraitTierFromLevel_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.ETFTTraitTierPrestige
  - BoolProperty CallFunc_IsValid_ReturnValue_45  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue_46  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AddDataModifierToActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataModifierHandle
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(21700)
  computedGoto(Local:EntryPoint@20)
  Let[Temp_name_Variable_22@20] Local:Temp_name_Variable_22@20 = Local:K2Node_CustomEvent_EventName_63@20
  Let[Temp_struct_Variable_38@20] Local:Temp_struct_Variable_38@20 = Local:K2Node_CustomEvent_EventData_63@20
  LetObj: Local:Temp_object_Variable_22@20 = Local:K2Node_CustomEvent_EventChronoTask_63@20
  popFlow
  SetActiveStatusFloatingLabel(<endparms>)
  ReadState(True, <endparms>)
  SetPropDisplay(Inst:DisplayedRep@1, Inst:DisplayedBling@1, Inst:DisplayedEstimatedGold@1, Inst:DisplayedNextTier@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@20 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTFloatingLabel.TFTFloatingLabelPlayerSubsystem), <endparms>)
  LetBool: Local:CallFunc_AddFloatingLabelsToActor_ReturnValue@20 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@20 RValue=CallFunc_AddFloatingLabelsToActor_ReturnValue@20 skip=29 -> TFTFloatingLabelPlayerSubsystem.AddFloatingLabelsToActor(Inst:OwningActor@1, True, Local:CallFunc_AddFloatingLabelsToActor_OutHandle@20, <endparms>))
  popFlowIfNot(Local:CallFunc_AddFloatingLabelsToActor_ReturnValue@20)
  Let[FloatingLabelsHandle@1] Inst:FloatingLabelsHandle@1 = Local:CallFunc_AddFloatingLabelsToActor_OutHandle@20
  Let[CallFunc_GetFloatAttribute_ReturnValue@20] Local:CallFunc_GetFloatAttribute_ReturnValue@20 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack5", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack5"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@20, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@20 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@20)
  Let[CallFunc_FTrunc_ReturnValue_2@20] Local:CallFunc_FTrunc_ReturnValue_2@20 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@20, <endparms>)
  ApplyStackGE(Object(PkgImport(pkg=15,hash=4)), Local:CallFunc_FTrunc_ReturnValue_2@20, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@20] Local:CallFunc_GetFloatAttribute_ReturnValue_2@20 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack6", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack6"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@20, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_3@20 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@20)
  Let[CallFunc_FTrunc_ReturnValue_3@20] Local:CallFunc_FTrunc_ReturnValue_3@20 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_3@20, <endparms>)
  ApplyStackGE(Object(PkgImport(pkg=12,hash=5)), Local:CallFunc_FTrunc_ReturnValue_3@20, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_20@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=9,hash=15)), Inst:OwningActor@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_36@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_20@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_36@20)
  BindDelegate(OnEventBegin_69141315496CAC4383143EA336B0EE08, Local:K2Node_CreateDelegate_OutputDelegate_59@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_20@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_59@20)
  BindDelegate(OnEventEnd_69141315496CAC4383143EA336B0EE08, Local:K2Node_CreateDelegate_OutputDelegate_58@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_20@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_58@20)
  BindDelegate(OnChronoStopped_69141315496CAC4383143EA336B0EE08, Local:K2Node_CreateDelegate_OutputDelegate_57@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_20@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_57@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_20@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@20] Local:Temp_name_Variable@20 = Local:K2Node_CustomEvent_EventName_60@20
  Let[Temp_struct_Variable@20] Local:Temp_struct_Variable@20 = Local:K2Node_CustomEvent_EventData_60@20
  LetObj: Local:Temp_object_Variable@20 = Local:K2Node_CustomEvent_EventChronoTask_60@20
  popFlow
  Let[Temp_name_Variable@20] Local:Temp_name_Variable@20 = Local:K2Node_CustomEvent_EventName_59@20
  Let[Temp_struct_Variable@20] Local:Temp_struct_Variable@20 = Local:K2Node_CustomEvent_EventData_59@20
  LetObj: Local:Temp_object_Variable@20 = Local:K2Node_CustomEvent_EventChronoTask_59@20
  popFlow
  Let[Temp_name_Variable@20] Local:Temp_name_Variable@20 = Local:K2Node_CustomEvent_EventName_58@20
  Let[Temp_struct_Variable@20] Local:Temp_struct_Variable@20 = Local:K2Node_CustomEvent_EventData_58@20
  LetObj: Local:Temp_object_Variable@20 = Local:K2Node_CustomEvent_EventChronoTask_58@20
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=3,hash=14)), NoObject, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@20) goto 1583
  BindDelegate(OnEventBegin_94F425E94179890D1287BC90ABC3D195, Local:K2Node_CreateDelegate_OutputDelegate_3@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_3@20)
  BindDelegate(OnEventEnd_94F425E94179890D1287BC90ABC3D195, Local:K2Node_CreateDelegate_OutputDelegate_2@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_2@20)
  BindDelegate(OnChronoStopped_94F425E94179890D1287BC90ABC3D195, Local:K2Node_CreateDelegate_OutputDelegate@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:IdleAnimTask@1 = Local:CallFunc_PlayChrono_ReturnValue@20
  popFlow
  Let[Temp_name_Variable_2@20] Local:Temp_name_Variable_2@20 = Local:K2Node_CustomEvent_EventName_57@20
  Let[Temp_struct_Variable_2@20] Local:Temp_struct_Variable_2@20 = Local:K2Node_CustomEvent_EventData_57@20
  LetObj: Local:Temp_object_Variable_2@20 = Local:K2Node_CustomEvent_EventChronoTask_57@20
  popFlow
  Let[Temp_name_Variable_2@20] Local:Temp_name_Variable_2@20 = Local:K2Node_CustomEvent_EventName_56@20
  Let[Temp_struct_Variable_2@20] Local:Temp_struct_Variable_2@20 = Local:K2Node_CustomEvent_EventData_56@20
  LetObj: Local:Temp_object_Variable_2@20 = Local:K2Node_CustomEvent_EventChronoTask_56@20
  popFlow
  Let[Temp_name_Variable_2@20] Local:Temp_name_Variable_2@20 = Local:K2Node_CustomEvent_EventName_55@20
  Let[Temp_struct_Variable_2@20] Local:Temp_struct_Variable_2@20 = Local:K2Node_CustomEvent_EventData_55@20
  LetObj: Local:Temp_object_Variable_2@20 = Local:K2Node_CustomEvent_EventChronoTask_55@20
  popFlow
  Let[Temp_name_Variable_3@20] Local:Temp_name_Variable_3@20 = Local:K2Node_CustomEvent_EventName_54@20
  Let[Temp_struct_Variable_3@20] Local:Temp_struct_Variable_3@20 = Local:K2Node_CustomEvent_EventData_54@20
  LetObj: Local:Temp_object_Variable_3@20 = Local:K2Node_CustomEvent_EventChronoTask_54@20
  popFlow
  Let[Temp_name_Variable_3@20] Local:Temp_name_Variable_3@20 = Local:K2Node_CustomEvent_EventName_53@20
  Let[Temp_struct_Variable_3@20] Local:Temp_struct_Variable_3@20 = Local:K2Node_CustomEvent_EventData_53@20
  LetObj: Local:Temp_object_Variable_3@20 = Local:K2Node_CustomEvent_EventChronoTask_53@20
  popFlow
  Let[Temp_name_Variable_3@20] Local:Temp_name_Variable_3@20 = Local:K2Node_CustomEvent_EventName_52@20
  Let[Temp_struct_Variable_3@20] Local:Temp_struct_Variable_3@20 = Local:K2Node_CustomEvent_EventData_52@20
  LetObj: Local:Temp_object_Variable_3@20 = Local:K2Node_CustomEvent_EventChronoTask_52@20
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=3,hash=14)), NoObject, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@20) goto 2353
  BindDelegate(OnEventBegin_94F425E94179890D1287BC9005033E9A, Local:K2Node_CreateDelegate_OutputDelegate_9@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_9@20)
  BindDelegate(OnEventEnd_94F425E94179890D1287BC9005033E9A, Local:K2Node_CreateDelegate_OutputDelegate_8@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_8@20)
  BindDelegate(OnChronoStopped_94F425E94179890D1287BC9005033E9A, Local:K2Node_CreateDelegate_OutputDelegate_7@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_7@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:IdleAnimTask@1 = Local:CallFunc_PlayChrono_ReturnValue_2@20
  popFlow
  Let[Temp_name_Variable_4@20] Local:Temp_name_Variable_4@20 = Local:K2Node_CustomEvent_EventName_51@20
  Let[Temp_struct_Variable_4@20] Local:Temp_struct_Variable_4@20 = Local:K2Node_CustomEvent_EventData_51@20
  LetObj: Local:Temp_object_Variable_4@20 = Local:K2Node_CustomEvent_EventChronoTask_51@20
  popFlow
  Let[Temp_name_Variable_4@20] Local:Temp_name_Variable_4@20 = Local:K2Node_CustomEvent_EventName_50@20
  Let[Temp_struct_Variable_4@20] Local:Temp_struct_Variable_4@20 = Local:K2Node_CustomEvent_EventData_50@20
  LetObj: Local:Temp_object_Variable_4@20 = Local:K2Node_CustomEvent_EventChronoTask_50@20
  popFlow
  Let[Temp_name_Variable_4@20] Local:Temp_name_Variable_4@20 = Local:K2Node_CustomEvent_EventName_49@20
  Let[Temp_struct_Variable_4@20] Local:Temp_struct_Variable_4@20 = Local:K2Node_CustomEvent_EventData_49@20
  LetObj: Local:Temp_object_Variable_4@20 = Local:K2Node_CustomEvent_EventChronoTask_49@20
  popFlow
  Let[Temp_name_Variable_5@20] Local:Temp_name_Variable_5@20 = Local:K2Node_CustomEvent_EventName_48@20
  Let[Temp_struct_Variable_5@20] Local:Temp_struct_Variable_5@20 = Local:K2Node_CustomEvent_EventData_48@20
  LetObj: Local:Temp_object_Variable_5@20 = Local:K2Node_CustomEvent_EventChronoTask_48@20
  StopIdleAndExcite(<endparms>)
  if not (Inst:IsExcited@1) goto 3058
  StopExcite(False, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_23@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=14,hash=12)), Inst:OwningActor@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_43@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_23@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_43@20) goto 3025
  BindDelegate(OnEventBegin_63BC63BE4E971EC5568AB8ABC1688A6A, Local:K2Node_CreateDelegate_OutputDelegate_78@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_23@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_78@20)
  BindDelegate(OnEventEnd_63BC63BE4E971EC5568AB8ABC1688A6A, Local:K2Node_CreateDelegate_OutputDelegate_77@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_23@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_77@20)
  BindDelegate(OnChronoStopped_63BC63BE4E971EC5568AB8ABC1688A6A, Local:K2Node_CreateDelegate_OutputDelegate_76@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_23@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_76@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_23@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ExciteAnimTask@1 = Local:CallFunc_PlayChrono_ReturnValue_23@20
  popFlowIfNot(False)
  LetBool: Inst:IsExcited@1 = True
  popFlow
  StopIdle(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_4@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=3,hash=14)), NoObject, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_4@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@20) goto 3378
  BindDelegate(OnEventBegin_94F425E94179890D1287BC9099918D5D, Local:K2Node_CreateDelegate_OutputDelegate_71@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_4@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_71@20)
  BindDelegate(OnEventEnd_94F425E94179890D1287BC9099918D5D, Local:K2Node_CreateDelegate_OutputDelegate_70@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_4@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_70@20)
  BindDelegate(OnChronoStopped_94F425E94179890D1287BC9099918D5D, Local:K2Node_CreateDelegate_OutputDelegate_69@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_4@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_69@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_4@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:IdleAnimTask@1 = Local:CallFunc_PlayChrono_ReturnValue_4@20
  popFlow
  Let[Temp_name_Variable_5@20] Local:Temp_name_Variable_5@20 = Local:K2Node_CustomEvent_EventName_47@20
  Let[Temp_struct_Variable_5@20] Local:Temp_struct_Variable_5@20 = Local:K2Node_CustomEvent_EventData_47@20
  LetObj: Local:Temp_object_Variable_5@20 = Local:K2Node_CustomEvent_EventChronoTask_47@20
  popFlow
  Let[Temp_name_Variable_5@20] Local:Temp_name_Variable_5@20 = Local:K2Node_CustomEvent_EventName_46@20
  Let[Temp_struct_Variable_5@20] Local:Temp_struct_Variable_5@20 = Local:K2Node_CustomEvent_EventData_46@20
  LetObj: Local:Temp_object_Variable_5@20 = Local:K2Node_CustomEvent_EventChronoTask_46@20
  popFlow
  Let[Temp_name_Variable_6@20] Local:Temp_name_Variable_6@20 = Local:K2Node_CustomEvent_EventName_45@20
  Let[Temp_struct_Variable_6@20] Local:Temp_struct_Variable_6@20 = Local:K2Node_CustomEvent_EventData_45@20
  LetObj: Local:Temp_object_Variable_6@20 = Local:K2Node_CustomEvent_EventChronoTask_45@20
  popFlow
  Let[Temp_name_Variable_6@20] Local:Temp_name_Variable_6@20 = Local:K2Node_CustomEvent_EventName_44@20
  Let[Temp_struct_Variable_6@20] Local:Temp_struct_Variable_6@20 = Local:K2Node_CustomEvent_EventData_44@20
  LetObj: Local:Temp_object_Variable_6@20 = Local:K2Node_CustomEvent_EventChronoTask_44@20
  popFlow
  Let[Temp_name_Variable_6@20] Local:Temp_name_Variable_6@20 = Local:K2Node_CustomEvent_EventName_43@20
  Let[Temp_struct_Variable_6@20] Local:Temp_struct_Variable_6@20 = Local:K2Node_CustomEvent_EventData_43@20
  LetObj: Local:Temp_object_Variable_6@20 = Local:K2Node_CustomEvent_EventChronoTask_43@20
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_3@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=3,hash=14)), NoObject, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_3@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@20) goto 4074
  BindDelegate(OnEventBegin_94F425E94179890D1287BC90E67EC2B8, Local:K2Node_CreateDelegate_OutputDelegate_18@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_18@20)
  BindDelegate(OnEventEnd_94F425E94179890D1287BC90E67EC2B8, Local:K2Node_CreateDelegate_OutputDelegate_17@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_17@20)
  BindDelegate(OnChronoStopped_94F425E94179890D1287BC90E67EC2B8, Local:K2Node_CreateDelegate_OutputDelegate_16@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_16@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_3@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:IdleAnimTask@1 = Local:CallFunc_PlayChrono_ReturnValue_3@20
  popFlow
  Let[Temp_name_Variable_7@20] Local:Temp_name_Variable_7@20 = Local:K2Node_CustomEvent_EventName_42@20
  Let[Temp_struct_Variable_7@20] Local:Temp_struct_Variable_7@20 = Local:K2Node_CustomEvent_EventData_42@20
  LetObj: Local:Temp_object_Variable_7@20 = Local:K2Node_CustomEvent_EventChronoTask_42@20
  StopIdleAndExcite(<endparms>)
  if not (Inst:IsExcited@1) goto 4557
  StopExcite(False, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_18@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=14,hash=12)), Inst:OwningActor@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_22@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_18@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_22@20) goto 4524
  BindDelegate(OnEventBegin_63BC63BE4E971EC5568AB8ABBE87C58F, Local:K2Node_CreateDelegate_OutputDelegate_36@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_18@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_36@20)
  BindDelegate(OnEventEnd_63BC63BE4E971EC5568AB8ABBE87C58F, Local:K2Node_CreateDelegate_OutputDelegate_35@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_18@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_35@20)
  BindDelegate(OnChronoStopped_63BC63BE4E971EC5568AB8ABBE87C58F, Local:K2Node_CreateDelegate_OutputDelegate_34@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_18@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_34@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_18@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ExciteAnimTask@1 = Local:CallFunc_PlayChrono_ReturnValue_18@20
  popFlowIfNot(False)
  LetBool: Inst:IsExcited@1 = True
  popFlow
  StopIdle(<endparms>)
  goto 3768
  Let[Temp_name_Variable_7@20] Local:Temp_name_Variable_7@20 = Local:K2Node_CustomEvent_EventName_41@20
  Let[Temp_struct_Variable_7@20] Local:Temp_struct_Variable_7@20 = Local:K2Node_CustomEvent_EventData_41@20
  LetObj: Local:Temp_object_Variable_7@20 = Local:K2Node_CustomEvent_EventChronoTask_41@20
  popFlow
  Let[Temp_name_Variable_7@20] Local:Temp_name_Variable_7@20 = Local:K2Node_CustomEvent_EventName_40@20
  Let[Temp_struct_Variable_7@20] Local:Temp_struct_Variable_7@20 = Local:K2Node_CustomEvent_EventData_40@20
  LetObj: Local:Temp_object_Variable_7@20 = Local:K2Node_CustomEvent_EventChronoTask_40@20
  popFlow
  Let[Temp_name_Variable_8@20] Local:Temp_name_Variable_8@20 = Local:K2Node_CustomEvent_EventName_39@20
  Let[Temp_struct_Variable_8@20] Local:Temp_struct_Variable_8@20 = Local:K2Node_CustomEvent_EventData_39@20
  LetObj: Local:Temp_object_Variable_8@20 = Local:K2Node_CustomEvent_EventChronoTask_39@20
  popFlow
  Let[Temp_name_Variable_8@20] Local:Temp_name_Variable_8@20 = Local:K2Node_CustomEvent_EventName_38@20
  Let[Temp_struct_Variable_8@20] Local:Temp_struct_Variable_8@20 = Local:K2Node_CustomEvent_EventData_38@20
  LetObj: Local:Temp_object_Variable_8@20 = Local:K2Node_CustomEvent_EventChronoTask_38@20
  popFlow
  Let[Temp_name_Variable_8@20] Local:Temp_name_Variable_8@20 = Local:K2Node_CustomEvent_EventName_37@20
  Let[Temp_struct_Variable_8@20] Local:Temp_struct_Variable_8@20 = Local:K2Node_CustomEvent_EventData_37@20
  LetObj: Local:Temp_object_Variable_8@20 = Local:K2Node_CustomEvent_EventChronoTask_37@20
  popFlow
  Let[Temp_name_Variable_9@20] Local:Temp_name_Variable_9@20 = Local:K2Node_CustomEvent_EventName_36@20
  Let[Temp_struct_Variable_9@20] Local:Temp_struct_Variable_9@20 = Local:K2Node_CustomEvent_EventData_36@20
  LetObj: Local:Temp_object_Variable_9@20 = Local:K2Node_CustomEvent_EventChronoTask_36@20
  popFlow
  Let[Temp_name_Variable_9@20] Local:Temp_name_Variable_9@20 = Local:K2Node_CustomEvent_EventName_35@20
  Let[Temp_struct_Variable_9@20] Local:Temp_struct_Variable_9@20 = Local:K2Node_CustomEvent_EventData_35@20
  LetObj: Local:Temp_object_Variable_9@20 = Local:K2Node_CustomEvent_EventChronoTask_35@20
  popFlow
  Let[Temp_name_Variable_9@20] Local:Temp_name_Variable_9@20 = Local:K2Node_CustomEvent_EventName_34@20
  Let[Temp_struct_Variable_9@20] Local:Temp_struct_Variable_9@20 = Local:K2Node_CustomEvent_EventData_34@20
  LetObj: Local:Temp_object_Variable_9@20 = Local:K2Node_CustomEvent_EventChronoTask_34@20
  popFlow
  Let[Temp_name_Variable_10@20] Local:Temp_name_Variable_10@20 = Local:K2Node_CustomEvent_EventName_33@20
  Let[Temp_struct_Variable_10@20] Local:Temp_struct_Variable_10@20 = Local:K2Node_CustomEvent_EventData_33@20
  LetObj: Local:Temp_object_Variable_10@20 = Local:K2Node_CustomEvent_EventChronoTask_33@20
  popFlow
  Let[Temp_name_Variable_10@20] Local:Temp_name_Variable_10@20 = Local:K2Node_CustomEvent_EventName_32@20
  Let[Temp_struct_Variable_10@20] Local:Temp_struct_Variable_10@20 = Local:K2Node_CustomEvent_EventData_32@20
  LetObj: Local:Temp_object_Variable_10@20 = Local:K2Node_CustomEvent_EventChronoTask_32@20
  popFlow
  Let[Temp_name_Variable_10@20] Local:Temp_name_Variable_10@20 = Local:K2Node_CustomEvent_EventName_31@20
  Let[Temp_struct_Variable_10@20] Local:Temp_struct_Variable_10@20 = Local:K2Node_CustomEvent_EventData_31@20
  LetObj: Local:Temp_object_Variable_10@20 = Local:K2Node_CustomEvent_EventChronoTask_31@20
  popFlow
  Let[Temp_name_Variable_11@20] Local:Temp_name_Variable_11@20 = Local:K2Node_CustomEvent_EventName_30@20
  Let[Temp_struct_Variable_11@20] Local:Temp_struct_Variable_11@20 = Local:K2Node_CustomEvent_EventData_30@20
  LetObj: Local:Temp_object_Variable_11@20 = Local:K2Node_CustomEvent_EventChronoTask_30@20
  popFlow
  Let[Temp_name_Variable_11@20] Local:Temp_name_Variable_11@20 = Local:K2Node_CustomEvent_EventName_29@20
  Let[Temp_struct_Variable_11@20] Local:Temp_struct_Variable_11@20 = Local:K2Node_CustomEvent_EventData_29@20
  LetObj: Local:Temp_object_Variable_11@20 = Local:K2Node_CustomEvent_EventChronoTask_29@20
  popFlow
  Let[Temp_name_Variable_11@20] Local:Temp_name_Variable_11@20 = Local:K2Node_CustomEvent_EventName_28@20
  Let[Temp_struct_Variable_11@20] Local:Temp_struct_Variable_11@20 = Local:K2Node_CustomEvent_EventData_28@20
  LetObj: Local:Temp_object_Variable_11@20 = Local:K2Node_CustomEvent_EventChronoTask_28@20
  popFlow
  Let[Temp_name_Variable_12@20] Local:Temp_name_Variable_12@20 = Local:K2Node_CustomEvent_EventName_27@20
  Let[Temp_struct_Variable_12@20] Local:Temp_struct_Variable_12@20 = Local:K2Node_CustomEvent_EventData_27@20
  LetObj: Local:Temp_object_Variable_12@20 = Local:K2Node_CustomEvent_EventChronoTask_27@20
  popFlow
  Let[Temp_name_Variable_12@20] Local:Temp_name_Variable_12@20 = Local:K2Node_CustomEvent_EventName_26@20
  Let[Temp_struct_Variable_12@20] Local:Temp_struct_Variable_12@20 = Local:K2Node_CustomEvent_EventData_26@20
  LetObj: Local:Temp_object_Variable_12@20 = Local:K2Node_CustomEvent_EventChronoTask_26@20
  popFlow
  Let[Temp_name_Variable_12@20] Local:Temp_name_Variable_12@20 = Local:K2Node_CustomEvent_EventName_25@20
  Let[Temp_struct_Variable_12@20] Local:Temp_struct_Variable_12@20 = Local:K2Node_CustomEvent_EventData_25@20
  LetObj: Local:Temp_object_Variable_12@20 = Local:K2Node_CustomEvent_EventChronoTask_25@20
  popFlow
  Let[Temp_name_Variable_13@20] Local:Temp_name_Variable_13@20 = Local:K2Node_CustomEvent_EventName_24@20
  Let[Temp_struct_Variable_13@20] Local:Temp_struct_Variable_13@20 = Local:K2Node_CustomEvent_EventData_24@20
  LetObj: Local:Temp_object_Variable_13@20 = Local:K2Node_CustomEvent_EventChronoTask_24@20
  StopIdleAndExcite(<endparms>)
  if not (Inst:IsExcited@1) goto 6297
  StopExcite(False, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_7@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=14,hash=12)), Inst:OwningActor@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_7@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_11@20) goto 6264
  BindDelegate(OnEventBegin_63BC63BE4E971EC5568AB8ABDF90D295, Local:K2Node_CreateDelegate_OutputDelegate_93@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_7@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_93@20)
  BindDelegate(OnEventEnd_63BC63BE4E971EC5568AB8ABDF90D295, Local:K2Node_CreateDelegate_OutputDelegate_95@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_7@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_95@20)
  BindDelegate(OnChronoStopped_63BC63BE4E971EC5568AB8ABDF90D295, Local:K2Node_CreateDelegate_OutputDelegate_85@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_7@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_85@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_7@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ExciteAnimTask@1 = Local:CallFunc_PlayChrono_ReturnValue_7@20
  popFlowIfNot(False)
  LetBool: Inst:IsExcited@1 = True
  popFlow
  StopIdle(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_5@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=3,hash=14)), NoObject, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_5@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@20) goto 6617
  BindDelegate(OnEventBegin_94F425E94179890D1287BC908769D5A2, Local:K2Node_CreateDelegate_OutputDelegate_74@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_5@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_74@20)
  BindDelegate(OnEventEnd_94F425E94179890D1287BC908769D5A2, Local:K2Node_CreateDelegate_OutputDelegate_73@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_5@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_73@20)
  BindDelegate(OnChronoStopped_94F425E94179890D1287BC908769D5A2, Local:K2Node_CreateDelegate_OutputDelegate_72@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_5@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_72@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_5@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:IdleAnimTask@1 = Local:CallFunc_PlayChrono_ReturnValue_5@20
  popFlow
  Let[Temp_name_Variable_13@20] Local:Temp_name_Variable_13@20 = Local:K2Node_CustomEvent_EventName_23@20
  Let[Temp_struct_Variable_13@20] Local:Temp_struct_Variable_13@20 = Local:K2Node_CustomEvent_EventData_23@20
  LetObj: Local:Temp_object_Variable_13@20 = Local:K2Node_CustomEvent_EventChronoTask_23@20
  popFlow
  Let[Temp_name_Variable_13@20] Local:Temp_name_Variable_13@20 = Local:K2Node_CustomEvent_EventName_22@20
  Let[Temp_struct_Variable_13@20] Local:Temp_struct_Variable_13@20 = Local:K2Node_CustomEvent_EventData_22@20
  LetObj: Local:Temp_object_Variable_13@20 = Local:K2Node_CustomEvent_EventChronoTask_22@20
  popFlow
  Let[Temp_name_Variable_14@20] Local:Temp_name_Variable_14@20 = Local:K2Node_CustomEvent_EventName_21@20
  Let[Temp_struct_Variable_14@20] Local:Temp_struct_Variable_14@20 = Local:K2Node_CustomEvent_EventData_21@20
  LetObj: Local:Temp_object_Variable_14@20 = Local:K2Node_CustomEvent_EventChronoTask_21@20
  popFlow
  Let[Temp_name_Variable_14@20] Local:Temp_name_Variable_14@20 = Local:K2Node_CustomEvent_EventName_20@20
  Let[Temp_struct_Variable_14@20] Local:Temp_struct_Variable_14@20 = Local:K2Node_CustomEvent_EventData_20@20
  LetObj: Local:Temp_object_Variable_14@20 = Local:K2Node_CustomEvent_EventChronoTask_20@20
  popFlow
  Let[Temp_name_Variable_14@20] Local:Temp_name_Variable_14@20 = Local:K2Node_CustomEvent_EventName_19@20
  Let[Temp_struct_Variable_14@20] Local:Temp_struct_Variable_14@20 = Local:K2Node_CustomEvent_EventData_19@20
  LetObj: Local:Temp_object_Variable_14@20 = Local:K2Node_CustomEvent_EventChronoTask_19@20
  popFlow
  LetObj: Inst:AudioFlipChronoTask@1 = Local:Temp_object_Variable_14@20
  popFlow
  Let[Temp_struct_Variable_15@20] Local:Temp_struct_Variable_15@20 = Local:K2Node_CustomEvent_Attribute_5@20
  Let[Temp_real_Variable_2@20] Local:Temp_real_Variable_2@20 = Local:K2Node_CustomEvent_NewValue_5@20
  Let[Temp_real_Variable@20] Local:Temp_real_Variable@20 = Local:K2Node_CustomEvent_OldValue_5@20
  ReadState(True, <endparms>)
  SetPropDisplay(Inst:DisplayedRep@1, Inst:DisplayedBling@1, Inst:DisplayedEstimatedGold@1, Inst:DisplayedNextTier@1, <endparms>)
  popFlow
  Let[Temp_struct_Variable_16@20] Local:Temp_struct_Variable_16@20 = Local:K2Node_CustomEvent_Attribute_4@20
  Let[Temp_real_Variable_4@20] Local:Temp_real_Variable_4@20 = Local:K2Node_CustomEvent_NewValue_4@20
  Let[Temp_real_Variable_3@20] Local:Temp_real_Variable_3@20 = Local:K2Node_CustomEvent_OldValue_4@20
  goto 7108
  Let[Temp_struct_Variable_18@20] Local:Temp_struct_Variable_18@20 = Local:K2Node_CustomEvent_Previous_3@20
  Let[Temp_struct_Variable_17@20] Local:Temp_struct_Variable_17@20 = Local:K2Node_CustomEvent_Current_3@20
  SetActiveStatusFloatingLabel(<endparms>)
  popFlow
  Let[Temp_struct_Variable_18@20] Local:Temp_struct_Variable_18@20 = Local:K2Node_CustomEvent_Previous_2@20
  Let[Temp_struct_Variable_17@20] Local:Temp_struct_Variable_17@20 = Local:K2Node_CustomEvent_Current_2@20
  popFlow
  Let[Temp_struct_Variable_18@20] Local:Temp_struct_Variable_18@20 = Local:K2Node_CustomEvent_Previous@20
  Let[Temp_struct_Variable_17@20] Local:Temp_struct_Variable_17@20 = Local:K2Node_CustomEvent_Current@20
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@20 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@20 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@20)
  BindDelegate(OnStageChanged_5EB31C5A40D98B80E949B5ADEB9833D1, Local:K2Node_CreateDelegate_OutputDelegate_47@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@20 RValue=OnStageChanged@-58 skip=9 -> Inst:OnStageChanged@-58), Local:K2Node_CreateDelegate_OutputDelegate_47@20)
  BindDelegate(OnRoundChanged_5EB31C5A40D98B80E949B5ADEB9833D1, Local:K2Node_CreateDelegate_OutputDelegate_46@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@20 RValue=OnRoundChanged@-58 skip=9 -> Inst:OnRoundChanged@-58), Local:K2Node_CreateDelegate_OutputDelegate_46@20)
  BindDelegate(OnPhaseChanged_5EB31C5A40D98B80E949B5ADEB9833D1, Local:K2Node_CreateDelegate_OutputDelegate_45@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@20 RValue=OnPhaseChanged@-58 skip=9 -> Inst:OnPhaseChanged@-58), Local:K2Node_CreateDelegate_OutputDelegate_45@20)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_19@20] Local:Temp_struct_Variable_19@20 = Local:K2Node_CustomEvent_Payload_9@20
  ReadState(True, <endparms>)
  SetPropDisplay(Inst:DisplayedRep@1, Inst:DisplayedBling@1, Inst:DisplayedEstimatedGold@1, Inst:DisplayedNextTier@1, <endparms>)
  popFlow
  Let[Temp_struct_Variable_20@20] Local:Temp_struct_Variable_20@20 = Local:K2Node_CustomEvent_Payload_8@20
  goto 7751
  Let[Temp_struct_Variable_21@20] Local:Temp_struct_Variable_21@20 = Local:K2Node_CustomEvent_Attribute_3@20
  Let[Temp_real_Variable_6@20] Local:Temp_real_Variable_6@20 = Local:K2Node_CustomEvent_NewValue_3@20
  Let[Temp_real_Variable_5@20] Local:Temp_real_Variable_5@20 = Local:K2Node_CustomEvent_OldValue_3@20
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@20 = Cast(4, Local:Temp_real_Variable_6@20)
  Let[CallFunc_FTrunc_ReturnValue@20] Local:CallFunc_FTrunc_ReturnValue@20 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@20, <endparms>)
  ApplyStackGE(Object(PkgImport(pkg=15,hash=4)), Local:CallFunc_FTrunc_ReturnValue@20, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@20 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_AddDataModifierToActor_ReturnValue@20] Local:CallFunc_AddDataModifierToActor_ReturnValue@20 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@20 RValue=CallFunc_AddDataModifierToActor_ReturnValue@20 skip=110 -> TFTDataSubsystem.AddDataModifierToActor(Inst:OwningActor@1, Inst:NameModifier@1, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-195, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Data.Component.Name)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Data.Component.Description)}]}, <endparms>))
  Let[NameDataModifierHandle@1] Inst:NameDataModifierHandle@1 = Local:CallFunc_AddDataModifierToActor_ReturnValue@20
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@20 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetBool: Local:CallFunc_RemoveDataModifier_ReturnValue@20 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@20 RValue=CallFunc_RemoveDataModifier_ReturnValue@20 skip=19 -> TFTDataSubsystem.RemoveDataModifier(Inst:NameDataModifierHandle@1, <endparms>))
  popFlow
  Let[Temp_struct_Variable_22@20] Local:Temp_struct_Variable_22@20 = Local:K2Node_CustomEvent_Attribute_2@20
  Let[Temp_real_Variable_8@20] Local:Temp_real_Variable_8@20 = Local:K2Node_CustomEvent_NewValue_2@20
  Let[Temp_real_Variable_7@20] Local:Temp_real_Variable_7@20 = Local:K2Node_CustomEvent_OldValue_2@20
  ReadState(True, <endparms>)
  SetPropDisplay(Inst:DisplayedRep@1, Inst:DisplayedBling@1, Inst:DisplayedEstimatedGold@1, Inst:DisplayedNextTier@1, <endparms>)
  popFlow
  Let[Temp_struct_Variable_23@20] Local:Temp_struct_Variable_23@20 = Local:K2Node_CustomEvent_Payload_7@20
  StopIdleAndExcite(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_21@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=19,hash=11)), Inst:OwningActor@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_39@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_21@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_39@20)
  BindDelegate(OnEventBegin_0B4A5D9F48B366FE0B2BA8940737CFED, Local:K2Node_CreateDelegate_OutputDelegate_62@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_21@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_62@20)
  BindDelegate(OnEventEnd_0B4A5D9F48B366FE0B2BA8940737CFED, Local:K2Node_CreateDelegate_OutputDelegate_61@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_21@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_61@20)
  BindDelegate(OnChronoStopped_0B4A5D9F48B366FE0B2BA8940737CFED, Local:K2Node_CreateDelegate_OutputDelegate_60@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_21@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_60@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_21@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_24@20] Local:Temp_struct_Variable_24@20 = Local:K2Node_CustomEvent_Payload_6@20
  LetBool: Inst:IsExcited@1 = False
  StopIdleAndExcite(<endparms>)
  if not (Inst:IsExcited@1) goto 9246
  StopExcite(False, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_8@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=14,hash=12)), Inst:OwningActor@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_8@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_12@20) goto 9213
  BindDelegate(OnEventBegin_63BC63BE4E971EC5568AB8ABA932AB25, Local:K2Node_CreateDelegate_OutputDelegate_86@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_8@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_86@20)
  BindDelegate(OnEventEnd_63BC63BE4E971EC5568AB8ABA932AB25, Local:K2Node_CreateDelegate_OutputDelegate_87@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_8@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_87@20)
  BindDelegate(OnChronoStopped_63BC63BE4E971EC5568AB8ABA932AB25, Local:K2Node_CreateDelegate_OutputDelegate_88@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_8@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_88@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_8@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ExciteAnimTask@1 = Local:CallFunc_PlayChrono_ReturnValue_8@20
  popFlowIfNot(False)
  LetBool: Inst:IsExcited@1 = True
  popFlow
  StopIdle(<endparms>)
  goto 1277
  Let[Temp_struct_Variable_25@20] Local:Temp_struct_Variable_25@20 = Local:K2Node_CustomEvent_Payload_5@20
  StopExcite(False, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_10@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=14,hash=12)), Inst:OwningActor@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_10@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_14@20) goto 9621
  BindDelegate(OnEventBegin_63BC63BE4E971EC5568AB8ABF693BFC3, Local:K2Node_CreateDelegate_OutputDelegate_12@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_10@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_12@20)
  BindDelegate(OnEventEnd_63BC63BE4E971EC5568AB8ABF693BFC3, Local:K2Node_CreateDelegate_OutputDelegate_11@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_10@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_11@20)
  BindDelegate(OnChronoStopped_63BC63BE4E971EC5568AB8ABF693BFC3, Local:K2Node_CreateDelegate_OutputDelegate_10@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_10@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_10@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_10@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ExciteAnimTask@1 = Local:CallFunc_PlayChrono_ReturnValue_10@20
  popFlowIfNot(True)
  LetBool: Inst:IsExcited@1 = True
  popFlow
  Let[Temp_name_Variable_15@20] Local:Temp_name_Variable_15@20 = Local:K2Node_CustomEvent_EventName_18@20
  Let[Temp_struct_Variable_26@20] Local:Temp_struct_Variable_26@20 = Local:K2Node_CustomEvent_EventData_18@20
  LetObj: Local:Temp_object_Variable_15@20 = Local:K2Node_CustomEvent_EventChronoTask_18@20
  popFlow
  Let[Temp_name_Variable_15@20] Local:Temp_name_Variable_15@20 = Local:K2Node_CustomEvent_EventName_17@20
  Let[Temp_struct_Variable_26@20] Local:Temp_struct_Variable_26@20 = Local:K2Node_CustomEvent_EventData_17@20
  LetObj: Local:Temp_object_Variable_15@20 = Local:K2Node_CustomEvent_EventChronoTask_17@20
  popFlow
  Let[Temp_name_Variable_15@20] Local:Temp_name_Variable_15@20 = Local:K2Node_CustomEvent_EventName_16@20
  Let[Temp_struct_Variable_26@20] Local:Temp_struct_Variable_26@20 = Local:K2Node_CustomEvent_EventData_16@20
  LetObj: Local:Temp_object_Variable_15@20 = Local:K2Node_CustomEvent_EventChronoTask_16@20
  popFlow
  Let[Temp_name_Variable_16@20] Local:Temp_name_Variable_16@20 = Local:K2Node_CustomEvent_EventName_15@20
  Let[Temp_struct_Variable_27@20] Local:Temp_struct_Variable_27@20 = Local:K2Node_CustomEvent_EventData_15@20
  LetObj: Local:Temp_object_Variable_16@20 = Local:K2Node_CustomEvent_EventChronoTask_15@20
  goto 8845
  Let[Temp_name_Variable_16@20] Local:Temp_name_Variable_16@20 = Local:K2Node_CustomEvent_EventName_14@20
  Let[Temp_struct_Variable_27@20] Local:Temp_struct_Variable_27@20 = Local:K2Node_CustomEvent_EventData_14@20
  LetObj: Local:Temp_object_Variable_16@20 = Local:K2Node_CustomEvent_EventChronoTask_14@20
  popFlow
  Let[Temp_name_Variable_16@20] Local:Temp_name_Variable_16@20 = Local:K2Node_CustomEvent_EventName_13@20
  Let[Temp_struct_Variable_27@20] Local:Temp_struct_Variable_27@20 = Local:K2Node_CustomEvent_EventData_13@20
  LetObj: Local:Temp_object_Variable_16@20 = Local:K2Node_CustomEvent_EventChronoTask_13@20
  popFlow
  Let[Temp_struct_Variable_28@20] Local:Temp_struct_Variable_28@20 = Local:K2Node_CustomEvent_Payload_4@20
  pushFlow(10886)
  pushFlow(10511)
  pushFlow(10523)
  StopIdleAndExcite(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:SwitchSidesTask@1, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_12@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=2,hash=16)), Inst:OwningActor@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_12@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_16@20) goto 10491
  BindDelegate(OnEventBegin_F52CE0E645DC08AABBA4249C1EE02988, Local:K2Node_CreateDelegate_OutputDelegate_21@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_12@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_21@20)
  BindDelegate(OnEventEnd_F52CE0E645DC08AABBA4249C1EE02988, Local:K2Node_CreateDelegate_OutputDelegate_20@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_12@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_20@20)
  BindDelegate(OnChronoStopped_F52CE0E645DC08AABBA4249C1EE02988, Local:K2Node_CreateDelegate_OutputDelegate_19@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_12@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_19@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_12@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SwitchSidesTask@1 = Local:CallFunc_PlayChrono_ReturnValue_12@20
  popFlow
  LetBool: Inst:OnWinSide@1 = False
  popFlow
  popFlowIfNot(Inst:OnWinSide@1)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:OnSideChrono@1, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_13@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=4,hash=8)), Inst:OwningActor@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_17@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_13@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_17@20) goto 10866
  BindDelegate(OnEventBegin_A740EFA14DA36B95FA670FB55D63634C, Local:K2Node_CreateDelegate_OutputDelegate_24@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_13@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_24@20)
  BindDelegate(OnEventEnd_A740EFA14DA36B95FA670FB55D63634C, Local:K2Node_CreateDelegate_OutputDelegate_23@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_13@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_23@20)
  BindDelegate(OnChronoStopped_A740EFA14DA36B95FA670FB55D63634C, Local:K2Node_CreateDelegate_OutputDelegate_22@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_13@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_22@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_13@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:OnSideChrono@1 = Local:CallFunc_PlayChrono_ReturnValue_13@20
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_25@20 = KismetSystemLibrary.IsValid(Inst:AudioFlipChronoTask@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_25@20) goto 10961
  Context(Inst:AudioFlipChronoTask@1 RValue=<None>@0 skip=10 -> TFTAbilityTask_PlayChrono.StopChrono(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@20 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=5,hash=10)), Inst:TraitActor@1, Inst:OwningActor@1, 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_24@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_24@20) goto 7007
  BindDelegate(OnEventBegin_815E9794488C54D7D295C891E06E4060, Local:K2Node_CreateDelegate_OutputDelegate_42@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_42@20)
  BindDelegate(OnEventEnd_815E9794488C54D7D295C891E06E4060, Local:K2Node_CreateDelegate_OutputDelegate_41@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_41@20)
  BindDelegate(OnChronoStopped_815E9794488C54D7D295C891E06E4060, Local:K2Node_CreateDelegate_OutputDelegate_40@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_40@20)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 7007
  Let[Temp_struct_Variable_29@20] Local:Temp_struct_Variable_29@20 = Local:K2Node_CustomEvent_Payload_3@20
  pushFlow(10886)
  pushFlow(11698)
  pushFlow(11710)
  StopIdleAndExcite(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:SwitchSidesTask@1, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_11@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=2,hash=16)), Inst:OwningActor@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_11@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_15@20) goto 11678
  BindDelegate(OnEventBegin_F52CE0E645DC08AABBA4249C610F666D, Local:K2Node_CreateDelegate_OutputDelegate_15@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_11@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_15@20)
  BindDelegate(OnEventEnd_F52CE0E645DC08AABBA4249C610F666D, Local:K2Node_CreateDelegate_OutputDelegate_14@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_11@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_14@20)
  BindDelegate(OnChronoStopped_F52CE0E645DC08AABBA4249C610F666D, Local:K2Node_CreateDelegate_OutputDelegate_13@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_11@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_13@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_11@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SwitchSidesTask@1 = Local:CallFunc_PlayChrono_ReturnValue_11@20
  popFlow
  LetBool: Inst:OnWinSide@1 = True
  popFlow
  if not (Inst:OnWinSide@1) goto 11725
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:OnSideChrono@1, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_15@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=7,hash=9)), Inst:OwningActor@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_19@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_15@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_19@20) goto 12058
  BindDelegate(OnEventBegin_D5AA683B4828E8DEDFF93FA0DACD7921, Local:K2Node_CreateDelegate_OutputDelegate_27@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_15@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_27@20)
  BindDelegate(OnEventEnd_D5AA683B4828E8DEDFF93FA0DACD7921, Local:K2Node_CreateDelegate_OutputDelegate_26@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_15@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_26@20)
  BindDelegate(OnChronoStopped_D5AA683B4828E8DEDFF93FA0DACD7921, Local:K2Node_CreateDelegate_OutputDelegate_25@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_15@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_25@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_15@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:OnSideChrono@1 = Local:CallFunc_PlayChrono_ReturnValue_15@20
  popFlow
  Let[Temp_struct_Variable_30@20] Local:Temp_struct_Variable_30@20 = Local:K2Node_CustomEvent_Payload_2@20
  StopIdleAndExcite(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_22@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=16,hash=13)), Inst:OwningActor@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_42@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_22@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_42@20)
  BindDelegate(OnEventBegin_C362B42A494434691EBC2EAA2373AB1F, Local:K2Node_CreateDelegate_OutputDelegate_68@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_22@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_68@20)
  BindDelegate(OnEventEnd_C362B42A494434691EBC2EAA2373AB1F, Local:K2Node_CreateDelegate_OutputDelegate_67@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_22@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_67@20)
  BindDelegate(OnChronoStopped_C362B42A494434691EBC2EAA2373AB1F, Local:K2Node_CreateDelegate_OutputDelegate_66@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_22@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_66@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_22@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_17@20] Local:Temp_name_Variable_17@20 = Local:K2Node_CustomEvent_EventName_12@20
  Let[Temp_struct_Variable_31@20] Local:Temp_struct_Variable_31@20 = Local:K2Node_CustomEvent_EventData_12@20
  LetObj: Local:Temp_object_Variable_17@20 = Local:K2Node_CustomEvent_EventChronoTask_12@20
  StopIdleAndExcite(<endparms>)
  if not (Inst:IsExcited@1) goto 12893
  StopExcite(False, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_6@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=14,hash=12)), Inst:OwningActor@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_6@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@20) goto 12860
  BindDelegate(OnEventBegin_63BC63BE4E971EC5568AB8AB852EA8DE, Local:K2Node_CreateDelegate_OutputDelegate_92@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_6@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_92@20)
  BindDelegate(OnEventEnd_63BC63BE4E971EC5568AB8AB852EA8DE, Local:K2Node_CreateDelegate_OutputDelegate_94@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_6@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_94@20)
  BindDelegate(OnChronoStopped_63BC63BE4E971EC5568AB8AB852EA8DE, Local:K2Node_CreateDelegate_OutputDelegate_96@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_6@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_96@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_6@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ExciteAnimTask@1 = Local:CallFunc_PlayChrono_ReturnValue_6@20
  popFlowIfNot(False)
  LetBool: Inst:IsExcited@1 = True
  popFlow
  StopIdle(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_14@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=3,hash=14)), NoObject, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_18@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_14@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_18@20) goto 13213
  BindDelegate(OnEventBegin_94F425E94179890D1287BC9087DFD26E, Local:K2Node_CreateDelegate_OutputDelegate_89@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_14@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_89@20)
  BindDelegate(OnEventEnd_94F425E94179890D1287BC9087DFD26E, Local:K2Node_CreateDelegate_OutputDelegate_90@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_14@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_90@20)
  BindDelegate(OnChronoStopped_94F425E94179890D1287BC9087DFD26E, Local:K2Node_CreateDelegate_OutputDelegate_91@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_14@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_91@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_14@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:IdleAnimTask@1 = Local:CallFunc_PlayChrono_ReturnValue_14@20
  popFlow
  Let[Temp_name_Variable_17@20] Local:Temp_name_Variable_17@20 = Local:K2Node_CustomEvent_EventName_11@20
  Let[Temp_struct_Variable_31@20] Local:Temp_struct_Variable_31@20 = Local:K2Node_CustomEvent_EventData_11@20
  LetObj: Local:Temp_object_Variable_17@20 = Local:K2Node_CustomEvent_EventChronoTask_11@20
  popFlow
  Let[Temp_name_Variable_17@20] Local:Temp_name_Variable_17@20 = Local:K2Node_CustomEvent_EventName_10@20
  Let[Temp_struct_Variable_31@20] Local:Temp_struct_Variable_31@20 = Local:K2Node_CustomEvent_EventData_10@20
  LetObj: Local:Temp_object_Variable_17@20 = Local:K2Node_CustomEvent_EventChronoTask_10@20
  popFlow
  Let[Temp_name_Variable_18@20] Local:Temp_name_Variable_18@20 = Local:K2Node_CustomEvent_EventName_9@20
  Let[Temp_struct_Variable_32@20] Local:Temp_struct_Variable_32@20 = Local:K2Node_CustomEvent_EventData_9@20
  LetObj: Local:Temp_object_Variable_18@20 = Local:K2Node_CustomEvent_EventChronoTask_9@20
  popFlow
  Let[Temp_name_Variable_18@20] Local:Temp_name_Variable_18@20 = Local:K2Node_CustomEvent_EventName_8@20
  Let[Temp_struct_Variable_32@20] Local:Temp_struct_Variable_32@20 = Local:K2Node_CustomEvent_EventData_8@20
  LetObj: Local:Temp_object_Variable_18@20 = Local:K2Node_CustomEvent_EventChronoTask_8@20
  popFlow
  Let[Temp_name_Variable_18@20] Local:Temp_name_Variable_18@20 = Local:K2Node_CustomEvent_EventName_7@20
  Let[Temp_struct_Variable_32@20] Local:Temp_struct_Variable_32@20 = Local:K2Node_CustomEvent_EventData_7@20
  LetObj: Local:Temp_object_Variable_18@20 = Local:K2Node_CustomEvent_EventChronoTask_7@20
  popFlow
  Let[Temp_name_Variable_19@20] Local:Temp_name_Variable_19@20 = Local:K2Node_CustomEvent_EventName_6@20
  Let[Temp_struct_Variable_33@20] Local:Temp_struct_Variable_33@20 = Local:K2Node_CustomEvent_EventData_6@20
  LetObj: Local:Temp_object_Variable_19@20 = Local:K2Node_CustomEvent_EventChronoTask_6@20
  popFlow
  Let[Temp_name_Variable_19@20] Local:Temp_name_Variable_19@20 = Local:K2Node_CustomEvent_EventName_5@20
  Let[Temp_struct_Variable_33@20] Local:Temp_struct_Variable_33@20 = Local:K2Node_CustomEvent_EventData_5@20
  LetObj: Local:Temp_object_Variable_19@20 = Local:K2Node_CustomEvent_EventChronoTask_5@20
  popFlow
  Let[Temp_name_Variable_19@20] Local:Temp_name_Variable_19@20 = Local:K2Node_CustomEvent_EventName_4@20
  Let[Temp_struct_Variable_33@20] Local:Temp_struct_Variable_33@20 = Local:K2Node_CustomEvent_EventData_4@20
  LetObj: Local:Temp_object_Variable_19@20 = Local:K2Node_CustomEvent_EventChronoTask_4@20
  popFlow
  StopIdleAndExcite(<endparms>)
  if not (Inst:IsExcited@1) goto 14215
  StopExcite(False, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_9@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=14,hash=12)), Inst:OwningActor@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_9@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_13@20) goto 14182
  BindDelegate(OnEventBegin_63BC63BE4E971EC5568AB8AB07F2442A, Local:K2Node_CreateDelegate_OutputDelegate_6@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_9@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_6@20)
  BindDelegate(OnEventEnd_63BC63BE4E971EC5568AB8AB07F2442A, Local:K2Node_CreateDelegate_OutputDelegate_5@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_9@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_5@20)
  BindDelegate(OnChronoStopped_63BC63BE4E971EC5568AB8AB07F2442A, Local:K2Node_CreateDelegate_OutputDelegate_4@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_9@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_4@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_9@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ExciteAnimTask@1 = Local:CallFunc_PlayChrono_ReturnValue_9@20
  popFlowIfNot(False)
  LetBool: Inst:IsExcited@1 = True
  popFlow
  StopIdle(<endparms>)
  goto 2047
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@20 = AbilityTask_WaitDelay.WaitDelay(self, 0.75f, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@20 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@20)
  BindDelegate(OnFinish_4C0B6306400396B6CAAB6D95461D65FC, Local:K2Node_CreateDelegate_OutputDelegate_75@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@20 RValue=OnFinish@-37 skip=9 -> Inst:OnFinish@-37), Local:K2Node_CreateDelegate_OutputDelegate_75@20)
  Context(Local:CallFunc_WaitDelay_ReturnValue@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_20@20] Local:Temp_name_Variable_20@20 = Local:K2Node_CustomEvent_EventName_3@20
  Let[Temp_struct_Variable_34@20] Local:Temp_struct_Variable_34@20 = Local:K2Node_CustomEvent_EventData_3@20
  LetObj: Local:Temp_object_Variable_20@20 = Local:K2Node_CustomEvent_EventChronoTask_3@20
  popFlow
  Let[Temp_name_Variable_20@20] Local:Temp_name_Variable_20@20 = Local:K2Node_CustomEvent_EventName_2@20
  Let[Temp_struct_Variable_34@20] Local:Temp_struct_Variable_34@20 = Local:K2Node_CustomEvent_EventData_2@20
  LetObj: Local:Temp_object_Variable_20@20 = Local:K2Node_CustomEvent_EventChronoTask_2@20
  popFlow
  Let[Temp_name_Variable_20@20] Local:Temp_name_Variable_20@20 = Local:K2Node_CustomEvent_EventName@20
  Let[Temp_struct_Variable_34@20] Local:Temp_struct_Variable_34@20 = Local:K2Node_CustomEvent_EventData@20
  LetObj: Local:Temp_object_Variable_20@20 = Local:K2Node_CustomEvent_EventChronoTask@20
  popFlow
  Let[Temp_struct_Variable_35@20] Local:Temp_struct_Variable_35@20 = Local:K2Node_CustomEvent_Payload@20
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@20).OptionalObject@-193 = Inst:OwningActor@1
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor((Local:Temp_struct_Variable_35@20).Instigator@-193, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.SendData)}, Local:K2Node_MakeStruct_GameplayEventData@20, <endparms>)
  popFlow
  Let[Temp_struct_Variable_36@20] Local:Temp_struct_Variable_36@20 = Local:K2Node_CustomEvent_Attribute@20
  Let[Temp_real_Variable_10@20] Local:Temp_real_Variable_10@20 = Local:K2Node_CustomEvent_NewValue@20
  Let[Temp_real_Variable_9@20] Local:Temp_real_Variable_9@20 = Local:K2Node_CustomEvent_OldValue@20
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PrismaticCombatListenTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PrismaticPlayPulseTask@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@20 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@20 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@20] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@20 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@20 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@20 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=29)), <endparms>))
  Let[CallFunc_GetTraitTierFromLevel_ReturnValue@20] Local:CallFunc_GetTraitTierFromLevel_ReturnValue@20 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@20 RValue=CallFunc_GetTraitTierFromLevel_ReturnValue@20 skip=28 -> TFTTraitSubsystem.GetTraitTierFromLevel(Object(PkgImport(pkg=1,hash=29)), Local:CallFunc_GetTraitLevelForArmy_ReturnValue@20, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@20 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetTraitTierFromLevel_ReturnValue@20, 5, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ByteByte_ReturnValue@20)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@20 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0.5f, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@20 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@20) goto 15263
  BindDelegate(OnTrigger_9DA55B1A4CCC7BFB3FF5EF81DF1D339C, Local:K2Node_CreateDelegate_OutputDelegate_81@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@20 RValue=OnTrigger@-59 skip=9 -> Inst:OnTrigger@-59), Local:K2Node_CreateDelegate_OutputDelegate_81@20)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:PrismaticCombatListenTask@1 = Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@20
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=18)), NameConst(SecondsBetweenPulseAnim), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@20, Local:CallFunc_EvaluateCurveTableRow_OutXY@20, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@20 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@20, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@20) goto 15386
  popFlow
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@20 = AbilityTask_Repeat.RepeatAction(self, Local:CallFunc_EvaluateCurveTableRow_OutXY@20, 1000, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_46@20 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_46@20) goto 15624
  BindDelegate(OnPerformAction_2DD6BD604C988CDB56B2C682FC2FF8DC, Local:K2Node_CreateDelegate_OutputDelegate_83@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@20 RValue=OnPerformAction@-36 skip=9 -> Inst:OnPerformAction@-36), Local:K2Node_CreateDelegate_OutputDelegate_83@20)
  BindDelegate(OnFinished_2DD6BD604C988CDB56B2C682FC2FF8DC, Local:K2Node_CreateDelegate_OutputDelegate_82@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@20 RValue=OnFinished@-36 skip=9 -> Inst:OnFinished@-36), Local:K2Node_CreateDelegate_OutputDelegate_82@20)
  Context(Local:CallFunc_RepeatAction_ReturnValue@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:PrismaticPlayPulseTask@1 = Local:CallFunc_RepeatAction_ReturnValue@20
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@20 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 12, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@20 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@20)
  BindDelegate(OnTrigger_9EF69A5945A9B84C46B809A0135AC667, Local:K2Node_CreateDelegate_OutputDelegate_84@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@20 RValue=OnTrigger@-59 skip=9 -> Inst:OnTrigger@-59), Local:K2Node_CreateDelegate_OutputDelegate_84@20)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Variable@20] Local:Temp_int_Variable@20 = Local:K2Node_CustomEvent_ActionNumber_2@20
  popFlow
  Let[Temp_int_Variable@20] Local:Temp_int_Variable@20 = Local:K2Node_CustomEvent_ActionNumber@20
  StopIdleAndExcite(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:SwitchSidesTask@1, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_19@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=2,hash=16)), Inst:OwningActor@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_23@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_19@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_23@20) goto 16211
  BindDelegate(OnEventBegin_F52CE0E645DC08AABBA4249C7FF73E92, Local:K2Node_CreateDelegate_OutputDelegate_39@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_19@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_39@20)
  BindDelegate(OnEventEnd_F52CE0E645DC08AABBA4249C7FF73E92, Local:K2Node_CreateDelegate_OutputDelegate_38@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_19@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_38@20)
  BindDelegate(OnChronoStopped_F52CE0E645DC08AABBA4249C7FF73E92, Local:K2Node_CreateDelegate_OutputDelegate_37@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_19@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_37@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_19@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SwitchSidesTask@1 = Local:CallFunc_PlayChrono_ReturnValue_19@20
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@20, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PrismaticPlayPulseTask@1, <endparms>)
  popFlow
  Let[Temp_name_Variable_21@20] Local:Temp_name_Variable_21@20 = Local:K2Node_CustomEvent_EventName_64@20
  Let[Temp_struct_Variable_37@20] Local:Temp_struct_Variable_37@20 = Local:K2Node_CustomEvent_EventData_64@20
  LetObj: Local:Temp_object_Variable_21@20 = Local:K2Node_CustomEvent_EventChronoTask_64@20
  popFlow
  Let[Temp_name_Variable_21@20] Local:Temp_name_Variable_21@20 = Local:K2Node_CustomEvent_EventName_65@20
  Let[Temp_struct_Variable_37@20] Local:Temp_struct_Variable_37@20 = Local:K2Node_CustomEvent_EventData_65@20
  LetObj: Local:Temp_object_Variable_21@20 = Local:K2Node_CustomEvent_EventChronoTask_65@20
  popFlow
  Let[Temp_name_Variable_21@20] Local:Temp_name_Variable_21@20 = Local:K2Node_CustomEvent_EventName_66@20
  Let[Temp_struct_Variable_37@20] Local:Temp_struct_Variable_37@20 = Local:K2Node_CustomEvent_EventData_66@20
  LetObj: Local:Temp_object_Variable_21@20 = Local:K2Node_CustomEvent_EventChronoTask_66@20
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_16@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=7,hash=9)), Inst:OwningActor@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_20@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_16@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_20@20) goto 16806
  BindDelegate(OnEventBegin_D5AA683B4828E8DEDFF93FA04647D8F1, Local:K2Node_CreateDelegate_OutputDelegate_30@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_16@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_30@20)
  BindDelegate(OnEventEnd_D5AA683B4828E8DEDFF93FA04647D8F1, Local:K2Node_CreateDelegate_OutputDelegate_29@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_16@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_29@20)
  BindDelegate(OnChronoStopped_D5AA683B4828E8DEDFF93FA04647D8F1, Local:K2Node_CreateDelegate_OutputDelegate_28@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_16@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_28@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_16@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:OnSideChrono@1 = Local:CallFunc_PlayChrono_ReturnValue_16@20
  LetBool: Inst:OnWinSide@1 = True
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:OnSideChrono@1, <endparms>)
  goto 16492
  if not (Inst:OnWinSide@1) goto 16837
  popFlow
  popFlowIfNot(Inst:OnWinSide@1)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:OnSideChrono@1, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_17@20 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=4,hash=8)), Inst:OwningActor@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_21@20 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_17@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_21@20) goto 17219
  BindDelegate(OnEventBegin_A740EFA14DA36B95FA670FB56B2D1D9C, Local:K2Node_CreateDelegate_OutputDelegate_33@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_17@20 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_33@20)
  BindDelegate(OnEventEnd_A740EFA14DA36B95FA670FB56B2D1D9C, Local:K2Node_CreateDelegate_OutputDelegate_32@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_17@20 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_32@20)
  BindDelegate(OnChronoStopped_A740EFA14DA36B95FA670FB56B2D1D9C, Local:K2Node_CreateDelegate_OutputDelegate_31@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_17@20 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_31@20)
  Context(Local:CallFunc_PlayChrono_ReturnValue_17@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:OnSideChrono@1 = Local:CallFunc_PlayChrono_ReturnValue_17@20
  LetBool: Inst:OnWinSide@1 = False
  popFlow
  Let[Temp_name_Variable_23@20] Local:Temp_name_Variable_23@20 = Local:K2Node_CustomEvent_EventName_67@20
  Let[Temp_struct_Variable_39@20] Local:Temp_struct_Variable_39@20 = Local:K2Node_CustomEvent_EventData_67@20
  LetObj: Local:Temp_object_Variable_23@20 = Local:K2Node_CustomEvent_EventChronoTask_67@20
  popFlow
  Let[Temp_name_Variable_23@20] Local:Temp_name_Variable_23@20 = Local:K2Node_CustomEvent_EventName_68@20
  Let[Temp_struct_Variable_39@20] Local:Temp_struct_Variable_39@20 = Local:K2Node_CustomEvent_EventData_68@20
  LetObj: Local:Temp_object_Variable_23@20 = Local:K2Node_CustomEvent_EventChronoTask_68@20
  popFlow
  Let[Temp_name_Variable_23@20] Local:Temp_name_Variable_23@20 = Local:K2Node_CustomEvent_EventName_69@20
  Let[Temp_struct_Variable_39@20] Local:Temp_struct_Variable_39@20 = Local:K2Node_CustomEvent_EventData_69@20
  LetObj: Local:Temp_object_Variable_23@20 = Local:K2Node_CustomEvent_EventChronoTask_69@20
  popFlow
  Let[Temp_name_Variable_22@20] Local:Temp_name_Variable_22@20 = Local:K2Node_CustomEvent_EventName_61@20
  Let[Temp_struct_Variable_38@20] Local:Temp_struct_Variable_38@20 = Local:K2Node_CustomEvent_EventData_61@20
  LetObj: Local:Temp_object_Variable_22@20 = Local:K2Node_CustomEvent_EventChronoTask_61@20
  popFlow
  pushFlow(17670)
  pushFlow(18090)
  pushFlow(18285)
  pushFlow(18520)
  pushFlow(20134)
  pushFlow(19737)
  pushFlow(19491)
  pushFlow(7439)
  pushFlow(19296)
  pushFlow(19101)
  pushFlow(18855)
  pushFlow(18611)
  EstablishVariables(<endparms>)
  KismetSystemLibrary.DelayUntilNextFrame(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(89), 942731455, NameConst(ExecuteUbergraph_GA_TrueDamage19_Prop), self}, <endparms>)
  popFlow
  pushFlow(21160)
  pushFlow(20965)
  pushFlow(20770)
  pushFlow(20575)
  pushFlow(20380)
  pushFlow(17895)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_3@20 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.CallAnimation.Cashout)}, Inst:TraitActor@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_35@20 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_35@20)
  BindDelegate(EventReceived_272DB78644654A1161D2AFB65FA0ED49, Local:K2Node_CreateDelegate_OutputDelegate_54@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@20 RValue=EventReceived@-38 skip=9 -> Inst:EventReceived@-38), Local:K2Node_CreateDelegate_OutputDelegate_54@20)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_4@20 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.CallAnimation.DenyCashout)}, Inst:TraitActor@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_34@20 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_34@20)
  BindDelegate(EventReceived_9242A8FF470635440770C1879768C099, Local:K2Node_CreateDelegate_OutputDelegate_55@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@20 RValue=EventReceived@-38 skip=9 -> Inst:EventReceived@-38), Local:K2Node_CreateDelegate_OutputDelegate_55@20)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_9@20 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.AskForData)}, Inst:TraitActor@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_44@20 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_9@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_44@20)
  BindDelegate(EventReceived_95A483C642BE7BE23EA4D789AB1478E2, Local:K2Node_CreateDelegate_OutputDelegate_79@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_9@20 RValue=EventReceived@-38 skip=9 -> Inst:EventReceived@-38), Local:K2Node_CreateDelegate_OutputDelegate_79@20)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_9@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@20] Local:CallFunc_GetFloatAttribute_ReturnValue_3@20 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack5", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack5"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@20, <endparms>)
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@20 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@20)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@20 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@20, 1.0, <endparms>)
  if not (Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@20) goto 18504
  LetBool: Inst:IsExcited@1 = True
  goto 14234
  LetBool: Inst:IsExcited@1 = False
  goto 14234
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@20 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(TraitTags.Variation.TrueDamage19.WinSide)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@20) goto 18595
  goto 16861
  LetBool: Inst:OnWinSide@1 = True
  goto 16876
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue@20 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_27@20 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_27@20)
  BindDelegate(Changed_E86BC34D4CA7B952992CAAB40A68E652, Local:K2Node_CreateDelegate_OutputDelegate_43@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@20 RValue=Changed@-30 skip=9 -> Inst:Changed@-30), Local:K2Node_CreateDelegate_OutputDelegate_43@20)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@20 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@20 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_26@20 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_26@20)
  BindDelegate(Changed_0061A71945086951BE298BB23F23032F, Local:K2Node_CreateDelegate_OutputDelegate_44@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@20 RValue=Changed@-30 skip=9 -> Inst:Changed@-30), Local:K2Node_CreateDelegate_OutputDelegate_44@20)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@20 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@20 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.Armory.Passed)}, Inst:TraitActor@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_28@20 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_28@20)
  BindDelegate(EventReceived_4FECC875483155448E202FBD630A331C, Local:K2Node_CreateDelegate_OutputDelegate_48@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@20 RValue=EventReceived@-38 skip=9 -> Inst:EventReceived@-38), Local:K2Node_CreateDelegate_OutputDelegate_48@20)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@20 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.Cashout)}, Inst:TraitActor@1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_30@20 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_30@20)
  BindDelegate(EventReceived_45EC27A74142A3D73DA9BB9E53EBDDD6, Local:K2Node_CreateDelegate_OutputDelegate_49@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@20 RValue=EventReceived@-38 skip=9 -> Inst:EventReceived@-38), Local:K2Node_CreateDelegate_OutputDelegate_49@20)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue_3@20 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack5", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack5"), Object(/Script/TFTTrait.TFTTraitAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_29@20 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue_3@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_29@20)
  BindDelegate(Changed_296B5ED2433F1F4AAB232C8482DBAEE4, Local:K2Node_CreateDelegate_OutputDelegate_50@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_3@20 RValue=Changed@-30 skip=9 -> Inst:Changed@-30), Local:K2Node_CreateDelegate_OutputDelegate_50@20)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_3@20 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayTagAddToActor_ReturnValue@20 = AbilityAsync_WaitGameplayTagAdded.WaitGameplayTagAddToActor(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(TraitTags.Variation.TrueDamage19.LossSide)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_32@20 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAddToActor_ReturnValue@20, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_32@20) goto 19937
  BindDelegate(Added_0D9F991D49B4B721F07759AEAC3380A4, Local:K2Node_CreateDelegate_OutputDelegate_51@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAddToActor_ReturnValue@20 RValue=Added@-32 skip=9 -> Inst:Added@-32), Local:K2Node_CreateDelegate_OutputDelegate_51@20)
  Context(Local:CallFunc_WaitGameplayTagAddToActor_ReturnValue@20 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  LetObj: Local:CallFunc_WaitGameplayTagRemoveFromActor_ReturnValue@20 = AbilityAsync_WaitGameplayTagRemoved.WaitGameplayTagRemoveFromActor(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(TraitTags.Variation.TrueDamage19.LossSide)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_31@20 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagRemoveFromActor_ReturnValue@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_31@20)
  BindDelegate(Removed_D3543C1143B3B3ADE791178CBBC10475, Local:K2Node_CreateDelegate_OutputDelegate_52@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagRemoveFromActor_ReturnValue@20 RValue=Removed@-33 skip=9 -> Inst:Removed@-33), Local:K2Node_CreateDelegate_OutputDelegate_52@20)
  Context(Local:CallFunc_WaitGameplayTagRemoveFromActor_ReturnValue@20 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue_4@20 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack8", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack8"), Object(/Script/TFTTrait.TFTTraitAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_33@20 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue_4@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_33@20)
  BindDelegate(Changed_100BEAEE445B4D8E17FEA98134F3A06E, Local:K2Node_CreateDelegate_OutputDelegate_53@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_4@20 RValue=Changed@-30 skip=9 -> Inst:Changed@-30), Local:K2Node_CreateDelegate_OutputDelegate_53@20)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_4@20 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_5@20 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.CallAnimation.Excite)}, Inst:TraitActor@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_37@20 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_5@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_37@20)
  BindDelegate(EventReceived_CDFDA6EB4AC357CB14DA619D98F74FF3, Local:K2Node_CreateDelegate_OutputDelegate_56@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_5@20 RValue=EventReceived@-38 skip=9 -> Inst:EventReceived@-38), Local:K2Node_CreateDelegate_OutputDelegate_56@20)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_5@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_6@20 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.SwitchedSideEvent.ToLoseSide)}, Inst:TraitActor@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_38@20 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_6@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_38@20)
  BindDelegate(EventReceived_D885B26249D1B9BF765E61BD7364FC94, Local:K2Node_CreateDelegate_OutputDelegate_63@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_6@20 RValue=EventReceived@-38 skip=9 -> Inst:EventReceived@-38), Local:K2Node_CreateDelegate_OutputDelegate_63@20)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_6@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_7@20 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.SwitchedSideEvent.ToWinSide)}, Inst:TraitActor@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_41@20 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_7@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_41@20)
  BindDelegate(EventReceived_5E9287554C29796512F601876095BC8A, Local:K2Node_CreateDelegate_OutputDelegate_64@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_7@20 RValue=EventReceived@-38 skip=9 -> Inst:EventReceived@-38), Local:K2Node_CreateDelegate_OutputDelegate_64@20)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_7@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_8@20 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.CallAnimation.Fail)}, Inst:TraitActor@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_40@20 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_8@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_40@20)
  BindDelegate(EventReceived_B37D7B014CD4626D8F76D9B78D794C53, Local:K2Node_CreateDelegate_OutputDelegate_65@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_8@20 RValue=EventReceived@-38 skip=9 -> Inst:EventReceived@-38), Local:K2Node_CreateDelegate_OutputDelegate_65@20)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_8@20 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue_5@20 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_45@20 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue_5@20, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_45@20)
  BindDelegate(Changed_9B0B82A24F6905C6B5099CAC92B89705, Local:K2Node_CreateDelegate_OutputDelegate_80@20, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_5@20 RValue=Changed@-30 skip=9 -> Inst:Changed@-30), Local:K2Node_CreateDelegate_OutputDelegate_80@20)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_5@20 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  popFlow
  Let[Temp_name_Variable_24@20] Local:Temp_name_Variable_24@20 = Local:K2Node_CustomEvent_EventName_70@20
  Let[Temp_struct_Variable_40@20] Local:Temp_struct_Variable_40@20 = Local:K2Node_CustomEvent_EventData_70@20
  LetObj: Local:Temp_object_Variable_24@20 = Local:K2Node_CustomEvent_EventChronoTask_70@20
  popFlow
  Let[Temp_name_Variable_24@20] Local:Temp_name_Variable_24@20 = Local:K2Node_CustomEvent_EventName_71@20
  Let[Temp_struct_Variable_40@20] Local:Temp_struct_Variable_40@20 = Local:K2Node_CustomEvent_EventData_71@20
  LetObj: Local:Temp_object_Variable_24@20 = Local:K2Node_CustomEvent_EventChronoTask_71@20
  popFlow
  Let[Temp_name_Variable_22@20] Local:Temp_name_Variable_22@20 = Local:K2Node_CustomEvent_EventName_62@20
  Let[Temp_struct_Variable_38@20] Local:Temp_struct_Variable_38@20 = Local:K2Node_CustomEvent_EventData_62@20
  LetObj: Local:Temp_object_Variable_22@20 = Local:K2Node_CustomEvent_EventChronoTask_62@20
  popFlow
  Let[Temp_name_Variable_24@20] Local:Temp_name_Variable_24@20 = Local:K2Node_CustomEvent_EventName_72@20
  Let[Temp_struct_Variable_40@20] Local:Temp_struct_Variable_40@20 = Local:K2Node_CustomEvent_EventData_72@20
  LetObj: Local:Temp_object_Variable_24@20 = Local:K2Node_CustomEvent_EventChronoTask_72@20
  popFlow
  return nop

### GetAttributeAsInt
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - IntProperty DefaultValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty AttributeValue  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@21] Local:CallFunc_GetFloatAttribute_ReturnValue@21 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Local:Attribute@21, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@21, <endparms>)
  if not (Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@21) goto 222
  Let[CallFunc_GetFloatAttribute_ReturnValue@21] Local:CallFunc_GetFloatAttribute_ReturnValue@21 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Local:Attribute@21, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@21, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@21 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@21)
  Let[CallFunc_FTrunc_ReturnValue@21] Local:CallFunc_FTrunc_ReturnValue@21 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@21, <endparms>)
  Let[AttributeValue@21] LocalOut:AttributeValue@21 = Local:CallFunc_FTrunc_ReturnValue@21
  goto 249
  Let[AttributeValue@21] LocalOut:AttributeValue@21 = Local:DefaultValue@21
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_Prop(17546, <endparms>)
  return nop

### OnChronoStopped_0B4A5D9F48B366FE0B2BA8940737CFED
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@20] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_15@20] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@20] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_TrueDamage19_Prop(9876, <endparms>)
  return nop

### OnChronoStopped_63BC63BE4E971EC5568AB8AB07F2442A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_57@20] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_57@20] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_57@20] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_TrueDamage19_Prop(1603, <endparms>)
  return nop

### OnChronoStopped_63BC63BE4E971EC5568AB8AB852EA8DE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_72@20] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_72@20] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_72@20] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_TrueDamage19_Prop(21626, <endparms>)
  return nop

### OnChronoStopped_63BC63BE4E971EC5568AB8ABA932AB25
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_66@20] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_66@20] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_66@20] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_TrueDamage19_Prop(16418, <endparms>)
  return nop

### OnChronoStopped_63BC63BE4E971EC5568AB8ABBE87C58F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_27@20] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_27@20] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_27@20] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_TrueDamage19_Prop(5612, <endparms>)
  return nop

### OnChronoStopped_63BC63BE4E971EC5568AB8ABC1688A6A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@20] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_3@20] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@20] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_TrueDamage19_Prop(14396, <endparms>)
  return nop

### OnChronoStopped_63BC63BE4E971EC5568AB8ABDF90D295
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_63@20] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_63@20] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_63@20] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_TrueDamage19_Prop(15, <endparms>)
  return nop

### OnChronoStopped_63BC63BE4E971EC5568AB8ABF693BFC3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_51@20] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_51@20] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_51@20] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_TrueDamage19_Prop(2373, <endparms>)
  return nop

### OnChronoStopped_69141315496CAC4383143EA336B0EE08
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@20] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_18@20] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@20] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_TrueDamage19_Prop(9654, <endparms>)
  return nop

### OnChronoStopped_815E9794488C54D7D295C891E06E4060
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_21@20] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_21@20] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_21@20] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_TrueDamage19_Prop(6785, <endparms>)
  return nop

### OnChronoStopped_94F425E94179890D1287BC9005033E9A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_54@20] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_54@20] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_54@20] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_TrueDamage19_Prop(1825, <endparms>)
  return nop

### OnChronoStopped_94F425E94179890D1287BC908769D5A2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@20] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_6@20] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@20] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_TrueDamage19_Prop(13603, <endparms>)
  return nop

### OnChronoStopped_94F425E94179890D1287BC9087DFD26E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_69@20] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_69@20] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_69@20] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_TrueDamage19_Prop(17398, <endparms>)
  return nop

### OnChronoStopped_94F425E94179890D1287BC9099918D5D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@20] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_9@20] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@20] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_TrueDamage19_Prop(13381, <endparms>)
  return nop

### OnChronoStopped_94F425E94179890D1287BC90ABC3D195
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_60@20] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_60@20] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_60@20] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_TrueDamage19_Prop(1055, <endparms>)
  return nop

### OnChronoStopped_94F425E94179890D1287BC90E67EC2B8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_45@20] = Local:EventName@38
  LetPersistent[K2Node_CustomEvent_EventData_45@20] = LocalOut:EventData@38
  LetPersistent[K2Node_CustomEvent_EventChronoTask_45@20] = Local:EventChronoTask@38
  ExecuteUbergraph_GA_TrueDamage19_Prop(3546, <endparms>)
  return nop

### OnChronoStopped_A740EFA14DA36B95FA670FB55D63634C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_39@20] = Local:EventName@39
  LetPersistent[K2Node_CustomEvent_EventData_39@20] = LocalOut:EventData@39
  LetPersistent[K2Node_CustomEvent_EventChronoTask_39@20] = Local:EventChronoTask@39
  ExecuteUbergraph_GA_TrueDamage19_Prop(4724, <endparms>)
  return nop

### OnChronoStopped_A740EFA14DA36B95FA670FB56B2D1D9C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_30@20] = Local:EventName@40
  LetPersistent[K2Node_CustomEvent_EventData_30@20] = LocalOut:EventData@40
  LetPersistent[K2Node_CustomEvent_EventChronoTask_30@20] = Local:EventChronoTask@40
  ExecuteUbergraph_GA_TrueDamage19_Prop(5390, <endparms>)
  return nop

### OnChronoStopped_C362B42A494434691EBC2EAA2373AB1F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@20] = Local:EventName@41
  LetPersistent[K2Node_CustomEvent_EventData_12@20] = LocalOut:EventData@41
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@20] = Local:EventChronoTask@41
  ExecuteUbergraph_GA_TrueDamage19_Prop(12430, <endparms>)
  return nop

### OnChronoStopped_D5AA683B4828E8DEDFF93FA04647D8F1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_33@20] = Local:EventName@42
  LetPersistent[K2Node_CustomEvent_EventData_33@20] = LocalOut:EventData@42
  LetPersistent[K2Node_CustomEvent_EventChronoTask_33@20] = Local:EventChronoTask@42
  ExecuteUbergraph_GA_TrueDamage19_Prop(5168, <endparms>)
  return nop

### OnChronoStopped_D5AA683B4828E8DEDFF93FA0DACD7921
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_36@20] = Local:EventName@43
  LetPersistent[K2Node_CustomEvent_EventData_36@20] = LocalOut:EventData@43
  LetPersistent[K2Node_CustomEvent_EventChronoTask_36@20] = Local:EventChronoTask@43
  ExecuteUbergraph_GA_TrueDamage19_Prop(4946, <endparms>)
  return nop

### OnChronoStopped_F52CE0E645DC08AABBA4249C1EE02988
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_42@20] = Local:EventName@44
  LetPersistent[K2Node_CustomEvent_EventData_42@20] = LocalOut:EventData@44
  LetPersistent[K2Node_CustomEvent_EventChronoTask_42@20] = Local:EventChronoTask@44
  ExecuteUbergraph_GA_TrueDamage19_Prop(4094, <endparms>)
  return nop

### OnChronoStopped_F52CE0E645DC08AABBA4249C610F666D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_48@20] = Local:EventName@45
  LetPersistent[K2Node_CustomEvent_EventData_48@20] = LocalOut:EventData@45
  LetPersistent[K2Node_CustomEvent_EventChronoTask_48@20] = Local:EventChronoTask@45
  ExecuteUbergraph_GA_TrueDamage19_Prop(2595, <endparms>)
  return nop

### OnChronoStopped_F52CE0E645DC08AABBA4249C7FF73E92
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_24@20] = Local:EventName@46
  LetPersistent[K2Node_CustomEvent_EventData_24@20] = LocalOut:EventData@46
  LetPersistent[K2Node_CustomEvent_EventChronoTask_24@20] = Local:EventChronoTask@46
  ExecuteUbergraph_GA_TrueDamage19_Prop(5834, <endparms>)
  return nop

### OnEventBegin_0B4A5D9F48B366FE0B2BA8940737CFED
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@20] = Local:EventName@47
  LetPersistent[K2Node_CustomEvent_EventData_13@20] = LocalOut:EventData@47
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@20] = Local:EventChronoTask@47
  ExecuteUbergraph_GA_TrueDamage19_Prop(10028, <endparms>)
  return nop

### OnEventBegin_63BC63BE4E971EC5568AB8AB07F2442A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_55@20] = Local:EventName@48
  LetPersistent[K2Node_CustomEvent_EventData_55@20] = LocalOut:EventData@48
  LetPersistent[K2Node_CustomEvent_EventChronoTask_55@20] = Local:EventChronoTask@48
  ExecuteUbergraph_GA_TrueDamage19_Prop(1751, <endparms>)
  return nop

### OnEventBegin_63BC63BE4E971EC5568AB8AB852EA8DE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_70@20] = Local:EventName@49
  LetPersistent[K2Node_CustomEvent_EventData_70@20] = LocalOut:EventData@49
  LetPersistent[K2Node_CustomEvent_EventChronoTask_70@20] = Local:EventChronoTask@49
  ExecuteUbergraph_GA_TrueDamage19_Prop(21404, <endparms>)
  return nop

### OnEventBegin_63BC63BE4E971EC5568AB8ABA932AB25
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_64@20] = Local:EventName@50
  LetPersistent[K2Node_CustomEvent_EventData_64@20] = LocalOut:EventData@50
  LetPersistent[K2Node_CustomEvent_EventChronoTask_64@20] = Local:EventChronoTask@50
  ExecuteUbergraph_GA_TrueDamage19_Prop(16270, <endparms>)
  return nop

### OnEventBegin_63BC63BE4E971EC5568AB8ABBE87C58F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_25@20] = Local:EventName@51
  LetPersistent[K2Node_CustomEvent_EventData_25@20] = LocalOut:EventData@51
  LetPersistent[K2Node_CustomEvent_EventChronoTask_25@20] = Local:EventChronoTask@51
  ExecuteUbergraph_GA_TrueDamage19_Prop(5760, <endparms>)
  return nop

### OnEventBegin_63BC63BE4E971EC5568AB8ABC1688A6A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@20] = Local:EventName@52
  LetPersistent[K2Node_CustomEvent_EventData@20] = LocalOut:EventData@52
  LetPersistent[K2Node_CustomEvent_EventChronoTask@20] = Local:EventChronoTask@52
  ExecuteUbergraph_GA_TrueDamage19_Prop(14544, <endparms>)
  return nop

### OnEventBegin_63BC63BE4E971EC5568AB8ABDF90D295
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_61@20] = Local:EventName@53
  LetPersistent[K2Node_CustomEvent_EventData_61@20] = LocalOut:EventData@53
  LetPersistent[K2Node_CustomEvent_EventChronoTask_61@20] = Local:EventChronoTask@53
  ExecuteUbergraph_GA_TrueDamage19_Prop(17472, <endparms>)
  return nop

### OnEventBegin_63BC63BE4E971EC5568AB8ABF693BFC3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_49@20] = Local:EventName@54
  LetPersistent[K2Node_CustomEvent_EventData_49@20] = LocalOut:EventData@54
  LetPersistent[K2Node_CustomEvent_EventChronoTask_49@20] = Local:EventChronoTask@54
  ExecuteUbergraph_GA_TrueDamage19_Prop(2521, <endparms>)
  return nop

### OnEventBegin_69141315496CAC4383143EA336B0EE08
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@20] = Local:EventName@55
  LetPersistent[K2Node_CustomEvent_EventData_16@20] = LocalOut:EventData@55
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@20] = Local:EventChronoTask@55
  ExecuteUbergraph_GA_TrueDamage19_Prop(9802, <endparms>)
  return nop

### OnEventBegin_815E9794488C54D7D295C891E06E4060
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_19@20] = Local:EventName@56
  LetPersistent[K2Node_CustomEvent_EventData_19@20] = LocalOut:EventData@56
  LetPersistent[K2Node_CustomEvent_EventChronoTask_19@20] = Local:EventChronoTask@56
  ExecuteUbergraph_GA_TrueDamage19_Prop(6933, <endparms>)
  return nop

### OnEventBegin_94F425E94179890D1287BC9005033E9A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_52@20] = Local:EventName@57
  LetPersistent[K2Node_CustomEvent_EventData_52@20] = LocalOut:EventData@57
  LetPersistent[K2Node_CustomEvent_EventChronoTask_52@20] = Local:EventChronoTask@57
  ExecuteUbergraph_GA_TrueDamage19_Prop(1973, <endparms>)
  return nop

### OnEventBegin_94F425E94179890D1287BC908769D5A2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@20] = Local:EventName@58
  LetPersistent[K2Node_CustomEvent_EventData_4@20] = LocalOut:EventData@58
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@20] = Local:EventChronoTask@58
  ExecuteUbergraph_GA_TrueDamage19_Prop(13751, <endparms>)
  return nop

### OnEventBegin_94F425E94179890D1287BC9087DFD26E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_67@20] = Local:EventName@59
  LetPersistent[K2Node_CustomEvent_EventData_67@20] = LocalOut:EventData@59
  LetPersistent[K2Node_CustomEvent_EventChronoTask_67@20] = Local:EventChronoTask@59
  ExecuteUbergraph_GA_TrueDamage19_Prop(17250, <endparms>)
  return nop

### OnEventBegin_94F425E94179890D1287BC9099918D5D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@20] = Local:EventName@60
  LetPersistent[K2Node_CustomEvent_EventData_7@20] = LocalOut:EventData@60
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@20] = Local:EventChronoTask@60
  ExecuteUbergraph_GA_TrueDamage19_Prop(13529, <endparms>)
  return nop

### OnEventBegin_94F425E94179890D1287BC90ABC3D195
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_58@20] = Local:EventName@61
  LetPersistent[K2Node_CustomEvent_EventData_58@20] = LocalOut:EventData@61
  LetPersistent[K2Node_CustomEvent_EventChronoTask_58@20] = Local:EventChronoTask@61
  ExecuteUbergraph_GA_TrueDamage19_Prop(1203, <endparms>)
  return nop

### OnEventBegin_94F425E94179890D1287BC90E67EC2B8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_43@20] = Local:EventName@62
  LetPersistent[K2Node_CustomEvent_EventData_43@20] = LocalOut:EventData@62
  LetPersistent[K2Node_CustomEvent_EventChronoTask_43@20] = Local:EventChronoTask@62
  ExecuteUbergraph_GA_TrueDamage19_Prop(3694, <endparms>)
  return nop

### OnEventBegin_A740EFA14DA36B95FA670FB55D63634C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_37@20] = Local:EventName@63
  LetPersistent[K2Node_CustomEvent_EventData_37@20] = LocalOut:EventData@63
  LetPersistent[K2Node_CustomEvent_EventChronoTask_37@20] = Local:EventChronoTask@63
  ExecuteUbergraph_GA_TrueDamage19_Prop(4872, <endparms>)
  return nop

### OnEventBegin_A740EFA14DA36B95FA670FB56B2D1D9C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_28@20] = Local:EventName@64
  LetPersistent[K2Node_CustomEvent_EventData_28@20] = LocalOut:EventData@64
  LetPersistent[K2Node_CustomEvent_EventChronoTask_28@20] = Local:EventChronoTask@64
  ExecuteUbergraph_GA_TrueDamage19_Prop(5538, <endparms>)
  return nop

### OnEventBegin_C362B42A494434691EBC2EAA2373AB1F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@20] = Local:EventName@65
  LetPersistent[K2Node_CustomEvent_EventData_10@20] = LocalOut:EventData@65
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@20] = Local:EventChronoTask@65
  ExecuteUbergraph_GA_TrueDamage19_Prop(13307, <endparms>)
  return nop

### OnEventBegin_D5AA683B4828E8DEDFF93FA04647D8F1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_31@20] = Local:EventName@66
  LetPersistent[K2Node_CustomEvent_EventData_31@20] = LocalOut:EventData@66
  LetPersistent[K2Node_CustomEvent_EventChronoTask_31@20] = Local:EventChronoTask@66
  ExecuteUbergraph_GA_TrueDamage19_Prop(5316, <endparms>)
  return nop

### OnEventBegin_D5AA683B4828E8DEDFF93FA0DACD7921
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_34@20] = Local:EventName@67
  LetPersistent[K2Node_CustomEvent_EventData_34@20] = LocalOut:EventData@67
  LetPersistent[K2Node_CustomEvent_EventChronoTask_34@20] = Local:EventChronoTask@67
  ExecuteUbergraph_GA_TrueDamage19_Prop(5094, <endparms>)
  return nop

### OnEventBegin_F52CE0E645DC08AABBA4249C1EE02988
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_40@20] = Local:EventName@68
  LetPersistent[K2Node_CustomEvent_EventData_40@20] = LocalOut:EventData@68
  LetPersistent[K2Node_CustomEvent_EventChronoTask_40@20] = Local:EventChronoTask@68
  ExecuteUbergraph_GA_TrueDamage19_Prop(4650, <endparms>)
  return nop

### OnEventBegin_F52CE0E645DC08AABBA4249C610F666D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_46@20] = Local:EventName@69
  LetPersistent[K2Node_CustomEvent_EventData_46@20] = LocalOut:EventData@69
  LetPersistent[K2Node_CustomEvent_EventChronoTask_46@20] = Local:EventChronoTask@69
  ExecuteUbergraph_GA_TrueDamage19_Prop(3472, <endparms>)
  return nop

### OnEventBegin_F52CE0E645DC08AABBA4249C7FF73E92
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_22@20] = Local:EventName@70
  LetPersistent[K2Node_CustomEvent_EventData_22@20] = LocalOut:EventData@70
  LetPersistent[K2Node_CustomEvent_EventChronoTask_22@20] = Local:EventChronoTask@70
  ExecuteUbergraph_GA_TrueDamage19_Prop(6711, <endparms>)
  return nop

### OnEventEnd_0B4A5D9F48B366FE0B2BA8940737CFED
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@20] = Local:EventName@71
  LetPersistent[K2Node_CustomEvent_EventData_14@20] = LocalOut:EventData@71
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@20] = Local:EventChronoTask@71
  ExecuteUbergraph_GA_TrueDamage19_Prop(9954, <endparms>)
  return nop

### OnEventEnd_63BC63BE4E971EC5568AB8AB07F2442A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_56@20] = Local:EventName@72
  LetPersistent[K2Node_CustomEvent_EventData_56@20] = LocalOut:EventData@72
  LetPersistent[K2Node_CustomEvent_EventChronoTask_56@20] = Local:EventChronoTask@72
  ExecuteUbergraph_GA_TrueDamage19_Prop(1677, <endparms>)
  return nop

### OnEventEnd_63BC63BE4E971EC5568AB8AB852EA8DE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_71@20] = Local:EventName@73
  LetPersistent[K2Node_CustomEvent_EventData_71@20] = LocalOut:EventData@73
  LetPersistent[K2Node_CustomEvent_EventChronoTask_71@20] = Local:EventChronoTask@73
  ExecuteUbergraph_GA_TrueDamage19_Prop(21478, <endparms>)
  return nop

### OnEventEnd_63BC63BE4E971EC5568AB8ABA932AB25
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_65@20] = Local:EventName@74
  LetPersistent[K2Node_CustomEvent_EventData_65@20] = LocalOut:EventData@74
  LetPersistent[K2Node_CustomEvent_EventChronoTask_65@20] = Local:EventChronoTask@74
  ExecuteUbergraph_GA_TrueDamage19_Prop(16344, <endparms>)
  return nop

### OnEventEnd_63BC63BE4E971EC5568AB8ABBE87C58F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_26@20] = Local:EventName@75
  LetPersistent[K2Node_CustomEvent_EventData_26@20] = LocalOut:EventData@75
  LetPersistent[K2Node_CustomEvent_EventChronoTask_26@20] = Local:EventChronoTask@75
  ExecuteUbergraph_GA_TrueDamage19_Prop(5686, <endparms>)
  return nop

### OnEventEnd_63BC63BE4E971EC5568AB8ABC1688A6A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@20] = Local:EventName@76
  LetPersistent[K2Node_CustomEvent_EventData_2@20] = LocalOut:EventData@76
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@20] = Local:EventChronoTask@76
  ExecuteUbergraph_GA_TrueDamage19_Prop(14470, <endparms>)
  return nop

### OnEventEnd_63BC63BE4E971EC5568AB8ABDF90D295
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_62@20] = Local:EventName@77
  LetPersistent[K2Node_CustomEvent_EventData_62@20] = LocalOut:EventData@77
  LetPersistent[K2Node_CustomEvent_EventChronoTask_62@20] = Local:EventChronoTask@77
  ExecuteUbergraph_GA_TrueDamage19_Prop(21552, <endparms>)
  return nop

### OnEventEnd_63BC63BE4E971EC5568AB8ABF693BFC3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_50@20] = Local:EventName@78
  LetPersistent[K2Node_CustomEvent_EventData_50@20] = LocalOut:EventData@78
  LetPersistent[K2Node_CustomEvent_EventChronoTask_50@20] = Local:EventChronoTask@78
  ExecuteUbergraph_GA_TrueDamage19_Prop(2447, <endparms>)
  return nop

### OnEventEnd_69141315496CAC4383143EA336B0EE08
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@20] = Local:EventName@79
  LetPersistent[K2Node_CustomEvent_EventData_17@20] = LocalOut:EventData@79
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@20] = Local:EventChronoTask@79
  ExecuteUbergraph_GA_TrueDamage19_Prop(9728, <endparms>)
  return nop

### OnEventEnd_815E9794488C54D7D295C891E06E4060
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_20@20] = Local:EventName@80
  LetPersistent[K2Node_CustomEvent_EventData_20@20] = LocalOut:EventData@80
  LetPersistent[K2Node_CustomEvent_EventChronoTask_20@20] = Local:EventChronoTask@80
  ExecuteUbergraph_GA_TrueDamage19_Prop(6859, <endparms>)
  return nop

### OnEventEnd_94F425E94179890D1287BC9005033E9A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_53@20] = Local:EventName@81
  LetPersistent[K2Node_CustomEvent_EventData_53@20] = LocalOut:EventData@81
  LetPersistent[K2Node_CustomEvent_EventChronoTask_53@20] = Local:EventChronoTask@81
  ExecuteUbergraph_GA_TrueDamage19_Prop(1899, <endparms>)
  return nop

### OnEventEnd_94F425E94179890D1287BC908769D5A2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@20] = Local:EventName@82
  LetPersistent[K2Node_CustomEvent_EventData_5@20] = LocalOut:EventData@82
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@20] = Local:EventChronoTask@82
  ExecuteUbergraph_GA_TrueDamage19_Prop(13677, <endparms>)
  return nop

### OnEventEnd_94F425E94179890D1287BC9087DFD26E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_68@20] = Local:EventName@83
  LetPersistent[K2Node_CustomEvent_EventData_68@20] = LocalOut:EventData@83
  LetPersistent[K2Node_CustomEvent_EventChronoTask_68@20] = Local:EventChronoTask@83
  ExecuteUbergraph_GA_TrueDamage19_Prop(17324, <endparms>)
  return nop

### OnEventEnd_94F425E94179890D1287BC9099918D5D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@20] = Local:EventName@84
  LetPersistent[K2Node_CustomEvent_EventData_8@20] = LocalOut:EventData@84
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@20] = Local:EventChronoTask@84
  ExecuteUbergraph_GA_TrueDamage19_Prop(13455, <endparms>)
  return nop

### OnEventEnd_94F425E94179890D1287BC90ABC3D195
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_59@20] = Local:EventName@85
  LetPersistent[K2Node_CustomEvent_EventData_59@20] = LocalOut:EventData@85
  LetPersistent[K2Node_CustomEvent_EventChronoTask_59@20] = Local:EventChronoTask@85
  ExecuteUbergraph_GA_TrueDamage19_Prop(1129, <endparms>)
  return nop

### OnEventEnd_94F425E94179890D1287BC90E67EC2B8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_44@20] = Local:EventName@86
  LetPersistent[K2Node_CustomEvent_EventData_44@20] = LocalOut:EventData@86
  LetPersistent[K2Node_CustomEvent_EventChronoTask_44@20] = Local:EventChronoTask@86
  ExecuteUbergraph_GA_TrueDamage19_Prop(3620, <endparms>)
  return nop

### OnEventEnd_A740EFA14DA36B95FA670FB55D63634C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_38@20] = Local:EventName@87
  LetPersistent[K2Node_CustomEvent_EventData_38@20] = LocalOut:EventData@87
  LetPersistent[K2Node_CustomEvent_EventChronoTask_38@20] = Local:EventChronoTask@87
  ExecuteUbergraph_GA_TrueDamage19_Prop(4798, <endparms>)
  return nop

### OnEventEnd_A740EFA14DA36B95FA670FB56B2D1D9C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_29@20] = Local:EventName@88
  LetPersistent[K2Node_CustomEvent_EventData_29@20] = LocalOut:EventData@88
  LetPersistent[K2Node_CustomEvent_EventChronoTask_29@20] = Local:EventChronoTask@88
  ExecuteUbergraph_GA_TrueDamage19_Prop(5464, <endparms>)
  return nop

### OnEventEnd_C362B42A494434691EBC2EAA2373AB1F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@20] = Local:EventName@89
  LetPersistent[K2Node_CustomEvent_EventData_11@20] = LocalOut:EventData@89
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@20] = Local:EventChronoTask@89
  ExecuteUbergraph_GA_TrueDamage19_Prop(13233, <endparms>)
  return nop

### OnEventEnd_D5AA683B4828E8DEDFF93FA04647D8F1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_32@20] = Local:EventName@90
  LetPersistent[K2Node_CustomEvent_EventData_32@20] = LocalOut:EventData@90
  LetPersistent[K2Node_CustomEvent_EventChronoTask_32@20] = Local:EventChronoTask@90
  ExecuteUbergraph_GA_TrueDamage19_Prop(5242, <endparms>)
  return nop

### OnEventEnd_D5AA683B4828E8DEDFF93FA0DACD7921
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_35@20] = Local:EventName@91
  LetPersistent[K2Node_CustomEvent_EventData_35@20] = LocalOut:EventData@91
  LetPersistent[K2Node_CustomEvent_EventChronoTask_35@20] = Local:EventChronoTask@91
  ExecuteUbergraph_GA_TrueDamage19_Prop(5020, <endparms>)
  return nop

### OnEventEnd_F52CE0E645DC08AABBA4249C1EE02988
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_41@20] = Local:EventName@92
  LetPersistent[K2Node_CustomEvent_EventData_41@20] = LocalOut:EventData@92
  LetPersistent[K2Node_CustomEvent_EventChronoTask_41@20] = Local:EventChronoTask@92
  ExecuteUbergraph_GA_TrueDamage19_Prop(4576, <endparms>)
  return nop

### OnEventEnd_F52CE0E645DC08AABBA4249C610F666D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_47@20] = Local:EventName@93
  LetPersistent[K2Node_CustomEvent_EventData_47@20] = LocalOut:EventData@93
  LetPersistent[K2Node_CustomEvent_EventChronoTask_47@20] = Local:EventChronoTask@93
  ExecuteUbergraph_GA_TrueDamage19_Prop(3398, <endparms>)
  return nop

### OnEventEnd_F52CE0E645DC08AABBA4249C7FF73E92
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_23@20] = Local:EventName@94
  LetPersistent[K2Node_CustomEvent_EventData_23@20] = LocalOut:EventData@94
  LetPersistent[K2Node_CustomEvent_EventChronoTask_23@20] = Local:EventChronoTask@94
  ExecuteUbergraph_GA_TrueDamage19_Prop(6637, <endparms>)
  return nop

### OnFinish_4C0B6306400396B6CAAB6D95461D65FC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_Prop(13825, <endparms>)
  return nop

### OnFinished_2DD6BD604C988CDB56B2C682FC2FF8DC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@20] = Local:ActionNumber@96
  ExecuteUbergraph_GA_TrueDamage19_Prop(15809, <endparms>)
  return nop

### OnPerformAction_2DD6BD604C988CDB56B2C682FC2FF8DC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@20] = Local:ActionNumber@97
  ExecuteUbergraph_GA_TrueDamage19_Prop(15837, <endparms>)
  return nop

### OnPhaseChanged_5EB31C5A40D98B80E949B5ADEB9833D1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@20] = LocalOut:Previous@98
  LetPersistent[K2Node_CustomEvent_Current_3@20] = LocalOut:Current@98
  ExecuteUbergraph_GA_TrueDamage19_Prop(7260, <endparms>)
  return nop

### OnRoundChanged_5EB31C5A40D98B80E949B5ADEB9833D1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@20] = LocalOut:Previous@99
  LetPersistent[K2Node_CustomEvent_Current_2@20] = LocalOut:Current@99
  ExecuteUbergraph_GA_TrueDamage19_Prop(7329, <endparms>)
  return nop

### OnStageChanged_5EB31C5A40D98B80E949B5ADEB9833D1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@20] = LocalOut:Previous@100
  LetPersistent[K2Node_CustomEvent_Current@20] = LocalOut:Current@100
  ExecuteUbergraph_GA_TrueDamage19_Prop(7384, <endparms>)
  return nop

### OnTrigger_9DA55B1A4CCC7BFB3FF5EF81DF1D339C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_Prop(15283, <endparms>)
  return nop

### OnTrigger_9EF69A5945A9B84C46B809A0135AC667
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_Prop(16231, <endparms>)
  return nop

### ReadState
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty UpdateNextBreakpoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_LastIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyContext
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootData
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAttributeAsInt_AttributeValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2294)
  pushFlow(1486)
  pushFlow(366)
  pushFlow(150)
  GetAttributeAsInt(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0, Local:CallFunc_GetAttributeAsInt_AttributeValue@103, <endparms>)
  Let[DisplayedRep@1] Inst:DisplayedRep@1 = Local:CallFunc_GetAttributeAsInt_AttributeValue@103
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@103] Local:CallFunc_GetFloatAttribute_ReturnValue@103 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@103, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@103 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@103)
  Let[CallFunc_FTrunc_ReturnValue_2@103] Local:CallFunc_FTrunc_ReturnValue_2@103 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@103, <endparms>)
  Let[DisplayedBling@1] Inst:DisplayedBling@1 = Local:CallFunc_FTrunc_ReturnValue_2@103
  popFlow
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@103 = GameplayStatics.SpawnObject(Object(/Script/TFTArmy.TFTArmyContext), self, <endparms>)
  LetObj: Context(Local:CallFunc_SpawnObject_ReturnValue@103 RValue=Army@-48 skip=9 -> Inst:Army@-48) = Inst:Army@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@103 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@103)[Local:CallFunc_SpawnObject_ReturnValue@103]
  Let[TablePickStrategy@-198] (Local:K2Node_MakeStruct_TFTDataTableParams@103).TablePickStrategy@-198 = 0
  Let[PickCount@-198] (Local:K2Node_MakeStruct_TFTDataTableParams@103).PickCount@-198 = 99
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@103).Table@-198 = Object(PkgImport(pkg=20,hash=28))
  Let[ContextComponents@-198] (Local:K2Node_MakeStruct_TFTDataTableParams@103).ContextComponents@-198 = Local:K2Node_MakeArray_Array@103
  Let[CallFunc_PickFromDataTable_ReturnValue@103] Local:CallFunc_PickFromDataTable_ReturnValue@103 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@103 RValue=CallFunc_PickFromDataTable_ReturnValue@103 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@103, Object(/Script/TFTLoot.TFTLootData), <endparms>))
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@103 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@103 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_PickFromDataTable_ReturnValue@103, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_IsNotEmpty_ReturnValue@103)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@103, 0, Local:CallFunc_Array_Get_Item_4@103, <endparms>))
  Let[DisplayedEstimatedGold@1] Inst:DisplayedEstimatedGold@1 = Context(Local:CallFunc_Array_Get_Item_4@103 RValue=EquivalentGoldValue@-57 skip=9 -> Inst:EquivalentGoldValue@-57)
  Let[DisplayedEstimatedNextLevelGold@1] Inst:DisplayedEstimatedNextLevelGold@1 = 0
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable_2@103 = False
  Let[Temp_int_Loop_Counter_Variable_2@103] Local:Temp_int_Loop_Counter_Variable_2@103 = 0
  Let[Temp_int_Array_Index_Variable_2@103] Local:Temp_int_Array_Index_Variable_2@103 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@103 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable_2@103, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@103] Local:CallFunc_Array_Length_ReturnValue@103 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@103 skip=19 -> KismetArrayLibrary.Array_Length(Inst:GoldValuesOfCashouts@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@103 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@103, Local:CallFunc_Array_Length_ReturnValue@103, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@103 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_2@103, Local:CallFunc_Less_IntInt_ReturnValue@103, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@103) goto 1414
  Let[Temp_int_Array_Index_Variable_2@103] Local:Temp_int_Array_Index_Variable_2@103 = Local:Temp_int_Loop_Counter_Variable_2@103
  pushFlow(1340)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:GoldValuesOfCashouts@1, Local:Temp_int_Array_Index_Variable_2@103, Local:CallFunc_Array_Get_Item@103, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@103 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Get_Item@103, Inst:DisplayedEstimatedGold@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@103)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:GoldValuesOfCashouts@1, Local:Temp_int_Array_Index_Variable_2@103, Local:CallFunc_Array_Get_Item@103, <endparms>))
  Let[DisplayedEstimatedNextLevelGold@1] Inst:DisplayedEstimatedNextLevelGold@1 = Local:CallFunc_Array_Get_Item@103
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable_2@103 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@103] Local:CallFunc_Add_IntInt_ReturnValue_2@103 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@103, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@103] Local:Temp_int_Loop_Counter_Variable_2@103 = Local:CallFunc_Add_IntInt_ReturnValue_2@103
  goto 925
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@103 = KismetMathLibrary.EqualEqual_IntInt(Inst:DisplayedEstimatedNextLevelGold@1, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@103)
  Let[DisplayedEstimatedNextLevelGold@1] Inst:DisplayedEstimatedNextLevelGold@1 = Inst:DisplayedEstimatedGold@1
  popFlow
  popFlowIfNot(Local:UpdateNextBreakpoint@103)
  Let[CallFunc_Array_LastIndex_ReturnValue@103] Local:CallFunc_Array_LastIndex_ReturnValue@103 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_LastIndex_ReturnValue@103 skip=19 -> KismetArrayLibrary.Array_LastIndex(Inst:CashoutBreakpointsAsArray@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CashoutBreakpointsAsArray@1, Local:CallFunc_Array_LastIndex_ReturnValue@103, Local:CallFunc_Array_Get_Item_3@103, <endparms>))
  Let[CallFunc_FTrunc_ReturnValue_3@103] Local:CallFunc_FTrunc_ReturnValue_3@103 = KismetMathLibrary.FTrunc(Local:CallFunc_Array_Get_Item_3@103, <endparms>)
  Let[DisplayedNextTier@1] Inst:DisplayedNextTier@1 = Local:CallFunc_FTrunc_ReturnValue_3@103
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@103 = False
  Let[Temp_int_Loop_Counter_Variable@103] Local:Temp_int_Loop_Counter_Variable@103 = 0
  Let[Temp_int_Array_Index_Variable@103] Local:Temp_int_Array_Index_Variable@103 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@103 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@103, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@103] Local:CallFunc_Array_Length_ReturnValue_2@103 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@103 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CashoutBreakpointsAsArray@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@103 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@103, Local:CallFunc_Array_Length_ReturnValue_2@103, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@103 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@103, Local:CallFunc_Less_IntInt_ReturnValue_2@103, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_2@103)
  Let[Temp_int_Array_Index_Variable@103] Local:Temp_int_Array_Index_Variable@103 = Local:Temp_int_Loop_Counter_Variable@103
  pushFlow(2220)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CashoutBreakpointsAsArray@1, Local:Temp_int_Array_Index_Variable@103, Local:CallFunc_Array_Get_Item_2@103, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@103] Local:CallFunc_Conv_IntToDouble_ReturnValue@103 = KismetMathLibrary.Conv_IntToDouble(Inst:DisplayedBling@1, <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@103 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@103, Local:CallFunc_Array_Get_Item_2@103, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_DoubleDouble_ReturnValue@103)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CashoutBreakpointsAsArray@1, Local:Temp_int_Array_Index_Variable@103, Local:CallFunc_Array_Get_Item_2@103, <endparms>))
  Let[CallFunc_FTrunc_ReturnValue@103] Local:CallFunc_FTrunc_ReturnValue@103 = KismetMathLibrary.FTrunc(Local:CallFunc_Array_Get_Item_2@103, <endparms>)
  Let[DisplayedNextTier@1] Inst:DisplayedNextTier@1 = Local:CallFunc_FTrunc_ReturnValue@103
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@103 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@103] Local:CallFunc_Add_IntInt_ReturnValue@103 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@103, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@103] Local:Temp_int_Loop_Counter_Variable@103 = Local:CallFunc_Add_IntInt_ReturnValue@103
  goto 1735
  return nop

### Removed_D3543C1143B3B3ADE791178CBBC10475
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_Prop(8237, <endparms>)
  return nop

### SetActiveStatusFloatingLabel
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTFloatingLabel.TFTFloatingLabelPlayerSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTFloatingLabel.TFTFloatingLabelPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@105 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@105] Local:CallFunc_GetCurrentPhase_ReturnValue@105 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@105 RValue=CallFunc_GetCurrentPhase_ReturnValue@105 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@105 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@105, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@105) goto 490
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@105 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@105, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@105) goto 490
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@105 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@105, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@105) goto 490
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@105 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@105, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@105) goto 667
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@105 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@105, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@105) goto 667
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@105 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@105, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@105) goto 490
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@105 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@105, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@105) goto 667
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@105 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@105, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@105) goto 667
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@105 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@105, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@105) goto 490
  goto 683
  LetBool: Inst:PhaseChangeActiveState@1 = False
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@105 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTFloatingLabel.TFTFloatingLabelPlayerSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@105 = KismetSystemLibrary.IsValid(Local:CallFunc_GetWorldSubsystem_ReturnValue@105, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@105) goto 683
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@105 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTFloatingLabel.TFTFloatingLabelPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@105 RValue=<None>@0 skip=28 -> TFTFloatingLabelPlayerSubsystem.SetActiveStatusForFloatingLabels(Inst:FloatingLabelsHandle@1, Inst:PhaseChangeActiveState@1, <endparms>))
  goto 683
  LetBool: Inst:PhaseChangeActiveState@1 = True
  goto 501
  return nop

### SetPropDisplay
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Rep  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Bling  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty EstimatedGold  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty NextBreakpoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(902)
  pushFlow(837)
  pushFlow(176)
  ApplyStackGE(Object(PkgImport(pkg=11,hash=0)), Local:Rep@106, <endparms>)
  ApplyStackGE(Object(PkgImport(pkg=0,hash=1)), Local:Bling@106, <endparms>)
  ApplyStackGE(Object(PkgImport(pkg=8,hash=3)), Local:EstimatedGold@106, <endparms>)
  ApplyStackGE(Object(PkgImport(pkg=8,hash=3)), Local:NextBreakpoint@106, <endparms>)
  ApplyStackGE(Object(PkgImport(pkg=17,hash=6)), Inst:DisplayedEstimatedNextLevelGold@1, <endparms>)
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@106] Local:CallFunc_GetFloatAttribute_ReturnValue_2@106 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack5", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack5"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@106, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@106 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@106)
  Let[CallFunc_FTrunc_ReturnValue_2@106] Local:CallFunc_FTrunc_ReturnValue_2@106 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@106, <endparms>)
  ApplyStackGE(Object(PkgImport(pkg=15,hash=4)), Local:CallFunc_FTrunc_ReturnValue_2@106, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@106] Local:CallFunc_GetFloatAttribute_ReturnValue_3@106 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack6", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack6"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@106, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_3@106 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@106)
  Let[CallFunc_FTrunc_ReturnValue_3@106] Local:CallFunc_FTrunc_ReturnValue_3@106 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_3@106, <endparms>)
  ApplyStackGE(Object(PkgImport(pkg=12,hash=5)), Local:CallFunc_FTrunc_ReturnValue_3@106, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@106] Local:CallFunc_GetFloatAttribute_ReturnValue@106 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack8", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack8"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@106, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@106 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@106)
  Let[CallFunc_FTrunc_ReturnValue@106] Local:CallFunc_FTrunc_ReturnValue@106 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@106, <endparms>)
  ApplyStackGE(Object(PkgImport(pkg=18,hash=7)), Local:CallFunc_FTrunc_ReturnValue@106, <endparms>)
  popFlow
  ApplyStackGEToTraitActor(Object(PkgImport(pkg=6,hash=2)), Inst:DisplayedEstimatedGold@1, <endparms>)
  ApplyStackGEToTraitActor(Object(PkgImport(pkg=17,hash=6)), Inst:DisplayedEstimatedNextLevelGold@1, <endparms>)
  popFlow
  return nop

### StopExcite
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ChangeIsExcited  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ExciteAnimTask@1, <endparms>)
  LetObj: Inst:ExciteAnimTask@1 = NoObject
  if not (Local:ChangeIsExcited@107) goto 55
  LetBool: Inst:IsExcited@1 = False
  return nop

### StopIdle
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  TFTAbilitySubsystem.EndTaskIfValid(Inst:IdleAnimTask@1, <endparms>)
  LetObj: Inst:IdleAnimTask@1 = NoObject
  return nop

### StopIdleAndExcite
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  StopExcite(False, <endparms>)
  StopIdle(<endparms>)
  return nop
