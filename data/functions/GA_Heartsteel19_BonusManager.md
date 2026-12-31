# GA_Heartsteel19_BonusManager

- exports: 35, imports: 290
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Heartsteel19_BonusManager_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=27,hash=0 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Alune_StanTag)
  2  PkgImport(pkg=3,hash=1 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Alune_Tag)
  3  PkgImport(pkg=10,hash=2 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Alune_TraitAttributeActivate)
  4  PkgImport(pkg=18,hash=3 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Aphelios_StanTag)
  5  PkgImport(pkg=15,hash=4 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Aphelios_Tag)
  6  PkgImport(pkg=22,hash=5 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Aphelios_TraitAttributeActivate)
  7  PkgImport(pkg=17,hash=6 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Emblem_BiasEffect)
  8  PkgImport(pkg=42,hash=7 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Emblem_StanTag)
  9  PkgImport(pkg=20,hash=8 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Emblem_Tag)
 10  PkgImport(pkg=7,hash=9 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Emblem_TraitAttributeActivate)
 11  PkgImport(pkg=0,hash=10 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Ezreal_StanTag)
 12  PkgImport(pkg=8,hash=11 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Ezreal_Tag)
 13  PkgImport(pkg=41,hash=12 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Ezreal_TraitAttributeActivate)
 14  PkgImport(pkg=2,hash=13 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Kayn_StanTag)
 15  PkgImport(pkg=13,hash=14 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Kayn_Tag)
 16  PkgImport(pkg=38,hash=15 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Kayn_TraitAttributeActivate)
 17  PkgImport(pkg=14,hash=16 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_KSante_StanTag)
 18  PkgImport(pkg=12,hash=17 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_KSante_Tag)
 19  PkgImport(pkg=6,hash=18 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_KSante_TraitAttributeActivate)
 20  PkgImport(pkg=21,hash=19 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sett_StanTag)
 21  PkgImport(pkg=33,hash=20 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sett_Tag)
 22  PkgImport(pkg=29,hash=21 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sett_TraitAttributeActivate)
 23  PkgImport(pkg=28,hash=22 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sona_StanTag)
 24  PkgImport(pkg=39,hash=23 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sona_Tag)
 25  PkgImport(pkg=36,hash=24 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sona_TraitAttributeActivate)
 26  PkgImport(pkg=5,hash=25 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Yone_StanTag)
 27  PkgImport(pkg=37,hash=26 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Yone_Tag)
 28  PkgImport(pkg=30,hash=27 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Yone_TraitAttributeActivate)
 29  PkgImport(pkg=34,hash=28 -> /Set_19/Traits/Heartsteel/Trait/Selector/Effects/GE_Heartsteel19_Selector1_GrantTag)
 30  PkgImport(pkg=25,hash=29 -> /Set_19/Traits/Heartsteel/Trait/Selector/Effects/GE_Heartsteel19_Selector2_GrantTag)
 31  PkgImport(pkg=4,hash=30 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestUnits)
 32  PkgImport(pkg=9,hash=31 -> /Set_Shared/TargetRule/TR_Add/TR_Add_WithTag)
 33  Class <- /Script/CoreUObject
 34  Function <- /Script/CoreUObject
 35  Object <- /Script/CoreUObject
 36  Actor <- /Script/Engine
 37  BlueprintGeneratedClass <- /Script/Engine
 38  DataTableFunctionLibrary <- /Script/Engine
 39  KismetArrayLibrary <- /Script/Engine
 40  KismetMathLibrary <- /Script/Engine
 41  KismetSystemLibrary <- /Script/Engine
 42  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 43  AbilitySystemComponent <- /Script/GameplayAbilities
 44  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 45  GameplayAbility <- /Script/GameplayAbilities
 46  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 47  GameplayTask <- /Script/GameplayTasks
 48  TFTAbilityLibrary <- /Script/TFTAbility
 49  TFTAbilitySubsystem <- /Script/TFTAbility
 50  TFTGameplayAbility <- /Script/TFTAbility
 51  TFTGameplayEffect <- /Script/TFTAbility
 52  TFTActor <- /Script/TFTActor
 53  TFTActorData <- /Script/TFTActor
 54  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 55  TFTArmy <- /Script/TFTArmy
 56  TFTArmyFunctionLibrary <- /Script/TFTArmy
 57  TFTArmySubsystem <- /Script/TFTArmy
 58  TFTWorldSubsystem <- /Script/TFTBase
 59  TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 60  TFTItem <- /Script/TFTItem
 61  TFTItemData <- /Script/TFTItem
 62  TFTItemHolderComponent <- /Script/TFTItem
 63  TFTItemSubsystem <- /Script/TFTItem
 64  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 65  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 66  TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 67  TFTAddAlliesWithTraitWithinLevelBoundsRule <- /Script/TFTTarget
 68  TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 69  TFTRemoveBenchUnitsTargetRule <- /Script/TFTTarget
 70  TFTTargetLibrary <- /Script/TFTTarget
 71  TFTTargetRule <- /Script/TFTTarget
 72  TFTTargetSubsystem <- /Script/TFTTarget
 73  TFTTrait <- /Script/TFTTrait
 74  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 75  PkgImport(pkg=31,hash=32 -> /Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19)
 76  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 77  TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature <- /Script/TFTArmy
 78  OnItemEquippedDelegate__DelegateSignature <- /Script/TFTItem
 79  OnItemUnequipped__DelegateSignature <- /Script/TFTItem
 80  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 81  EEvaluateCurveTableResult <- /Script/Engine
 82  Default__Function <- /Script/CoreUObject
 83  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 84  Array_Get <- KismetArrayLibrary <- /Script/Engine
 85  Array_Length <- KismetArrayLibrary <- /Script/Engine
 86  SetArrayPropertyByName <- KismetArrayLibrary <- /Script/Engine
 87  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 88  BooleanAND <- KismetMathLibrary <- /Script/Engine
 89  BooleanOR <- KismetMathLibrary <- /Script/Engine
 90  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 91  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 92  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 93  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 94  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 95  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 96  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 97  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 98  DelayUntilNextFrame <- KismetSystemLibrary <- /Script/Engine
 99  IsValid <- KismetSystemLibrary <- /Script/Engine
100  RaiseScriptError <- KismetSystemLibrary <- /Script/Engine
101  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
102  SetObjectPropertyByName <- KismetSystemLibrary <- /Script/Engine
103  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
104  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
105  TargetDataHasActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
106  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
107  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
108  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
109  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
110  BreakGameplayTagContainer <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
111  MakeLiteralGameplayTagContainer <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
112  MatchesAnyTags <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
113  NotEqual_TagTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
114  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
115  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
116  GetActiveGameplayEffectHandleOnActor <- TFTAbilityLibrary <- /Script/TFTAbility
117  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
118  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
119  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
120  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
121  K2_OnAbilityLevelChanged <- TFTGameplayAbility <- /Script/TFTAbility
122  GetActorData <- TFTActor <- /Script/TFTActor
123  WaitForArmyActorAddRemovedFromBoard <- TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
124  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
125  HasActorDataOnBoard <- TFTArmySubsystem <- /Script/TFTArmy
126  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
127  WaitForItemMovedInArmy <- TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
128  GetItemData <- TFTItem <- /Script/TFTItem
129  GetItemOwner <- TFTItemSubsystem <- /Script/TFTItem
130  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
131  Apply <- TFTAddAlliesWithTraitRule <- /Script/TFTTarget
132  Apply <- TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
133  Apply <- TFTRemoveBenchUnitsTargetRule <- /Script/TFTTarget
134  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
135  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
136  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
137  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
138  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
139  RegisterTargetEffect <- TFTTargetLibrary <- /Script/TFTTarget
140  RemoveTargetEffectByHandle <- TFTTargetSubsystem <- /Script/TFTTarget
141  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
142  PkgImport(pkg=27,hash=33 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Alune_StanTag)
143  PkgImport(pkg=3,hash=34 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Alune_Tag)
144  PkgImport(pkg=10,hash=35 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Alune_TraitAttributeActivate)
145  PkgImport(pkg=18,hash=36 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Aphelios_StanTag)
146  PkgImport(pkg=15,hash=37 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Aphelios_Tag)
147  PkgImport(pkg=22,hash=38 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Aphelios_TraitAttributeActivate)
148  PkgImport(pkg=17,hash=39 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Emblem_BiasEffect)
149  PkgImport(pkg=42,hash=40 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Emblem_StanTag)
150  PkgImport(pkg=20,hash=41 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Emblem_Tag)
151  PkgImport(pkg=7,hash=42 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Emblem_TraitAttributeActivate)
152  PkgImport(pkg=0,hash=43 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Ezreal_StanTag)
153  PkgImport(pkg=8,hash=44 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Ezreal_Tag)
154  PkgImport(pkg=41,hash=45 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Ezreal_TraitAttributeActivate)
155  PkgImport(pkg=2,hash=46 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Kayn_StanTag)
156  PkgImport(pkg=13,hash=47 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Kayn_Tag)
157  PkgImport(pkg=38,hash=48 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Kayn_TraitAttributeActivate)
158  PkgImport(pkg=14,hash=49 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_KSante_StanTag)
159  PkgImport(pkg=12,hash=50 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_KSante_Tag)
160  PkgImport(pkg=6,hash=51 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_KSante_TraitAttributeActivate)
161  PkgImport(pkg=34,hash=52 -> /Set_19/Traits/Heartsteel/Trait/Selector/Effects/GE_Heartsteel19_Selector1_GrantTag)
162  PkgImport(pkg=25,hash=53 -> /Set_19/Traits/Heartsteel/Trait/Selector/Effects/GE_Heartsteel19_Selector2_GrantTag)
163  PkgImport(pkg=21,hash=54 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sett_StanTag)
164  PkgImport(pkg=33,hash=55 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sett_Tag)
165  PkgImport(pkg=29,hash=56 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sett_TraitAttributeActivate)
166  PkgImport(pkg=28,hash=57 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sona_StanTag)
167  PkgImport(pkg=39,hash=58 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sona_Tag)
168  PkgImport(pkg=36,hash=59 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sona_TraitAttributeActivate)
169  PkgImport(pkg=5,hash=60 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Yone_StanTag)
170  PkgImport(pkg=37,hash=61 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Yone_Tag)
171  PkgImport(pkg=30,hash=62 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Yone_TraitAttributeActivate)
172  Default__KismetArrayLibrary <- /Script/Engine
173  Default__KismetSystemLibrary <- /Script/Engine
174  /Script/CoreUObject
175  /Script/Engine
176  /Script/GameplayAbilities
177  /Script/GameplayTags
178  /Script/GameplayTasks
179  /Script/TFTAbility
180  /Script/TFTActor
181  /Script/TFTArmy
182  /Script/TFTBase
183  /Script/TFTItem
184  /Script/TFTRound
185  /Script/TFTTarget
186  /Script/TFTTrait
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
205  None
206  None
207  None
208  None
209  None
210  None
211  None
212  None
213  None
214  None
215  None
216  None
217  None
218  None
219  None
220  None
221  None
222  None
223  None
224  None
225  None
226  None
227  None
228  None
229  None
230  None
231  LatentActionInfo <- /Script/Engine
232  PointerToUberGraphFrame <- /Script/Engine
233  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
234  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
235  GameplayEventData <- /Script/GameplayAbilities
236  GameplayTag <- /Script/GameplayTags
237  GameplayTagContainer <- /Script/GameplayTags
238  TFTTargetEffectHandle <- /Script/TFTTarget
239  PkgImport(pkg=17,hash=63 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Emblem_BiasEffect)
240  PkgImport(pkg=34,hash=64 -> /Set_19/Traits/Heartsteel/Trait/Selector/Effects/GE_Heartsteel19_Selector1_GrantTag)
241  PkgImport(pkg=25,hash=65 -> /Set_19/Traits/Heartsteel/Trait/Selector/Effects/GE_Heartsteel19_Selector2_GrantTag)
242  PkgImport(pkg=27,hash=66 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Alune_StanTag)
243  PkgImport(pkg=3,hash=67 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Alune_Tag)
244  PkgImport(pkg=10,hash=68 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Alune_TraitAttributeActivate)
245  PkgImport(pkg=18,hash=69 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Aphelios_StanTag)
246  PkgImport(pkg=15,hash=70 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Aphelios_Tag)
247  PkgImport(pkg=22,hash=71 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Aphelios_TraitAttributeActivate)
248  PkgImport(pkg=42,hash=72 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Emblem_StanTag)
249  PkgImport(pkg=20,hash=73 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Emblem_Tag)
250  PkgImport(pkg=7,hash=74 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Emblem_TraitAttributeActivate)
251  PkgImport(pkg=0,hash=75 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Ezreal_StanTag)
252  PkgImport(pkg=8,hash=76 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Ezreal_Tag)
253  PkgImport(pkg=41,hash=77 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Ezreal_TraitAttributeActivate)
254  PkgImport(pkg=2,hash=78 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Kayn_StanTag)
255  PkgImport(pkg=13,hash=79 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Kayn_Tag)
256  PkgImport(pkg=38,hash=80 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Kayn_TraitAttributeActivate)
257  PkgImport(pkg=14,hash=81 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_KSante_StanTag)
258  PkgImport(pkg=12,hash=82 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_KSante_Tag)
259  PkgImport(pkg=6,hash=83 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_KSante_TraitAttributeActivate)
260  PkgImport(pkg=21,hash=84 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sett_StanTag)
261  PkgImport(pkg=33,hash=85 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sett_Tag)
262  PkgImport(pkg=29,hash=86 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sett_TraitAttributeActivate)
263  PkgImport(pkg=28,hash=87 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sona_StanTag)
264  PkgImport(pkg=39,hash=88 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sona_Tag)
265  PkgImport(pkg=36,hash=89 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Sona_TraitAttributeActivate)
266  PkgImport(pkg=5,hash=90 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Yone_StanTag)
267  PkgImport(pkg=37,hash=91 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Yone_Tag)
268  PkgImport(pkg=30,hash=92 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Yone_TraitAttributeActivate)
269  PkgImport(pkg=34,hash=93 -> /Set_19/Traits/Heartsteel/Trait/Selector/Effects/GE_Heartsteel19_Selector1_GrantTag)
270  PkgImport(pkg=25,hash=94 -> /Set_19/Traits/Heartsteel/Trait/Selector/Effects/GE_Heartsteel19_Selector2_GrantTag)
271  Default__TFTAddAllAlliesTargetRule <- /Script/TFTTarget
272  Default__TFTAddAlliesWithTraitWithinLevelBoundsRule <- /Script/TFTTarget
273  PkgImport(pkg=32,hash=95 -> /Set_19/Champions/Alune/DA_Alune19)
274  PkgImport(pkg=11,hash=96 -> /Set_19/Champions/Aphelios/DA_Aphelios19)
275  PkgImport(pkg=16,hash=97 -> /Set_19/Champions/Ezreal/DA_Ezreal19)
276  PkgImport(pkg=40,hash=98 -> /Set_19/Champions/Kayn/DA_Kayn19)
277  PkgImport(pkg=24,hash=99 -> /Set_19/Champions/KSante/DA_KSante19)
278  PkgImport(pkg=35,hash=100 -> /Set_19/Champions/Sett/DA_Sett19)
279  PkgImport(pkg=23,hash=101 -> /Set_19/Champions/Sona/Champion/DA_Sona19)
280  PkgImport(pkg=26,hash=102 -> /Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel)
281  PkgImport(pkg=19,hash=103 -> /Set_19/Champions/Yone/DA_Yone19)
282  PkgImport(pkg=34,hash=104 -> /Set_19/Traits/Heartsteel/Trait/Selector/Effects/GE_Heartsteel19_Selector1_GrantTag)
283  PkgImport(pkg=25,hash=105 -> /Set_19/Traits/Heartsteel/Trait/Selector/Effects/GE_Heartsteel19_Selector2_GrantTag)
284  Default__TFTGameplayAbility <- /Script/TFTAbility
285  PkgImport(pkg=43,hash=106 -> /Set_19/Traits/Heartsteel/Emblem/DA_Heartsteel19_Emblem)
286  PkgImport(pkg=17,hash=107 -> /Set_19/Traits/Heartsteel/Trait/Effects/GE_Heartsteel19_Emblem_BiasEffect)
287  PkgImport(pkg=1,hash=108 -> /Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19)
288  PkgImport(pkg=4,hash=109 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestUnits)
289  PkgImport(pkg=9,hash=110 -> /Set_Shared/TargetRule/TR_Add/TR_Add_WithTag)

## Functions

### AluneBonus
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - BoolProperty CallFunc_HasActorDataOnBoard_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
- Logic:
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:Actor Updated Data@1, Object(PkgImport(pkg=32,hash=95)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2) goto 175
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_HasActorDataOnBoard_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_HasActorDataOnBoard_ReturnValue@2 skip=28 -> TFTArmySubsystem.HasActorDataOnBoard(Inst:Army@1, Inst:Actor Updated Data@1, <endparms>))
  if not (Local:CallFunc_HasActorDataOnBoard_ReturnValue@2) goto 180
  if not (Inst:HasAlune@1) goto 343
  goto 630
  goto 630
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=19 -> TFTTargetSubsystem.RemoveTargetEffectByHandle(Inst:AluneTargetEffect@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:AluneTraitEffectHandle@1, -1, <endparms>))
  LetBool: Inst:HasAlune@1 = False
  goto 630
  Let[CallFunc_RegisterTargetEffect_ReturnValue@2] Local:CallFunc_RegisterTargetEffect_ReturnValue@2 = TFTTargetLibrary.RegisterTargetEffect(Inst:Army@1, Inst:Trait@1, Inst:TargetRulesSelfless@1, Object(PkgImport(pkg=3,hash=1)), self, <endparms>)
  Let[AluneTargetEffect@1] Inst:AluneTargetEffect@1 = Local:CallFunc_RegisterTargetEffect_ReturnValue@2
  LetBool: Inst:HasAlune@1 = True
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:Trait@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=10,hash=2)), 1, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2, 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[AluneTraitEffectHandle@1] Inst:AluneTraitEffectHandle@1 = Local:CallFunc_Array_Get_Item@2
  return nop

### ApheliosBonus
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - BoolProperty CallFunc_HasActorDataOnBoard_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
- Logic:
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:Actor Updated Data@1, Object(PkgImport(pkg=11,hash=96)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3) goto 175
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_HasActorDataOnBoard_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_HasActorDataOnBoard_ReturnValue@3 skip=28 -> TFTArmySubsystem.HasActorDataOnBoard(Inst:Army@1, Inst:Actor Updated Data@1, <endparms>))
  if not (Local:CallFunc_HasActorDataOnBoard_ReturnValue@3) goto 180
  if not (Inst:HasAphelios@1) goto 343
  goto 630
  goto 630
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=<None>@0 skip=19 -> TFTTargetSubsystem.RemoveTargetEffectByHandle(Inst:ApheliosTargetEffect@1, <endparms>))
  LetBool: Inst:HasAphelios@1 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:ApheliosTraitEffectHandle@1, -1, <endparms>))
  goto 630
  Let[CallFunc_RegisterTargetEffect_ReturnValue@3] Local:CallFunc_RegisterTargetEffect_ReturnValue@3 = TFTTargetLibrary.RegisterTargetEffect(Inst:Army@1, Inst:Trait@1, Inst:TargetRulesSelfless@1, Object(PkgImport(pkg=15,hash=4)), self, <endparms>)
  Let[ApheliosTargetEffect@1] Inst:ApheliosTargetEffect@1 = Local:CallFunc_RegisterTargetEffect_ReturnValue@3
  LetBool: Inst:HasAphelios@1 = True
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:Trait@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=22,hash=5)), 1, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[ApheliosTraitEffectHandle@1] Inst:ApheliosTraitEffectHandle@1 = Local:CallFunc_Array_Get_Item@3
  return nop

### AutoSelectBias
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty SelectionTag  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayTags.GameplayTag
  - StructProperty StrongestHeartsteelChampion  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_MakeLiteralGameplayTagContainer_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BreakGameplayTagContainer_GameplayTags  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeLiteralGameplayTagContainer_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_MatchesAnyTags_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataHasActor_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_MakeLiteralGameplayTagContainer_ReturnValue_2@4] Local:CallFunc_MakeLiteralGameplayTagContainer_ReturnValue_2@4 = BlueprintGameplayTagLibrary.MakeLiteralGameplayTagContainer(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-238, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.Selected.Selected1)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.Selected.Selected2)}]}, <endparms>)
  LetBool: Local:CallFunc_MatchesAnyTags_ReturnValue@4 = BlueprintGameplayTagLibrary.MatchesAnyTags(Local:SelectionTag@4, Local:CallFunc_MakeLiteralGameplayTagContainer_ReturnValue_2@4, False, <endparms>)
  if not (Local:CallFunc_MatchesAnyTags_ReturnValue@4) goto 445
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=9,hash=31)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(TagToCheck), Local:SelectionTag@4, <endparms>))
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(IncludeEnemies), False, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@4] Local:CallFunc_CreateTargetData_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@4, <endparms>)
  LetBool: Local:CallFunc_TargetDataHasActor_ReturnValue@4 = AbilitySystemBlueprintLibrary.TargetDataHasActor(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4, 0, <endparms>)
  if not (Local:CallFunc_TargetDataHasActor_ReturnValue@4) goto 450
  goto 1208
  goto 1208
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=4,hash=30)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@4, NameConst(TraitRequirement), Object(PkgImport(pkg=1,hash=108)), <endparms>)
  Let[CallFunc_MakeLiteralGameplayTagContainer_ReturnValue@4] Local:CallFunc_MakeLiteralGameplayTagContainer_ReturnValue@4 = BlueprintGameplayTagLibrary.MakeLiteralGameplayTagContainer(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-238, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.Selected.Selected1)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.Selected.Selected2)}]}, <endparms>)
  SetArray(Local:CallFunc_BreakGameplayTagContainer_GameplayTags@4)[]
  BlueprintGameplayTagLibrary.BreakGameplayTagContainer(Local:CallFunc_MakeLiteralGameplayTagContainer_ReturnValue@4, Local:CallFunc_BreakGameplayTagContainer_GameplayTags@4, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=41 -> KismetArrayLibrary.SetArrayPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@4, NameConst(TagsToIgnore), Local:CallFunc_BreakGameplayTagContainer_GameplayTags@4, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@4, Local:CallFunc_CreateTargetRule_ReturnValue_2@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  Let[StrongestHeartsteelChampion@4] Local:StrongestHeartsteelChampion@4 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4
  LetBool: Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@4 = BlueprintGameplayTagLibrary.NotEqual_TagTag(Local:SelectionTag@4, "Set19.Trait.Heartsteel.Selected.Selected1", <endparms>)
  if not (Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@4) goto 1124
  LetBool: Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@4 = BlueprintGameplayTagLibrary.NotEqual_TagTag(Local:SelectionTag@4, "Set19.Trait.Heartsteel.Selected.Selected2", <endparms>)
  if not (Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@4) goto 1040
  goto 1208
  ClearBias(Object(PkgImport(pkg=25,hash=29)), <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:StrongestHeartsteelChampion@4, Object(PkgImport(pkg=25,hash=29)), 1, 1, <endparms>)
  goto 1208
  ClearBias(Object(PkgImport(pkg=34,hash=28)), <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:StrongestHeartsteelChampion@4, Object(PkgImport(pkg=34,hash=28)), 1, 1, <endparms>)
  goto 1119
  return nop

### ClearBias
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ClassProperty EffectToRemove  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Class -> /Script/TFTAbility.TFTGameplayEffect
  - ObjectProperty ActorToRemove  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_RemoveActiveGameplayEffect_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(996)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@5 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@5, <endparms>)
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:CallFunc_CreateTargetData_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAddAlliesWithTraitRule.Apply(Local:Temp_struct_Variable_2@5, False, False, Object(PkgImport(pkg=1,hash=108)), False, Local:K2Node_MakeArray_Array@5, <endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:Temp_struct_Variable_2@5
  SetArray(Local:K2Node_MakeArray_Array_2@5)[]
  TFTAddBenchUnitsTargetRule.Apply(Local:Temp_struct_Variable@5, False, Local:K2Node_MakeArray_Array_2@5, <endparms>)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@5 = False
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@5] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@5, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@5, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@5 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@5, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@5, Local:CallFunc_Less_IntInt_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@5)
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(922)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@5] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@5, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@5, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  LetObj: Local:ActorToRemove@5 = Local:CallFunc_Array_Get_Item@5
  Let[CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@5] Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@5 = TFTAbilityLibrary.GetActiveGameplayEffectHandleOnActor(Local:ActorToRemove@5, Local:EffectToRemove@5, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@5] Local:CallFunc_Array_Length_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue@5, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@5, 1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5)
  Let[CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue_2@5] Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue_2@5 = TFTAbilityLibrary.GetActiveGameplayEffectHandleOnActor(Local:ActorToRemove@5, Local:EffectToRemove@5, <endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@5 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:ActorToRemove@5, <endparms>)
  LetBool: Local:CallFunc_RemoveActiveGameplayEffect_ReturnValue@5 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@5 RValue=CallFunc_RemoveActiveGameplayEffect_ReturnValue@5 skip=34 -> RemoveActiveGameplayEffect(ArrayGetByRef(Local:CallFunc_GetActiveGameplayEffectHandleOnActor_ReturnValue_2@5, 0), -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 273
  return nop

### EmblemBonus
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ActorData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty CallFunc_TargetDataHasActor_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTag
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
- Logic:
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=9,hash=31)), <endparms>)
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.HasEmblem)}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(TagToCheck), Local:Temp_struct_Variable_2@6, <endparms>))
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(IncludeEnemies), False, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(IncludeDead), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@6] Local:CallFunc_CreateTargetData_ReturnValue@6 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@6, Local:CallFunc_CreateTargetRule_ReturnValue@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6, <endparms>)
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6
  TFTRemoveBenchUnitsTargetRule.Apply(Local:Temp_struct_Variable@6, <endparms>)
  LetBool: Local:CallFunc_TargetDataHasActor_ReturnValue@6 = AbilitySystemBlueprintLibrary.TargetDataHasActor(Local:Temp_struct_Variable@6, 0, <endparms>)
  if not (Local:CallFunc_TargetDataHasActor_ReturnValue@6) goto 420
  if not (Inst:HasEmblem@1) goto 583
  goto 870
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=<None>@0 skip=19 -> TFTTargetSubsystem.RemoveTargetEffectByHandle(Inst:EmblemTargetEffect@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:EmblemTraitEffectHandle@1, -1, <endparms>))
  LetBool: Inst:HasEmblem@1 = False
  goto 870
  Let[CallFunc_RegisterTargetEffect_ReturnValue@6] Local:CallFunc_RegisterTargetEffect_ReturnValue@6 = TFTTargetLibrary.RegisterTargetEffect(Inst:Army@1, Inst:Trait@1, Inst:TargetRulesSelfless@1, Object(PkgImport(pkg=20,hash=8)), self, <endparms>)
  Let[EmblemTargetEffect@1] Inst:EmblemTargetEffect@1 = Local:CallFunc_RegisterTargetEffect_ReturnValue@6
  LetBool: Inst:HasEmblem@1 = True
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:Trait@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@6] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@6 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6, Object(PkgImport(pkg=7,hash=9)), 1, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@6, 0, Local:CallFunc_Array_Get_Item@6, <endparms>))
  Let[EmblemTraitEffectHandle@1] Inst:EmblemTraitEffectHandle@1 = Local:CallFunc_Array_Get_Item@6
  return nop

### EndStanTargetEffects
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=<None>@0 skip=19 -> TFTTargetSubsystem.RemoveTargetEffectByHandle(Inst:StanBonus1TargetEffect@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=<None>@0 skip=19 -> TFTTargetSubsystem.RemoveTargetEffectByHandle(Inst:StanBonus2TargetEffect@1, <endparms>))
  return nop

### EventReceived_217B74B0445B2C657608AC9C68979870
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_3@11] = Local:Payload@8
  ExecuteUbergraph_GA_Heartsteel19_BonusManager(4968, <endparms>)
  return nop

### EventReceived_5C6D064D424D6D779956039F44DFB8FF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@11] = Local:Payload@9
  ExecuteUbergraph_GA_Heartsteel19_BonusManager(4936, <endparms>)
  return nop

### EventReceived_85CF92C548A8E41B66B3D7BAE021247B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@11] = Local:Payload@10
  ExecuteUbergraph_GA_Heartsteel19_BonusManager(2990, <endparms>)
  return nop

### ExecuteUbergraph_GA_Heartsteel19_BonusManager
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent_2  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemUnequipped__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_ItemActor  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_CustomEvent_EquippedByItemRecipe  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquippedDelegate__DelegateSignature
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty CallFunc_GetItemData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetItemOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetActorData_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetActorData_ReturnValue_3  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromBoard
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - IntProperty K2Node_Event_NewLevel  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty K2Node_CustomEvent_Payload_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitForItemMovedInArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnItemMovedInArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue_4  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast_4  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(5029)
  computedGoto(Local:EntryPoint@11)
  InitVariables(<endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@11] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@11 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_2@11] Local:Temp_struct_Variable_2@11 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@11
  SetArray(Local:K2Node_MakeArray_Array@11)[]
  TFTAddAlliesWithTraitRule.Apply(Local:Temp_struct_Variable_2@11, False, False, Object(PkgImport(pkg=1,hash=108)), False, Local:K2Node_MakeArray_Array@11, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@11] Local:Temp_int_Loop_Counter_Variable@11 = 0
  Let[Temp_int_Array_Index_Variable@11] Local:Temp_int_Array_Index_Variable@11 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@11] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@11 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@11, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@11] Local:CallFunc_Array_Length_ReturnValue@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@11 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@11, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@11 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@11, Local:CallFunc_Array_Length_ReturnValue@11, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@11) goto 627
  Let[Temp_int_Array_Index_Variable@11] Local:Temp_int_Array_Index_Variable@11 = Local:Temp_int_Loop_Counter_Variable@11
  pushFlow(1115)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@11] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@11 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@11, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@11, Local:Temp_int_Array_Index_Variable@11, Local:CallFunc_Array_Get_Item@11, <endparms>))
  LetObj: Inst:Actor Updated Object@1 = Local:CallFunc_Array_Get_Item@11
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_3@11 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Actor Updated Object@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@11 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_3@11)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_3@11)
  LetObj: Local:CallFunc_GetActorData_ReturnValue_3@11 = Context(Local:K2Node_DynamicCast_AsTFTActor_3@11 RValue=CallFunc_GetActorData_ReturnValue_3@11 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetObj: Inst:Actor Updated Data@1 = Local:CallFunc_GetActorData_ReturnValue_3@11
  HeartsteelBonuses(<endparms>)
  popFlow
  pushFlow(1745)
  pushFlow(1579)
  pushFlow(1384)
  pushFlow(1189)
  pushFlow(885)
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@11 = TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard(self, Inst:Army@1, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@11)
  BindDelegate(OnAddedToBoard_1F2A79304042BB851E84C6950B08B934, Local:K2Node_CreateDelegate_OutputDelegate_8@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@11 RValue=OnAddedToBoard@-55 skip=9 -> Inst:OnAddedToBoard@-55), Local:K2Node_CreateDelegate_OutputDelegate_8@11)
  BindDelegate(OnRemovedFromBoard_1F2A79304042BB851E84C6950B08B934, Local:K2Node_CreateDelegate_OutputDelegate_4@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@11 RValue=OnRemovedFromBoard@-55 skip=9 -> Inst:OnRemovedFromBoard@-55), Local:K2Node_CreateDelegate_OutputDelegate_4@11)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@11 = TFTAbilityTask_OnItemMovedInArmy.WaitForItemMovedInArmy(self, Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@11)
  BindDelegate(OnItemEquipped_2EA7919C496F573D5A27CFB3C5F4AA09, Local:K2Node_CreateDelegate_OutputDelegate_2@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@11 RValue=OnItemEquipped@-60 skip=9 -> Inst:OnItemEquipped@-60), Local:K2Node_CreateDelegate_OutputDelegate_2@11)
  BindDelegate(OnItemUnequipped_2EA7919C496F573D5A27CFB3C5F4AA09, Local:K2Node_CreateDelegate_OutputDelegate@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@11 RValue=OnItemUnequipped@-60 skip=9 -> Inst:OnItemUnequipped@-60), Local:K2Node_CreateDelegate_OutputDelegate@11)
  Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@11] Local:CallFunc_Add_IntInt_ReturnValue@11 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@11, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@11] Local:Temp_int_Loop_Counter_Variable@11 = Local:CallFunc_Add_IntInt_ReturnValue@11
  goto 181
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@11 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.StanSelection1)}, Inst:Trait@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@11)
  BindDelegate(EventReceived_217B74B0445B2C657608AC9C68979870, Local:K2Node_CreateDelegate_OutputDelegate_7@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@11 RValue=EventReceived@-45 skip=9 -> Inst:EventReceived@-45), Local:K2Node_CreateDelegate_OutputDelegate_7@11)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@11 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.StanSelection2)}, Inst:Trait@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@11)
  BindDelegate(EventReceived_5C6D064D424D6D779956039F44DFB8FF, Local:K2Node_CreateDelegate_OutputDelegate_6@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@11 RValue=EventReceived@-45 skip=9 -> Inst:EventReceived@-45), Local:K2Node_CreateDelegate_OutputDelegate_6@11)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@11 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@11)
  BindDelegate(OnTrigger_B1937ECE4B0F3860F466E98E05602D1A, Local:K2Node_CreateDelegate_OutputDelegate_5@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@11 RValue=OnTrigger@-65 skip=9 -> Inst:OnTrigger@-65), Local:K2Node_CreateDelegate_OutputDelegate_5@11)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_3@11 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.SonaSelected)}, Inst:Trait@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@11 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@11, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@11)
  BindDelegate(EventReceived_85CF92C548A8E41B66B3D7BAE021247B, Local:K2Node_CreateDelegate_OutputDelegate_3@11, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@11 RValue=EventReceived@-45 skip=9 -> Inst:EventReceived@-45), Local:K2Node_CreateDelegate_OutputDelegate_3@11)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@11 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(2236)
  pushFlow(2211)
  pushFlow(2013)
  pushFlow(2046)
  pushFlow(2079)
  pushFlow(2112)
  pushFlow(2145)
  pushFlow(2178)
  StanBonus_2(Object(PkgImport(pkg=32,hash=95)), Object(PkgImport(pkg=27,hash=0)), <endparms>)
  popFlow
  StanBonus_2(Object(PkgImport(pkg=19,hash=103)), Object(PkgImport(pkg=5,hash=25)), <endparms>)
  popFlow
  StanBonus_2(Object(PkgImport(pkg=35,hash=100)), Object(PkgImport(pkg=21,hash=19)), <endparms>)
  popFlow
  StanBonus_2(Object(PkgImport(pkg=24,hash=99)), Object(PkgImport(pkg=14,hash=16)), <endparms>)
  popFlow
  StanBonus_2(Object(PkgImport(pkg=40,hash=98)), Object(PkgImport(pkg=2,hash=13)), <endparms>)
  popFlow
  StanBonus_2(Object(PkgImport(pkg=16,hash=97)), Object(PkgImport(pkg=0,hash=10)), <endparms>)
  popFlow
  StanBonus_2(Object(PkgImport(pkg=11,hash=96)), Object(PkgImport(pkg=18,hash=3)), <endparms>)
  popFlow
  StanBonus_2(NoObject, Object(PkgImport(pkg=42,hash=7)), <endparms>)
  popFlow
  StanBonus_2(Object(PkgImport(pkg=23,hash=101)), Object(PkgImport(pkg=28,hash=22)), <endparms>)
  popFlow
  pushFlow(2342)
  pushFlow(2375)
  pushFlow(2400)
  pushFlow(2433)
  pushFlow(2466)
  pushFlow(2499)
  pushFlow(2532)
  pushFlow(2565)
  StanBonus_3(Object(PkgImport(pkg=32,hash=95)), Object(PkgImport(pkg=27,hash=0)), <endparms>)
  popFlow
  StanBonus_3(Object(PkgImport(pkg=23,hash=101)), Object(PkgImport(pkg=28,hash=22)), <endparms>)
  popFlow
  StanBonus_3(NoObject, Object(PkgImport(pkg=42,hash=7)), <endparms>)
  popFlow
  StanBonus_3(Object(PkgImport(pkg=19,hash=103)), Object(PkgImport(pkg=5,hash=25)), <endparms>)
  popFlow
  StanBonus_3(Object(PkgImport(pkg=35,hash=100)), Object(PkgImport(pkg=21,hash=19)), <endparms>)
  popFlow
  StanBonus_3(Object(PkgImport(pkg=24,hash=99)), Object(PkgImport(pkg=14,hash=16)), <endparms>)
  popFlow
  StanBonus_3(Object(PkgImport(pkg=40,hash=98)), Object(PkgImport(pkg=2,hash=13)), <endparms>)
  popFlow
  StanBonus_3(Object(PkgImport(pkg=16,hash=97)), Object(PkgImport(pkg=0,hash=10)), <endparms>)
  popFlow
  StanBonus_3(Object(PkgImport(pkg=11,hash=96)), Object(PkgImport(pkg=18,hash=3)), <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@11 = Local:K2Node_CustomEvent_ItemHolderComponent_2@11
  LetObj: Local:CallFunc_GetItemData_ReturnValue@11 = Context(Local:Temp_object_Variable@11 RValue=CallFunc_GetItemData_ReturnValue@11 skip=10 -> TFTItem.GetItemData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@11 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetItemData_ReturnValue@11, Object(PkgImport(pkg=43,hash=106)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@11)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@11 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetItemOwner_ReturnValue@11 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@11 RValue=CallFunc_GetItemOwner_ReturnValue@11 skip=19 -> TFTItemSubsystem.GetItemOwner(Local:Temp_object_Variable@11, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@11 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetItemOwner_ReturnValue@11
  Let[@0] Local:K2Node_DynamicCast_bSuccess@11 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@11)
  LetObj: Local:CallFunc_GetActorData_ReturnValue@11 = Context(Local:K2Node_DynamicCast_AsTFTActor@11 RValue=CallFunc_GetActorData_ReturnValue@11 skip=10 -> TFTActor.GetActorData(<endparms>))
  EmblemBonus(Local:CallFunc_GetItemOwner_ReturnValue@11, Local:CallFunc_GetActorData_ReturnValue@11, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@11 = Local:K2Node_CustomEvent_ItemHolderComponent@11
  LetObj: Local:Temp_object_Variable@11 = Local:K2Node_CustomEvent_ItemActor@11
  LetBool: Local:Temp_bool_Variable@11 = Local:K2Node_CustomEvent_EquippedByItemRecipe@11
  goto 2617
  Let[Temp_struct_Variable@11] Local:Temp_struct_Variable@11 = Local:K2Node_CustomEvent_Payload@11
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@11 = DynamicCast(/Script/TFTActor.TFTActor) (Local:Temp_struct_Variable@11).OptionalObject@-236
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@11 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@11)
  LetObj: Local:CallFunc_GetActorData_ReturnValue_2@11 = Context(Local:K2Node_DynamicCast_AsTFTActor_2@11 RValue=CallFunc_GetActorData_ReturnValue_2@11 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetObj: Inst:Actor Updated Data@1 = Local:CallFunc_GetActorData_ReturnValue_2@11
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@11 = DynamicCast(/Script/TFTActor.TFTActor) (Local:Temp_struct_Variable@11).OptionalObject@-236
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@11 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@11)
  LetObj: Local:CallFunc_GetActorData_ReturnValue_2@11 = Context(Local:K2Node_DynamicCast_AsTFTActor_2@11 RValue=CallFunc_GetActorData_ReturnValue_2@11 skip=10 -> TFTActor.GetActorData(<endparms>))
  EmblemBonus(Local:K2Node_DynamicCast_AsTFTActor_2@11, Local:CallFunc_GetActorData_ReturnValue_2@11, <endparms>)
  Handle Stan Bonus 1(<endparms>)
  Handle Stan Bonus 2(<endparms>)
  SonaBonus(True, <endparms>)
  popFlow
  KismetSystemLibrary.DelayUntilNextFrame(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -1694015320, NameConst(ExecuteUbergraph_GA_Heartsteel19_BonusManager), self}, <endparms>)
  popFlow
  pushFlow(3449)
  pushFlow(3482)
  pushFlow(3498)
  pushFlow(3513)
  pushFlow(3528)
  pushFlow(3543)
  pushFlow(3558)
  pushFlow(3573)
  KaynBonus(<endparms>)
  popFlow
  EmblemBonus(Inst:Actor Updated Object@1, Inst:Actor Updated Data@1, <endparms>)
  popFlow
  SonaBonus(False, <endparms>)
  popFlow
  YoneBonus(<endparms>)
  popFlow
  KSanteBonus(<endparms>)
  popFlow
  EzrealBonus(<endparms>)
  popFlow
  ApheliosBonus(<endparms>)
  popFlow
  SettBonus(<endparms>)
  popFlow
  AluneBonus(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_3@11 = Local:K2Node_CustomEvent_Actor_2@11
  LetObj: Inst:Actor Updated Object@1 = Local:Temp_object_Variable_3@11
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_4@11 = DynamicCast(/Script/TFTActor.TFTActor) Local:Temp_object_Variable_3@11
  Let[@0] Local:K2Node_DynamicCast_bSuccess_4@11 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_4@11)
  LetObj: Local:CallFunc_GetActorData_ReturnValue_4@11 = Context(Local:K2Node_DynamicCast_AsTFTActor_4@11 RValue=CallFunc_GetActorData_ReturnValue_4@11 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetObj: Inst:Actor Updated Data@1 = Local:CallFunc_GetActorData_ReturnValue_4@11
  Handle Stan Bonus 1(<endparms>)
  Handle Stan Bonus 2(<endparms>)
  HeartsteelBonuses(<endparms>)
  popFlow
  KismetSystemLibrary.DelayUntilNextFrame(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(1940), 500614159, NameConst(ExecuteUbergraph_GA_Heartsteel19_BonusManager), self}, <endparms>)
  popFlow
  KismetSystemLibrary.DelayUntilNextFrame(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(2269), 1885521576, NameConst(ExecuteUbergraph_GA_Heartsteel19_BonusManager), self}, <endparms>)
  popFlow
  pushFlow(4019)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast_3@11 = Cast(4, Inst:NumBiases@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_3@11 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast_3@11, 1.0, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_3@11)
  AutoSelectBias(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.Selected.Selected1)}, <endparms>)
  popFlow
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast_4@11 = Cast(4, Inst:NumBiases@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_4@11 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast_4@11, 2.0, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_4@11)
  AutoSelectBias(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.Selected.Selected1)}, <endparms>)
  AutoSelectBias(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.Selected.Selected2)}, <endparms>)
  popFlow
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@11 = KismetMathLibrary.Greater_IntInt(Local:K2Node_Event_NewLevel@11, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@11)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@11] Local:CallFunc_Conv_IntToDouble_ReturnValue@11 = KismetMathLibrary.Conv_IntToDouble(Local:K2Node_Event_NewLevel@11, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@11 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@11)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=31,hash=32)), NameConst(NumBiases), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@11, Local:CallFunc_EvaluateCurveTableRow_OutResult@11, Local:CallFunc_EvaluateCurveTableRow_OutXY@11, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@11, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 4523
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@11, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 4441
  popFlow
  KismetSystemLibrary.RaiseScriptError("Unable to find "NumBiases" for TFT19 Heartsteel during Trait level up", <endparms>)
  popFlow
  Let[NumBiases@1] Inst:NumBiases@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@11
  popFlow
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@11 = Cast(4, Inst:NumBiases@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@11 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@11, 2.0, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@11) goto 4674
  UpdateBonuses(Inst:SelectedActor2@1, Inst:SelectedActor2Data@1, Local:Temp_struct_Variable_3@11, <endparms>)
  popFlow
  KismetSystemLibrary.RaiseScriptError("Heartsteel tried to select an invalid number of Biases", <endparms>)
  popFlow
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast_2@11 = Cast(4, Inst:NumBiases@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@11 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast_2@11, 1.0, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@11) goto 4864
  UpdateBonuses(Inst:SelectedActor1@1, Inst:SelectedActor1Data@1, Local:Temp_struct_Variable_4@11, <endparms>)
  popFlow
  KismetSystemLibrary.RaiseScriptError("Heartsteel tried to select an invalid number of Biases", <endparms>)
  popFlow
  goto 3895
  Let[Temp_struct_Variable_3@11] Local:Temp_struct_Variable_3@11 = Local:K2Node_CustomEvent_Payload_2@11
  goto 4551
  Let[Temp_struct_Variable_4@11] Local:Temp_struct_Variable_4@11 = Local:K2Node_CustomEvent_Payload_3@11
  goto 4741
  LetObj: Local:Temp_object_Variable_3@11 = Local:K2Node_CustomEvent_Actor@11
  goto 3607
  goto 3394
  return nop

### EzrealBonus
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - BoolProperty CallFunc_HasActorDataOnBoard_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@12 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:Actor Updated Data@1, Object(PkgImport(pkg=16,hash=97)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@12) goto 175
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@12 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_HasActorDataOnBoard_ReturnValue@12 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@12 RValue=CallFunc_HasActorDataOnBoard_ReturnValue@12 skip=28 -> TFTArmySubsystem.HasActorDataOnBoard(Inst:Army@1, Inst:Actor Updated Data@1, <endparms>))
  if not (Local:CallFunc_HasActorDataOnBoard_ReturnValue@12) goto 180
  if not (Inst:HasEzreal@1) goto 343
  goto 630
  goto 630
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@12 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@12 RValue=<None>@0 skip=19 -> TFTTargetSubsystem.RemoveTargetEffectByHandle(Inst:EzrealTargetEffect@1, <endparms>))
  LetBool: Inst:HasEzreal@1 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@12 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@12 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:EzrealTraitEffectHandle@1, -1, <endparms>))
  goto 630
  Let[CallFunc_RegisterTargetEffect_ReturnValue@12] Local:CallFunc_RegisterTargetEffect_ReturnValue@12 = TFTTargetLibrary.RegisterTargetEffect(Inst:Army@1, Inst:Trait@1, Inst:TargetRulesSelfless@1, Object(PkgImport(pkg=8,hash=11)), self, <endparms>)
  Let[EzrealTargetEffect@1] Inst:EzrealTargetEffect@1 = Local:CallFunc_RegisterTargetEffect_ReturnValue@12
  LetBool: Inst:HasEzreal@1 = True
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@12] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@12 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:Trait@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@12] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@12 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@12, Object(PkgImport(pkg=41,hash=12)), 1, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@12, 0, Local:CallFunc_Array_Get_Item@12, <endparms>))
  Let[EzrealTraitEffectHandle@1] Inst:EzrealTraitEffectHandle@1 = Local:CallFunc_Array_Get_Item@12
  return nop

### Handle Stan Bonus 1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heartsteel19_BonusManager(3795, <endparms>)
  return nop

### Handle Stan Bonus 2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heartsteel19_BonusManager(3845, <endparms>)
  return nop

### HeartsteelBonuses
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heartsteel19_BonusManager(5024, <endparms>)
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@16 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@16 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@16, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@16
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@16 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=108)), <endparms>)
  LetObj: Inst:Trait@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@16
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@16 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@16] Local:CallFunc_GetActorLevel_ReturnValue@16 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@16, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@16] Local:CallFunc_Conv_IntToDouble_ReturnValue@16 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@16, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@16 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@16)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=31,hash=32)), NameConst(NumBiases), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@16, Local:CallFunc_EvaluateCurveTableRow_OutResult@16, Local:CallFunc_EvaluateCurveTableRow_OutXY@16, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@16 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@16, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@16) goto 404
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@16 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@16, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@16) goto 436
  goto 500
  Let[NumBiases@1] Inst:NumBiases@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@16
  goto 500
  KismetSystemLibrary.RaiseScriptError("Unable to find "NumBiases" for TFT19 Heartsteel", <endparms>)
  goto 431
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heartsteel19_BonusManager(3344, <endparms>)
  return nop

### K2_OnAbilityLevelChanged
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty NewLevel  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_NewLevel@11] = Local:NewLevel@18
  ExecuteUbergraph_GA_Heartsteel19_BonusManager(4179, <endparms>)
  return nop

### KaynBonus
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - BoolProperty CallFunc_HasActorDataOnBoard_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
- Logic:
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@19 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:Actor Updated Data@1, Object(PkgImport(pkg=40,hash=98)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@19) goto 175
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@19 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_HasActorDataOnBoard_ReturnValue@19 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@19 RValue=CallFunc_HasActorDataOnBoard_ReturnValue@19 skip=28 -> TFTArmySubsystem.HasActorDataOnBoard(Inst:Army@1, Inst:Actor Updated Data@1, <endparms>))
  if not (Local:CallFunc_HasActorDataOnBoard_ReturnValue@19) goto 180
  if not (Inst:HasKayn@1) goto 343
  goto 630
  goto 630
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@19 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@19 RValue=<None>@0 skip=19 -> TFTTargetSubsystem.RemoveTargetEffectByHandle(Inst:KaynTargetEffect@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@19 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@19 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:KaynTraitEffectHandle@1, -1, <endparms>))
  LetBool: Inst:HasKayn@1 = False
  goto 630
  Let[CallFunc_RegisterTargetEffect_ReturnValue@19] Local:CallFunc_RegisterTargetEffect_ReturnValue@19 = TFTTargetLibrary.RegisterTargetEffect(Inst:Army@1, Inst:Trait@1, Inst:TargetRulesSelfless@1, Object(PkgImport(pkg=13,hash=14)), self, <endparms>)
  Let[KaynTargetEffect@1] Inst:KaynTargetEffect@1 = Local:CallFunc_RegisterTargetEffect_ReturnValue@19
  LetBool: Inst:HasKayn@1 = True
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@19] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@19 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:Trait@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@19] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@19 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@19, Object(PkgImport(pkg=38,hash=15)), 1, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@19, 0, Local:CallFunc_Array_Get_Item@19, <endparms>))
  Let[KaynTraitEffectHandle@1] Inst:KaynTraitEffectHandle@1 = Local:CallFunc_Array_Get_Item@19
  return nop

### KSanteBonus
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - BoolProperty CallFunc_HasActorDataOnBoard_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@20 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:Actor Updated Data@1, Object(PkgImport(pkg=24,hash=99)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@20) goto 175
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@20 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_HasActorDataOnBoard_ReturnValue@20 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@20 RValue=CallFunc_HasActorDataOnBoard_ReturnValue@20 skip=28 -> TFTArmySubsystem.HasActorDataOnBoard(Inst:Army@1, Inst:Actor Updated Data@1, <endparms>))
  if not (Local:CallFunc_HasActorDataOnBoard_ReturnValue@20) goto 180
  if not (Inst:HasKSante@1) goto 343
  goto 630
  goto 630
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@20 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@20 RValue=<None>@0 skip=19 -> TFTTargetSubsystem.RemoveTargetEffectByHandle(Inst:KSanteTargetEffect@1, <endparms>))
  LetBool: Inst:HasKSante@1 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@20 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@20 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:KSanteTraitEffectHandle@1, -1, <endparms>))
  goto 630
  Let[CallFunc_RegisterTargetEffect_ReturnValue@20] Local:CallFunc_RegisterTargetEffect_ReturnValue@20 = TFTTargetLibrary.RegisterTargetEffect(Inst:Army@1, Inst:Trait@1, Inst:TargetRulesSelfless@1, Object(PkgImport(pkg=12,hash=17)), self, <endparms>)
  Let[KSanteTargetEffect@1] Inst:KSanteTargetEffect@1 = Local:CallFunc_RegisterTargetEffect_ReturnValue@20
  LetBool: Inst:HasKSante@1 = True
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@20] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@20 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:Trait@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@20] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@20 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@20, Object(PkgImport(pkg=6,hash=18)), 1, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@20, 0, Local:CallFunc_Array_Get_Item@20, <endparms>))
  Let[KSanteTraitEffectHandle@1] Inst:KSanteTraitEffectHandle@1 = Local:CallFunc_Array_Get_Item@20
  return nop

### OnAddedToBoard_1F2A79304042BB851E84C6950B08B934
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@11] = Local:Actor@21
  ExecuteUbergraph_GA_Heartsteel19_BonusManager(5000, <endparms>)
  return nop

### OnItemEquipped_2EA7919C496F573D5A27CFB3C5F4AA09
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - BoolProperty EquippedByItemRecipe  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent@11] = Local:ItemHolderComponent@22
  LetPersistent[K2Node_CustomEvent_ItemActor@11] = Local:ItemActor@22
  LetPersistent[K2Node_CustomEvent_EquippedByItemRecipe@11] = Local:EquippedByItemRecipe@22
  ExecuteUbergraph_GA_Heartsteel19_BonusManager(2928, <endparms>)
  return nop

### OnItemUnequipped_2EA7919C496F573D5A27CFB3C5F4AA09
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Item  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent_2@11] = Local:ItemHolderComponent@23
  LetPersistent[K2Node_CustomEvent_Item@11] = Local:Item@23
  ExecuteUbergraph_GA_Heartsteel19_BonusManager(2598, <endparms>)
  return nop

### OnRemovedFromBoard_1F2A79304042BB851E84C6950B08B934
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_2@11] = Local:Actor@24
  ExecuteUbergraph_GA_Heartsteel19_BonusManager(3588, <endparms>)
  return nop

### OnTrigger_B1937ECE4B0F3860F466E98E05602D1A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heartsteel19_BonusManager(4931, <endparms>)
  return nop

### SettBonus
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - BoolProperty CallFunc_HasActorDataOnBoard_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
- Logic:
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@26 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:Actor Updated Data@1, Object(PkgImport(pkg=35,hash=100)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@26) goto 175
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@26 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_HasActorDataOnBoard_ReturnValue@26 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@26 RValue=CallFunc_HasActorDataOnBoard_ReturnValue@26 skip=28 -> TFTArmySubsystem.HasActorDataOnBoard(Inst:Army@1, Inst:Actor Updated Data@1, <endparms>))
  if not (Local:CallFunc_HasActorDataOnBoard_ReturnValue@26) goto 180
  if not (Inst:HasSett@1) goto 343
  goto 630
  goto 630
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@26 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@26 RValue=<None>@0 skip=19 -> TFTTargetSubsystem.RemoveTargetEffectByHandle(Inst:SettTargetEffect@1, <endparms>))
  LetBool: Inst:HasSett@1 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@26 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@26 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:SettTraitEffectHandle@1, -1, <endparms>))
  goto 630
  Let[CallFunc_RegisterTargetEffect_ReturnValue@26] Local:CallFunc_RegisterTargetEffect_ReturnValue@26 = TFTTargetLibrary.RegisterTargetEffect(Inst:Army@1, Inst:Trait@1, Inst:TargetRulesSelfless@1, Object(PkgImport(pkg=33,hash=20)), self, <endparms>)
  Let[SettTargetEffect@1] Inst:SettTargetEffect@1 = Local:CallFunc_RegisterTargetEffect_ReturnValue@26
  LetBool: Inst:HasSett@1 = True
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@26] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@26 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:Trait@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@26] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@26 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@26, Object(PkgImport(pkg=29,hash=21)), 1, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@26, 0, Local:CallFunc_Array_Get_Item@26, <endparms>))
  Let[SettTraitEffectHandle@1] Inst:SettTraitEffectHandle@1 = Local:CallFunc_Array_Get_Item@26
  return nop

### SonaBonus
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty BypassChampionCheck  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - BoolProperty CallFunc_HasActorDataOnBoard_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@27 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:Actor Updated Data@1, Object(PkgImport(pkg=26,hash=102)), <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@27 = KismetMathLibrary.BooleanOR(Local:BypassChampionCheck@27, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@27, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@27) goto 213
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@27 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_HasActorDataOnBoard_ReturnValue@27 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@27 RValue=CallFunc_HasActorDataOnBoard_ReturnValue@27 skip=28 -> TFTArmySubsystem.HasActorDataOnBoard(Inst:Army@1, Object(PkgImport(pkg=26,hash=102)), <endparms>))
  if not (Local:CallFunc_HasActorDataOnBoard_ReturnValue@27) goto 218
  if not (Inst:HasSona@1) goto 381
  goto 668
  goto 668
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@27 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@27 RValue=<None>@0 skip=19 -> TFTTargetSubsystem.RemoveTargetEffectByHandle(Inst:SonaTargetEffect@1, <endparms>))
  LetBool: Inst:HasSona@1 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@27 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@27 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:SonaTraitEffectHandle@1, -1, <endparms>))
  goto 668
  Let[CallFunc_RegisterTargetEffect_ReturnValue@27] Local:CallFunc_RegisterTargetEffect_ReturnValue@27 = TFTTargetLibrary.RegisterTargetEffect(Inst:Army@1, Inst:Trait@1, Inst:TargetRulesSelfless@1, Object(PkgImport(pkg=39,hash=23)), self, <endparms>)
  Let[SonaTargetEffect@1] Inst:SonaTargetEffect@1 = Local:CallFunc_RegisterTargetEffect_ReturnValue@27
  LetBool: Inst:HasSona@1 = True
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@27] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@27 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:Trait@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@27] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@27 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@27, Object(PkgImport(pkg=36,hash=24)), 1, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@27, 0, Local:CallFunc_Array_Get_Item@27, <endparms>))
  Let[SonaTraitEffectHandle@1] Inst:SonaTraitEffectHandle@1 = Local:CallFunc_Array_Get_Item@27
  return nop

### StanBonus
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Champion  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
  - ClassProperty TagEffect  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Class -> /Script/TFTAbility.TFTGameplayEffect
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@28 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:SelectedActor1@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.Selected.Selected1)}, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@28 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:SelectedActor1Data@1, Local:Champion@28, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@28 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@28, Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@28, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@28) goto 390
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@28 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@28 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:EmblemBiasEffectHandle1@1, -1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@28 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@28 RValue=<None>@0 skip=19 -> TFTTargetSubsystem.RemoveTargetEffectByHandle(Inst:StanBonus1TargetEffect@1, <endparms>))
  Let[CallFunc_RegisterTargetEffect_ReturnValue@28] Local:CallFunc_RegisterTargetEffect_ReturnValue@28 = TFTTargetLibrary.RegisterTargetEffect(Inst:Army@1, Inst:Trait@1, Inst:TargetRulesStan@1, Local:TagEffect@28, self, <endparms>)
  Let[StanBonus1TargetEffect@1] Inst:StanBonus1TargetEffect@1 = Local:CallFunc_RegisterTargetEffect_ReturnValue@28
  goto 819
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@28 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:SelectedActor1@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.Selected.Selected1)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@28 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:SelectedActor1@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.HasEmblem)}, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@28 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@28, Local:CallFunc_ActorHasGameplayTag_ReturnValue@28, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@28) goto 819
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@28 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@28 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:EmblemBiasEffectHandle1@1, -1, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@28] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@28 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Trait@1, Inst:SelectedActor1@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@28] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@28 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@28, Object(PkgImport(pkg=17,hash=6)), 1, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@28, 0, Local:CallFunc_Array_Get_Item@28, <endparms>))
  Let[EmblemBiasEffectHandle1@1] Inst:EmblemBiasEffectHandle1@1 = Local:CallFunc_Array_Get_Item@28
  goto 222
  return nop

### StanBonus
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Champion  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
  - ClassProperty TagEffect  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Class -> /Script/TFTAbility.TFTGameplayEffect
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
- Logic:
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@29 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:SelectedActor2@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.Selected.Selected2)}, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@29 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:SelectedActor2Data@1, Local:Champion@29, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@29 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@29, Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@29, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@29) goto 390
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@29 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@29 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:EmblemBiasEffectHandle2@1, -1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@29 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@29 RValue=<None>@0 skip=19 -> TFTTargetSubsystem.RemoveTargetEffectByHandle(Inst:StanBonus2TargetEffect@1, <endparms>))
  Let[CallFunc_RegisterTargetEffect_ReturnValue@29] Local:CallFunc_RegisterTargetEffect_ReturnValue@29 = TFTTargetLibrary.RegisterTargetEffect(Inst:Army@1, Inst:Trait@1, Inst:TargetRulesStan2@1, Local:TagEffect@29, self, <endparms>)
  Let[StanBonus2TargetEffect@1] Inst:StanBonus2TargetEffect@1 = Local:CallFunc_RegisterTargetEffect_ReturnValue@29
  goto 819
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@29 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:SelectedActor2@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.Selected.Selected2)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@29 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:SelectedActor2@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.HasEmblem)}, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@29 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@29, Local:CallFunc_ActorHasGameplayTag_ReturnValue@29, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@29) goto 819
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@29 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@29 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:EmblemBiasEffectHandle2@1, -1, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@29] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@29 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Trait@1, Inst:SelectedActor2@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@29] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@29 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@29, Object(PkgImport(pkg=17,hash=6)), 1, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@29, 0, Local:CallFunc_Array_Get_Item@29, <endparms>))
  Let[EmblemBiasEffectHandle2@1] Inst:EmblemBiasEffectHandle2@1 = Local:CallFunc_Array_Get_Item@29
  goto 222
  return nop

### UpdateBonuses
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SelectedTFTActor  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTActor.TFTActor
  - ObjectProperty SelectedTFTActorData  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTActor.TFTActorData
  - StructProperty EventData  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
- Logic:
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@30 = DynamicCast(/Script/TFTActor.TFTActor) (LocalOut:EventData@30).OptionalObject@-236
  Let[@0] Local:K2Node_DynamicCast_bSuccess@30 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@30)
  LetObj: LocalOut:SelectedTFTActor@30 = Local:K2Node_DynamicCast_AsTFTActor@30
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@30 = DynamicCast(/Script/TFTActor.TFTActor) (LocalOut:EventData@30).OptionalObject@-236
  Let[@0] Local:K2Node_DynamicCast_bSuccess@30 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@30)
  LetObj: Local:CallFunc_GetActorData_ReturnValue@30 = Context(Local:K2Node_DynamicCast_AsTFTActor@30 RValue=CallFunc_GetActorData_ReturnValue@30 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetObj: LocalOut:SelectedTFTActorData@30 = Local:CallFunc_GetActorData_ReturnValue@30
  LetBool: Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@30 = BlueprintGameplayTagLibrary.NotEqual_TagTag((LocalOut:EventData@30).EventTag@-236, "Set19.Trait.Heartsteel.StanSelection1", <endparms>)
  if not (Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@30) goto 415
  LetBool: Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@30 = BlueprintGameplayTagLibrary.NotEqual_TagTag((LocalOut:EventData@30).EventTag@-236, "Set19.Trait.Heartsteel.StanSelection2", <endparms>)
  if not (Local:GameplayTagsK2Node_SwitchGameplayTag_CmpSuccess@30) goto 434
  goto 448
  Handle Stan Bonus 1(<endparms>)
  goto 448
  Handle Stan Bonus 2(<endparms>)
  return nop

### YoneBonus
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_RegisterTargetEffect_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - BoolProperty CallFunc_HasActorDataOnBoard_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@31 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:Actor Updated Data@1, Object(PkgImport(pkg=19,hash=103)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@31) goto 175
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@31 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_HasActorDataOnBoard_ReturnValue@31 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@31 RValue=CallFunc_HasActorDataOnBoard_ReturnValue@31 skip=28 -> TFTArmySubsystem.HasActorDataOnBoard(Inst:Army@1, Inst:Actor Updated Data@1, <endparms>))
  if not (Local:CallFunc_HasActorDataOnBoard_ReturnValue@31) goto 180
  if not (Inst:HasYone@1) goto 343
  goto 630
  goto 630
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@31 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@31 RValue=<None>@0 skip=19 -> TFTTargetSubsystem.RemoveTargetEffectByHandle(Inst:YoneTargetEffect@1, <endparms>))
  LetBool: Inst:HasYone@1 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@31 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@31 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:YoneTraitEffectHandle@1, -1, <endparms>))
  goto 630
  Let[CallFunc_RegisterTargetEffect_ReturnValue@31] Local:CallFunc_RegisterTargetEffect_ReturnValue@31 = TFTTargetLibrary.RegisterTargetEffect(Inst:Army@1, Inst:Trait@1, Inst:TargetRulesSelfless@1, Object(PkgImport(pkg=37,hash=26)), self, <endparms>)
  Let[YoneTargetEffect@1] Inst:YoneTargetEffect@1 = Local:CallFunc_RegisterTargetEffect_ReturnValue@31
  LetBool: Inst:HasYone@1 = True
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@31] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@31 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:Trait@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@31] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@31 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@31, Object(PkgImport(pkg=30,hash=27)), 1, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@31, 0, Local:CallFunc_Array_Get_Item@31, <endparms>))
  Let[YoneTraitEffectHandle@1] Inst:YoneTraitEffectHandle@1 = Local:CallFunc_Array_Get_Item@31
  return nop
