# GA_Yuumi19_EnemyDiscHandler

- exports: 134, imports: 220
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Yuumi19_EnemyDiscHandler_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=8,hash=0 -> /Set_19/Champions/Yuumi/GE_Yuumi19_Disc)
  1  PkgImport(pkg=15,hash=1 -> /Set_19/Champions/Yuumi/GE_Yuumi19_DiscEncore)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=1,hash=2 -> /Set_19/Champions/Yuumi/BP_Yuumi19_GESpecHolder_new)
  4  PkgImport(pkg=5,hash=3 -> /Set_19/Champions/Yuumi/GA_Yuumi19_MRShredHandler)
  5  PkgImport(pkg=8,hash=4 -> /Set_19/Champions/Yuumi/GE_Yuumi19_Disc)
  6  PkgImport(pkg=15,hash=5 -> /Set_19/Champions/Yuumi/GE_Yuumi19_DiscEncore)
  7  PkgImport(pkg=18,hash=6 -> /Set_19/Champions/Yuumi/GE_Yuumi19_PoppedDiscDamage)
  8  PkgImport(pkg=11,hash=7 -> /Set_19/Champions/Yuumi/GE_Yuumi19_ToppleDamage)
  9  PkgImport(pkg=0,hash=8 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
 10  PkgImport(pkg=9,hash=9 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestUnits)
 11  PkgImport(pkg=12,hash=10 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRowDistanceFromUnitTiebrokenAbsolute)
 12  Default__BlueprintMapLibrary <- /Script/Engine
 13  PkgImport(pkg=1,hash=11 -> /Set_19/Champions/Yuumi/BP_Yuumi19_GESpecHolder_new)
 14  PkgImport(pkg=14,hash=12 -> /Set_19/Champions/Yuumi/CD_Yuumi19_DiscShredMRTar)
 15  PkgImport(pkg=10,hash=13 -> /Set_19/Champions/Yuumi/CD_Yuumi19_DiscStack)
 16  PkgImport(pkg=2,hash=14 -> /Set_19/Champions/Yuumi/CD_Yuumi19_FizzleProtectDiscs)
 17  PkgImport(pkg=6,hash=15 -> /Set_19/Champions/Yuumi/CD_Yuumi19_ToppleEncoreDisc)
 18  PkgImport(pkg=7,hash=16 -> /Set_19/Champions/Yuumi/CD_Yuumi19_ToppleEncoreDiscSelfBounce)
 19  PkgImport(pkg=13,hash=17 -> /Set_19/Champions/Yuumi/CD_Yuumi19_ToppleNormalDisc)
 20  PkgImport(pkg=4,hash=18 -> /Set_19/Champions/Yuumi/CD_Yuumi19_ToppleNormalDiscSelfBounce)
 21  PkgImport(pkg=3,hash=19 -> /Set_19/Champions/Yuumi/CD_Yuumi19_ToppleTar)
 22  Class <- /Script/CoreUObject
 23  Function <- /Script/CoreUObject
 24  Object <- /Script/CoreUObject
 25  Actor <- /Script/Engine
 26  BlueprintGeneratedClass <- /Script/Engine
 27  BlueprintMapLibrary <- /Script/Engine
 28  DataTableFunctionLibrary <- /Script/Engine
 29  GameplayStatics <- /Script/Engine
 30  KismetArrayLibrary <- /Script/Engine
 31  KismetMathLibrary <- /Script/Engine
 32  KismetSystemLibrary <- /Script/Engine
 33  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 34  AbilitySystemComponent <- /Script/GameplayAbilities
 35  AbilityTask_WaitGameplayEffectRemoved <- /Script/GameplayAbilities
 36  GameplayAbility <- /Script/GameplayAbilities
 37  GameplayEffect <- /Script/GameplayAbilities
 38  GameplayTask <- /Script/GameplayTasks
 39  ChronoDef <- /Script/RGIChronoRuntime
 40  TFTAbilitySubsystem <- /Script/TFTAbility
 41  TFTAbilityTask_WaitGameplayEffectReceivedWithAssetTags <- /Script/TFTAbility
 42  TFTGameplayAbility <- /Script/TFTAbility
 43  TFTActor <- /Script/TFTActor
 44  TFTArmy <- /Script/TFTArmy
 45  TFTArmyFunctionLibrary <- /Script/TFTArmy
 46  TFTWorldSubsystem <- /Script/TFTBase
 47  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 48  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 49  TFTDamageFunctionLibrary <- /Script/TFTDamage
 50  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 51  TFTProjectile <- /Script/TFTProjectile
 52  TFTAutoAttackTargetRule <- /Script/TFTTarget
 53  TFTTargetLibrary <- /Script/TFTTarget
 54  TFTTargetRule <- /Script/TFTTarget
 55  TFTTargetSubsystem <- /Script/TFTTarget
 56  TFTTraitSubsystem <- /Script/TFTTrait
 57  PkgImport(pkg=19,hash=20 -> /Set_19/Champions/Yuumi/CT_Yuumi19)
 58  PkgImport(pkg=17,hash=21 -> /Set_19/Traits/Encore/Trait/CT_Encore19)
 59  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 60  WaitGameplayEffectRemovedDelegate__DelegateSignature <- /Script/GameplayAbilities
 61  TFTGameplayEffectReceivedAssetTagsDelegate__DelegateSignature <- /Script/TFTAbility
 62  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 63  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 64  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 65  EEvaluateCurveTableResult <- /Script/Engine
 66  Default__Function <- /Script/CoreUObject
 67  K2_GetActorLocation <- Actor <- /Script/Engine
 68  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 69  Map_Clear <- BlueprintMapLibrary <- /Script/Engine
 70  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 71  Map_Keys <- BlueprintMapLibrary <- /Script/Engine
 72  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 73  ObjectIsA <- GameplayStatics <- /Script/Engine
 74  SpawnObject <- GameplayStatics <- /Script/Engine
 75  Array_Add <- KismetArrayLibrary <- /Script/Engine
 76  Array_Append <- KismetArrayLibrary <- /Script/Engine
 77  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 78  Array_Get <- KismetArrayLibrary <- /Script/Engine
 79  Array_Insert <- KismetArrayLibrary <- /Script/Engine
 80  Array_Length <- KismetArrayLibrary <- /Script/Engine
 81  Array_Reverse <- KismetArrayLibrary <- /Script/Engine
 82  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 83  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 84  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 85  BooleanAND <- KismetMathLibrary <- /Script/Engine
 86  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 87  Divide_IntInt <- KismetMathLibrary <- /Script/Engine
 88  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 89  FTrunc <- KismetMathLibrary <- /Script/Engine
 90  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 91  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 92  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 93  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 94  Min <- KismetMathLibrary <- /Script/Engine
 95  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 96  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 97  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 98  SafeDivide <- KismetMathLibrary <- /Script/Engine
 99  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
100  IsValid <- KismetSystemLibrary <- /Script/Engine
101  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
102  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
103  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
104  SetBytePropertyByName <- KismetSystemLibrary <- /Script/Engine
105  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
106  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
107  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
108  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
109  EffectContextGetSourceObject <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
110  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
111  GetActiveGameplayEffectRemainingDuration <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
112  GetActiveGameplayEffectTotalDuration <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
113  GetGameplayEffectFromActiveEffectHandle <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
114  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
115  GetActiveEffects <- AbilitySystemComponent <- /Script/GameplayAbilities
116  WaitForGameplayEffectRemoved <- AbilityTask_WaitGameplayEffectRemoved <- /Script/GameplayAbilities
117  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
118  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
119  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
120  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
121  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
122  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
123  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
124  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
125  WaitGameplayEffectReceivedWithAssetTags <- TFTAbilityTask_WaitGameplayEffectReceivedWithAssetTags <- /Script/TFTAbility
126  K2_OnDormant <- TFTGameplayAbility <- /Script/TFTAbility
127  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
128  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
129  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
130  PlayChronoWithSourceLocationAndTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
131  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
132  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
133  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
134  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
135  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
136  GetTarget <- TFTProjectile <- /Script/TFTProjectile
137  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
138  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
139  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
140  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
141  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
142  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
143  GetRepeatingListFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
144  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
145  AddActorToTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
146  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
147  PkgImport(pkg=8,hash=22 -> /Set_19/Champions/Yuumi/GE_Yuumi19_Disc)
148  PkgImport(pkg=15,hash=23 -> /Set_19/Champions/Yuumi/GE_Yuumi19_DiscEncore)
149  PkgImport(pkg=8,hash=24 -> /Set_19/Champions/Yuumi/GE_Yuumi19_Disc)
150  PkgImport(pkg=15,hash=25 -> /Set_19/Champions/Yuumi/GE_Yuumi19_DiscEncore)
151  PkgImport(pkg=18,hash=26 -> /Set_19/Champions/Yuumi/GE_Yuumi19_PoppedDiscDamage)
152  PkgImport(pkg=11,hash=27 -> /Set_19/Champions/Yuumi/GE_Yuumi19_ToppleDamage)
153  Default__KismetArrayLibrary <- /Script/Engine
154  Default__KismetSystemLibrary <- /Script/Engine
155  /Script/CoreUObject
156  /Script/Engine
157  /Script/GameplayAbilities
158  /Script/GameplayTags
159  /Script/GameplayTasks
160  /Script/RGIChronoRuntime
161  /Script/TFTAbility
162  /Script/TFTActor
163  /Script/TFTArmy
164  /Script/TFTBase
165  /Script/TFTChrono
166  /Script/TFTCombat
167  /Script/TFTDamage
168  /Script/TFTProjectile
169  /Script/TFTTarget
170  /Script/TFTTrait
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
186  None
187  None
188  None
189  None
190  None
191  Vector <- /Script/CoreUObject
192  PointerToUberGraphFrame <- /Script/Engine
193  TimerHandle <- /Script/Engine
194  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
195  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
196  GameplayAttribute <- /Script/GameplayAbilities
197  GameplayEffectContextHandle <- /Script/GameplayAbilities
198  GameplayEffectQuery <- /Script/GameplayAbilities
199  GameplayEffectRemovalInfo <- /Script/GameplayAbilities
200  GameplayEffectSpecHandle <- /Script/GameplayAbilities
201  GameplayEventData <- /Script/GameplayAbilities
202  GameplayTagRequirements <- /Script/GameplayAbilities
203  GameplayTargetDataFilterHandle <- /Script/GameplayAbilities
204  GameplayTag <- /Script/GameplayTags
205  GameplayTagContainer <- /Script/GameplayTags
206  GameplayTagQuery <- /Script/GameplayTags
207  TFTChronoEvent <- /Script/TFTChrono
208  PkgImport(pkg=8,hash=28 -> /Set_19/Champions/Yuumi/GE_Yuumi19_Disc)
209  PkgImport(pkg=15,hash=29 -> /Set_19/Champions/Yuumi/GE_Yuumi19_DiscEncore)
210  PkgImport(pkg=18,hash=30 -> /Set_19/Champions/Yuumi/GE_Yuumi19_PoppedDiscDamage)
211  PkgImport(pkg=18,hash=31 -> /Set_19/Champions/Yuumi/GE_Yuumi19_PoppedDiscDamage)
212  PkgImport(pkg=11,hash=32 -> /Set_19/Champions/Yuumi/GE_Yuumi19_ToppleDamage)
213  Default__TFTGameplayAbility <- /Script/TFTAbility
214  PkgImport(pkg=8,hash=33 -> /Set_19/Champions/Yuumi/GE_Yuumi19_Disc)
215  PkgImport(pkg=15,hash=34 -> /Set_19/Champions/Yuumi/GE_Yuumi19_DiscEncore)
216  PkgImport(pkg=16,hash=35 -> /Set_19/Traits/Encore/Trait/DA_Encore19)
217  PkgImport(pkg=0,hash=36 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
218  PkgImport(pkg=9,hash=37 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestUnits)
219  PkgImport(pkg=12,hash=38 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRowDistanceFromUnitTiebrokenAbsolute)

## Functions

### ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_48  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_48  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_48  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_47  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_47  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_47  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_46  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_46  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_46  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_45  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_45  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_45  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_44  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_44  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_44  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_43  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_43  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_43  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_42  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_42  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_42  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_41  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_41  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_41  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_40  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_40  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_40  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEffectRemovedDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_GameplayEffectRemovalInfo_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
  - StructProperty K2Node_CustomEvent_GameplayEffectRemovalInfo  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEffectRemovedDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectRemovalInfo
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_EffectContextGetSourceObject_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - ObjectProperty K2Node_DynamicCast_AsActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_39  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_39  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_39  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_38  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_38  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_38  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_37  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_37  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_37  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_36  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_36  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_36  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_35  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_35  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_34  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_34  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_19  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_20  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_21  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty Temp_int_Variable_5  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_22  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_23  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_24  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_25  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_26  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_33  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_33  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_32  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_32  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_31  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_31  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_27  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_30  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_30  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_29  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_29  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_28  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_28  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_28  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_7  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_40  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_40  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_39  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_39  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_38  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_38  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_37  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_37  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_36  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_36  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_35  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_34  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_33  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_32  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_31  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_27  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_27  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_26  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_26  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_25  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_25  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_36  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_29  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_8  PropertyFlags=0x0 [None] 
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
  - StructProperty Temp_struct_Variable_30  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_9  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_40  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_30  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_29  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_41  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_28  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_42  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_27  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_43  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_26  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_44  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_25  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_45  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_46  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_47  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_48  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_49  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_21  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_50  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_51  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_52  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_31  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_53  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_54  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_55  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_32  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty Temp_int_Variable_6  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_56  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_57  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_58  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_33  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_12  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_59  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_60  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_61  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_62  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_63  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_64  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_65  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_66  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_67  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_68  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_69  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_70  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_71  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_34  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_13  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_72  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_73  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_74  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_35  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_14  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_75  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_76  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_77  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_78  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_79  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_28  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_80  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_81  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_82  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_83  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_84  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_30  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_85  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_86  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_87  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_36  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_15  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] PkgImport(pkg=1,hash=2)
  - ObjectProperty CallFunc_SpawnObject_ReturnValue_2  PropertyFlags=0x0 [None] PkgImport(pkg=1,hash=2)
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty K2Node_CustomEvent_Source_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_CustomEvent_SpecHandle_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty K2Node_CustomEvent_ActiveHandle_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_88  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTGameplayEffectReceivedAssetTagsDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_37  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty Temp_struct_Variable_38  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_WaitForGameplayEffectRemoved_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEffectRemoved
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_32  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - ObjectProperty CallFunc_WaitGameplayEffectReceivedWithAssetTags_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilityTask_WaitGameplayEffectReceivedWithAssetTags
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_89  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTGameplayEffectReceivedAssetTagsDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_CustomEvent_SpecHandle  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty K2Node_CustomEvent_ActiveHandle  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty Temp_struct_Variable_39  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty Temp_struct_Variable_40  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_WaitForGameplayEffectRemoved_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEffectRemoved
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_33  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - ObjectProperty CallFunc_WaitGameplayEffectReceivedWithAssetTags_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilityTask_WaitGameplayEffectReceivedWithAssetTags
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_90  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_41  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_91  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_92  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_93  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_42  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_16  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_55  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_55  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_55  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_94  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty Temp_int_Loop_Counter_Variable_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_43  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_4  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_56  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_56  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_56  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_44  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_95  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_45  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_46  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - NameProperty K2Node_CustomEvent_EventName_57  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_57  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_57  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_96  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_47  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty Temp_int_Variable_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_48  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_49  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_50  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_51  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_Map_Find_Value_3  PropertyFlags=0x0 [None] PkgImport(pkg=1,hash=2)
  - BoolProperty CallFunc_Map_Find_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_5  PropertyFlags=0x0 [None] PkgImport(pkg=1,hash=2)
  - BoolProperty CallFunc_Map_Find_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_Map_Find_Value_6  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_52  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty K2Node_MakeStruct_GameplayEventData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_Map_Find_Value_7  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - ObjectProperty CallFunc_Map_Find_Value_8  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_6  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_17  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_53  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_49  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_49  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_49  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_97  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_SpawnObject_ReturnValue_3  PropertyFlags=0x0 [None] PkgImport(pkg=1,hash=2)
  - ObjectProperty CallFunc_Map_Find_Value_9  PropertyFlags=0x0 [None] PkgImport(pkg=1,hash=2)
  - BoolProperty CallFunc_Map_Find_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_Map_Find_Value_10  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_10  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Map_Find_Value_11  PropertyFlags=0x0 [None] PkgImport(pkg=1,hash=2)
  - BoolProperty CallFunc_Map_Find_ReturnValue_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_Map_Find_Value_12  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_12  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_50  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_50  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_50  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_98  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_51  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_51  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_51  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Loop_Counter_Variable_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_99  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_36  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty Temp_object_Variable_37  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_Map_Find_Value_13  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_13  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Loop_Counter_Variable_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_13  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_100  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - IntProperty Temp_int_Loop_Counter_Variable_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_8  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_14  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_101  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - IntProperty Temp_int_Array_Index_Variable_9  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_10  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_15  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Loop_Counter_Variable_10  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_102  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_6  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty Temp_int_Array_Index_Variable_11  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_11  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_11  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_12  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_12  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_38  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_54  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectRemovalInfo
  - ObjectProperty Temp_object_Variable_39  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_EffectContextGetSourceObject_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - ObjectProperty CallFunc_Map_Find_Value_14  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_14  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsActor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Target_16  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty K2Node_CustomEvent_GameplayEffectRemovalInfo_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_103  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - IntProperty Temp_int_Array_Index_Variable_13  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_17  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Loop_Counter_Variable_13  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_13  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_104  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_105  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEffectRemovedDelegate__DelegateSignature
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffect
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ObjectIsA_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffect
  - BoolProperty CallFunc_ObjectIsA_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_GameplayEffectRemovalInfo_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_106  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEffectRemovedDelegate__DelegateSignature
  - IntProperty Temp_int_Variable_9  PropertyFlags=0x2 [ConstParm] 
  - IntProperty Temp_int_Variable_10  PropertyFlags=0x2 [ConstParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue_4  PropertyFlags=0x0 [None] PkgImport(pkg=1,hash=2)
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Target_18  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_7  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_107  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - IntProperty CallFunc_Array_Length_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty Temp_object_Variable_40  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty Temp_object_Variable_41  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Array_Index_Variable_14  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_Map_Keys_Keys  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Find_Value_15  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_15  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty CallFunc_Map_Find_Value_16  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_16  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_108  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_14  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_14  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_15  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Loop_Counter_Variable_15  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_15  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_16  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_109  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - IntProperty CallFunc_GetActorLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_6  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_6  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_16  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue_5  PropertyFlags=0x0 [None] PkgImport(pkg=1,hash=2)
  - IntProperty CallFunc_Add_IntInt_ReturnValue_16  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_8  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_110  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - IntProperty Temp_int_Loop_Counter_Variable_17  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_17  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_17  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_9  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_42  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_Map_Find_Value_17  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_17  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_43  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_44  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_Map_Find_Value_18  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_18  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_45  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Map_Find_Value_19  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_19  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_19  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_111  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_112  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty CallFunc_Map_Find_Value_20  PropertyFlags=0x0 [None] PkgImport(pkg=1,hash=2)
  - BoolProperty CallFunc_Map_Find_ReturnValue_20  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_21  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_21  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Map_Find_Value_22  PropertyFlags=0x0 [None] PkgImport(pkg=1,hash=2)
  - BoolProperty CallFunc_Map_Find_ReturnValue_22  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_Map_Find_Value_23  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_23  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_20  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty K2Node_MakeStruct_GameplayEventData_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_113  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_114  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty CallFunc_Map_Find_Value_24  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_24  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_25  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_25  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_21  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_6  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_Map_Find_Value_26  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_26  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - ObjectProperty CallFunc_Map_Find_Value_27  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_27  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_115  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_116  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty CallFunc_Map_Find_Value_28  PropertyFlags=0x0 [None] PkgImport(pkg=1,hash=2)
  - BoolProperty CallFunc_Map_Find_ReturnValue_28  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_10  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_Map_Find_Value_29  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_29  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Map_Find_Value_30  PropertyFlags=0x0 [None] PkgImport(pkg=1,hash=2)
  - BoolProperty CallFunc_Map_Find_ReturnValue_30  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_Map_Find_Value_31  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_31  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_SpawnObject_ReturnValue_6  PropertyFlags=0x0 [None] PkgImport(pkg=1,hash=2)
  - StructProperty K2Node_MakeStruct_GameplayEventData_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty CallFunc_Map_Find_Value_32  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_32  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_11  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty CallFunc_Add_IntInt_ReturnValue_18  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_18  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Find_Value_33  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_33  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_19  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_46  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_Map_Keys_Keys_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_47  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_Map_Find_Value_34  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_34  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_7  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_4  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_Array_Get_Item_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - FloatProperty CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_12  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_18  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_117  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue_20  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_11  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Array_Get_Item_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_13  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_14  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_15  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_Map_Keys_Keys_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_16  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_8  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_12  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_5  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_13  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_6  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_118  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - StructProperty CallFunc_Array_Get_Item_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_17  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_48  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_49  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_Map_Find_Value_35  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_35  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_14  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_17  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_19  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_15  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty K2Node_Select_Default_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_IsValid_ReturnValue_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default_4  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty K2Node_CustomEvent_Target_9  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_Array_Get_Item_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_18  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffect
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ObjectIsA_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffect
  - IntProperty CallFunc_Array_Length_ReturnValue_19  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ObjectIsA_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_22  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable_19  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_119  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_21  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_16  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_Map_Keys_Keys_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_7  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty CallFunc_Array_Get_Item_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_20  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_17  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_8  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_18  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_21  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_9  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_22  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_20  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Find_Value_36  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_36  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_7  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_7  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_20  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_10  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_22  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_7  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_120  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_12  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty K2Node_CustomEvent_Target_23  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_19  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_19  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_50  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_8  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_GetActorLevel_ReturnValue_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_9  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty CallFunc_Array_Add_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_23  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_11  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_121  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_20  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_AddActorToTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorToTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Array_Get_Item_12  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_24  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_12  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_51  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Array_Index_Variable_21  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_37  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Map_Find_ReturnValue_37  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty K2Node_Select_Default_5  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_10  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_Select_Default_6  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty CallFunc_Array_Get_Item_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffect
  - ObjectProperty CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_6  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffect
  - BoolProperty CallFunc_ObjectIsA_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ObjectIsA_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_21  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_10  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_13  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_23  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_22  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_14  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Find_Value_38  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_38  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_24  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Loop_Counter_Variable_22  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_14  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_24  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - IntProperty CallFunc_Array_Length_ReturnValue_25  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_7  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffect
  - BoolProperty CallFunc_ObjectIsA_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_8  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffect
  - BoolProperty CallFunc_ObjectIsA_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_26  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_15  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_122  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_21  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_123  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_20  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_11  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_22  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue_27  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_21  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_23  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetActorLevel_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_9  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue_9  PropertyFlags=0x8000000 [ReferenceParm] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_8  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_8  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetRepeatingListFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item_16  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_28  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_9  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffect
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_16  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ObjectIsA_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_10  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffect
  - BoolProperty CallFunc_ObjectIsA_ReturnValue_10  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_124  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery_10  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_24  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_10  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - IntProperty CallFunc_Add_IntInt_ReturnValue_25  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue_10  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_17  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_29  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_17  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_12  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue_30  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Divide_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Min_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_125  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_25  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_26  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_22  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_23  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_27  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_9  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_24  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_25  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_28  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_Map_Keys_Keys_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_18  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Find_Value_39  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_39  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_31  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_18  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_26  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_27  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_29  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_30  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_10  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_28  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_29  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_31  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_Map_Keys_Keys_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_11  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty CallFunc_Array_Get_Item_19  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_32  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_6  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_19  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_32  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_12  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - IntProperty CallFunc_Array_Length_ReturnValue_33  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_33  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_11  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_34  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_12  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery_11  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue_11  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery_12  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue_12  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_10  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_11  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_9  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Find_Value_40  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_40  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_9  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_23  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Array_Get_Item_20  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_11  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_55  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_5  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_18  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_56  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - StructProperty Temp_struct_Variable_57  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_34  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_30  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_12  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_11  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_21  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_13  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_35  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_20  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty Temp_struct_Variable_58  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - IntProperty Temp_int_Loop_Counter_Variable_23  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_21  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_26  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_35  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_AddActorToTargetData_OutModifiedTargetData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorToTargetData_OutModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable_24  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_24  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_22  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Add_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_11  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffect
  - ObjectProperty CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_12  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffect
  - BoolProperty CallFunc_ObjectIsA_ReturnValue_11  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ObjectIsA_ReturnValue_12  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetActiveGameplayEffectTotalDuration_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_22  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_27  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_52  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_59  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_60  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - IntProperty Temp_int_Loop_Counter_Variable_25  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_23  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_28  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_61  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue_2  PropertyFlags=0x0 [None] None
  - IntProperty CallFunc_Array_Add_ReturnValue_6  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_52  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_52  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_52  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Array_Index_Variable_25  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_23  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Add_ReturnValue_7  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_14  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_10  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_10  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_10  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_126  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_62  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Loop_Counter_Variable_26  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_26  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Array_Get_Item_24  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_24  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_29  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_63  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - IntProperty Temp_int_Loop_Counter_Variable_27  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_25  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_30  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_27  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_Array_Get_Item_25  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Add_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_13  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffect
  - ObjectProperty CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_14  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffect
  - BoolProperty CallFunc_ObjectIsA_ReturnValue_13  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ObjectIsA_ReturnValue_14  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetActiveGameplayEffectTotalDuration_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_28  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_12  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Array_Get_Item_26  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_15  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_11  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_11  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_27  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_15  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffect
  - ObjectProperty CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_16  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffect
  - BoolProperty CallFunc_ObjectIsA_ReturnValue_15  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ObjectIsA_ReturnValue_16  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetRepeatingListFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_36  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_26  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_11  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_53  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_53  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_53  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_28  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_127  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_27  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_31  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_64  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - IntProperty CallFunc_Add_IntInt_ReturnValue_32  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_28  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_37  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_28  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_38  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Divide_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_10  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Min_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_54  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_54  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_54  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue_3  PropertyFlags=0x0 [None] None
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_128  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_36  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_37  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_31  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_32  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_38  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_11  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_65  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty Temp_int_Variable_13  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_66  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_33  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_34  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_29  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_29  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_33  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_39  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_67  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_35  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_36  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_40  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_41  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_12  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue_4  PropertyFlags=0x0 [None] None
  - StructProperty Temp_struct_Variable_68  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_69  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_37  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_38  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_70  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_71  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_72  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - IntProperty Temp_int_Variable_14  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_29  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_73  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DoubleProperty CallFunc_Array_Get_Item_29  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_30  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_34  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_30  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_74  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue_5  PropertyFlags=0x0 [None] None
  - StructProperty Temp_struct_Variable_75  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty Temp_int_Loop_Counter_Variable_31  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_35  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_31  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default_7  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_76  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_77  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_78  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_79  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_80  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_81  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_82  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue_6  PropertyFlags=0x0 [None] None
  - StructProperty Temp_struct_Variable_83  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_84  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty Temp_int_Variable_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default_8  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - NameProperty Temp_name_Variable_19  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_85  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - StructProperty Temp_struct_Variable_86  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_87  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue_7  PropertyFlags=0x0 [None] None
  - IntProperty Temp_int_Array_Index_Variable_32  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_30  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Add_ReturnValue_10  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ArrayProperty CallFunc_Map_Keys_Keys_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_31  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_16  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_7  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_9  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_12  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_12  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_12  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_39  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_32  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_30  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_31  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_36  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_42  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_43  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_13  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_14  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery_13  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery_14  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue_13  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue_14  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item_32  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_40  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_32  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_41  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_11  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetActiveGameplayEffectTotalDuration_ReturnValue_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_17  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffect
  - BoolProperty CallFunc_ObjectIsA_ReturnValue_17  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_18  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffect
  - BoolProperty CallFunc_ObjectIsA_ReturnValue_18  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_53  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_12  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_88  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_89  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty K2Node_MakeStruct_GameplayEventData_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty K2Node_MakeStruct_GameplayEventData_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_90  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty CallFunc_CreateTargetData_ReturnValue_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_44  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue_8  PropertyFlags=0x0 [None] None
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_39  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Map_Add_Value_ImplicitCast  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Array_Add_NewItem_ImplicitCast  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Array_Insert_NewItem_ImplicitCast  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Less_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Map_Add_Value_ImplicitCast_2  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Array_Add_NewItem_ImplicitCast_2  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Array_Insert_NewItem_ImplicitCast_2  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Less_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_RemainingDamageProp_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_RemainingDamageProp_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_9  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingSpec_Level_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Map_Add_Value_ImplicitCast_3  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Array_Add_NewItem_ImplicitCast_3  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Array_Insert_NewItem_ImplicitCast_3  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Less_DoubleDouble_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Map_Add_Value_ImplicitCast_4  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Array_Add_NewItem_ImplicitCast_4  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Array_Insert_NewItem_ImplicitCast_4  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Less_DoubleDouble_A_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_10  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_RemainingDamageProportion_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_11  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_RemainingDamageProp_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_RemainingDamageProp_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Map_Add_Value_ImplicitCast_5  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Array_Add_NewItem_ImplicitCast_5  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Array_Insert_NewItem_ImplicitCast_5  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Less_DoubleDouble_A_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_12  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_RemainingDamageProportion_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Map_Add_Value_ImplicitCast_6  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Array_Add_NewItem_ImplicitCast_6  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Array_Insert_NewItem_ImplicitCast_6  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Less_DoubleDouble_A_ImplicitCast_6  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(81093)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_48@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_48@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_48@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_47@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_47@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_47@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_46@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_46@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_46@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_45@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_45@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_45@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_44@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_44@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_44@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_43@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_43@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_43@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_42@2
  Let[Temp_struct_Variable_13@2] Local:Temp_struct_Variable_13@2 = Local:K2Node_CustomEvent_EventData_42@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_42@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_41@2
  Let[Temp_struct_Variable_13@2] Local:Temp_struct_Variable_13@2 = Local:K2Node_CustomEvent_EventData_41@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_41@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_40@2
  Let[Temp_struct_Variable_13@2] Local:Temp_struct_Variable_13@2 = Local:K2Node_CustomEvent_EventData_40@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_40@2
  popFlow
  Let[Temp_struct_Variable_14@2] Local:Temp_struct_Variable_14@2 = Local:K2Node_CustomEvent_GameplayEffectRemovalInfo_2@2
  popFlow
  Let[Temp_struct_Variable_14@2] Local:Temp_struct_Variable_14@2 = Local:K2Node_CustomEvent_GameplayEffectRemovalInfo@2
  LetObj: Local:CallFunc_EffectContextGetSourceObject_ReturnValue@2 = AbilitySystemBlueprintLibrary.EffectContextGetSourceObject((Local:Temp_struct_Variable_14@2).EffectContext@-200, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsActor@2 = DynamicCast(/Script/Engine.Actor) Local:CallFunc_EffectContextGetSourceObject_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsActor@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_16@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_16@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:YuumiToNumDiscsMap@1, Local:K2Node_DynamicCast_AsActor@2, Local:CallFunc_Map_Find_Value_16@2, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue@2] Local:CallFunc_Subtract_IntInt_ReturnValue@2 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Map_Find_Value_16@2, 1, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:YuumiToNumDiscsMap@1, Local:K2Node_DynamicCast_AsActor@2, Local:CallFunc_Subtract_IntInt_ReturnValue@2, <endparms>))
  LetObj: Inst:YuumiWithMostDiscs@1 = NoObject
  Let[MostDiscs@1] Inst:MostDiscs@1 = 0
  SetArray(Local:CallFunc_Map_Keys_Keys@2)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:YuumiToNumDiscsMap@1, Local:CallFunc_Map_Keys_Keys@2, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_8@2] Local:Temp_int_Loop_Counter_Variable_8@2 = 0
  Let[Temp_int_Array_Index_Variable_10@2] Local:Temp_int_Array_Index_Variable_10@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_10@2] Local:CallFunc_Array_Length_ReturnValue_10@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_10@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_Map_Keys_Keys@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_8@2, Local:CallFunc_Array_Length_ReturnValue_10@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@2) goto 1788
  Let[Temp_int_Array_Index_Variable_10@2] Local:Temp_int_Array_Index_Variable_10@2 = Local:Temp_int_Loop_Counter_Variable_8@2
  pushFlow(5451)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys@2, Local:Temp_int_Array_Index_Variable_10@2, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_15@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_15@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:YuumiToNumDiscsMap@1, Local:CallFunc_Array_Get_Item_3@2, Local:CallFunc_Map_Find_Value_15@2, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Map_Find_Value_15@2, Inst:MostDiscs@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue_2@2)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys@2, Local:Temp_int_Array_Index_Variable_10@2, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item_3@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_3@2)
  LetObj: Inst:YuumiWithMostDiscs@1 = Local:K2Node_DynamicCast_AsTFTActor@2
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys@2, Local:Temp_int_Array_Index_Variable_10@2, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_15@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_15@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:YuumiToNumDiscsMap@1, Local:CallFunc_Array_Get_Item_3@2, Local:CallFunc_Map_Find_Value_15@2, <endparms>))
  Let[MostDiscs@1] Inst:MostDiscs@1 = Local:CallFunc_Map_Find_Value_15@2
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetMulticast: (Local:K2Node_MakeStruct_GameplayEffectQuery_2@2).CustomMatchDelegate_BP@-199 = InstanceDelegate(None)
  Let[OwningTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_2@2).OwningTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[EffectTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_2@2).EffectTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_2@2).SourceTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceAggregateTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_2@2).SourceAggregateTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[ModifyingAttribute@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_2@2).ModifyingAttribute@-199 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_2@2).EffectSource@-199 = Inst:YuumiWithMostDiscs@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_2@2).EffectDefinition@-199 = Object(PkgImport(pkg=8,hash=4))
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6@2, <endparms>)
  Let[CallFunc_GetActiveEffects_ReturnValue_2@2] Local:CallFunc_GetActiveEffects_ReturnValue_2@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@2 RValue=CallFunc_GetActiveEffects_ReturnValue_2@2 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery_2@2, <endparms>))
  Let[DiscHandles@1] Inst:DiscHandles@1 = Local:CallFunc_GetActiveEffects_ReturnValue_2@2
  LetMulticast: (Local:K2Node_MakeStruct_GameplayEffectQuery@2).CustomMatchDelegate_BP@-199 = InstanceDelegate(None)
  Let[OwningTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery@2).OwningTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[EffectTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery@2).EffectTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery@2).SourceTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceAggregateTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery@2).SourceAggregateTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[ModifyingAttribute@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery@2).ModifyingAttribute@-199 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery@2).EffectSource@-199 = Inst:YuumiWithMostDiscs@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery@2).EffectDefinition@-199 = Object(PkgImport(pkg=15,hash=5))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@2, <endparms>)
  Let[CallFunc_GetActiveEffects_ReturnValue@2] Local:CallFunc_GetActiveEffects_ReturnValue@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 RValue=CallFunc_GetActiveEffects_ReturnValue@2 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:DiscHandles@1, Local:CallFunc_GetActiveEffects_ReturnValue@2, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:DiscToDurationMap@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:SortedDurations@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:SortedDiscHandles@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_26@2] Local:Temp_int_Loop_Counter_Variable_26@2 = 0
  Let[Temp_int_Array_Index_Variable_25@2] Local:Temp_int_Array_Index_Variable_25@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_8@2] Local:CallFunc_Array_Length_ReturnValue_8@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_8@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:DiscHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_24@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_26@2, Local:CallFunc_Array_Length_ReturnValue_8@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_24@2) goto 4174
  Let[Temp_int_Array_Index_Variable_25@2] Local:Temp_int_Array_Index_Variable_25@2 = Local:Temp_int_Loop_Counter_Variable_26@2
  pushFlow(5525)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DiscHandles@1, Local:Temp_int_Array_Index_Variable_25@2, Local:CallFunc_Array_Get_Item_23@2, <endparms>))
  Let[CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_4@2] Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_4@2 = AbilitySystemBlueprintLibrary.GetActiveGameplayEffectRemainingDuration(self, Local:CallFunc_Array_Get_Item_23@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DiscHandles@1, Local:Temp_int_Array_Index_Variable_25@2, Local:CallFunc_Array_Get_Item_23@2, <endparms>))
  Let[@0] Local:CallFunc_Map_Add_Value_ImplicitCast_4@2 = Cast(4, Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_4@2)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:DiscToDurationMap@1, Local:CallFunc_Array_Get_Item_23@2, Local:CallFunc_Map_Add_Value_ImplicitCast_4@2, <endparms>))
  LetBool: Inst:Inserted@1 = False
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable_3@2 = False
  Let[Temp_int_Loop_Counter_Variable_24@2] Local:Temp_int_Loop_Counter_Variable_24@2 = 0
  Let[Temp_int_Array_Index_Variable_23@2] Local:Temp_int_Array_Index_Variable_23@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@2] Local:CallFunc_Array_Length_ReturnValue_3@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SortedDurations@1, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_5@2 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable_3@2, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_22@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_24@2, Local:CallFunc_Array_Length_ReturnValue_3@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_5@2, Local:CallFunc_Less_IntInt_ReturnValue_22@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_3@2) goto 5599
  Let[Temp_int_Array_Index_Variable_23@2] Local:Temp_int_Array_Index_Variable_23@2 = Local:Temp_int_Loop_Counter_Variable_24@2
  pushFlow(5839)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SortedDurations@1, Local:Temp_int_Array_Index_Variable_23@2, Local:CallFunc_Array_Get_Item_20@2, <endparms>))
  Let[@0] Local:CallFunc_Less_DoubleDouble_A_ImplicitCast_4@2 = Cast(4, Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_4@2)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue_3@2 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Less_DoubleDouble_A_ImplicitCast_4@2, Local:CallFunc_Array_Get_Item_20@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_DoubleDouble_ReturnValue_3@2)
  Let[@0] Local:CallFunc_Array_Insert_NewItem_ImplicitCast_4@2 = Cast(4, Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_4@2)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Insert(Inst:SortedDurations@1, Local:CallFunc_Array_Insert_NewItem_ImplicitCast_4@2, Local:Temp_int_Array_Index_Variable_23@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DiscHandles@1, Local:Temp_int_Array_Index_Variable_25@2, Local:CallFunc_Array_Get_Item_23@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Insert(Inst:SortedDiscHandles@1, Local:CallFunc_Array_Get_Item_23@2, Local:Temp_int_Array_Index_Variable_23@2, <endparms>))
  LetBool: Inst:Inserted@1 = True
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable_3@2 = True
  popFlow
  Let[TowerDiscsBottomToTop@1] Inst:TowerDiscsBottomToTop@1 = Inst:SortedDiscHandles@1
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DiscChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=10,hash=13)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@2, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@2, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@2) goto 4563
  BindDelegate(OnEventBegin_30BE6DB64123FD383786DFA2C0F7DF45, Local:K2Node_CreateDelegate_OutputDelegate_126@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_126@2)
  BindDelegate(OnEventEnd_30BE6DB64123FD383786DFA2C0F7DF45, Local:K2Node_CreateDelegate_OutputDelegate_127@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_127@2)
  BindDelegate(OnChronoStopped_30BE6DB64123FD383786DFA2C0F7DF45, Local:K2Node_CreateDelegate_OutputDelegate_128@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_128@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DiscChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2
  Let[Temp_int_Loop_Counter_Variable_10@2] Local:Temp_int_Loop_Counter_Variable_10@2 = 0
  Let[Temp_int_Array_Index_Variable_11@2] Local:Temp_int_Array_Index_Variable_11@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_5@2] Local:CallFunc_Array_Length_ReturnValue_5@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_5@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:TowerDiscsBottomToTop@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_10@2, Local:CallFunc_Array_Length_ReturnValue_5@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@2) goto 5913
  Let[Temp_int_Array_Index_Variable_11@2] Local:Temp_int_Array_Index_Variable_11@2 = Local:Temp_int_Loop_Counter_Variable_10@2
  pushFlow(6422)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:TowerDiscsBottomToTop@1, Local:Temp_int_Array_Index_Variable_11@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  LetObj: Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetGameplayEffectFromActiveEffectHandle(Local:CallFunc_Array_Get_Item_2@2, <endparms>)
  LetBool: Local:CallFunc_ObjectIsA_ReturnValue_2@2 = GameplayStatics.ObjectIsA(Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_2@2, Object(PkgImport(pkg=8,hash=4)), <endparms>)
  if not (Local:CallFunc_ObjectIsA_ReturnValue_2@2) goto 6496
  Let[Temp_struct_Variable_69@2] Local:Temp_struct_Variable_69@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.1)}]}
  Let[Temp_struct_Variable_70@2] Local:Temp_struct_Variable_70@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.2)}]}
  Let[Temp_struct_Variable_71@2] Local:Temp_struct_Variable_71@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.3)}]}
  Let[Temp_struct_Variable_74@2] Local:Temp_struct_Variable_74@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.4)}]}
  Let[Temp_struct_Variable_75@2] Local:Temp_struct_Variable_75@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.5)}]}
  Let[Temp_int_Variable_15@2] Local:Temp_int_Variable_15@2 = Local:Temp_int_Array_Index_Variable_11@2
  Context(Inst:DiscChrono@1 RValue=<None>@0 skip=125 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable_15@2){0->Local:Temp_struct_Variable_69@2@5368; 1->Local:Temp_struct_Variable_70@2@5386; 2->Local:Temp_struct_Variable_71@2@5404; 3->Local:Temp_struct_Variable_74@2@5422; 4->Local:Temp_struct_Variable_75@2@5440 default:Local:K2Node_Select_Default_7@2 end=5449}, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_8@2] Local:CallFunc_Add_IntInt_ReturnValue_8@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_8@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_8@2] Local:Temp_int_Loop_Counter_Variable_8@2 = Local:CallFunc_Add_IntInt_ReturnValue_8@2
  goto 1160
  Let[CallFunc_Add_IntInt_ReturnValue_29@2] Local:CallFunc_Add_IntInt_ReturnValue_29@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_26@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_26@2] Local:Temp_int_Loop_Counter_Variable_26@2 = Local:CallFunc_Add_IntInt_ReturnValue_29@2
  goto 3144
  if not (Inst:Inserted@1) goto 5614
  popFlow
  Let[@0] Local:CallFunc_Array_Add_NewItem_ImplicitCast_4@2 = Cast(4, Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_4@2)
  Let[CallFunc_Array_Add_ReturnValue_8@2] Local:CallFunc_Array_Add_ReturnValue_8@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_8@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SortedDurations@1, Local:CallFunc_Array_Add_NewItem_ImplicitCast_4@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DiscHandles@1, Local:Temp_int_Array_Index_Variable_25@2, Local:CallFunc_Array_Get_Item_23@2, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_7@2] Local:CallFunc_Array_Add_ReturnValue_7@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_7@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SortedDiscHandles@1, Local:CallFunc_Array_Get_Item_23@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_27@2] Local:CallFunc_Add_IntInt_ReturnValue_27@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_24@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_24@2] Local:Temp_int_Loop_Counter_Variable_24@2 = Local:CallFunc_Add_IntInt_ReturnValue_27@2
  goto 3599
  Let[CallFunc_Array_Length_ReturnValue_4@2] Local:CallFunc_Array_Length_ReturnValue_4@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:TowerDiscsBottomToTop@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_4@2, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@2) goto 6402
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DoTTarChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=14,hash=12)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@2, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@2, 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@2) goto 6382
  BindDelegate(OnEventBegin_1DFECF344AD815545D8521B4DCC6BBBC, Local:K2Node_CreateDelegate_OutputDelegate_94@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_94@2)
  BindDelegate(OnEventEnd_1DFECF344AD815545D8521B4DCC6BBBC, Local:K2Node_CreateDelegate_OutputDelegate_95@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_95@2)
  BindDelegate(OnChronoStopped_1DFECF344AD815545D8521B4DCC6BBBC, Local:K2Node_CreateDelegate_OutputDelegate_96@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_96@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DoTTarChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DoTTarChrono@1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_10@2] Local:CallFunc_Add_IntInt_ReturnValue_10@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_10@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_10@2] Local:Temp_int_Loop_Counter_Variable_10@2 = Local:CallFunc_Add_IntInt_ReturnValue_10@2
  goto 4628
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:TowerDiscsBottomToTop@1, Local:Temp_int_Array_Index_Variable_11@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  LetObj: Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetGameplayEffectFromActiveEffectHandle(Local:CallFunc_Array_Get_Item_2@2, <endparms>)
  LetBool: Local:CallFunc_ObjectIsA_ReturnValue@2 = GameplayStatics.ObjectIsA(Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue@2, Object(PkgImport(pkg=15,hash=5)), <endparms>)
  popFlowIfNot(Local:CallFunc_ObjectIsA_ReturnValue@2)
  Let[Temp_struct_Variable_78@2] Local:Temp_struct_Variable_78@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  Let[Temp_struct_Variable_79@2] Local:Temp_struct_Variable_79@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_80@2] Local:Temp_struct_Variable_80@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.3)}]}
  Let[Temp_struct_Variable_81@2] Local:Temp_struct_Variable_81@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.4)}]}
  Let[Temp_struct_Variable_84@2] Local:Temp_struct_Variable_84@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.5)}]}
  Let[Temp_int_Variable_16@2] Local:Temp_int_Variable_16@2 = Local:Temp_int_Array_Index_Variable_11@2
  Context(Inst:DiscChrono@1 RValue=<None>@0 skip=125 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable_16@2){0->Local:Temp_struct_Variable_78@2@7089; 1->Local:Temp_struct_Variable_79@2@7107; 2->Local:Temp_struct_Variable_80@2@7125; 3->Local:Temp_struct_Variable_81@2@7143; 4->Local:Temp_struct_Variable_84@2@7161 default:Local:K2Node_Select_Default_8@2 end=7170}, <endparms>))
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=9,hash=9)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(IncludeAllies), True, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_8@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(NumToPick), Local:CallFunc_FTrunc_ReturnValue@2, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(ExcludeDead), True, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(ExcludeUntargetableByEnemies), True, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_18@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_8@2] Local:CallFunc_CreateTargetData_ReturnValue_8@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_18@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_8@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_8@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_8@2, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=12,hash=10)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_9@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_9@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_9@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8@2, Local:CallFunc_CreateTargetRule_ReturnValue_2@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_9@2, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@2 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_9@2, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@2) goto 17920
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_20@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  SetArray(Local:CallFunc_AddActorToTargetData_OutModifiedTargets@2)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorToTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_9@2, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_20@2, Local:CallFunc_AddActorToTargetData_OutModifiedTargetData@2, Local:CallFunc_AddActorToTargetData_OutModifiedTargets@2, <endparms>))
  Let[CurrentYuumiTargetData@1] Inst:CurrentYuumiTargetData@1 = Local:CallFunc_AddActorToTargetData_OutModifiedTargetData@2
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_8@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[CallFunc_GetRepeatingListFromTargetData_ReturnValue@2] Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetRepeatingListFromTargetData(Inst:CurrentYuumiTargetData@1, Local:CallFunc_FTrunc_ReturnValue@2, <endparms>)
  Let[CurrentYuumisDiscsNewTargets@1] Inst:CurrentYuumisDiscsNewTargets@1 = Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@2
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Reverse(Inst:CurrentYuumisDiscsNewTargets@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:DiscToDamageProportionMap@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:SortedDamageProportions@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:SortedDiscHandles@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_23@2] Local:Temp_int_Loop_Counter_Variable_23@2 = 0
  Let[Temp_int_Array_Index_Variable_24@2] Local:Temp_int_Array_Index_Variable_24@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_22@2] Local:CallFunc_Array_Length_ReturnValue_22@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_22@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentYuumisDiscs@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_21@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_23@2, Local:CallFunc_Array_Length_ReturnValue_22@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_21@2) goto 10453
  Let[Temp_int_Array_Index_Variable_24@2] Local:Temp_int_Array_Index_Variable_24@2 = Local:Temp_int_Loop_Counter_Variable_23@2
  pushFlow(10379)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscs@1, Local:Temp_int_Array_Index_Variable_24@2, Local:CallFunc_Array_Get_Item_22@2, <endparms>))
  Let[CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_3@2] Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_3@2 = AbilitySystemBlueprintLibrary.GetActiveGameplayEffectRemainingDuration(self, Local:CallFunc_Array_Get_Item_22@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscs@1, Local:Temp_int_Array_Index_Variable_24@2, Local:CallFunc_Array_Get_Item_22@2, <endparms>))
  Let[CallFunc_GetActiveGameplayEffectTotalDuration_ReturnValue@2] Local:CallFunc_GetActiveGameplayEffectTotalDuration_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetActiveGameplayEffectTotalDuration(Local:CallFunc_Array_Get_Item_22@2, <endparms>)
  Let[RemainingDamageProportion@1] Inst:RemainingDamageProportion@1 = 1f
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscs@1, Local:Temp_int_Array_Index_Variable_24@2, Local:CallFunc_Array_Get_Item_22@2, <endparms>))
  LetObj: Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_12@2 = AbilitySystemBlueprintLibrary.GetGameplayEffectFromActiveEffectHandle(Local:CallFunc_Array_Get_Item_22@2, <endparms>)
  LetBool: Local:CallFunc_ObjectIsA_ReturnValue_12@2 = GameplayStatics.ObjectIsA(Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_12@2, Object(PkgImport(pkg=8,hash=4)), <endparms>)
  if not (Local:CallFunc_ObjectIsA_ReturnValue_12@2) goto 9778
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscs@1, Local:Temp_int_Array_Index_Variable_24@2, Local:CallFunc_Array_Get_Item_22@2, <endparms>))
  Let[@0] Local:CallFunc_Map_Add_Value_ImplicitCast_6@2 = Cast(4, Inst:RemainingDamageProportion@1)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:DiscToDamageProportionMap@1, Local:CallFunc_Array_Get_Item_22@2, Local:CallFunc_Map_Add_Value_ImplicitCast_6@2, <endparms>))
  LetBool: Inst:Inserted@1 = False
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable_4@2 = False
  Let[Temp_int_Loop_Counter_Variable_25@2] Local:Temp_int_Loop_Counter_Variable_25@2 = 0
  Let[Temp_int_Array_Index_Variable_29@2] Local:Temp_int_Array_Index_Variable_29@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SortedDamageProportions@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_23@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_25@2, Local:CallFunc_Array_Length_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_6@2 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable_4@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_4@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_6@2, Local:CallFunc_Less_IntInt_ReturnValue_23@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_4@2) goto 9538
  Let[Temp_int_Array_Index_Variable_29@2] Local:Temp_int_Array_Index_Variable_29@2 = Local:Temp_int_Loop_Counter_Variable_25@2
  pushFlow(9464)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SortedDamageProportions@1, Local:Temp_int_Array_Index_Variable_29@2, Local:CallFunc_Array_Get_Item_29@2, <endparms>))
  Let[@0] Local:CallFunc_Less_DoubleDouble_A_ImplicitCast_6@2 = Cast(4, Inst:RemainingDamageProportion@1)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue_6@2 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Less_DoubleDouble_A_ImplicitCast_6@2, Local:CallFunc_Array_Get_Item_29@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_DoubleDouble_ReturnValue_6@2)
  Let[@0] Local:CallFunc_Array_Insert_NewItem_ImplicitCast_6@2 = Cast(4, Inst:RemainingDamageProportion@1)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Insert(Inst:SortedDamageProportions@1, Local:CallFunc_Array_Insert_NewItem_ImplicitCast_6@2, Local:Temp_int_Array_Index_Variable_29@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscs@1, Local:Temp_int_Array_Index_Variable_24@2, Local:CallFunc_Array_Get_Item_22@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Insert(Inst:SortedDiscHandles@1, Local:CallFunc_Array_Get_Item_22@2, Local:Temp_int_Array_Index_Variable_29@2, <endparms>))
  LetBool: Inst:Inserted@1 = True
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable_4@2 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_28@2] Local:CallFunc_Add_IntInt_ReturnValue_28@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_25@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_25@2] Local:Temp_int_Loop_Counter_Variable_25@2 = Local:CallFunc_Add_IntInt_ReturnValue_28@2
  goto 8889
  if not (Inst:Inserted@1) goto 9553
  popFlow
  Let[@0] Local:CallFunc_Array_Add_NewItem_ImplicitCast_6@2 = Cast(4, Inst:RemainingDamageProportion@1)
  Let[CallFunc_Array_Add_ReturnValue_12@2] Local:CallFunc_Array_Add_ReturnValue_12@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_12@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SortedDamageProportions@1, Local:CallFunc_Array_Add_NewItem_ImplicitCast_6@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscs@1, Local:Temp_int_Array_Index_Variable_24@2, Local:CallFunc_Array_Get_Item_22@2, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_5@2] Local:CallFunc_Array_Add_ReturnValue_5@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_5@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SortedDiscHandles@1, Local:CallFunc_Array_Get_Item_22@2, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscs@1, Local:Temp_int_Array_Index_Variable_24@2, Local:CallFunc_Array_Get_Item_22@2, <endparms>))
  LetObj: Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_11@2 = AbilitySystemBlueprintLibrary.GetGameplayEffectFromActiveEffectHandle(Local:CallFunc_Array_Get_Item_22@2, <endparms>)
  LetBool: Local:CallFunc_ObjectIsA_ReturnValue_11@2 = GameplayStatics.ObjectIsA(Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_11@2, Object(PkgImport(pkg=15,hash=5)), <endparms>)
  popFlowIfNot(Local:CallFunc_ObjectIsA_ReturnValue_11@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@2 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:CurrentYuumi@1, <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_2@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_2@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_2@2, Object(PkgImport(pkg=16,hash=35)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_16@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_16@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue_2@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_12@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_16@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=21)), NameConst(RecastEffectiveness), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_12@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_12@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_12@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_12@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_12@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_12@2) goto 10214
  popFlow
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_4@2 = Cast(4, Inst:RemainingDamageProportion@1)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_12@2)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_6@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_6@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_4@2, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast_2@2, <endparms>)
  Let[@0] Local:K2Node_VariableSet_RemainingDamageProportion_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_6@2)
  Let[RemainingDamageProportion@1] Inst:RemainingDamageProportion@1 = Local:K2Node_VariableSet_RemainingDamageProportion_ImplicitCast_2@2
  goto 8674
  Let[CallFunc_Add_IntInt_ReturnValue_26@2] Local:CallFunc_Add_IntInt_ReturnValue_26@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_23@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_23@2] Local:Temp_int_Loop_Counter_Variable_23@2 = Local:CallFunc_Add_IntInt_ReturnValue_26@2
  goto 8175
  Let[CurrentYuumisDiscsBottomToTop@1] Inst:CurrentYuumisDiscsBottomToTop@1 = Inst:SortedDiscHandles@1
  pushFlow(10518)
  pushFlow(17528)
  Let[TotalDamagePropToDistribute@1] Inst:TotalDamagePropToDistribute@1 = 0.0
  popFlow
  Let[CallFunc_GetActorLevel_ReturnValue_2@2] Local:CallFunc_GetActorLevel_ReturnValue_2@2 = TFTAbilitySubsystem.GetActorLevel(Inst:CurrentYuumi@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue_2@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=19,hash=20)), NameConst(PoppedDotPercentToMainTarget), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 10728
  popFlow
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@2, Inst:TotalDamagePropToDistribute@1, <endparms>)
  Let[TotalRemainingDamagePropToToppleTarget@1] Inst:TotalRemainingDamagePropToToppleTarget@1 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2
  pushFlow(11073)
  Let[CallFunc_GetActorLevel_ReturnValue@2] Local:CallFunc_GetActorLevel_ReturnValue@2 = TFTAbilitySubsystem.GetActorLevel(Inst:CurrentYuumi@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=19,hash=20)), NameConst(PoppedDotPercentToOtherTargets), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 11045
  popFlow
  Let[PercentToOtherTargets@1] Inst:PercentToOtherTargets@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  popFlow
  Let[CallFunc_GetActorLevel_ReturnValue_3@2] Local:CallFunc_GetActorLevel_ReturnValue_3@2 = TFTAbilitySubsystem.GetActorLevel(Inst:CurrentYuumi@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue_3@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=19,hash=20)), NameConst(NumTargetsToDistributeDiscs), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 11283
  popFlow
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@2 = Cast(4, Inst:PercentToOtherTargets@1)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2)
  Let[CallFunc_SafeDivide_ReturnValue@2] Local:CallFunc_SafeDivide_ReturnValue@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@2, Local:CallFunc_SafeDivide_B_ImplicitCast@2, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_3@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_SafeDivide_ReturnValue@2, Inst:TotalDamagePropToDistribute@1, <endparms>)
  Let[DistributedDamagePropPerSecondaryTarget@1] Inst:DistributedDamagePropPerSecondaryTarget@1 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@2
  Let[CountEncoreDiscs@1] Inst:CountEncoreDiscs@1 = 0
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_28@2] Local:CallFunc_Array_Length_ReturnValue_28@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_28@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentYuumisDiscsBottomToTop@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_16@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue_28@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_16@2) goto 12120
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(12046)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscsBottomToTop@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_16@2, <endparms>))
  LetObj: Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_10@2 = AbilitySystemBlueprintLibrary.GetGameplayEffectFromActiveEffectHandle(Local:CallFunc_Array_Get_Item_16@2, <endparms>)
  LetBool: Local:CallFunc_ObjectIsA_ReturnValue_10@2 = GameplayStatics.ObjectIsA(Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_10@2, Object(PkgImport(pkg=8,hash=4)), <endparms>)
  if not (Local:CallFunc_ObjectIsA_ReturnValue_10@2) goto 11813
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscsBottomToTop@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_16@2, <endparms>))
  LetObj: Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_9@2 = AbilitySystemBlueprintLibrary.GetGameplayEffectFromActiveEffectHandle(Local:CallFunc_Array_Get_Item_16@2, <endparms>)
  LetBool: Local:CallFunc_ObjectIsA_ReturnValue_9@2 = GameplayStatics.ObjectIsA(Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_9@2, Object(PkgImport(pkg=15,hash=5)), <endparms>)
  popFlowIfNot(Local:CallFunc_ObjectIsA_ReturnValue_9@2)
  Let[CallFunc_Add_IntInt_ReturnValue_25@2] Local:CallFunc_Add_IntInt_ReturnValue_25@2 = KismetMathLibrary.Add_IntInt(Inst:CountEncoreDiscs@1, 1, <endparms>)
  Let[Temp_int_Variable_14@2] Local:Temp_int_Variable_14@2 = Local:CallFunc_Add_IntInt_ReturnValue_25@2
  Let[CountEncoreDiscs@1] Inst:CountEncoreDiscs@1 = Local:Temp_int_Variable_14@2
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 11529
  Let[CallFunc_Array_Length_ReturnValue_30@2] Local:CallFunc_Array_Length_ReturnValue_30@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_30@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentYuumisDiscsNewTargets@1, <endparms>))
  Let[CallFunc_Divide_IntInt_ReturnValue@2] Local:CallFunc_Divide_IntInt_ReturnValue@2 = KismetMathLibrary.Divide_IntInt(Local:CallFunc_Array_Length_ReturnValue_30@2, 2, <endparms>)
  Let[CallFunc_Min_ReturnValue@2] Local:CallFunc_Min_ReturnValue@2 = KismetMathLibrary.Min(Inst:CountEncoreDiscs@1, Local:CallFunc_Divide_IntInt_ReturnValue@2, <endparms>)
  Let[CountEncoreDiscs@1] Inst:CountEncoreDiscs@1 = Local:CallFunc_Min_ReturnValue@2
  Let[Temp_int_Loop_Counter_Variable_5@2] Local:Temp_int_Loop_Counter_Variable_5@2 = 0
  Let[Temp_int_Array_Index_Variable_4@2] Local:Temp_int_Array_Index_Variable_4@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_29@2] Local:CallFunc_Array_Length_ReturnValue_29@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_29@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentYuumisDiscsNewTargets@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_17@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_5@2, Local:CallFunc_Array_Length_ReturnValue_29@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_17@2)
  Let[Temp_int_Array_Index_Variable_4@2] Local:Temp_int_Array_Index_Variable_4@2 = Local:Temp_int_Loop_Counter_Variable_5@2
  pushFlow(17454)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscsNewTargets@1, Local:Temp_int_Array_Index_Variable_4@2, Local:CallFunc_Array_Get_Item_17@2, <endparms>))
  LetObj: Inst:CurrentDiscTarget@1 = Local:CallFunc_Array_Get_Item_17@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:CurrentDiscTarget@1, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2) goto 17411
  LetObj: Inst:ToppleNormalDiscChrono@1 = Object(PkgImport(pkg=4,hash=18))
  LetObj: Inst:ToppleEncoreDiscChrono@1 = Object(PkgImport(pkg=7,hash=16))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@2 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable@2, <endparms>)
  LetBool: Local:Temp_bool_Variable@2 = Local:CallFunc_Not_PreBool_ReturnValue_2@2
  if not (Local:Temp_bool_Variable@2) goto 14998
  LetObj: Local:CallFunc_SpawnObject_ReturnValue_5@2 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=1,hash=2)), self, <endparms>)
  LetObj: Inst:BP_VariableHolder@1 = Local:CallFunc_SpawnObject_ReturnValue_5@2
  LetObj: Context(Inst:BP_VariableHolder@1 RValue=GEToApply@-4 skip=9 -> Inst:GEToApply@-4) = Inst:PoppedDiscGE@1
  Let[PercentRemainingDuration@-4] Context(Inst:BP_VariableHolder@1 RValue=PercentRemainingDuration@-4 skip=9 -> Inst:PercentRemainingDuration@-4) = Inst:PercentRemainingDuration@1
  Let[RemainingDuration@-4] Context(Inst:BP_VariableHolder@1 RValue=RemainingDuration@-4 skip=9 -> Inst:RemainingDuration@-4) = Inst:RemainingDuration@1
  Let[@0] Local:K2Node_VariableSet_RemainingDamageProp_ImplicitCast@2 = Cast(3, Inst:DistributedDamagePropPerSecondaryTarget@1)
  Let[RemainingDamageProp@-4] Context(Inst:BP_VariableHolder@1 RValue=RemainingDamageProp@-4 skip=9 -> Inst:RemainingDamageProp@-4) = Local:K2Node_VariableSet_RemainingDamageProp_ImplicitCast@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_26@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@2 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:CurrentDiscTarget@1, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_26@2, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@2) goto 14101
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_27@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_9@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_9@2 = Context(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_27@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_9@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@2] Local:CallFunc_Add_VectorVector_ReturnValue@2 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_9@2, Vec(1, 0, 150), <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Inst:ToppleNormalDiscChrono@1, Inst:CurrentDiscTarget@1, Local:CallFunc_Add_VectorVector_ReturnValue@2, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_25@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_25@2) goto 13547
  BindDelegate(OnEventBegin_D6D4B6244B8F6B1F238A3BB79DA5BD6F, Local:K2Node_CreateDelegate_OutputDelegate_36@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_36@2)
  BindDelegate(OnEventEnd_D6D4B6244B8F6B1F238A3BB79DA5BD6F, Local:K2Node_CreateDelegate_OutputDelegate_35@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_35@2)
  BindDelegate(OnChronoStopped_D6D4B6244B8F6B1F238A3BB79DA5BD6F, Local:K2Node_CreateDelegate_OutputDelegate_34@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_34@2)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToBPHolderMap@1, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2, Inst:BP_VariableHolder@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToYuumiMap@1, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2, Inst:CurrentYuumi@1, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@2, NameConst(ToppleDisc), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_24@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_24@2)
  BindDelegate(OnSpawn_5D771A63458CCD7345671E909A15E5FA, Local:K2Node_CreateDelegate_OutputDelegate_33@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=OnSpawn@-51 skip=9 -> Inst:OnSpawn@-51), Local:K2Node_CreateDelegate_OutputDelegate_33@2)
  BindDelegate(OnOverlap_5D771A63458CCD7345671E909A15E5FA, Local:K2Node_CreateDelegate_OutputDelegate_32@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=OnOverlap@-51 skip=9 -> Inst:OnOverlap@-51), Local:K2Node_CreateDelegate_OutputDelegate_32@2)
  BindDelegate(OnEndOverlap_5D771A63458CCD7345671E909A15E5FA, Local:K2Node_CreateDelegate_OutputDelegate_31@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=OnEndOverlap@-51 skip=9 -> Inst:OnEndOverlap@-51), Local:K2Node_CreateDelegate_OutputDelegate_31@2)
  BindDelegate(OnArrived_5D771A63458CCD7345671E909A15E5FA, Local:K2Node_CreateDelegate_OutputDelegate_30@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=OnArrived@-51 skip=9 -> Inst:OnArrived@-51), Local:K2Node_CreateDelegate_OutputDelegate_30@2)
  BindDelegate(OnFired_5D771A63458CCD7345671E909A15E5FA, Local:K2Node_CreateDelegate_OutputDelegate_29@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=OnFired@-51 skip=9 -> Inst:OnFired@-51), Local:K2Node_CreateDelegate_OutputDelegate_29@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_25@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_10@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:ToppleNormalDiscChrono@1, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_25@2, Inst:CurrentDiscTarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_22@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_10@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_22@2) goto 14444
  BindDelegate(OnEventBegin_CDE0AAE14019C0BE466E76A8219CCB7F, Local:K2Node_CreateDelegate_OutputDelegate_23@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_10@2 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_23@2)
  BindDelegate(OnEventEnd_CDE0AAE14019C0BE466E76A8219CCB7F, Local:K2Node_CreateDelegate_OutputDelegate_22@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_10@2 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_22@2)
  BindDelegate(OnChronoStopped_CDE0AAE14019C0BE466E76A8219CCB7F, Local:K2Node_CreateDelegate_OutputDelegate_21@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_10@2 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_21@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_10@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToBPHolderMap@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_10@2, Inst:BP_VariableHolder@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToYuumiMap@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_10@2, Inst:CurrentYuumi@1, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_10@2, NameConst(ToppleDisc), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_23@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_23@2)
  BindDelegate(OnSpawn_38C247A846C2354F36B85ABB5F913B0B, Local:K2Node_CreateDelegate_OutputDelegate_28@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnSpawn@-51 skip=9 -> Inst:OnSpawn@-51), Local:K2Node_CreateDelegate_OutputDelegate_28@2)
  BindDelegate(OnOverlap_38C247A846C2354F36B85ABB5F913B0B, Local:K2Node_CreateDelegate_OutputDelegate_27@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnOverlap@-51 skip=9 -> Inst:OnOverlap@-51), Local:K2Node_CreateDelegate_OutputDelegate_27@2)
  BindDelegate(OnEndOverlap_38C247A846C2354F36B85ABB5F913B0B, Local:K2Node_CreateDelegate_OutputDelegate_26@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnEndOverlap@-51 skip=9 -> Inst:OnEndOverlap@-51), Local:K2Node_CreateDelegate_OutputDelegate_26@2)
  BindDelegate(OnArrived_38C247A846C2354F36B85ABB5F913B0B, Local:K2Node_CreateDelegate_OutputDelegate_25@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnArrived@-51 skip=9 -> Inst:OnArrived@-51), Local:K2Node_CreateDelegate_OutputDelegate_25@2)
  BindDelegate(OnFired_38C247A846C2354F36B85ABB5F913B0B, Local:K2Node_CreateDelegate_OutputDelegate_24@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnFired@-51 skip=9 -> Inst:OnFired@-51), Local:K2Node_CreateDelegate_OutputDelegate_24@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_8@2 = KismetMathLibrary.Greater_IntInt(Inst:CountEncoreDiscs@1, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_8@2) goto 12729
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@2] Local:CallFunc_Subtract_IntInt_ReturnValue_2@2 = KismetMathLibrary.Subtract_IntInt(Inst:CountEncoreDiscs@1, 1, <endparms>)
  Let[Temp_int_Variable_13@2] Local:Temp_int_Variable_13@2 = Local:CallFunc_Subtract_IntInt_ReturnValue_2@2
  Let[CountEncoreDiscs@1] Inst:CountEncoreDiscs@1 = Local:Temp_int_Variable_13@2
  LetObj: Local:CallFunc_SpawnObject_ReturnValue_3@2 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=1,hash=2)), self, <endparms>)
  LetObj: Inst:BP_VariableHolder@1 = Local:CallFunc_SpawnObject_ReturnValue_3@2
  LetObj: Context(Inst:BP_VariableHolder@1 RValue=GEToApply@-4 skip=9 -> Inst:GEToApply@-4) = Inst:PoppedDiscGE@1
  Let[PercentRemainingDuration@-4] Context(Inst:BP_VariableHolder@1 RValue=PercentRemainingDuration@-4 skip=9 -> Inst:PercentRemainingDuration@-4) = Inst:PercentRemainingDuration@1
  Let[RemainingDuration@-4] Context(Inst:BP_VariableHolder@1 RValue=RemainingDuration@-4 skip=9 -> Inst:RemainingDuration@-4) = Inst:RemainingDuration@1
  Let[@0] Local:K2Node_VariableSet_RemainingDamageProp_ImplicitCast_2@2 = Cast(3, Inst:DistributedDamagePropPerSecondaryTarget@1)
  Let[RemainingDamageProp@-4] Context(Inst:BP_VariableHolder@1 RValue=RemainingDamageProp@-4 skip=9 -> Inst:RemainingDamageProp@-4) = Local:K2Node_VariableSet_RemainingDamageProp_ImplicitCast_2@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_29@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_4@2 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:CurrentDiscTarget@1, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_29@2, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_4@2) goto 16514
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_30@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_10@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_10@2 = Context(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_30@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_10@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue_2@2] Local:CallFunc_Add_VectorVector_ReturnValue_2@2 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_10@2, Vec(1, 0, 150), <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@2 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Inst:ToppleEncoreDiscChrono@1, Inst:CurrentDiscTarget@1, Local:CallFunc_Add_VectorVector_ReturnValue_2@2, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_29@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_29@2) goto 15960
  BindDelegate(OnEventBegin_E801FF044058846A92C34ABE339F5684, Local:K2Node_CreateDelegate_OutputDelegate_52@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@2 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_52@2)
  BindDelegate(OnEventEnd_E801FF044058846A92C34ABE339F5684, Local:K2Node_CreateDelegate_OutputDelegate_51@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@2 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_51@2)
  BindDelegate(OnChronoStopped_E801FF044058846A92C34ABE339F5684, Local:K2Node_CreateDelegate_OutputDelegate_50@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@2 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_50@2)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToBPHolderMap@1, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@2, Inst:BP_VariableHolder@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToYuumiMap@1, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@2, Inst:CurrentYuumi@1, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@2, NameConst(ToppleDiscEncore), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_28@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_28@2)
  BindDelegate(OnSpawn_9BFFDC804D3E51459C3B1292E80C1CA4, Local:K2Node_CreateDelegate_OutputDelegate_49@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@2 RValue=OnSpawn@-51 skip=9 -> Inst:OnSpawn@-51), Local:K2Node_CreateDelegate_OutputDelegate_49@2)
  BindDelegate(OnOverlap_9BFFDC804D3E51459C3B1292E80C1CA4, Local:K2Node_CreateDelegate_OutputDelegate_48@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@2 RValue=OnOverlap@-51 skip=9 -> Inst:OnOverlap@-51), Local:K2Node_CreateDelegate_OutputDelegate_48@2)
  BindDelegate(OnEndOverlap_9BFFDC804D3E51459C3B1292E80C1CA4, Local:K2Node_CreateDelegate_OutputDelegate_47@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@2 RValue=OnEndOverlap@-51 skip=9 -> Inst:OnEndOverlap@-51), Local:K2Node_CreateDelegate_OutputDelegate_47@2)
  BindDelegate(OnArrived_9BFFDC804D3E51459C3B1292E80C1CA4, Local:K2Node_CreateDelegate_OutputDelegate_46@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@2 RValue=OnArrived@-51 skip=9 -> Inst:OnArrived@-51), Local:K2Node_CreateDelegate_OutputDelegate_46@2)
  BindDelegate(OnFired_9BFFDC804D3E51459C3B1292E80C1CA4, Local:K2Node_CreateDelegate_OutputDelegate_45@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@2 RValue=OnFired@-51 skip=9 -> Inst:OnFired@-51), Local:K2Node_CreateDelegate_OutputDelegate_45@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_28@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_11@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:ToppleEncoreDiscChrono@1, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_28@2, Inst:CurrentDiscTarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_26@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_11@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_26@2) goto 16857
  BindDelegate(OnEventBegin_89A32DDE4230666C818F53B0BF1C30D1, Local:K2Node_CreateDelegate_OutputDelegate_39@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_11@2 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_39@2)
  BindDelegate(OnEventEnd_89A32DDE4230666C818F53B0BF1C30D1, Local:K2Node_CreateDelegate_OutputDelegate_38@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_11@2 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_38@2)
  BindDelegate(OnChronoStopped_89A32DDE4230666C818F53B0BF1C30D1, Local:K2Node_CreateDelegate_OutputDelegate_37@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_11@2 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_37@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_11@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToBPHolderMap@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_11@2, Inst:BP_VariableHolder@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToYuumiMap@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_11@2, Inst:CurrentYuumi@1, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_11@2, NameConst(ToppleDiscEncore), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_27@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_27@2)
  BindDelegate(OnSpawn_17FD53CC483969B4ADF6F2B05B976AB4, Local:K2Node_CreateDelegate_OutputDelegate_44@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 RValue=OnSpawn@-51 skip=9 -> Inst:OnSpawn@-51), Local:K2Node_CreateDelegate_OutputDelegate_44@2)
  BindDelegate(OnOverlap_17FD53CC483969B4ADF6F2B05B976AB4, Local:K2Node_CreateDelegate_OutputDelegate_43@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 RValue=OnOverlap@-51 skip=9 -> Inst:OnOverlap@-51), Local:K2Node_CreateDelegate_OutputDelegate_43@2)
  BindDelegate(OnEndOverlap_17FD53CC483969B4ADF6F2B05B976AB4, Local:K2Node_CreateDelegate_OutputDelegate_42@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 RValue=OnEndOverlap@-51 skip=9 -> Inst:OnEndOverlap@-51), Local:K2Node_CreateDelegate_OutputDelegate_42@2)
  BindDelegate(OnArrived_17FD53CC483969B4ADF6F2B05B976AB4, Local:K2Node_CreateDelegate_OutputDelegate_41@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 RValue=OnArrived@-51 skip=9 -> Inst:OnArrived@-51), Local:K2Node_CreateDelegate_OutputDelegate_41@2)
  BindDelegate(OnFired_17FD53CC483969B4ADF6F2B05B976AB4, Local:K2Node_CreateDelegate_OutputDelegate_40@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 RValue=OnFired@-51 skip=9 -> Inst:OnFired@-51), Local:K2Node_CreateDelegate_OutputDelegate_40@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Inst:ToppleNormalDiscChrono@1 = Object(PkgImport(pkg=13,hash=17))
  LetObj: Inst:ToppleEncoreDiscChrono@1 = Object(PkgImport(pkg=6,hash=15))
  goto 12667
  Let[CallFunc_Add_IntInt_ReturnValue_5@2] Local:CallFunc_Add_IntInt_ReturnValue_5@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_5@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_5@2] Local:Temp_int_Loop_Counter_Variable_5@2 = Local:CallFunc_Add_IntInt_ReturnValue_5@2
  goto 12340
  Let[Temp_int_Loop_Counter_Variable_3@2] Local:Temp_int_Loop_Counter_Variable_3@2 = 0
  Let[Temp_int_Array_Index_Variable_3@2] Local:Temp_int_Array_Index_Variable_3@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SortedDamageProportions@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable_3@2] Local:Temp_int_Array_Index_Variable_3@2 = Local:Temp_int_Loop_Counter_Variable_3@2
  pushFlow(17846)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SortedDamageProportions@1, Local:Temp_int_Array_Index_Variable_3@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Array_Get_Item@2, Inst:TotalDamagePropToDistribute@1, <endparms>)
  Let[TotalDamagePropToDistribute@1] Inst:TotalDamagePropToDistribute@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@2
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@2] Local:CallFunc_Add_IntInt_ReturnValue_3@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@2] Local:Temp_int_Loop_Counter_Variable_3@2 = Local:CallFunc_Add_IntInt_ReturnValue_3@2
  goto 17574
  Let[CurrentYuumiTargetData@1] Inst:CurrentYuumiTargetData@1 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_9@2
  goto 7826
  Let[Temp_name_Variable_4@2] Local:Temp_name_Variable_4@2 = Local:K2Node_CustomEvent_EventName_39@2
  Let[Temp_struct_Variable_15@2] Local:Temp_struct_Variable_15@2 = Local:K2Node_CustomEvent_EventData_39@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask_39@2
  popFlow
  Let[Temp_name_Variable_4@2] Local:Temp_name_Variable_4@2 = Local:K2Node_CustomEvent_EventName_38@2
  Let[Temp_struct_Variable_15@2] Local:Temp_struct_Variable_15@2 = Local:K2Node_CustomEvent_EventData_38@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask_38@2
  popFlow
  Let[Temp_name_Variable_4@2] Local:Temp_name_Variable_4@2 = Local:K2Node_CustomEvent_EventName_37@2
  Let[Temp_struct_Variable_15@2] Local:Temp_struct_Variable_15@2 = Local:K2Node_CustomEvent_EventData_37@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask_37@2
  popFlow
  Let[Temp_name_Variable_5@2] Local:Temp_name_Variable_5@2 = Local:K2Node_CustomEvent_EventName_36@2
  Let[Temp_struct_Variable_16@2] Local:Temp_struct_Variable_16@2 = Local:K2Node_CustomEvent_EventData_36@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_EventChronoTask_36@2
  popFlow
  Let[Temp_name_Variable_5@2] Local:Temp_name_Variable_5@2 = Local:K2Node_CustomEvent_EventName_35@2
  Let[Temp_struct_Variable_16@2] Local:Temp_struct_Variable_16@2 = Local:K2Node_CustomEvent_EventData_35@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_EventChronoTask_35@2
  popFlow
  Let[Temp_name_Variable_5@2] Local:Temp_name_Variable_5@2 = Local:K2Node_CustomEvent_EventName_34@2
  Let[Temp_struct_Variable_16@2] Local:Temp_struct_Variable_16@2 = Local:K2Node_CustomEvent_EventData_34@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_EventChronoTask_34@2
  popFlow
  Let[Temp_name_Variable_6@2] Local:Temp_name_Variable_6@2 = Local:K2Node_CustomEvent_EventName_33@2
  Let[Temp_struct_Variable_27@2] Local:Temp_struct_Variable_27@2 = Local:K2Node_CustomEvent_EventData_33@2
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_EventChronoTask_33@2
  popFlow
  Let[Temp_name_Variable_6@2] Local:Temp_name_Variable_6@2 = Local:K2Node_CustomEvent_EventName_32@2
  Let[Temp_struct_Variable_27@2] Local:Temp_struct_Variable_27@2 = Local:K2Node_CustomEvent_EventData_32@2
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_EventChronoTask_32@2
  popFlow
  Let[Temp_name_Variable_6@2] Local:Temp_name_Variable_6@2 = Local:K2Node_CustomEvent_EventName_31@2
  Let[Temp_struct_Variable_27@2] Local:Temp_struct_Variable_27@2 = Local:K2Node_CustomEvent_EventData_31@2
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_EventChronoTask_31@2
  popFlow
  Let[Temp_name_Variable_7@2] Local:Temp_name_Variable_7@2 = Local:K2Node_CustomEvent_EventName_30@2
  Let[Temp_struct_Variable_28@2] Local:Temp_struct_Variable_28@2 = Local:K2Node_CustomEvent_EventData_30@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_EventChronoTask_30@2
  popFlow
  Let[Temp_name_Variable_7@2] Local:Temp_name_Variable_7@2 = Local:K2Node_CustomEvent_EventName_29@2
  Let[Temp_struct_Variable_28@2] Local:Temp_struct_Variable_28@2 = Local:K2Node_CustomEvent_EventData_29@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_EventChronoTask_29@2
  popFlow
  Let[Temp_name_Variable_7@2] Local:Temp_name_Variable_7@2 = Local:K2Node_CustomEvent_EventName_28@2
  Let[Temp_struct_Variable_28@2] Local:Temp_struct_Variable_28@2 = Local:K2Node_CustomEvent_EventData_28@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_EventChronoTask_28@2
  popFlow
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_Projectile_40@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_40@2
  LetBool: Local:CallFunc_Map_Find_ReturnValue@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_8@2, Local:CallFunc_Map_Find_Value@2, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:Temp_object_Variable_8@2, Local:CallFunc_Map_Find_Value@2, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@2)
  BindDelegate(OnChronoInvalid_459BD6144FBB6850368F4AA7E5655AAB, Local:K2Node_CreateDelegate_OutputDelegate_119@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnChronoInvalid@-49 skip=9 -> Inst:OnChronoInvalid@-49), Local:K2Node_CreateDelegate_OutputDelegate_119@2)
  BindDelegate(OnTargetValid_459BD6144FBB6850368F4AA7E5655AAB, Local:K2Node_CreateDelegate_OutputDelegate_121@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnTargetValid@-49 skip=9 -> Inst:OnTargetValid@-49), Local:K2Node_CreateDelegate_OutputDelegate_121@2)
  BindDelegate(OnTargetInvalid_459BD6144FBB6850368F4AA7E5655AAB, Local:K2Node_CreateDelegate_OutputDelegate_123@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnTargetInvalid@-49 skip=9 -> Inst:OnTargetInvalid@-49), Local:K2Node_CreateDelegate_OutputDelegate_123@2)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_Projectile_39@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_39@2
  LetObj: Local:CallFunc_GetTarget_ReturnValue@2 = Context(Local:Temp_object_Variable_9@2 RValue=CallFunc_GetTarget_ReturnValue@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToBPHolderMap@1, Local:Temp_object_Variable_8@2, Local:CallFunc_Map_Find_Value_3@2, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_4@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_4@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_8@2, Local:CallFunc_Map_Find_Value_4@2, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_Map_Find_Value_4@2, Local:CallFunc_GetTarget_ReturnValue@2, <endparms>)
  Let[EventTag@-202] (Local:K2Node_MakeStruct_GameplayEventData@2).EventTag@-202 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Instigator@-202 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Target@-202 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).OptionalObject@-202 = Local:CallFunc_Map_Find_Value_3@2
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).OptionalObject2@-202 = NoObject
  Let[ContextHandle@-202] (Local:K2Node_MakeStruct_GameplayEventData@2).ContextHandle@-202 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-202] (Local:K2Node_MakeStruct_GameplayEventData@2).InstigatorTags@-202 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[TargetTags@-202] (Local:K2Node_MakeStruct_GameplayEventData@2).TargetTags@-202 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[EventMagnitude@-202] (Local:K2Node_MakeStruct_GameplayEventData@2).EventMagnitude@-202 = 0f
  Let[TargetData@-202] (Local:K2Node_MakeStruct_GameplayEventData@2).TargetData@-202 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_Map_Find_Value_4@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Yuumi.ReapplyDisc)}, Local:K2Node_MakeStruct_GameplayEventData@2, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_Projectile_38@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_38@2
  popFlow
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_Projectile_37@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_37@2
  popFlow
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_Projectile_36@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_36@2
  popFlow
  LetObj: Local:Temp_object_Variable_11@2 = Local:K2Node_CustomEvent_Projectile_35@2
  LetObj: Local:Temp_object_Variable_10@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_35@2
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_10@2, Local:CallFunc_Map_Find_Value_2@2, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@2 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:Temp_object_Variable_10@2, Local:CallFunc_Map_Find_Value_2@2, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@2)
  BindDelegate(OnChronoInvalid_459BD6144FBB6850368F4AA715450193, Local:K2Node_CreateDelegate_OutputDelegate_112@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@2 RValue=OnChronoInvalid@-49 skip=9 -> Inst:OnChronoInvalid@-49), Local:K2Node_CreateDelegate_OutputDelegate_112@2)
  BindDelegate(OnTargetValid_459BD6144FBB6850368F4AA715450193, Local:K2Node_CreateDelegate_OutputDelegate_113@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@2 RValue=OnTargetValid@-49 skip=9 -> Inst:OnTargetValid@-49), Local:K2Node_CreateDelegate_OutputDelegate_113@2)
  BindDelegate(OnTargetInvalid_459BD6144FBB6850368F4AA715450193, Local:K2Node_CreateDelegate_OutputDelegate_115@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@2 RValue=OnTargetInvalid@-49 skip=9 -> Inst:OnTargetInvalid@-49), Local:K2Node_CreateDelegate_OutputDelegate_115@2)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_11@2 = Local:K2Node_CustomEvent_Projectile_34@2
  LetObj: Local:Temp_object_Variable_10@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_34@2
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@2 = Context(Local:Temp_object_Variable_11@2 RValue=CallFunc_GetTarget_ReturnValue_2@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_5@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_5@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToBPHolderMap@1, Local:Temp_object_Variable_10@2, Local:CallFunc_Map_Find_Value_5@2, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_6@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_6@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_10@2, Local:CallFunc_Map_Find_Value_6@2, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_Map_Find_Value_6@2, Local:CallFunc_GetTarget_ReturnValue_2@2, <endparms>)
  Let[EventTag@-202] (Local:K2Node_MakeStruct_GameplayEventData_2@2).EventTag@-202 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@2).Instigator@-202 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@2).Target@-202 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@2).OptionalObject@-202 = Local:CallFunc_Map_Find_Value_5@2
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@2).OptionalObject2@-202 = NoObject
  Let[ContextHandle@-202] (Local:K2Node_MakeStruct_GameplayEventData_2@2).ContextHandle@-202 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-202] (Local:K2Node_MakeStruct_GameplayEventData_2@2).InstigatorTags@-202 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[TargetTags@-202] (Local:K2Node_MakeStruct_GameplayEventData_2@2).TargetTags@-202 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[EventMagnitude@-202] (Local:K2Node_MakeStruct_GameplayEventData_2@2).EventMagnitude@-202 = 0f
  Let[TargetData@-202] (Local:K2Node_MakeStruct_GameplayEventData_2@2).TargetData@-202 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_Map_Find_Value_6@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Yuumi.ReapplyDisc)}, Local:K2Node_MakeStruct_GameplayEventData_2@2, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_11@2 = Local:K2Node_CustomEvent_Projectile_33@2
  LetObj: Local:Temp_object_Variable_10@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_33@2
  popFlow
  LetObj: Local:Temp_object_Variable_11@2 = Local:K2Node_CustomEvent_Projectile_32@2
  LetObj: Local:Temp_object_Variable_10@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_32@2
  popFlow
  LetObj: Local:Temp_object_Variable_11@2 = Local:K2Node_CustomEvent_Projectile_31@2
  LetObj: Local:Temp_object_Variable_10@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_31@2
  popFlow
  Let[Temp_name_Variable_8@2] Local:Temp_name_Variable_8@2 = Local:K2Node_CustomEvent_EventName_27@2
  Let[Temp_struct_Variable_29@2] Local:Temp_struct_Variable_29@2 = Local:K2Node_CustomEvent_EventData_27@2
  LetObj: Local:Temp_object_Variable_12@2 = Local:K2Node_CustomEvent_EventChronoTask_27@2
  popFlow
  Let[Temp_name_Variable_8@2] Local:Temp_name_Variable_8@2 = Local:K2Node_CustomEvent_EventName_26@2
  Let[Temp_struct_Variable_29@2] Local:Temp_struct_Variable_29@2 = Local:K2Node_CustomEvent_EventData_26@2
  LetObj: Local:Temp_object_Variable_12@2 = Local:K2Node_CustomEvent_EventChronoTask_26@2
  popFlow
  Let[Temp_name_Variable_8@2] Local:Temp_name_Variable_8@2 = Local:K2Node_CustomEvent_EventName_25@2
  Let[Temp_struct_Variable_29@2] Local:Temp_struct_Variable_29@2 = Local:K2Node_CustomEvent_EventData_25@2
  LetObj: Local:Temp_object_Variable_12@2 = Local:K2Node_CustomEvent_EventChronoTask_25@2
  popFlow
  Let[Temp_name_Variable_9@2] Local:Temp_name_Variable_9@2 = Local:K2Node_CustomEvent_EventName_24@2
  Let[Temp_struct_Variable_30@2] Local:Temp_struct_Variable_30@2 = Local:K2Node_CustomEvent_EventData_24@2
  LetObj: Local:Temp_object_Variable_13@2 = Local:K2Node_CustomEvent_EventChronoTask_24@2
  popFlow
  Let[Temp_name_Variable_9@2] Local:Temp_name_Variable_9@2 = Local:K2Node_CustomEvent_EventName_23@2
  Let[Temp_struct_Variable_30@2] Local:Temp_struct_Variable_30@2 = Local:K2Node_CustomEvent_EventData_23@2
  LetObj: Local:Temp_object_Variable_13@2 = Local:K2Node_CustomEvent_EventChronoTask_23@2
  popFlow
  Let[Temp_name_Variable_9@2] Local:Temp_name_Variable_9@2 = Local:K2Node_CustomEvent_EventName_22@2
  Let[Temp_struct_Variable_30@2] Local:Temp_struct_Variable_30@2 = Local:K2Node_CustomEvent_EventData_22@2
  LetObj: Local:Temp_object_Variable_13@2 = Local:K2Node_CustomEvent_EventChronoTask_22@2
  popFlow
  LetObj: Local:Temp_object_Variable_15@2 = Local:K2Node_CustomEvent_Projectile_30@2
  LetObj: Local:Temp_object_Variable_14@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_30@2
  LetBool: Local:CallFunc_Map_Find_ReturnValue_7@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_7@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_14@2, Local:CallFunc_Map_Find_Value_7@2, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@2 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:Temp_object_Variable_14@2, Local:CallFunc_Map_Find_Value_7@2, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@2)
  BindDelegate(OnChronoInvalid_459BD6144FBB6850368F4AA796E580AD, Local:K2Node_CreateDelegate_OutputDelegate_103@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@2 RValue=OnChronoInvalid@-49 skip=9 -> Inst:OnChronoInvalid@-49), Local:K2Node_CreateDelegate_OutputDelegate_103@2)
  BindDelegate(OnTargetValid_459BD6144FBB6850368F4AA796E580AD, Local:K2Node_CreateDelegate_OutputDelegate_104@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@2 RValue=OnTargetValid@-49 skip=9 -> Inst:OnTargetValid@-49), Local:K2Node_CreateDelegate_OutputDelegate_104@2)
  BindDelegate(OnTargetInvalid_459BD6144FBB6850368F4AA796E580AD, Local:K2Node_CreateDelegate_OutputDelegate_107@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@2 RValue=OnTargetInvalid@-49 skip=9 -> Inst:OnTargetInvalid@-49), Local:K2Node_CreateDelegate_OutputDelegate_107@2)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_15@2 = Local:K2Node_CustomEvent_Projectile_29@2
  LetObj: Local:Temp_object_Variable_14@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_29@2
  LetObj: Local:CallFunc_GetTarget_ReturnValue_3@2 = Context(Local:Temp_object_Variable_15@2 RValue=CallFunc_GetTarget_ReturnValue_3@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_11@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_11@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToBPHolderMap@1, Local:Temp_object_Variable_14@2, Local:CallFunc_Map_Find_Value_11@2, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_12@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_12@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_14@2, Local:CallFunc_Map_Find_Value_12@2, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_Map_Find_Value_12@2, Local:CallFunc_GetTarget_ReturnValue_3@2, <endparms>)
  Let[EventTag@-202] (Local:K2Node_MakeStruct_GameplayEventData_4@2).EventTag@-202 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_4@2).Instigator@-202 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_4@2).Target@-202 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_4@2).OptionalObject@-202 = Local:CallFunc_Map_Find_Value_11@2
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_4@2).OptionalObject2@-202 = NoObject
  Let[ContextHandle@-202] (Local:K2Node_MakeStruct_GameplayEventData_4@2).ContextHandle@-202 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-202] (Local:K2Node_MakeStruct_GameplayEventData_4@2).InstigatorTags@-202 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[TargetTags@-202] (Local:K2Node_MakeStruct_GameplayEventData_4@2).TargetTags@-202 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[EventMagnitude@-202] (Local:K2Node_MakeStruct_GameplayEventData_4@2).EventMagnitude@-202 = 0f
  Let[TargetData@-202] (Local:K2Node_MakeStruct_GameplayEventData_4@2).TargetData@-202 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@2
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_Map_Find_Value_12@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Yuumi.ReapplyDisc)}, Local:K2Node_MakeStruct_GameplayEventData_4@2, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_15@2 = Local:K2Node_CustomEvent_Projectile_28@2
  LetObj: Local:Temp_object_Variable_14@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_28@2
  popFlow
  LetObj: Local:Temp_object_Variable_15@2 = Local:K2Node_CustomEvent_Projectile_27@2
  LetObj: Local:Temp_object_Variable_14@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_27@2
  popFlow
  LetObj: Local:Temp_object_Variable_15@2 = Local:K2Node_CustomEvent_Projectile_26@2
  LetObj: Local:Temp_object_Variable_14@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_26@2
  popFlow
  LetObj: Local:Temp_object_Variable_17@2 = Local:K2Node_CustomEvent_Projectile_25@2
  LetObj: Local:Temp_object_Variable_16@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_25@2
  LetBool: Local:CallFunc_Map_Find_ReturnValue_8@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_8@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_16@2, Local:CallFunc_Map_Find_Value_8@2, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_4@2 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:Temp_object_Variable_16@2, Local:CallFunc_Map_Find_Value_8@2, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_4@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@2)
  BindDelegate(OnChronoInvalid_459BD6144FBB6850368F4AA7AA5EA46F, Local:K2Node_CreateDelegate_OutputDelegate_100@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_4@2 RValue=OnChronoInvalid@-49 skip=9 -> Inst:OnChronoInvalid@-49), Local:K2Node_CreateDelegate_OutputDelegate_100@2)
  BindDelegate(OnTargetValid_459BD6144FBB6850368F4AA7AA5EA46F, Local:K2Node_CreateDelegate_OutputDelegate_101@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_4@2 RValue=OnTargetValid@-49 skip=9 -> Inst:OnTargetValid@-49), Local:K2Node_CreateDelegate_OutputDelegate_101@2)
  BindDelegate(OnTargetInvalid_459BD6144FBB6850368F4AA7AA5EA46F, Local:K2Node_CreateDelegate_OutputDelegate_102@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_4@2 RValue=OnTargetInvalid@-49 skip=9 -> Inst:OnTargetInvalid@-49), Local:K2Node_CreateDelegate_OutputDelegate_102@2)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_4@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_17@2 = Local:K2Node_CustomEvent_Projectile_24@2
  LetObj: Local:Temp_object_Variable_16@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_24@2
  LetObj: Local:CallFunc_GetTarget_ReturnValue_4@2 = Context(Local:Temp_object_Variable_17@2 RValue=CallFunc_GetTarget_ReturnValue_4@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_9@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_9@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToBPHolderMap@1, Local:Temp_object_Variable_16@2, Local:CallFunc_Map_Find_Value_9@2, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_10@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_10@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_16@2, Local:CallFunc_Map_Find_Value_10@2, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_Map_Find_Value_10@2, Local:CallFunc_GetTarget_ReturnValue_4@2, <endparms>)
  Let[EventTag@-202] (Local:K2Node_MakeStruct_GameplayEventData_3@2).EventTag@-202 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@2).Instigator@-202 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@2).Target@-202 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@2).OptionalObject@-202 = Local:CallFunc_Map_Find_Value_9@2
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@2).OptionalObject2@-202 = NoObject
  Let[ContextHandle@-202] (Local:K2Node_MakeStruct_GameplayEventData_3@2).ContextHandle@-202 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-202] (Local:K2Node_MakeStruct_GameplayEventData_3@2).InstigatorTags@-202 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[TargetTags@-202] (Local:K2Node_MakeStruct_GameplayEventData_3@2).TargetTags@-202 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[EventMagnitude@-202] (Local:K2Node_MakeStruct_GameplayEventData_3@2).EventMagnitude@-202 = 0f
  Let[TargetData@-202] (Local:K2Node_MakeStruct_GameplayEventData_3@2).TargetData@-202 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@2
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_Map_Find_Value_10@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Yuumi.ReapplyDisc)}, Local:K2Node_MakeStruct_GameplayEventData_3@2, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_17@2 = Local:K2Node_CustomEvent_Projectile_23@2
  LetObj: Local:Temp_object_Variable_16@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_23@2
  popFlow
  LetObj: Local:Temp_object_Variable_17@2 = Local:K2Node_CustomEvent_Projectile_22@2
  LetObj: Local:Temp_object_Variable_16@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_22@2
  popFlow
  LetObj: Local:Temp_object_Variable_17@2 = Local:K2Node_CustomEvent_Projectile_21@2
  LetObj: Local:Temp_object_Variable_16@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_21@2
  popFlow
  Let[Temp_name_Variable_10@2] Local:Temp_name_Variable_10@2 = Local:K2Node_CustomEvent_EventName_21@2
  Let[Temp_struct_Variable_31@2] Local:Temp_struct_Variable_31@2 = Local:K2Node_CustomEvent_EventData_21@2
  LetObj: Local:Temp_object_Variable_18@2 = Local:K2Node_CustomEvent_EventChronoTask_21@2
  popFlow
  Let[Temp_name_Variable_10@2] Local:Temp_name_Variable_10@2 = Local:K2Node_CustomEvent_EventName_20@2
  Let[Temp_struct_Variable_31@2] Local:Temp_struct_Variable_31@2 = Local:K2Node_CustomEvent_EventData_20@2
  LetObj: Local:Temp_object_Variable_18@2 = Local:K2Node_CustomEvent_EventChronoTask_20@2
  popFlow
  Let[Temp_name_Variable_10@2] Local:Temp_name_Variable_10@2 = Local:K2Node_CustomEvent_EventName_19@2
  Let[Temp_struct_Variable_31@2] Local:Temp_struct_Variable_31@2 = Local:K2Node_CustomEvent_EventData_19@2
  LetObj: Local:Temp_object_Variable_18@2 = Local:K2Node_CustomEvent_EventChronoTask_19@2
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=9,hash=9)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@2, NameConst(IncludeAllies), True, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_11@2)
  Let[CallFunc_FTrunc_ReturnValue_2@2] Local:CallFunc_FTrunc_ReturnValue_2@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@2, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@2, NameConst(NumToPick), Local:CallFunc_FTrunc_ReturnValue_2@2, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@2, NameConst(ExcludeDead), True, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@2, NameConst(ExcludeUntargetableByEnemies), True, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_33@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_10@2] Local:CallFunc_CreateTargetData_ReturnValue_10@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_33@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_11@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_11@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_11@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_10@2, Local:CallFunc_CreateTargetRule_ReturnValue_3@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_11@2, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_4@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=12,hash=10)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_12@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_12@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_12@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_11@2, Local:CallFunc_CreateTargetRule_ReturnValue_4@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_12@2, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@2 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_12@2, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@2) goto 35102
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_35@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  SetArray(Local:CallFunc_AddActorToTargetData_OutModifiedTargets_2@2)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorToTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_12@2, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_35@2, Local:CallFunc_AddActorToTargetData_OutModifiedTargetData_2@2, Local:CallFunc_AddActorToTargetData_OutModifiedTargets_2@2, <endparms>))
  Let[CurrentYuumiTargetData@1] Inst:CurrentYuumiTargetData@1 = Local:CallFunc_AddActorToTargetData_OutModifiedTargetData_2@2
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_11@2)
  Let[CallFunc_FTrunc_ReturnValue_2@2] Local:CallFunc_FTrunc_ReturnValue_2@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@2, <endparms>)
  Let[CallFunc_GetRepeatingListFromTargetData_ReturnValue_2@2] Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetRepeatingListFromTargetData(Inst:CurrentYuumiTargetData@1, Local:CallFunc_FTrunc_ReturnValue_2@2, <endparms>)
  Let[CurrentYuumisDiscsNewTargets@1] Inst:CurrentYuumisDiscsNewTargets@1 = Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue_2@2
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Reverse(Inst:CurrentYuumisDiscsNewTargets@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:DiscToDamageProportionMap@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:SortedDamageProportions@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:SortedDiscHandles@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_28@2] Local:Temp_int_Loop_Counter_Variable_28@2 = 0
  Let[Temp_int_Array_Index_Variable_27@2] Local:Temp_int_Array_Index_Variable_27@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_34@2] Local:CallFunc_Array_Length_ReturnValue_34@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_34@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentYuumisDiscs@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_27@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_28@2, Local:CallFunc_Array_Length_ReturnValue_34@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_27@2) goto 27635
  Let[Temp_int_Array_Index_Variable_27@2] Local:Temp_int_Array_Index_Variable_27@2 = Local:Temp_int_Loop_Counter_Variable_28@2
  pushFlow(27561)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscs@1, Local:Temp_int_Array_Index_Variable_27@2, Local:CallFunc_Array_Get_Item_25@2, <endparms>))
  Let[CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_5@2] Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_5@2 = AbilitySystemBlueprintLibrary.GetActiveGameplayEffectRemainingDuration(self, Local:CallFunc_Array_Get_Item_25@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscs@1, Local:Temp_int_Array_Index_Variable_27@2, Local:CallFunc_Array_Get_Item_25@2, <endparms>))
  Let[CallFunc_GetActiveGameplayEffectTotalDuration_ReturnValue_2@2] Local:CallFunc_GetActiveGameplayEffectTotalDuration_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetActiveGameplayEffectTotalDuration(Local:CallFunc_Array_Get_Item_25@2, <endparms>)
  Let[RemainingDamageProportion@1] Inst:RemainingDamageProportion@1 = 1f
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscs@1, Local:Temp_int_Array_Index_Variable_27@2, Local:CallFunc_Array_Get_Item_25@2, <endparms>))
  LetObj: Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_14@2 = AbilitySystemBlueprintLibrary.GetGameplayEffectFromActiveEffectHandle(Local:CallFunc_Array_Get_Item_25@2, <endparms>)
  LetBool: Local:CallFunc_ObjectIsA_ReturnValue_14@2 = GameplayStatics.ObjectIsA(Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_14@2, Object(PkgImport(pkg=8,hash=4)), <endparms>)
  if not (Local:CallFunc_ObjectIsA_ReturnValue_14@2) goto 26960
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscs@1, Local:Temp_int_Array_Index_Variable_27@2, Local:CallFunc_Array_Get_Item_25@2, <endparms>))
  Let[@0] Local:CallFunc_Map_Add_Value_ImplicitCast_3@2 = Cast(4, Inst:RemainingDamageProportion@1)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:DiscToDamageProportionMap@1, Local:CallFunc_Array_Get_Item_25@2, Local:CallFunc_Map_Add_Value_ImplicitCast_3@2, <endparms>))
  LetBool: Inst:Inserted@1 = False
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable_5@2 = False
  Let[Temp_int_Loop_Counter_Variable_27@2] Local:Temp_int_Loop_Counter_Variable_27@2 = 0
  Let[Temp_int_Array_Index_Variable_26@2] Local:Temp_int_Array_Index_Variable_26@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_6@2] Local:CallFunc_Array_Length_ReturnValue_6@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_6@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SortedDamageProportions@1, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_7@2 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable_5@2, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_25@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_27@2, Local:CallFunc_Array_Length_ReturnValue_6@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_5@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_7@2, Local:CallFunc_Less_IntInt_ReturnValue_25@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_5@2) goto 26720
  Let[Temp_int_Array_Index_Variable_26@2] Local:Temp_int_Array_Index_Variable_26@2 = Local:Temp_int_Loop_Counter_Variable_27@2
  pushFlow(26646)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SortedDamageProportions@1, Local:Temp_int_Array_Index_Variable_26@2, Local:CallFunc_Array_Get_Item_24@2, <endparms>))
  Let[@0] Local:CallFunc_Less_DoubleDouble_A_ImplicitCast_3@2 = Cast(4, Inst:RemainingDamageProportion@1)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue_4@2 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Less_DoubleDouble_A_ImplicitCast_3@2, Local:CallFunc_Array_Get_Item_24@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_DoubleDouble_ReturnValue_4@2)
  Let[@0] Local:CallFunc_Array_Insert_NewItem_ImplicitCast_3@2 = Cast(4, Inst:RemainingDamageProportion@1)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Insert(Inst:SortedDamageProportions@1, Local:CallFunc_Array_Insert_NewItem_ImplicitCast_3@2, Local:Temp_int_Array_Index_Variable_26@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscs@1, Local:Temp_int_Array_Index_Variable_27@2, Local:CallFunc_Array_Get_Item_25@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Insert(Inst:SortedDiscHandles@1, Local:CallFunc_Array_Get_Item_25@2, Local:Temp_int_Array_Index_Variable_26@2, <endparms>))
  LetBool: Inst:Inserted@1 = True
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable_5@2 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_30@2] Local:CallFunc_Add_IntInt_ReturnValue_30@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_27@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_27@2] Local:Temp_int_Loop_Counter_Variable_27@2 = Local:CallFunc_Add_IntInt_ReturnValue_30@2
  goto 26071
  if not (Inst:Inserted@1) goto 26735
  popFlow
  Let[@0] Local:CallFunc_Array_Add_NewItem_ImplicitCast_3@2 = Cast(4, Inst:RemainingDamageProportion@1)
  Let[CallFunc_Array_Add_ReturnValue_6@2] Local:CallFunc_Array_Add_ReturnValue_6@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_6@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SortedDamageProportions@1, Local:CallFunc_Array_Add_NewItem_ImplicitCast_3@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscs@1, Local:Temp_int_Array_Index_Variable_27@2, Local:CallFunc_Array_Get_Item_25@2, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_9@2] Local:CallFunc_Array_Add_ReturnValue_9@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_9@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SortedDiscHandles@1, Local:CallFunc_Array_Get_Item_25@2, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscs@1, Local:Temp_int_Array_Index_Variable_27@2, Local:CallFunc_Array_Get_Item_25@2, <endparms>))
  LetObj: Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_13@2 = AbilitySystemBlueprintLibrary.GetGameplayEffectFromActiveEffectHandle(Local:CallFunc_Array_Get_Item_25@2, <endparms>)
  LetBool: Local:CallFunc_ObjectIsA_ReturnValue_13@2 = GameplayStatics.ObjectIsA(Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_13@2, Object(PkgImport(pkg=15,hash=5)), <endparms>)
  popFlowIfNot(Local:CallFunc_ObjectIsA_ReturnValue_13@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:CurrentYuumi@1, <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, Object(PkgImport(pkg=16,hash=35)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_14@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_14@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_10@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_14@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=21)), NameConst(RecastEffectiveness), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_10@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_10@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_10@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_10@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_10@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_10@2) goto 27396
  popFlow
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_3@2 = Cast(4, Inst:RemainingDamageProportion@1)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_10@2)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_5@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_5@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_3@2, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:K2Node_VariableSet_RemainingDamageProportion_ImplicitCast@2 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_5@2)
  Let[RemainingDamageProportion@1] Inst:RemainingDamageProportion@1 = Local:K2Node_VariableSet_RemainingDamageProportion_ImplicitCast@2
  goto 25856
  Let[CallFunc_Add_IntInt_ReturnValue_31@2] Local:CallFunc_Add_IntInt_ReturnValue_31@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_28@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_28@2] Local:Temp_int_Loop_Counter_Variable_28@2 = Local:CallFunc_Add_IntInt_ReturnValue_31@2
  goto 25357
  Let[CurrentYuumisDiscsBottomToTop@1] Inst:CurrentYuumisDiscsBottomToTop@1 = Inst:SortedDiscHandles@1
  pushFlow(27700)
  pushFlow(34710)
  Let[TotalDamagePropToDistribute@1] Inst:TotalDamagePropToDistribute@1 = 0.0
  popFlow
  Let[CallFunc_GetActorLevel_ReturnValue_5@2] Local:CallFunc_GetActorLevel_ReturnValue_5@2 = TFTAbilitySubsystem.GetActorLevel(Inst:CurrentYuumi@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_5@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_5@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue_5@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_5@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=19,hash=20)), NameConst(PoppedDotPercentToMainTarget), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 27910
  popFlow
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@2)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@2, Inst:TotalDamagePropToDistribute@1, <endparms>)
  Let[TotalRemainingDamagePropToToppleTarget@1] Inst:TotalRemainingDamagePropToToppleTarget@1 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@2
  pushFlow(28255)
  Let[CallFunc_GetActorLevel_ReturnValue_4@2] Local:CallFunc_GetActorLevel_ReturnValue_4@2 = TFTAbilitySubsystem.GetActorLevel(Inst:CurrentYuumi@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue_4@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=19,hash=20)), NameConst(PoppedDotPercentToOtherTargets), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@2) goto 28227
  popFlow
  Let[PercentToOtherTargets@1] Inst:PercentToOtherTargets@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2
  popFlow
  Let[CallFunc_GetActorLevel_ReturnValue_6@2] Local:CallFunc_GetActorLevel_ReturnValue_6@2 = TFTAbilitySubsystem.GetActorLevel(Inst:CurrentYuumi@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_6@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_6@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue_6@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_6@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=19,hash=20)), NameConst(NumTargetsToDistributeDiscs), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_6@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_6@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_6@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@2) goto 28465
  popFlow
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast_2@2 = Cast(4, Inst:PercentToOtherTargets@1)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_6@2)
  Let[CallFunc_SafeDivide_ReturnValue_2@2] Local:CallFunc_SafeDivide_ReturnValue_2@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast_2@2, Local:CallFunc_SafeDivide_B_ImplicitCast_2@2, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_4@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_4@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_SafeDivide_ReturnValue_2@2, Inst:TotalDamagePropToDistribute@1, <endparms>)
  Let[DistributedDamagePropPerSecondaryTarget@1] Inst:DistributedDamagePropPerSecondaryTarget@1 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue_4@2
  Let[CountEncoreDiscs@1] Inst:CountEncoreDiscs@1 = 0
  Let[Temp_int_Loop_Counter_Variable_14@2] Local:Temp_int_Loop_Counter_Variable_14@2 = 0
  Let[Temp_int_Array_Index_Variable_15@2] Local:Temp_int_Array_Index_Variable_15@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_36@2] Local:CallFunc_Array_Length_ReturnValue_36@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_36@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentYuumisDiscsBottomToTop@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_26@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_14@2, Local:CallFunc_Array_Length_ReturnValue_36@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_26@2) goto 29302
  Let[Temp_int_Array_Index_Variable_15@2] Local:Temp_int_Array_Index_Variable_15@2 = Local:Temp_int_Loop_Counter_Variable_14@2
  pushFlow(29228)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscsBottomToTop@1, Local:Temp_int_Array_Index_Variable_15@2, Local:CallFunc_Array_Get_Item_27@2, <endparms>))
  LetObj: Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_16@2 = AbilitySystemBlueprintLibrary.GetGameplayEffectFromActiveEffectHandle(Local:CallFunc_Array_Get_Item_27@2, <endparms>)
  LetBool: Local:CallFunc_ObjectIsA_ReturnValue_16@2 = GameplayStatics.ObjectIsA(Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_16@2, Object(PkgImport(pkg=8,hash=4)), <endparms>)
  if not (Local:CallFunc_ObjectIsA_ReturnValue_16@2) goto 28995
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscsBottomToTop@1, Local:Temp_int_Array_Index_Variable_15@2, Local:CallFunc_Array_Get_Item_27@2, <endparms>))
  LetObj: Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_15@2 = AbilitySystemBlueprintLibrary.GetGameplayEffectFromActiveEffectHandle(Local:CallFunc_Array_Get_Item_27@2, <endparms>)
  LetBool: Local:CallFunc_ObjectIsA_ReturnValue_15@2 = GameplayStatics.ObjectIsA(Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_15@2, Object(PkgImport(pkg=15,hash=5)), <endparms>)
  popFlowIfNot(Local:CallFunc_ObjectIsA_ReturnValue_15@2)
  Let[CallFunc_Add_IntInt_ReturnValue_32@2] Local:CallFunc_Add_IntInt_ReturnValue_32@2 = KismetMathLibrary.Add_IntInt(Inst:CountEncoreDiscs@1, 1, <endparms>)
  Let[Temp_int_Variable_12@2] Local:Temp_int_Variable_12@2 = Local:CallFunc_Add_IntInt_ReturnValue_32@2
  Let[CountEncoreDiscs@1] Inst:CountEncoreDiscs@1 = Local:Temp_int_Variable_12@2
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_14@2] Local:CallFunc_Add_IntInt_ReturnValue_14@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_14@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_14@2] Local:Temp_int_Loop_Counter_Variable_14@2 = Local:CallFunc_Add_IntInt_ReturnValue_14@2
  goto 28711
  Let[CallFunc_Array_Length_ReturnValue_38@2] Local:CallFunc_Array_Length_ReturnValue_38@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_38@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentYuumisDiscsNewTargets@1, <endparms>))
  Let[CallFunc_Divide_IntInt_ReturnValue_2@2] Local:CallFunc_Divide_IntInt_ReturnValue_2@2 = KismetMathLibrary.Divide_IntInt(Local:CallFunc_Array_Length_ReturnValue_38@2, 2, <endparms>)
  Let[CallFunc_Min_ReturnValue_2@2] Local:CallFunc_Min_ReturnValue_2@2 = KismetMathLibrary.Min(Inst:CountEncoreDiscs@1, Local:CallFunc_Divide_IntInt_ReturnValue_2@2, <endparms>)
  Let[CountEncoreDiscs@1] Inst:CountEncoreDiscs@1 = Local:CallFunc_Min_ReturnValue_2@2
  Let[Temp_int_Loop_Counter_Variable_17@2] Local:Temp_int_Loop_Counter_Variable_17@2 = 0
  Let[Temp_int_Array_Index_Variable_17@2] Local:Temp_int_Array_Index_Variable_17@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_37@2] Local:CallFunc_Array_Length_ReturnValue_37@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_37@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentYuumisDiscsNewTargets@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_28@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_17@2, Local:CallFunc_Array_Length_ReturnValue_37@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_28@2)
  Let[Temp_int_Array_Index_Variable_17@2] Local:Temp_int_Array_Index_Variable_17@2 = Local:Temp_int_Loop_Counter_Variable_17@2
  pushFlow(34636)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscsNewTargets@1, Local:Temp_int_Array_Index_Variable_17@2, Local:CallFunc_Array_Get_Item_28@2, <endparms>))
  LetObj: Inst:CurrentDiscTarget@1 = Local:CallFunc_Array_Get_Item_28@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@2 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:CurrentDiscTarget@1, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7@2, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@2) goto 34593
  LetObj: Inst:ToppleNormalDiscChrono@1 = Object(PkgImport(pkg=4,hash=18))
  LetObj: Inst:ToppleEncoreDiscChrono@1 = Object(PkgImport(pkg=7,hash=16))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_4@2 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable_2@2, <endparms>)
  LetBool: Local:Temp_bool_Variable_2@2 = Local:CallFunc_Not_PreBool_ReturnValue_4@2
  if not (Local:Temp_bool_Variable_2@2) goto 32180
  LetObj: Local:CallFunc_SpawnObject_ReturnValue_6@2 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=1,hash=2)), self, <endparms>)
  LetObj: Inst:BP_VariableHolder@1 = Local:CallFunc_SpawnObject_ReturnValue_6@2
  LetObj: Context(Inst:BP_VariableHolder@1 RValue=GEToApply@-4 skip=9 -> Inst:GEToApply@-4) = Inst:PoppedDiscGE@1
  Let[PercentRemainingDuration@-4] Context(Inst:BP_VariableHolder@1 RValue=PercentRemainingDuration@-4 skip=9 -> Inst:PercentRemainingDuration@-4) = Inst:PercentRemainingDuration@1
  Let[RemainingDuration@-4] Context(Inst:BP_VariableHolder@1 RValue=RemainingDuration@-4 skip=9 -> Inst:RemainingDuration@-4) = Inst:RemainingDuration@1
  Let[@0] Local:K2Node_VariableSet_RemainingDamageProp_ImplicitCast_3@2 = Cast(3, Inst:DistributedDamagePropPerSecondaryTarget@1)
  Let[RemainingDamageProp@-4] Context(Inst:BP_VariableHolder@1 RValue=RemainingDamageProp@-4 skip=9 -> Inst:RemainingDamageProp@-4) = Local:K2Node_VariableSet_RemainingDamageProp_ImplicitCast_3@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_37@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_5@2 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:CurrentDiscTarget@1, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_37@2, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_5@2) goto 31283
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_38@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_11@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_11@2 = Context(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_38@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_11@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue_3@2] Local:CallFunc_Add_VectorVector_ReturnValue_3@2 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_11@2, Vec(1, 0, 150), <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@2 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Inst:ToppleNormalDiscChrono@1, Inst:CurrentDiscTarget@1, Local:CallFunc_Add_VectorVector_ReturnValue_3@2, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_34@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_34@2) goto 30729
  BindDelegate(OnEventBegin_D6D4B6244B8F6B1F238A3BB79D071E1C, Local:K2Node_CreateDelegate_OutputDelegate_71@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@2 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_71@2)
  BindDelegate(OnEventEnd_D6D4B6244B8F6B1F238A3BB79D071E1C, Local:K2Node_CreateDelegate_OutputDelegate_70@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@2 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_70@2)
  BindDelegate(OnChronoStopped_D6D4B6244B8F6B1F238A3BB79D071E1C, Local:K2Node_CreateDelegate_OutputDelegate_69@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@2 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_69@2)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToBPHolderMap@1, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@2, Inst:BP_VariableHolder@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToYuumiMap@1, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@2, Inst:CurrentYuumi@1, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@2, NameConst(ToppleDisc), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_33@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_33@2)
  BindDelegate(OnSpawn_5D771A63458CCD7345671E909AB74689, Local:K2Node_CreateDelegate_OutputDelegate_68@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@2 RValue=OnSpawn@-51 skip=9 -> Inst:OnSpawn@-51), Local:K2Node_CreateDelegate_OutputDelegate_68@2)
  BindDelegate(OnOverlap_5D771A63458CCD7345671E909AB74689, Local:K2Node_CreateDelegate_OutputDelegate_67@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@2 RValue=OnOverlap@-51 skip=9 -> Inst:OnOverlap@-51), Local:K2Node_CreateDelegate_OutputDelegate_67@2)
  BindDelegate(OnEndOverlap_5D771A63458CCD7345671E909AB74689, Local:K2Node_CreateDelegate_OutputDelegate_66@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@2 RValue=OnEndOverlap@-51 skip=9 -> Inst:OnEndOverlap@-51), Local:K2Node_CreateDelegate_OutputDelegate_66@2)
  BindDelegate(OnArrived_5D771A63458CCD7345671E909AB74689, Local:K2Node_CreateDelegate_OutputDelegate_65@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@2 RValue=OnArrived@-51 skip=9 -> Inst:OnArrived@-51), Local:K2Node_CreateDelegate_OutputDelegate_65@2)
  BindDelegate(OnFired_5D771A63458CCD7345671E909AB74689, Local:K2Node_CreateDelegate_OutputDelegate_64@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@2 RValue=OnFired@-51 skip=9 -> Inst:OnFired@-51), Local:K2Node_CreateDelegate_OutputDelegate_64@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_36@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_13@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:ToppleNormalDiscChrono@1, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_36@2, Inst:CurrentDiscTarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_31@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_13@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_31@2) goto 31626
  BindDelegate(OnEventBegin_CDE0AAE14019C0BE466E76A8213E680C, Local:K2Node_CreateDelegate_OutputDelegate_58@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_13@2 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_58@2)
  BindDelegate(OnEventEnd_CDE0AAE14019C0BE466E76A8213E680C, Local:K2Node_CreateDelegate_OutputDelegate_57@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_13@2 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_57@2)
  BindDelegate(OnChronoStopped_CDE0AAE14019C0BE466E76A8213E680C, Local:K2Node_CreateDelegate_OutputDelegate_56@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_13@2 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_56@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_13@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToBPHolderMap@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_13@2, Inst:BP_VariableHolder@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToYuumiMap@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_13@2, Inst:CurrentYuumi@1, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_13@2, NameConst(ToppleDisc), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_32@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_32@2)
  BindDelegate(OnSpawn_38C247A846C2354F36B85ABB5F339878, Local:K2Node_CreateDelegate_OutputDelegate_63@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@2 RValue=OnSpawn@-51 skip=9 -> Inst:OnSpawn@-51), Local:K2Node_CreateDelegate_OutputDelegate_63@2)
  BindDelegate(OnOverlap_38C247A846C2354F36B85ABB5F339878, Local:K2Node_CreateDelegate_OutputDelegate_62@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@2 RValue=OnOverlap@-51 skip=9 -> Inst:OnOverlap@-51), Local:K2Node_CreateDelegate_OutputDelegate_62@2)
  BindDelegate(OnEndOverlap_38C247A846C2354F36B85ABB5F339878, Local:K2Node_CreateDelegate_OutputDelegate_61@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@2 RValue=OnEndOverlap@-51 skip=9 -> Inst:OnEndOverlap@-51), Local:K2Node_CreateDelegate_OutputDelegate_61@2)
  BindDelegate(OnArrived_38C247A846C2354F36B85ABB5F339878, Local:K2Node_CreateDelegate_OutputDelegate_60@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@2 RValue=OnArrived@-51 skip=9 -> Inst:OnArrived@-51), Local:K2Node_CreateDelegate_OutputDelegate_60@2)
  BindDelegate(OnFired_38C247A846C2354F36B85ABB5F339878, Local:K2Node_CreateDelegate_OutputDelegate_59@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@2 RValue=OnFired@-51 skip=9 -> Inst:OnFired@-51), Local:K2Node_CreateDelegate_OutputDelegate_59@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_10@2 = KismetMathLibrary.Greater_IntInt(Inst:CountEncoreDiscs@1, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_10@2) goto 29911
  Let[CallFunc_Subtract_IntInt_ReturnValue_4@2] Local:CallFunc_Subtract_IntInt_ReturnValue_4@2 = KismetMathLibrary.Subtract_IntInt(Inst:CountEncoreDiscs@1, 1, <endparms>)
  Let[Temp_int_Variable_11@2] Local:Temp_int_Variable_11@2 = Local:CallFunc_Subtract_IntInt_ReturnValue_4@2
  Let[CountEncoreDiscs@1] Inst:CountEncoreDiscs@1 = Local:Temp_int_Variable_11@2
  LetObj: Local:CallFunc_SpawnObject_ReturnValue_4@2 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=1,hash=2)), self, <endparms>)
  LetObj: Inst:BP_VariableHolder@1 = Local:CallFunc_SpawnObject_ReturnValue_4@2
  LetObj: Context(Inst:BP_VariableHolder@1 RValue=GEToApply@-4 skip=9 -> Inst:GEToApply@-4) = Inst:PoppedDiscGE@1
  Let[PercentRemainingDuration@-4] Context(Inst:BP_VariableHolder@1 RValue=PercentRemainingDuration@-4 skip=9 -> Inst:PercentRemainingDuration@-4) = Inst:PercentRemainingDuration@1
  Let[RemainingDuration@-4] Context(Inst:BP_VariableHolder@1 RValue=RemainingDuration@-4 skip=9 -> Inst:RemainingDuration@-4) = Inst:RemainingDuration@1
  Let[@0] Local:K2Node_VariableSet_RemainingDamageProp_ImplicitCast_4@2 = Cast(3, Inst:DistributedDamagePropPerSecondaryTarget@1)
  Let[RemainingDamageProp@-4] Context(Inst:BP_VariableHolder@1 RValue=RemainingDamageProp@-4 skip=9 -> Inst:RemainingDamageProp@-4) = Local:K2Node_VariableSet_RemainingDamageProp_ImplicitCast_4@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_40@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_6@2 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:CurrentDiscTarget@1, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_40@2, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_6@2) goto 33696
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_41@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_12@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_12@2 = Context(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_41@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_12@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue_4@2] Local:CallFunc_Add_VectorVector_ReturnValue_4@2 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_12@2, Vec(1, 0, 150), <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_4@2 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Inst:ToppleEncoreDiscChrono@1, Inst:CurrentDiscTarget@1, Local:CallFunc_Add_VectorVector_ReturnValue_4@2, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_38@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_4@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_38@2) goto 33142
  BindDelegate(OnEventBegin_E801FF044058846A92C34ABE333DF5F7, Local:K2Node_CreateDelegate_OutputDelegate_87@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_4@2 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_87@2)
  BindDelegate(OnEventEnd_E801FF044058846A92C34ABE333DF5F7, Local:K2Node_CreateDelegate_OutputDelegate_86@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_4@2 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_86@2)
  BindDelegate(OnChronoStopped_E801FF044058846A92C34ABE333DF5F7, Local:K2Node_CreateDelegate_OutputDelegate_85@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_4@2 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_85@2)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_4@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToBPHolderMap@1, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_4@2, Inst:BP_VariableHolder@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToYuumiMap@1, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_4@2, Inst:CurrentYuumi@1, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_8@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_4@2, NameConst(ToppleDiscEncore), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_37@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_8@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_37@2)
  BindDelegate(OnSpawn_9BFFDC804D3E51459C3B1292E8AEBFD7, Local:K2Node_CreateDelegate_OutputDelegate_84@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_8@2 RValue=OnSpawn@-51 skip=9 -> Inst:OnSpawn@-51), Local:K2Node_CreateDelegate_OutputDelegate_84@2)
  BindDelegate(OnOverlap_9BFFDC804D3E51459C3B1292E8AEBFD7, Local:K2Node_CreateDelegate_OutputDelegate_83@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_8@2 RValue=OnOverlap@-51 skip=9 -> Inst:OnOverlap@-51), Local:K2Node_CreateDelegate_OutputDelegate_83@2)
  BindDelegate(OnEndOverlap_9BFFDC804D3E51459C3B1292E8AEBFD7, Local:K2Node_CreateDelegate_OutputDelegate_82@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_8@2 RValue=OnEndOverlap@-51 skip=9 -> Inst:OnEndOverlap@-51), Local:K2Node_CreateDelegate_OutputDelegate_82@2)
  BindDelegate(OnArrived_9BFFDC804D3E51459C3B1292E8AEBFD7, Local:K2Node_CreateDelegate_OutputDelegate_81@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_8@2 RValue=OnArrived@-51 skip=9 -> Inst:OnArrived@-51), Local:K2Node_CreateDelegate_OutputDelegate_81@2)
  BindDelegate(OnFired_9BFFDC804D3E51459C3B1292E8AEBFD7, Local:K2Node_CreateDelegate_OutputDelegate_80@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_8@2 RValue=OnFired@-51 skip=9 -> Inst:OnFired@-51), Local:K2Node_CreateDelegate_OutputDelegate_80@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_8@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_39@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_14@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:ToppleEncoreDiscChrono@1, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_39@2, Inst:CurrentDiscTarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_35@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_14@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_35@2) goto 34039
  BindDelegate(OnEventBegin_89A32DDE4230666C818F53B0BFBE93A2, Local:K2Node_CreateDelegate_OutputDelegate_74@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_14@2 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_74@2)
  BindDelegate(OnEventEnd_89A32DDE4230666C818F53B0BFBE93A2, Local:K2Node_CreateDelegate_OutputDelegate_73@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_14@2 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_73@2)
  BindDelegate(OnChronoStopped_89A32DDE4230666C818F53B0BFBE93A2, Local:K2Node_CreateDelegate_OutputDelegate_72@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_14@2 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_72@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_14@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToBPHolderMap@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_14@2, Inst:BP_VariableHolder@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToYuumiMap@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_14@2, Inst:CurrentYuumi@1, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_14@2, NameConst(ToppleDiscEncore), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_36@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_36@2)
  BindDelegate(OnSpawn_17FD53CC483969B4ADF6F2B05B35C9C7, Local:K2Node_CreateDelegate_OutputDelegate_79@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@2 RValue=OnSpawn@-51 skip=9 -> Inst:OnSpawn@-51), Local:K2Node_CreateDelegate_OutputDelegate_79@2)
  BindDelegate(OnOverlap_17FD53CC483969B4ADF6F2B05B35C9C7, Local:K2Node_CreateDelegate_OutputDelegate_78@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@2 RValue=OnOverlap@-51 skip=9 -> Inst:OnOverlap@-51), Local:K2Node_CreateDelegate_OutputDelegate_78@2)
  BindDelegate(OnEndOverlap_17FD53CC483969B4ADF6F2B05B35C9C7, Local:K2Node_CreateDelegate_OutputDelegate_77@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@2 RValue=OnEndOverlap@-51 skip=9 -> Inst:OnEndOverlap@-51), Local:K2Node_CreateDelegate_OutputDelegate_77@2)
  BindDelegate(OnArrived_17FD53CC483969B4ADF6F2B05B35C9C7, Local:K2Node_CreateDelegate_OutputDelegate_76@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@2 RValue=OnArrived@-51 skip=9 -> Inst:OnArrived@-51), Local:K2Node_CreateDelegate_OutputDelegate_76@2)
  BindDelegate(OnFired_17FD53CC483969B4ADF6F2B05B35C9C7, Local:K2Node_CreateDelegate_OutputDelegate_75@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@2 RValue=OnFired@-51 skip=9 -> Inst:OnFired@-51), Local:K2Node_CreateDelegate_OutputDelegate_75@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Inst:ToppleNormalDiscChrono@1 = Object(PkgImport(pkg=13,hash=17))
  LetObj: Inst:ToppleEncoreDiscChrono@1 = Object(PkgImport(pkg=6,hash=15))
  goto 29849
  Let[CallFunc_Add_IntInt_ReturnValue_17@2] Local:CallFunc_Add_IntInt_ReturnValue_17@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_17@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_17@2] Local:Temp_int_Loop_Counter_Variable_17@2 = Local:CallFunc_Add_IntInt_ReturnValue_17@2
  goto 29522
  Let[Temp_int_Loop_Counter_Variable_15@2] Local:Temp_int_Loop_Counter_Variable_15@2 = 0
  Let[Temp_int_Array_Index_Variable_16@2] Local:Temp_int_Array_Index_Variable_16@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_7@2] Local:CallFunc_Array_Length_ReturnValue_7@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_7@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SortedDamageProportions@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_4@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_15@2, Local:CallFunc_Array_Length_ReturnValue_7@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_4@2)
  Let[Temp_int_Array_Index_Variable_16@2] Local:Temp_int_Array_Index_Variable_16@2 = Local:Temp_int_Loop_Counter_Variable_15@2
  pushFlow(35028)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SortedDamageProportions@1, Local:Temp_int_Array_Index_Variable_16@2, Local:CallFunc_Array_Get_Item_4@2, <endparms>))
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Array_Get_Item_4@2, Inst:TotalDamagePropToDistribute@1, <endparms>)
  Let[TotalDamagePropToDistribute@1] Inst:TotalDamagePropToDistribute@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_15@2] Local:CallFunc_Add_IntInt_ReturnValue_15@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_15@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_15@2] Local:Temp_int_Loop_Counter_Variable_15@2 = Local:CallFunc_Add_IntInt_ReturnValue_15@2
  goto 34756
  Let[CurrentYuumiTargetData@1] Inst:CurrentYuumiTargetData@1 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_12@2
  goto 25008
  Let[Temp_name_Variable_11@2] Local:Temp_name_Variable_11@2 = Local:K2Node_CustomEvent_EventName_18@2
  Let[Temp_struct_Variable_32@2] Local:Temp_struct_Variable_32@2 = Local:K2Node_CustomEvent_EventData_18@2
  LetObj: Local:Temp_object_Variable_19@2 = Local:K2Node_CustomEvent_EventChronoTask_18@2
  popFlow
  Let[Temp_name_Variable_11@2] Local:Temp_name_Variable_11@2 = Local:K2Node_CustomEvent_EventName_17@2
  Let[Temp_struct_Variable_32@2] Local:Temp_struct_Variable_32@2 = Local:K2Node_CustomEvent_EventData_17@2
  LetObj: Local:Temp_object_Variable_19@2 = Local:K2Node_CustomEvent_EventChronoTask_17@2
  popFlow
  Let[Temp_name_Variable_11@2] Local:Temp_name_Variable_11@2 = Local:K2Node_CustomEvent_EventName_16@2
  Let[Temp_struct_Variable_32@2] Local:Temp_struct_Variable_32@2 = Local:K2Node_CustomEvent_EventData_16@2
  LetObj: Local:Temp_object_Variable_19@2 = Local:K2Node_CustomEvent_EventChronoTask_16@2
  popFlow
  Let[Temp_name_Variable_12@2] Local:Temp_name_Variable_12@2 = Local:K2Node_CustomEvent_EventName_15@2
  Let[Temp_struct_Variable_33@2] Local:Temp_struct_Variable_33@2 = Local:K2Node_CustomEvent_EventData_15@2
  LetObj: Local:Temp_object_Variable_20@2 = Local:K2Node_CustomEvent_EventChronoTask_15@2
  popFlow
  Let[Temp_name_Variable_12@2] Local:Temp_name_Variable_12@2 = Local:K2Node_CustomEvent_EventName_14@2
  Let[Temp_struct_Variable_33@2] Local:Temp_struct_Variable_33@2 = Local:K2Node_CustomEvent_EventData_14@2
  LetObj: Local:Temp_object_Variable_20@2 = Local:K2Node_CustomEvent_EventChronoTask_14@2
  popFlow
  Let[Temp_name_Variable_12@2] Local:Temp_name_Variable_12@2 = Local:K2Node_CustomEvent_EventName_13@2
  Let[Temp_struct_Variable_33@2] Local:Temp_struct_Variable_33@2 = Local:K2Node_CustomEvent_EventData_13@2
  LetObj: Local:Temp_object_Variable_20@2 = Local:K2Node_CustomEvent_EventChronoTask_13@2
  popFlow
  LetObj: Local:Temp_object_Variable_22@2 = Local:K2Node_CustomEvent_Projectile_20@2
  LetObj: Local:Temp_object_Variable_21@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_20@2
  LetBool: Local:CallFunc_Map_Find_ReturnValue_17@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_17@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_21@2, Local:CallFunc_Map_Find_Value_17@2, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_5@2 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:Temp_object_Variable_21@2, Local:CallFunc_Map_Find_Value_17@2, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_5@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_11@2)
  BindDelegate(OnChronoInvalid_459BD6144FBB6850368F4AA7E5C7F9D8, Local:K2Node_CreateDelegate_OutputDelegate_122@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_5@2 RValue=OnChronoInvalid@-49 skip=9 -> Inst:OnChronoInvalid@-49), Local:K2Node_CreateDelegate_OutputDelegate_122@2)
  BindDelegate(OnTargetValid_459BD6144FBB6850368F4AA7E5C7F9D8, Local:K2Node_CreateDelegate_OutputDelegate_124@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_5@2 RValue=OnTargetValid@-49 skip=9 -> Inst:OnTargetValid@-49), Local:K2Node_CreateDelegate_OutputDelegate_124@2)
  BindDelegate(OnTargetInvalid_459BD6144FBB6850368F4AA7E5C7F9D8, Local:K2Node_CreateDelegate_OutputDelegate_125@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_5@2 RValue=OnTargetInvalid@-49 skip=9 -> Inst:OnTargetInvalid@-49), Local:K2Node_CreateDelegate_OutputDelegate_125@2)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_5@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_22@2 = Local:K2Node_CustomEvent_Projectile_19@2
  LetObj: Local:Temp_object_Variable_21@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_19@2
  LetObj: Local:CallFunc_GetTarget_ReturnValue_5@2 = Context(Local:Temp_object_Variable_22@2 RValue=CallFunc_GetTarget_ReturnValue_5@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_20@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_20@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToBPHolderMap@1, Local:Temp_object_Variable_21@2, Local:CallFunc_Map_Find_Value_20@2, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_21@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_21@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_21@2, Local:CallFunc_Map_Find_Value_21@2, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_5@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_Map_Find_Value_21@2, Local:CallFunc_GetTarget_ReturnValue_5@2, <endparms>)
  Let[EventTag@-202] (Local:K2Node_MakeStruct_GameplayEventData_5@2).EventTag@-202 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_5@2).Instigator@-202 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_5@2).Target@-202 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_5@2).OptionalObject@-202 = Local:CallFunc_Map_Find_Value_20@2
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_5@2).OptionalObject2@-202 = NoObject
  Let[ContextHandle@-202] (Local:K2Node_MakeStruct_GameplayEventData_5@2).ContextHandle@-202 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-202] (Local:K2Node_MakeStruct_GameplayEventData_5@2).InstigatorTags@-202 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[TargetTags@-202] (Local:K2Node_MakeStruct_GameplayEventData_5@2).TargetTags@-202 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[EventMagnitude@-202] (Local:K2Node_MakeStruct_GameplayEventData_5@2).EventMagnitude@-202 = 0f
  Let[TargetData@-202] (Local:K2Node_MakeStruct_GameplayEventData_5@2).TargetData@-202 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@2
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_Map_Find_Value_21@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Yuumi.ReapplyDisc)}, Local:K2Node_MakeStruct_GameplayEventData_5@2, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_22@2 = Local:K2Node_CustomEvent_Projectile_18@2
  LetObj: Local:Temp_object_Variable_21@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_18@2
  popFlow
  LetObj: Local:Temp_object_Variable_22@2 = Local:K2Node_CustomEvent_Projectile_17@2
  LetObj: Local:Temp_object_Variable_21@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_17@2
  popFlow
  LetObj: Local:Temp_object_Variable_22@2 = Local:K2Node_CustomEvent_Projectile_16@2
  LetObj: Local:Temp_object_Variable_21@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_16@2
  popFlow
  LetObj: Local:Temp_object_Variable_24@2 = Local:K2Node_CustomEvent_Projectile_15@2
  LetObj: Local:Temp_object_Variable_23@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_15@2
  LetBool: Local:CallFunc_Map_Find_ReturnValue_19@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_19@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_23@2, Local:CallFunc_Map_Find_Value_19@2, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_6@2 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:Temp_object_Variable_23@2, Local:CallFunc_Map_Find_Value_19@2, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_6@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_12@2)
  BindDelegate(OnChronoInvalid_459BD6144FBB6850368F4AA715E7A2E0, Local:K2Node_CreateDelegate_OutputDelegate_117@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_6@2 RValue=OnChronoInvalid@-49 skip=9 -> Inst:OnChronoInvalid@-49), Local:K2Node_CreateDelegate_OutputDelegate_117@2)
  BindDelegate(OnTargetValid_459BD6144FBB6850368F4AA715E7A2E0, Local:K2Node_CreateDelegate_OutputDelegate_118@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_6@2 RValue=OnTargetValid@-49 skip=9 -> Inst:OnTargetValid@-49), Local:K2Node_CreateDelegate_OutputDelegate_118@2)
  BindDelegate(OnTargetInvalid_459BD6144FBB6850368F4AA715E7A2E0, Local:K2Node_CreateDelegate_OutputDelegate_120@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_6@2 RValue=OnTargetInvalid@-49 skip=9 -> Inst:OnTargetInvalid@-49), Local:K2Node_CreateDelegate_OutputDelegate_120@2)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_6@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_24@2 = Local:K2Node_CustomEvent_Projectile_14@2
  LetObj: Local:Temp_object_Variable_23@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_14@2
  LetObj: Local:CallFunc_GetTarget_ReturnValue_6@2 = Context(Local:Temp_object_Variable_24@2 RValue=CallFunc_GetTarget_ReturnValue_6@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_22@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_22@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToBPHolderMap@1, Local:Temp_object_Variable_23@2, Local:CallFunc_Map_Find_Value_22@2, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_23@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_23@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_23@2, Local:CallFunc_Map_Find_Value_23@2, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_6@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_Map_Find_Value_23@2, Local:CallFunc_GetTarget_ReturnValue_6@2, <endparms>)
  Let[EventTag@-202] (Local:K2Node_MakeStruct_GameplayEventData_6@2).EventTag@-202 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_6@2).Instigator@-202 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_6@2).Target@-202 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_6@2).OptionalObject@-202 = Local:CallFunc_Map_Find_Value_22@2
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_6@2).OptionalObject2@-202 = NoObject
  Let[ContextHandle@-202] (Local:K2Node_MakeStruct_GameplayEventData_6@2).ContextHandle@-202 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-202] (Local:K2Node_MakeStruct_GameplayEventData_6@2).InstigatorTags@-202 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[TargetTags@-202] (Local:K2Node_MakeStruct_GameplayEventData_6@2).TargetTags@-202 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[EventMagnitude@-202] (Local:K2Node_MakeStruct_GameplayEventData_6@2).EventMagnitude@-202 = 0f
  Let[TargetData@-202] (Local:K2Node_MakeStruct_GameplayEventData_6@2).TargetData@-202 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@2
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_Map_Find_Value_23@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Yuumi.ReapplyDisc)}, Local:K2Node_MakeStruct_GameplayEventData_6@2, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_24@2 = Local:K2Node_CustomEvent_Projectile_13@2
  LetObj: Local:Temp_object_Variable_23@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_13@2
  popFlow
  LetObj: Local:Temp_object_Variable_24@2 = Local:K2Node_CustomEvent_Projectile_12@2
  LetObj: Local:Temp_object_Variable_23@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_12@2
  popFlow
  LetObj: Local:Temp_object_Variable_24@2 = Local:K2Node_CustomEvent_Projectile_11@2
  LetObj: Local:Temp_object_Variable_23@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_11@2
  popFlow
  Let[Temp_name_Variable_13@2] Local:Temp_name_Variable_13@2 = Local:K2Node_CustomEvent_EventName_12@2
  Let[Temp_struct_Variable_34@2] Local:Temp_struct_Variable_34@2 = Local:K2Node_CustomEvent_EventData_12@2
  LetObj: Local:Temp_object_Variable_25@2 = Local:K2Node_CustomEvent_EventChronoTask_12@2
  popFlow
  Let[Temp_name_Variable_13@2] Local:Temp_name_Variable_13@2 = Local:K2Node_CustomEvent_EventName_11@2
  Let[Temp_struct_Variable_34@2] Local:Temp_struct_Variable_34@2 = Local:K2Node_CustomEvent_EventData_11@2
  LetObj: Local:Temp_object_Variable_25@2 = Local:K2Node_CustomEvent_EventChronoTask_11@2
  popFlow
  Let[Temp_name_Variable_13@2] Local:Temp_name_Variable_13@2 = Local:K2Node_CustomEvent_EventName_10@2
  Let[Temp_struct_Variable_34@2] Local:Temp_struct_Variable_34@2 = Local:K2Node_CustomEvent_EventData_10@2
  LetObj: Local:Temp_object_Variable_25@2 = Local:K2Node_CustomEvent_EventChronoTask_10@2
  popFlow
  Let[Temp_name_Variable_14@2] Local:Temp_name_Variable_14@2 = Local:K2Node_CustomEvent_EventName_9@2
  Let[Temp_struct_Variable_35@2] Local:Temp_struct_Variable_35@2 = Local:K2Node_CustomEvent_EventData_9@2
  LetObj: Local:Temp_object_Variable_26@2 = Local:K2Node_CustomEvent_EventChronoTask_9@2
  popFlow
  Let[Temp_name_Variable_14@2] Local:Temp_name_Variable_14@2 = Local:K2Node_CustomEvent_EventName_8@2
  Let[Temp_struct_Variable_35@2] Local:Temp_struct_Variable_35@2 = Local:K2Node_CustomEvent_EventData_8@2
  LetObj: Local:Temp_object_Variable_26@2 = Local:K2Node_CustomEvent_EventChronoTask_8@2
  popFlow
  Let[Temp_name_Variable_14@2] Local:Temp_name_Variable_14@2 = Local:K2Node_CustomEvent_EventName_7@2
  Let[Temp_struct_Variable_35@2] Local:Temp_struct_Variable_35@2 = Local:K2Node_CustomEvent_EventData_7@2
  LetObj: Local:Temp_object_Variable_26@2 = Local:K2Node_CustomEvent_EventChronoTask_7@2
  popFlow
  LetObj: Local:Temp_object_Variable_28@2 = Local:K2Node_CustomEvent_Projectile_10@2
  LetObj: Local:Temp_object_Variable_27@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@2
  LetBool: Local:CallFunc_Map_Find_ReturnValue_24@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_24@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_27@2, Local:CallFunc_Map_Find_Value_24@2, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_7@2 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:Temp_object_Variable_27@2, Local:CallFunc_Map_Find_Value_24@2, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_7@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_13@2)
  BindDelegate(OnChronoInvalid_459BD6144FBB6850368F4AA7964723DE, Local:K2Node_CreateDelegate_OutputDelegate_111@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_7@2 RValue=OnChronoInvalid@-49 skip=9 -> Inst:OnChronoInvalid@-49), Local:K2Node_CreateDelegate_OutputDelegate_111@2)
  BindDelegate(OnTargetValid_459BD6144FBB6850368F4AA7964723DE, Local:K2Node_CreateDelegate_OutputDelegate_114@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_7@2 RValue=OnTargetValid@-49 skip=9 -> Inst:OnTargetValid@-49), Local:K2Node_CreateDelegate_OutputDelegate_114@2)
  BindDelegate(OnTargetInvalid_459BD6144FBB6850368F4AA7964723DE, Local:K2Node_CreateDelegate_OutputDelegate_116@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_7@2 RValue=OnTargetInvalid@-49 skip=9 -> Inst:OnTargetInvalid@-49), Local:K2Node_CreateDelegate_OutputDelegate_116@2)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_7@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_28@2 = Local:K2Node_CustomEvent_Projectile_9@2
  LetObj: Local:Temp_object_Variable_27@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@2
  LetObj: Local:CallFunc_GetTarget_ReturnValue_7@2 = Context(Local:Temp_object_Variable_28@2 RValue=CallFunc_GetTarget_ReturnValue_7@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_30@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_30@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToBPHolderMap@1, Local:Temp_object_Variable_27@2, Local:CallFunc_Map_Find_Value_30@2, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_31@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_31@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_27@2, Local:CallFunc_Map_Find_Value_31@2, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_8@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_8@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_Map_Find_Value_31@2, Local:CallFunc_GetTarget_ReturnValue_7@2, <endparms>)
  Let[EventTag@-202] (Local:K2Node_MakeStruct_GameplayEventData_8@2).EventTag@-202 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_8@2).Instigator@-202 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_8@2).Target@-202 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_8@2).OptionalObject@-202 = Local:CallFunc_Map_Find_Value_30@2
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_8@2).OptionalObject2@-202 = NoObject
  Let[ContextHandle@-202] (Local:K2Node_MakeStruct_GameplayEventData_8@2).ContextHandle@-202 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-202] (Local:K2Node_MakeStruct_GameplayEventData_8@2).InstigatorTags@-202 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[TargetTags@-202] (Local:K2Node_MakeStruct_GameplayEventData_8@2).TargetTags@-202 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[EventMagnitude@-202] (Local:K2Node_MakeStruct_GameplayEventData_8@2).EventMagnitude@-202 = 0f
  Let[TargetData@-202] (Local:K2Node_MakeStruct_GameplayEventData_8@2).TargetData@-202 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue_8@2
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_Map_Find_Value_31@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Yuumi.ReapplyDisc)}, Local:K2Node_MakeStruct_GameplayEventData_8@2, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_28@2 = Local:K2Node_CustomEvent_Projectile_8@2
  LetObj: Local:Temp_object_Variable_27@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@2
  popFlow
  LetObj: Local:Temp_object_Variable_28@2 = Local:K2Node_CustomEvent_Projectile_7@2
  LetObj: Local:Temp_object_Variable_27@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@2
  popFlow
  LetObj: Local:Temp_object_Variable_28@2 = Local:K2Node_CustomEvent_Projectile_6@2
  LetObj: Local:Temp_object_Variable_27@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@2
  popFlow
  LetObj: Local:Temp_object_Variable_30@2 = Local:K2Node_CustomEvent_Projectile_5@2
  LetObj: Local:Temp_object_Variable_29@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@2
  LetBool: Local:CallFunc_Map_Find_ReturnValue_26@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_26@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_29@2, Local:CallFunc_Map_Find_Value_26@2, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_8@2 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:Temp_object_Variable_29@2, Local:CallFunc_Map_Find_Value_26@2, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_8@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_14@2)
  BindDelegate(OnChronoInvalid_459BD6144FBB6850368F4AA7AAFC071C, Local:K2Node_CreateDelegate_OutputDelegate_108@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_8@2 RValue=OnChronoInvalid@-49 skip=9 -> Inst:OnChronoInvalid@-49), Local:K2Node_CreateDelegate_OutputDelegate_108@2)
  BindDelegate(OnTargetValid_459BD6144FBB6850368F4AA7AAFC071C, Local:K2Node_CreateDelegate_OutputDelegate_109@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_8@2 RValue=OnTargetValid@-49 skip=9 -> Inst:OnTargetValid@-49), Local:K2Node_CreateDelegate_OutputDelegate_109@2)
  BindDelegate(OnTargetInvalid_459BD6144FBB6850368F4AA7AAFC071C, Local:K2Node_CreateDelegate_OutputDelegate_110@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_8@2 RValue=OnTargetInvalid@-49 skip=9 -> Inst:OnTargetInvalid@-49), Local:K2Node_CreateDelegate_OutputDelegate_110@2)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_8@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_30@2 = Local:K2Node_CustomEvent_Projectile_4@2
  LetObj: Local:Temp_object_Variable_29@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@2
  LetObj: Local:CallFunc_GetTarget_ReturnValue_8@2 = Context(Local:Temp_object_Variable_30@2 RValue=CallFunc_GetTarget_ReturnValue_8@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_28@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_28@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToBPHolderMap@1, Local:Temp_object_Variable_29@2, Local:CallFunc_Map_Find_Value_28@2, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_29@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_29@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_29@2, Local:CallFunc_Map_Find_Value_29@2, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_7@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_Map_Find_Value_29@2, Local:CallFunc_GetTarget_ReturnValue_8@2, <endparms>)
  Let[EventTag@-202] (Local:K2Node_MakeStruct_GameplayEventData_7@2).EventTag@-202 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_7@2).Instigator@-202 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_7@2).Target@-202 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_7@2).OptionalObject@-202 = Local:CallFunc_Map_Find_Value_28@2
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_7@2).OptionalObject2@-202 = NoObject
  Let[ContextHandle@-202] (Local:K2Node_MakeStruct_GameplayEventData_7@2).ContextHandle@-202 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-202] (Local:K2Node_MakeStruct_GameplayEventData_7@2).InstigatorTags@-202 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[TargetTags@-202] (Local:K2Node_MakeStruct_GameplayEventData_7@2).TargetTags@-202 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[EventMagnitude@-202] (Local:K2Node_MakeStruct_GameplayEventData_7@2).EventMagnitude@-202 = 0f
  Let[TargetData@-202] (Local:K2Node_MakeStruct_GameplayEventData_7@2).TargetData@-202 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@2
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_Map_Find_Value_29@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Yuumi.ReapplyDisc)}, Local:K2Node_MakeStruct_GameplayEventData_7@2, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_30@2 = Local:K2Node_CustomEvent_Projectile_3@2
  LetObj: Local:Temp_object_Variable_29@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@2
  popFlow
  LetObj: Local:Temp_object_Variable_30@2 = Local:K2Node_CustomEvent_Projectile_2@2
  LetObj: Local:Temp_object_Variable_29@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@2
  popFlow
  LetObj: Local:Temp_object_Variable_30@2 = Local:K2Node_CustomEvent_Projectile@2
  LetObj: Local:Temp_object_Variable_29@2 = Local:K2Node_CustomEvent_ProjectileChronoTask@2
  popFlow
  Let[Temp_name_Variable_15@2] Local:Temp_name_Variable_15@2 = Local:K2Node_CustomEvent_EventName_6@2
  Let[Temp_struct_Variable_36@2] Local:Temp_struct_Variable_36@2 = Local:K2Node_CustomEvent_EventData_6@2
  LetObj: Local:Temp_object_Variable_31@2 = Local:K2Node_CustomEvent_EventChronoTask_6@2
  popFlow
  Let[Temp_name_Variable_15@2] Local:Temp_name_Variable_15@2 = Local:K2Node_CustomEvent_EventName_5@2
  Let[Temp_struct_Variable_36@2] Local:Temp_struct_Variable_36@2 = Local:K2Node_CustomEvent_EventData_5@2
  LetObj: Local:Temp_object_Variable_31@2 = Local:K2Node_CustomEvent_EventChronoTask_5@2
  popFlow
  Let[Temp_name_Variable_15@2] Local:Temp_name_Variable_15@2 = Local:K2Node_CustomEvent_EventName_4@2
  Let[Temp_struct_Variable_36@2] Local:Temp_struct_Variable_36@2 = Local:K2Node_CustomEvent_EventData_4@2
  LetObj: Local:Temp_object_Variable_31@2 = Local:K2Node_CustomEvent_EventChronoTask_4@2
  popFlow
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@2 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=1,hash=2)), self, <endparms>)
  LetObj: Inst:BP_VariableHolder@1 = Local:CallFunc_SpawnObject_ReturnValue@2
  LetObj: Context(Inst:BP_VariableHolder@1 RValue=GEToApply@-4 skip=9 -> Inst:GEToApply@-4) = Inst:NormalDoTGE@1
  Let[PercentRemainingDuration@-4] Context(Inst:BP_VariableHolder@1 RValue=PercentRemainingDuration@-4 skip=9 -> Inst:PercentRemainingDuration@-4) = Inst:DormantPercentRemainingDuration@1
  Let[RemainingDuration@-4] Context(Inst:BP_VariableHolder@1 RValue=RemainingDuration@-4 skip=9 -> Inst:RemainingDuration@-4) = Inst:DormantRemainingDuration@1
  Let[RemainingDamageProp@-4] Context(Inst:BP_VariableHolder@1 RValue=RemainingDamageProp@-4 skip=9 -> Inst:RemainingDamageProp@-4) = 0f
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_9@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_9@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:DormantCurrentYuumi@1, Inst:DormantNewTarget@1, <endparms>)
  Let[EventTag@-202] (Local:K2Node_MakeStruct_GameplayEventData_9@2).EventTag@-202 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_9@2).Instigator@-202 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_9@2).Target@-202 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_9@2).OptionalObject@-202 = Inst:BP_VariableHolder@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_9@2).OptionalObject2@-202 = NoObject
  Let[ContextHandle@-202] (Local:K2Node_MakeStruct_GameplayEventData_9@2).ContextHandle@-202 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-202] (Local:K2Node_MakeStruct_GameplayEventData_9@2).InstigatorTags@-202 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[TargetTags@-202] (Local:K2Node_MakeStruct_GameplayEventData_9@2).TargetTags@-202 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[EventMagnitude@-202] (Local:K2Node_MakeStruct_GameplayEventData_9@2).EventMagnitude@-202 = 0f
  Let[TargetData@-202] (Local:K2Node_MakeStruct_GameplayEventData_9@2).TargetData@-202 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue_9@2
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:DormantCurrentYuumi@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Yuumi.ReapplyDisc)}, Local:K2Node_MakeStruct_GameplayEventData_9@2, <endparms>)
  popFlow
  LetObj: Local:CallFunc_SpawnObject_ReturnValue_2@2 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=1,hash=2)), self, <endparms>)
  LetObj: Inst:BP_VariableHolder@1 = Local:CallFunc_SpawnObject_ReturnValue_2@2
  LetObj: Context(Inst:BP_VariableHolder@1 RValue=GEToApply@-4 skip=9 -> Inst:GEToApply@-4) = Inst:EncoreDoTGE@1
  Let[PercentRemainingDuration@-4] Context(Inst:BP_VariableHolder@1 RValue=PercentRemainingDuration@-4 skip=9 -> Inst:PercentRemainingDuration@-4) = Inst:DormantPercentRemainingDuration@1
  Let[RemainingDuration@-4] Context(Inst:BP_VariableHolder@1 RValue=RemainingDuration@-4 skip=9 -> Inst:RemainingDuration@-4) = Inst:DormantRemainingDuration@1
  Let[RemainingDamageProp@-4] Context(Inst:BP_VariableHolder@1 RValue=RemainingDamageProp@-4 skip=9 -> Inst:RemainingDamageProp@-4) = 0f
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_10@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_10@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:DormantCurrentYuumi@1, Inst:DormantNewTarget@1, <endparms>)
  Let[EventTag@-202] (Local:K2Node_MakeStruct_GameplayEventData_10@2).EventTag@-202 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_10@2).Instigator@-202 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_10@2).Target@-202 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_10@2).OptionalObject@-202 = Inst:BP_VariableHolder@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_10@2).OptionalObject2@-202 = NoObject
  Let[ContextHandle@-202] (Local:K2Node_MakeStruct_GameplayEventData_10@2).ContextHandle@-202 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-202] (Local:K2Node_MakeStruct_GameplayEventData_10@2).InstigatorTags@-202 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[TargetTags@-202] (Local:K2Node_MakeStruct_GameplayEventData_10@2).TargetTags@-202 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[EventMagnitude@-202] (Local:K2Node_MakeStruct_GameplayEventData_10@2).EventMagnitude@-202 = 0f
  Let[TargetData@-202] (Local:K2Node_MakeStruct_GameplayEventData_10@2).TargetData@-202 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue_10@2
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:DormantCurrentYuumi@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Yuumi.ReapplyDisc)}, Local:K2Node_MakeStruct_GameplayEventData_10@2, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_32@2 = Local:K2Node_CustomEvent_Source_2@2
  Let[Temp_struct_Variable_38@2] Local:Temp_struct_Variable_38@2 = Local:K2Node_CustomEvent_SpecHandle_2@2
  Let[Temp_struct_Variable_37@2] Local:Temp_struct_Variable_37@2 = Local:K2Node_CustomEvent_ActiveHandle_2@2
  LetBool: Local:CallFunc_Map_Find_ReturnValue_32@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_32@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:YuumiToNumDiscsMap@1, Local:Temp_object_Variable_32@2, Local:CallFunc_Map_Find_Value_32@2, <endparms>))
  if not (Local:CallFunc_Map_Find_ReturnValue_32@2) goto 52708
  LetBool: Local:CallFunc_Map_Find_ReturnValue_32@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_32@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:YuumiToNumDiscsMap@1, Local:Temp_object_Variable_32@2, Local:CallFunc_Map_Find_Value_32@2, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_18@2] Local:CallFunc_Add_IntInt_ReturnValue_18@2 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Map_Find_Value_32@2, 1, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:YuumiToNumDiscsMap@1, Local:Temp_object_Variable_32@2, Local:CallFunc_Add_IntInt_ReturnValue_18@2, <endparms>))
  LetObj: Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@2 = AbilityTask_WaitGameplayEffectRemoved.WaitForGameplayEffectRemoved(self, Local:Temp_struct_Variable_37@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 43043
  BindDelegate(OnRemoved_C961CB634B62E5B355CA80804B1BA1B7, Local:K2Node_CreateDelegate_OutputDelegate_105@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@2 RValue=OnRemoved@-36 skip=9 -> Inst:OnRemoved@-36), Local:K2Node_CreateDelegate_OutputDelegate_105@2)
  BindDelegate(InvalidHandle_C961CB634B62E5B355CA80804B1BA1B7, Local:K2Node_CreateDelegate_OutputDelegate_106@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@2 RValue=InvalidHandle@-36 skip=9 -> Inst:InvalidHandle@-36), Local:K2Node_CreateDelegate_OutputDelegate_106@2)
  Context(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  SetArray(Local:CallFunc_Map_Keys_Keys_6@2)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:YuumiToNumDiscsMap@1, Local:CallFunc_Map_Keys_Keys_6@2, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_6@2] Local:Temp_int_Loop_Counter_Variable_6@2 = 0
  Let[Temp_int_Array_Index_Variable_7@2] Local:Temp_int_Array_Index_Variable_7@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_32@2] Local:CallFunc_Array_Length_ReturnValue_32@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_32@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_Map_Keys_Keys_6@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_19@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_6@2, Local:CallFunc_Array_Length_ReturnValue_32@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_19@2) goto 46555
  Let[Temp_int_Array_Index_Variable_7@2] Local:Temp_int_Array_Index_Variable_7@2 = Local:Temp_int_Loop_Counter_Variable_6@2
  pushFlow(46481)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_6@2, Local:Temp_int_Array_Index_Variable_7@2, Local:CallFunc_Array_Get_Item_19@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_6@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item_19@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_8@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_6@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_8@2)
  LetObj: Inst:CurrentYuumi@1 = Local:K2Node_DynamicCast_AsTFTActor_6@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_31@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_11@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_31@2, <endparms>)
  LetMulticast: (Local:K2Node_MakeStruct_GameplayEffectQuery_11@2).CustomMatchDelegate_BP@-199 = InstanceDelegate(None)
  Let[OwningTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_11@2).OwningTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[EffectTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_11@2).EffectTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_11@2).SourceTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceAggregateTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_11@2).SourceAggregateTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[ModifyingAttribute@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_11@2).ModifyingAttribute@-199 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_11@2).EffectSource@-199 = Inst:CurrentYuumi@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_11@2).EffectDefinition@-199 = Object(PkgImport(pkg=8,hash=4))
  Let[CallFunc_GetActiveEffects_ReturnValue_11@2] Local:CallFunc_GetActiveEffects_ReturnValue_11@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_11@2 RValue=CallFunc_GetActiveEffects_ReturnValue_11@2 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery_11@2, <endparms>))
  Let[CurrentYuumisDiscs@1] Inst:CurrentYuumisDiscs@1 = Local:CallFunc_GetActiveEffects_ReturnValue_11@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_32@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_12@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_32@2, <endparms>)
  LetMulticast: (Local:K2Node_MakeStruct_GameplayEffectQuery_12@2).CustomMatchDelegate_BP@-199 = InstanceDelegate(None)
  Let[OwningTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_12@2).OwningTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[EffectTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_12@2).EffectTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_12@2).SourceTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceAggregateTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_12@2).SourceAggregateTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[ModifyingAttribute@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_12@2).ModifyingAttribute@-199 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_12@2).EffectSource@-199 = Inst:CurrentYuumi@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_12@2).EffectDefinition@-199 = Object(PkgImport(pkg=15,hash=5))
  Let[CallFunc_GetActiveEffects_ReturnValue_12@2] Local:CallFunc_GetActiveEffects_ReturnValue_12@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_12@2 RValue=CallFunc_GetActiveEffects_ReturnValue_12@2 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery_12@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:CurrentYuumisDiscs@1, Local:CallFunc_GetActiveEffects_ReturnValue_12@2, <endparms>))
  Let[CallFunc_GetActorLevel_ReturnValue_10@2] Local:CallFunc_GetActorLevel_ReturnValue_10@2 = TFTAbilitySubsystem.GetActorLevel(Inst:CurrentYuumi@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_11@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_11@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue_10@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_9@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_11@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=19,hash=20)), NameConst(NumDiscsToPop), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_9@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_9@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_9@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_9@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_9@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_9@2) goto 44843
  popFlow
  Let[CallFunc_Array_Length_ReturnValue_33@2] Local:CallFunc_Array_Length_ReturnValue_33@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_33@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentYuumisDiscs@1, <endparms>))
  Let[CurrentYuumiNumDiscs@1] Inst:CurrentYuumiNumDiscs@1 = Local:CallFunc_Array_Length_ReturnValue_33@2
  Let[CallFunc_Conv_IntToDouble_ReturnValue_12@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_12@2 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentYuumiNumDiscs@1, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_9@2)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_12@2, Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@2)
  Let[TotalRemainingDamagePropToToppleTarget@1] Inst:TotalRemainingDamagePropToToppleTarget@1 = 0.0
  pushFlow(45290)
  pushFlow(46022)
  Let[CallFunc_GetActorLevel_ReturnValue_12@2] Local:CallFunc_GetActorLevel_ReturnValue_12@2 = TFTAbilitySubsystem.GetActorLevel(Inst:CurrentYuumi@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_15@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_15@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue_12@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_11@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_15@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=19,hash=20)), NameConst(NumTargetsToDistributeDiscs), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_11@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_11@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_11@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_11@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_11@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_11@2) goto 24354
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_34@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_12@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=3,hash=19)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_34@2, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_34@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_30@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_12@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_30@2) goto 45633
  BindDelegate(OnEventBegin_C308F4C54ED2C1F941F7DE936A133888, Local:K2Node_CreateDelegate_OutputDelegate_55@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_12@2 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_55@2)
  BindDelegate(OnEventEnd_C308F4C54ED2C1F941F7DE936A133888, Local:K2Node_CreateDelegate_OutputDelegate_54@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_12@2 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_54@2)
  BindDelegate(OnChronoStopped_C308F4C54ED2C1F941F7DE936A133888, Local:K2Node_CreateDelegate_OutputDelegate_53@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_12@2 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_53@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_12@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DiscChrono@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DoTTarChrono@1, <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue_11@2] Local:CallFunc_GetActorLevel_ReturnValue_11@2 = TFTAbilitySubsystem.GetActorLevel(Inst:CurrentYuumi@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_13@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_13@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue_11@2, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingSpec_Level_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_13@2)
  Let[CallFunc_MakeOutgoingSpec_ReturnValue_2@2] Local:CallFunc_MakeOutgoingSpec_ReturnValue_2@2 = Context(Context(Inst:CurrentYuumi@1 RValue=AbilitySystemComponent@-44 skip=9 -> Inst:AbilitySystemComponent@-44) RValue=CallFunc_MakeOutgoingSpec_ReturnValue_2@2 skip=46 -> MakeOutgoingSpec(Object(PkgImport(pkg=11,hash=7)), Local:CallFunc_MakeOutgoingSpec_Level_ImplicitCast_2@2, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, <endparms>))
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@2 = Cast(3, Inst:TotalRemainingDamagePropToToppleTarget@1)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingSpec_ReturnValue_2@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Yuumi.RemainingDamageProp)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_2@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_2@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2, <endparms>)
  popFlow
  Let[Temp_int_Loop_Counter_Variable_9@2] Local:Temp_int_Loop_Counter_Variable_9@2 = 0
  Let[Temp_int_Array_Index_Variable_8@2] Local:Temp_int_Array_Index_Variable_8@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_35@2] Local:CallFunc_Array_Length_ReturnValue_35@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_35@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentYuumisDiscs@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_20@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_9@2, Local:CallFunc_Array_Length_ReturnValue_35@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_20@2) goto 46421
  Let[Temp_int_Array_Index_Variable_8@2] Local:Temp_int_Array_Index_Variable_8@2 = Local:Temp_int_Loop_Counter_Variable_9@2
  pushFlow(46347)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscs@1, Local:Temp_int_Array_Index_Variable_8@2, Local:CallFunc_Array_Get_Item_21@2, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_21@2, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_9@2] Local:CallFunc_Add_IntInt_ReturnValue_9@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_9@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_9@2] Local:Temp_int_Loop_Counter_Variable_9@2 = Local:CallFunc_Add_IntInt_ReturnValue_9@2
  goto 46068
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:YuumiToNumDiscsMap@1, Inst:CurrentYuumi@1, Local:Temp_int_Variable_6@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_6@2] Local:CallFunc_Add_IntInt_ReturnValue_6@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_6@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_6@2] Local:Temp_int_Loop_Counter_Variable_6@2 = Local:CallFunc_Add_IntInt_ReturnValue_6@2
  goto 43150
  LetObj: Inst:YuumiWithMostDiscs@1 = NoObject
  Let[MostDiscs@1] Inst:MostDiscs@1 = 0
  SetArray(Local:CallFunc_Map_Keys_Keys_2@2)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:YuumiToNumDiscsMap@1, Local:CallFunc_Map_Keys_Keys_2@2, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_22@2] Local:Temp_int_Loop_Counter_Variable_22@2 = 0
  Let[Temp_int_Array_Index_Variable_22@2] Local:Temp_int_Array_Index_Variable_22@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_11@2] Local:CallFunc_Array_Length_ReturnValue_11@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_11@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_Map_Keys_Keys_2@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_14@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_22@2, Local:CallFunc_Array_Length_ReturnValue_11@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_14@2) goto 47398
  Let[Temp_int_Array_Index_Variable_22@2] Local:Temp_int_Array_Index_Variable_22@2 = Local:Temp_int_Loop_Counter_Variable_22@2
  pushFlow(47324)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_2@2, Local:Temp_int_Array_Index_Variable_22@2, Local:CallFunc_Array_Get_Item_14@2, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_38@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_38@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:YuumiToNumDiscsMap@1, Local:CallFunc_Array_Get_Item_14@2, Local:CallFunc_Map_Find_Value_38@2, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_6@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Map_Find_Value_38@2, Inst:MostDiscs@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue_6@2)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_2@2, Local:Temp_int_Array_Index_Variable_22@2, Local:CallFunc_Array_Get_Item_14@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_4@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item_14@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_6@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_4@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_6@2)
  LetObj: Inst:YuumiWithMostDiscs@1 = Local:K2Node_DynamicCast_AsTFTActor_4@2
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_2@2, Local:Temp_int_Array_Index_Variable_22@2, Local:CallFunc_Array_Get_Item_14@2, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_38@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_38@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:YuumiToNumDiscsMap@1, Local:CallFunc_Array_Get_Item_14@2, Local:CallFunc_Map_Find_Value_38@2, <endparms>))
  Let[MostDiscs@1] Inst:MostDiscs@1 = Local:CallFunc_Map_Find_Value_38@2
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_24@2] Local:CallFunc_Add_IntInt_ReturnValue_24@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_22@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_22@2] Local:Temp_int_Loop_Counter_Variable_22@2 = Local:CallFunc_Add_IntInt_ReturnValue_24@2
  goto 46696
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_8@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_3@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_8@2, <endparms>)
  LetMulticast: (Local:K2Node_MakeStruct_GameplayEffectQuery_3@2).CustomMatchDelegate_BP@-199 = InstanceDelegate(None)
  Let[OwningTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_3@2).OwningTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[EffectTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_3@2).EffectTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_3@2).SourceTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceAggregateTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_3@2).SourceAggregateTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[ModifyingAttribute@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_3@2).ModifyingAttribute@-199 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_3@2).EffectSource@-199 = Inst:YuumiWithMostDiscs@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_3@2).EffectDefinition@-199 = Object(PkgImport(pkg=8,hash=4))
  Let[CallFunc_GetActiveEffects_ReturnValue_3@2] Local:CallFunc_GetActiveEffects_ReturnValue_3@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_3@2 RValue=CallFunc_GetActiveEffects_ReturnValue_3@2 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery_3@2, <endparms>))
  Let[DiscHandles@1] Inst:DiscHandles@1 = Local:CallFunc_GetActiveEffects_ReturnValue_3@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_9@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_4@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_9@2, <endparms>)
  LetMulticast: (Local:K2Node_MakeStruct_GameplayEffectQuery_4@2).CustomMatchDelegate_BP@-199 = InstanceDelegate(None)
  Let[OwningTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_4@2).OwningTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[EffectTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_4@2).EffectTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_4@2).SourceTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceAggregateTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_4@2).SourceAggregateTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[ModifyingAttribute@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_4@2).ModifyingAttribute@-199 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_4@2).EffectSource@-199 = Inst:YuumiWithMostDiscs@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_4@2).EffectDefinition@-199 = Object(PkgImport(pkg=15,hash=5))
  Let[CallFunc_GetActiveEffects_ReturnValue_4@2] Local:CallFunc_GetActiveEffects_ReturnValue_4@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_4@2 RValue=CallFunc_GetActiveEffects_ReturnValue_4@2 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery_4@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:DiscHandles@1, Local:CallFunc_GetActiveEffects_ReturnValue_4@2, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:DiscToDurationMap@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:SortedDurations@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:SortedDiscHandles@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_11@2] Local:Temp_int_Loop_Counter_Variable_11@2 = 0
  Let[Temp_int_Array_Index_Variable_9@2] Local:Temp_int_Array_Index_Variable_9@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_12@2] Local:CallFunc_Array_Length_ReturnValue_12@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_12@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:DiscHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_5@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_11@2, Local:CallFunc_Array_Length_ReturnValue_12@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_5@2) goto 50172
  Let[Temp_int_Array_Index_Variable_9@2] Local:Temp_int_Array_Index_Variable_9@2 = Local:Temp_int_Loop_Counter_Variable_11@2
  pushFlow(50098)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DiscHandles@1, Local:Temp_int_Array_Index_Variable_9@2, Local:CallFunc_Array_Get_Item_5@2, <endparms>))
  Let[CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue@2] Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetActiveGameplayEffectRemainingDuration(self, Local:CallFunc_Array_Get_Item_5@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DiscHandles@1, Local:Temp_int_Array_Index_Variable_9@2, Local:CallFunc_Array_Get_Item_5@2, <endparms>))
  Let[@0] Local:CallFunc_Map_Add_Value_ImplicitCast@2 = Cast(4, Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue@2)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:DiscToDurationMap@1, Local:CallFunc_Array_Get_Item_5@2, Local:CallFunc_Map_Add_Value_ImplicitCast@2, <endparms>))
  LetBool: Inst:Inserted@1 = False
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable_2@2 = False
  Let[Temp_int_Loop_Counter_Variable_7@2] Local:Temp_int_Loop_Counter_Variable_7@2 = 0
  Let[Temp_int_Array_Index_Variable_6@2] Local:Temp_int_Array_Index_Variable_6@2 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_3@2 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable_2@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_24@2] Local:CallFunc_Array_Length_ReturnValue_24@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_24@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SortedDurations@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_12@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_7@2, Local:CallFunc_Array_Length_ReturnValue_24@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_3@2, Local:CallFunc_Less_IntInt_ReturnValue_12@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@2) goto 49858
  Let[Temp_int_Array_Index_Variable_6@2] Local:Temp_int_Array_Index_Variable_6@2 = Local:Temp_int_Loop_Counter_Variable_7@2
  pushFlow(49784)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SortedDurations@1, Local:Temp_int_Array_Index_Variable_6@2, Local:CallFunc_Array_Get_Item_12@2, <endparms>))
  Let[@0] Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue@2)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Array_Get_Item_12@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_DoubleDouble_ReturnValue_2@2)
  Let[@0] Local:CallFunc_Array_Insert_NewItem_ImplicitCast@2 = Cast(4, Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue@2)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Insert(Inst:SortedDurations@1, Local:CallFunc_Array_Insert_NewItem_ImplicitCast@2, Local:Temp_int_Array_Index_Variable_6@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DiscHandles@1, Local:Temp_int_Array_Index_Variable_9@2, Local:CallFunc_Array_Get_Item_5@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Insert(Inst:SortedDiscHandles@1, Local:CallFunc_Array_Get_Item_5@2, Local:Temp_int_Array_Index_Variable_6@2, <endparms>))
  LetBool: Inst:Inserted@1 = True
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable_2@2 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_7@2] Local:CallFunc_Add_IntInt_ReturnValue_7@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_7@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_7@2] Local:Temp_int_Loop_Counter_Variable_7@2 = Local:CallFunc_Add_IntInt_ReturnValue_7@2
  goto 49209
  if not (Inst:Inserted@1) goto 49873
  popFlow
  Let[@0] Local:CallFunc_Array_Add_NewItem_ImplicitCast@2 = Cast(4, Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue@2)
  Let[CallFunc_Array_Add_ReturnValue_4@2] Local:CallFunc_Array_Add_ReturnValue_4@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_4@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SortedDurations@1, Local:CallFunc_Array_Add_NewItem_ImplicitCast@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DiscHandles@1, Local:Temp_int_Array_Index_Variable_9@2, Local:CallFunc_Array_Get_Item_5@2, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_3@2] Local:CallFunc_Array_Add_ReturnValue_3@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SortedDiscHandles@1, Local:CallFunc_Array_Get_Item_5@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_11@2] Local:CallFunc_Add_IntInt_ReturnValue_11@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_11@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_11@2] Local:Temp_int_Loop_Counter_Variable_11@2 = Local:CallFunc_Add_IntInt_ReturnValue_11@2
  goto 48754
  Let[TowerDiscsBottomToTop@1] Inst:TowerDiscsBottomToTop@1 = Inst:SortedDiscHandles@1
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DiscChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_10@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=10,hash=13)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_10@2, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_10@2, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_15@2) goto 50561
  BindDelegate(OnEventBegin_30BE6DB64123FD383786DFA2337D0683, Local:K2Node_CreateDelegate_OutputDelegate_97@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_97@2)
  BindDelegate(OnEventEnd_30BE6DB64123FD383786DFA2337D0683, Local:K2Node_CreateDelegate_OutputDelegate_98@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_98@2)
  BindDelegate(OnChronoStopped_30BE6DB64123FD383786DFA2337D0683, Local:K2Node_CreateDelegate_OutputDelegate_99@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_99@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DiscChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2
  Let[Temp_int_Loop_Counter_Variable_21@2] Local:Temp_int_Loop_Counter_Variable_21@2 = 0
  Let[Temp_int_Array_Index_Variable_21@2] Local:Temp_int_Array_Index_Variable_21@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_14@2] Local:CallFunc_Array_Length_ReturnValue_14@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_14@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:TowerDiscsBottomToTop@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_13@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_21@2, Local:CallFunc_Array_Length_ReturnValue_14@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_13@2) goto 52199
  Let[Temp_int_Array_Index_Variable_21@2] Local:Temp_int_Array_Index_Variable_21@2 = Local:Temp_int_Loop_Counter_Variable_21@2
  pushFlow(52125)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:TowerDiscsBottomToTop@1, Local:Temp_int_Array_Index_Variable_21@2, Local:CallFunc_Array_Get_Item_13@2, <endparms>))
  LetObj: Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_6@2 = AbilitySystemBlueprintLibrary.GetGameplayEffectFromActiveEffectHandle(Local:CallFunc_Array_Get_Item_13@2, <endparms>)
  LetBool: Local:CallFunc_ObjectIsA_ReturnValue_6@2 = GameplayStatics.ObjectIsA(Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_6@2, Object(PkgImport(pkg=8,hash=4)), <endparms>)
  if not (Local:CallFunc_ObjectIsA_ReturnValue_6@2) goto 51449
  Let[Temp_struct_Variable_48@2] Local:Temp_struct_Variable_48@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.1)}]}
  Let[Temp_struct_Variable_49@2] Local:Temp_struct_Variable_49@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.2)}]}
  Let[Temp_struct_Variable_50@2] Local:Temp_struct_Variable_50@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.3)}]}
  Let[Temp_struct_Variable_51@2] Local:Temp_struct_Variable_51@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.4)}]}
  Let[Temp_struct_Variable_52@2] Local:Temp_struct_Variable_52@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.5)}]}
  Let[Temp_int_Variable_8@2] Local:Temp_int_Variable_8@2 = Local:Temp_int_Array_Index_Variable_21@2
  Context(Inst:DiscChrono@1 RValue=<None>@0 skip=125 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable_8@2){0->Local:Temp_struct_Variable_48@2@51366; 1->Local:Temp_struct_Variable_49@2@51384; 2->Local:Temp_struct_Variable_50@2@51402; 3->Local:Temp_struct_Variable_51@2@51420; 4->Local:Temp_struct_Variable_52@2@51438 default:Local:K2Node_Select_Default_5@2 end=51447}, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:TowerDiscsBottomToTop@1, Local:Temp_int_Array_Index_Variable_21@2, Local:CallFunc_Array_Get_Item_13@2, <endparms>))
  LetObj: Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_5@2 = AbilitySystemBlueprintLibrary.GetGameplayEffectFromActiveEffectHandle(Local:CallFunc_Array_Get_Item_13@2, <endparms>)
  LetBool: Local:CallFunc_ObjectIsA_ReturnValue_5@2 = GameplayStatics.ObjectIsA(Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_5@2, Object(PkgImport(pkg=15,hash=5)), <endparms>)
  popFlowIfNot(Local:CallFunc_ObjectIsA_ReturnValue_5@2)
  Let[Temp_struct_Variable_43@2] Local:Temp_struct_Variable_43@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  Let[Temp_struct_Variable_44@2] Local:Temp_struct_Variable_44@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_45@2] Local:Temp_struct_Variable_45@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.3)}]}
  Let[Temp_struct_Variable_46@2] Local:Temp_struct_Variable_46@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.4)}]}
  Let[Temp_struct_Variable_47@2] Local:Temp_struct_Variable_47@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.5)}]}
  Let[Temp_int_Variable_7@2] Local:Temp_int_Variable_7@2 = Local:Temp_int_Array_Index_Variable_21@2
  Context(Inst:DiscChrono@1 RValue=<None>@0 skip=125 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable_7@2){0->Local:Temp_struct_Variable_43@2@52042; 1->Local:Temp_struct_Variable_44@2@52060; 2->Local:Temp_struct_Variable_45@2@52078; 3->Local:Temp_struct_Variable_46@2@52096; 4->Local:Temp_struct_Variable_47@2@52114 default:Local:K2Node_Select_Default_6@2 end=52123}, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_23@2] Local:CallFunc_Add_IntInt_ReturnValue_23@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_21@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_21@2] Local:Temp_int_Loop_Counter_Variable_21@2 = Local:CallFunc_Add_IntInt_ReturnValue_23@2
  goto 50626
  Let[CallFunc_Array_Length_ReturnValue_15@2] Local:CallFunc_Array_Length_ReturnValue_15@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_15@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:TowerDiscsBottomToTop@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_3@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_15@2, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_3@2) goto 52688
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DoTTarChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_11@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=14,hash=12)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_11@2, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_11@2, 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_16@2) goto 52668
  BindDelegate(OnEventBegin_1DFECF344AD815545D8521B4493F2CC4, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@2 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_1DFECF344AD815545D8521B4493F2CC4, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@2 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_1DFECF344AD815545D8521B4493F2CC4, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@2 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DoTTarChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@2
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DoTTarChrono@1, <endparms>)
  popFlow
  Let[Temp_int_Variable_10@2] Local:Temp_int_Variable_10@2 = 1
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:YuumiToNumDiscsMap@1, Local:Temp_object_Variable_32@2, Local:Temp_int_Variable_10@2, <endparms>))
  goto 42810
  Let[RequireTags@-203] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).RequireTags@-203 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Yuumi.ApplyDisc)}]}
  Let[IgnoreTags@-203] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).IgnoreTags@-203 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[TagQuery@-203] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).TagQuery@-203 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  LetObj: Local:CallFunc_WaitGameplayEffectReceivedWithAssetTags_ReturnValue@2 = TFTAbilityTask_WaitGameplayEffectReceivedWithAssetTags.WaitGameplayEffectReceivedWithAssetTags(self, Struct(/Script/GameplayAbilities.GameplayTargetDataFilterHandle, size=16){}, Local:K2Node_MakeStruct_GameplayTagRequirements@2, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEffectReceivedWithAssetTags_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnReceived_EE8541F9409F2675F732C3B23D08895F, Local:K2Node_CreateDelegate_OutputDelegate_88@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEffectReceivedWithAssetTags_ReturnValue@2 RValue=OnReceived@-42 skip=9 -> Inst:OnReceived@-42), Local:K2Node_CreateDelegate_OutputDelegate_88@2)
  Context(Local:CallFunc_WaitGameplayEffectReceivedWithAssetTags_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_33@2 = Local:K2Node_CustomEvent_Source@2
  Let[Temp_struct_Variable_40@2] Local:Temp_struct_Variable_40@2 = Local:K2Node_CustomEvent_SpecHandle@2
  Let[Temp_struct_Variable_39@2] Local:Temp_struct_Variable_39@2 = Local:K2Node_CustomEvent_ActiveHandle@2
  LetBool: Local:CallFunc_Map_Find_ReturnValue_33@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_33@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:YuumiToNumDiscsMap@1, Local:Temp_object_Variable_33@2, Local:CallFunc_Map_Find_Value_33@2, <endparms>))
  if not (Local:CallFunc_Map_Find_ReturnValue_33@2) goto 63416
  LetBool: Local:CallFunc_Map_Find_ReturnValue_33@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_33@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:YuumiToNumDiscsMap@1, Local:Temp_object_Variable_33@2, Local:CallFunc_Map_Find_Value_33@2, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_19@2] Local:CallFunc_Add_IntInt_ReturnValue_19@2 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Map_Find_Value_33@2, 1, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:YuumiToNumDiscsMap@1, Local:Temp_object_Variable_33@2, Local:CallFunc_Add_IntInt_ReturnValue_19@2, <endparms>))
  LetObj: Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue_2@2 = AbilityTask_WaitGameplayEffectRemoved.WaitForGameplayEffectRemoved(self, Local:Temp_struct_Variable_39@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@2) goto 53751
  BindDelegate(OnRemoved_C961CB634B62E5B355CA80805E6A1342, Local:K2Node_CreateDelegate_OutputDelegate_11@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue_2@2 RValue=OnRemoved@-36 skip=9 -> Inst:OnRemoved@-36), Local:K2Node_CreateDelegate_OutputDelegate_11@2)
  BindDelegate(InvalidHandle_C961CB634B62E5B355CA80805E6A1342, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue_2@2 RValue=InvalidHandle@-36 skip=9 -> Inst:InvalidHandle@-36), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  Context(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  SetArray(Local:CallFunc_Map_Keys_Keys_4@2)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:YuumiToNumDiscsMap@1, Local:CallFunc_Map_Keys_Keys_4@2, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_13@2] Local:Temp_int_Loop_Counter_Variable_13@2 = 0
  Let[Temp_int_Array_Index_Variable_13@2] Local:Temp_int_Array_Index_Variable_13@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_20@2] Local:CallFunc_Array_Length_ReturnValue_20@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_20@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_Map_Keys_Keys_4@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_9@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_13@2, Local:CallFunc_Array_Length_ReturnValue_20@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_9@2) goto 57263
  Let[Temp_int_Array_Index_Variable_13@2] Local:Temp_int_Array_Index_Variable_13@2 = Local:Temp_int_Loop_Counter_Variable_13@2
  pushFlow(57189)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_4@2, Local:Temp_int_Array_Index_Variable_13@2, Local:CallFunc_Array_Get_Item_9@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item_9@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_4@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_4@2)
  LetObj: Inst:CurrentYuumi@1 = Local:K2Node_DynamicCast_AsTFTActor_2@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_16@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_7@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_16@2, <endparms>)
  LetMulticast: (Local:K2Node_MakeStruct_GameplayEffectQuery_7@2).CustomMatchDelegate_BP@-199 = InstanceDelegate(None)
  Let[OwningTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_7@2).OwningTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[EffectTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_7@2).EffectTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_7@2).SourceTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceAggregateTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_7@2).SourceAggregateTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[ModifyingAttribute@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_7@2).ModifyingAttribute@-199 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_7@2).EffectSource@-199 = Inst:CurrentYuumi@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_7@2).EffectDefinition@-199 = Object(PkgImport(pkg=8,hash=4))
  Let[CallFunc_GetActiveEffects_ReturnValue_7@2] Local:CallFunc_GetActiveEffects_ReturnValue_7@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_7@2 RValue=CallFunc_GetActiveEffects_ReturnValue_7@2 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery_7@2, <endparms>))
  Let[CurrentYuumisDiscs@1] Inst:CurrentYuumisDiscs@1 = Local:CallFunc_GetActiveEffects_ReturnValue_7@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_17@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_8@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_17@2, <endparms>)
  LetMulticast: (Local:K2Node_MakeStruct_GameplayEffectQuery_8@2).CustomMatchDelegate_BP@-199 = InstanceDelegate(None)
  Let[OwningTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_8@2).OwningTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[EffectTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_8@2).EffectTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_8@2).SourceTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceAggregateTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_8@2).SourceAggregateTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[ModifyingAttribute@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_8@2).ModifyingAttribute@-199 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_8@2).EffectSource@-199 = Inst:CurrentYuumi@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_8@2).EffectDefinition@-199 = Object(PkgImport(pkg=15,hash=5))
  Let[CallFunc_GetActiveEffects_ReturnValue_8@2] Local:CallFunc_GetActiveEffects_ReturnValue_8@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_8@2 RValue=CallFunc_GetActiveEffects_ReturnValue_8@2 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery_8@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:CurrentYuumisDiscs@1, Local:CallFunc_GetActiveEffects_ReturnValue_8@2, <endparms>))
  Let[CallFunc_GetActorLevel_ReturnValue_7@2] Local:CallFunc_GetActorLevel_ReturnValue_7@2 = TFTAbilitySubsystem.GetActorLevel(Inst:CurrentYuumi@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_8@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_8@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue_7@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_7@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_8@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=19,hash=20)), NameConst(NumDiscsToPop), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_7@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_7@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_7@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_7@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_7@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_7@2) goto 55551
  popFlow
  Let[CallFunc_Array_Length_ReturnValue_21@2] Local:CallFunc_Array_Length_ReturnValue_21@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_21@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentYuumisDiscs@1, <endparms>))
  Let[CurrentYuumiNumDiscs@1] Inst:CurrentYuumiNumDiscs@1 = Local:CallFunc_Array_Length_ReturnValue_21@2
  Let[CallFunc_Conv_IntToDouble_ReturnValue_7@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_7@2 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentYuumiNumDiscs@1, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_7@2)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_7@2, Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue@2)
  Let[TotalRemainingDamagePropToToppleTarget@1] Inst:TotalRemainingDamagePropToToppleTarget@1 = 0.0
  pushFlow(55998)
  pushFlow(56730)
  Let[CallFunc_GetActorLevel_ReturnValue_9@2] Local:CallFunc_GetActorLevel_ReturnValue_9@2 = TFTAbilitySubsystem.GetActorLevel(Inst:CurrentYuumi@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_10@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_10@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue_9@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_8@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_10@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=19,hash=20)), NameConst(NumTargetsToDistributeDiscs), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_8@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_8@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_8@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_8@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_8@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_8@2) goto 7172
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_19@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=3,hash=19)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_19@2, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_19@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_19@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_19@2) goto 56341
  BindDelegate(OnEventBegin_C308F4C54ED2C1F941F7DE936AB19BFB, Local:K2Node_CreateDelegate_OutputDelegate_14@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@2 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_14@2)
  BindDelegate(OnEventEnd_C308F4C54ED2C1F941F7DE936AB19BFB, Local:K2Node_CreateDelegate_OutputDelegate_13@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@2 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_13@2)
  BindDelegate(OnChronoStopped_C308F4C54ED2C1F941F7DE936AB19BFB, Local:K2Node_CreateDelegate_OutputDelegate_12@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@2 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_12@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DiscChrono@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DoTTarChrono@1, <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue_8@2] Local:CallFunc_GetActorLevel_ReturnValue_8@2 = TFTAbilitySubsystem.GetActorLevel(Inst:CurrentYuumi@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_9@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_9@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue_8@2, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingSpec_Level_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_9@2)
  Let[CallFunc_MakeOutgoingSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingSpec_ReturnValue@2 = Context(Context(Inst:CurrentYuumi@1 RValue=AbilitySystemComponent@-44 skip=9 -> Inst:AbilitySystemComponent@-44) RValue=CallFunc_MakeOutgoingSpec_ReturnValue@2 skip=46 -> MakeOutgoingSpec(Object(PkgImport(pkg=11,hash=7)), Local:CallFunc_MakeOutgoingSpec_Level_ImplicitCast@2, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, <endparms>))
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2 = Cast(3, Inst:TotalRemainingDamagePropToToppleTarget@1)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Yuumi.RemainingDamageProp)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, <endparms>)
  popFlow
  Let[Temp_int_Loop_Counter_Variable_12@2] Local:Temp_int_Loop_Counter_Variable_12@2 = 0
  Let[Temp_int_Array_Index_Variable_12@2] Local:Temp_int_Array_Index_Variable_12@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_23@2] Local:CallFunc_Array_Length_ReturnValue_23@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_23@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentYuumisDiscs@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_11@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_12@2, Local:CallFunc_Array_Length_ReturnValue_23@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_11@2) goto 57129
  Let[Temp_int_Array_Index_Variable_12@2] Local:Temp_int_Array_Index_Variable_12@2 = Local:Temp_int_Loop_Counter_Variable_12@2
  pushFlow(57055)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentYuumisDiscs@1, Local:Temp_int_Array_Index_Variable_12@2, Local:CallFunc_Array_Get_Item_11@2, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_11@2, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_12@2] Local:CallFunc_Add_IntInt_ReturnValue_12@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_12@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_12@2] Local:Temp_int_Loop_Counter_Variable_12@2 = Local:CallFunc_Add_IntInt_ReturnValue_12@2
  goto 56776
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:YuumiToNumDiscsMap@1, Inst:CurrentYuumi@1, Local:Temp_int_Variable_3@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_13@2] Local:CallFunc_Add_IntInt_ReturnValue_13@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_13@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_13@2] Local:Temp_int_Loop_Counter_Variable_13@2 = Local:CallFunc_Add_IntInt_ReturnValue_13@2
  goto 53858
  LetObj: Inst:YuumiWithMostDiscs@1 = NoObject
  Let[MostDiscs@1] Inst:MostDiscs@1 = 0
  SetArray(Local:CallFunc_Map_Keys_Keys_3@2)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:YuumiToNumDiscsMap@1, Local:CallFunc_Map_Keys_Keys_3@2, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_20@2] Local:Temp_int_Loop_Counter_Variable_20@2 = 0
  Let[Temp_int_Array_Index_Variable_20@2] Local:Temp_int_Array_Index_Variable_20@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_16@2] Local:CallFunc_Array_Length_ReturnValue_16@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_16@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_Map_Keys_Keys_3@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_10@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_20@2, Local:CallFunc_Array_Length_ReturnValue_16@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_10@2) goto 58106
  Let[Temp_int_Array_Index_Variable_20@2] Local:Temp_int_Array_Index_Variable_20@2 = Local:Temp_int_Loop_Counter_Variable_20@2
  pushFlow(58032)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_3@2, Local:Temp_int_Array_Index_Variable_20@2, Local:CallFunc_Array_Get_Item_10@2, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_36@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_36@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:YuumiToNumDiscsMap@1, Local:CallFunc_Array_Get_Item_10@2, Local:CallFunc_Map_Find_Value_36@2, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_5@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Map_Find_Value_36@2, Inst:MostDiscs@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue_5@2)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_3@2, Local:Temp_int_Array_Index_Variable_20@2, Local:CallFunc_Array_Get_Item_10@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_3@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item_10@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_5@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_3@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_5@2)
  LetObj: Inst:YuumiWithMostDiscs@1 = Local:K2Node_DynamicCast_AsTFTActor_3@2
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_3@2, Local:Temp_int_Array_Index_Variable_20@2, Local:CallFunc_Array_Get_Item_10@2, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_36@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_36@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:YuumiToNumDiscsMap@1, Local:CallFunc_Array_Get_Item_10@2, Local:CallFunc_Map_Find_Value_36@2, <endparms>))
  Let[MostDiscs@1] Inst:MostDiscs@1 = Local:CallFunc_Map_Find_Value_36@2
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_22@2] Local:CallFunc_Add_IntInt_ReturnValue_22@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_20@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_20@2] Local:Temp_int_Loop_Counter_Variable_20@2 = Local:CallFunc_Add_IntInt_ReturnValue_22@2
  goto 57404
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_12@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_5@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_12@2, <endparms>)
  LetMulticast: (Local:K2Node_MakeStruct_GameplayEffectQuery_5@2).CustomMatchDelegate_BP@-199 = InstanceDelegate(None)
  Let[OwningTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_5@2).OwningTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[EffectTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_5@2).EffectTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_5@2).SourceTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceAggregateTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_5@2).SourceAggregateTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[ModifyingAttribute@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_5@2).ModifyingAttribute@-199 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_5@2).EffectSource@-199 = Inst:YuumiWithMostDiscs@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_5@2).EffectDefinition@-199 = Object(PkgImport(pkg=8,hash=4))
  Let[CallFunc_GetActiveEffects_ReturnValue_5@2] Local:CallFunc_GetActiveEffects_ReturnValue_5@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_5@2 RValue=CallFunc_GetActiveEffects_ReturnValue_5@2 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery_5@2, <endparms>))
  Let[DiscHandles@1] Inst:DiscHandles@1 = Local:CallFunc_GetActiveEffects_ReturnValue_5@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_13@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_6@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_13@2, <endparms>)
  LetMulticast: (Local:K2Node_MakeStruct_GameplayEffectQuery_6@2).CustomMatchDelegate_BP@-199 = InstanceDelegate(None)
  Let[OwningTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_6@2).OwningTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[EffectTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_6@2).EffectTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_6@2).SourceTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceAggregateTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_6@2).SourceAggregateTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[ModifyingAttribute@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_6@2).ModifyingAttribute@-199 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_6@2).EffectSource@-199 = Inst:YuumiWithMostDiscs@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_6@2).EffectDefinition@-199 = Object(PkgImport(pkg=15,hash=5))
  Let[CallFunc_GetActiveEffects_ReturnValue_6@2] Local:CallFunc_GetActiveEffects_ReturnValue_6@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_6@2 RValue=CallFunc_GetActiveEffects_ReturnValue_6@2 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery_6@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:DiscHandles@1, Local:CallFunc_GetActiveEffects_ReturnValue_6@2, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:DiscToDurationMap@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:SortedDurations@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:SortedDiscHandles@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = 0
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_17@2] Local:CallFunc_Array_Length_ReturnValue_17@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_17@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:DiscHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_7@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, Local:CallFunc_Array_Length_ReturnValue_17@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_7@2) goto 60880
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = Local:Temp_int_Loop_Counter_Variable_2@2
  pushFlow(60806)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DiscHandles@1, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item_7@2, <endparms>))
  Let[CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_2@2] Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetActiveGameplayEffectRemainingDuration(self, Local:CallFunc_Array_Get_Item_7@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DiscHandles@1, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item_7@2, <endparms>))
  Let[@0] Local:CallFunc_Map_Add_Value_ImplicitCast_2@2 = Cast(4, Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_2@2)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:DiscToDurationMap@1, Local:CallFunc_Array_Get_Item_7@2, Local:CallFunc_Map_Add_Value_ImplicitCast_2@2, <endparms>))
  LetBool: Inst:Inserted@1 = False
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@2 = False
  Let[Temp_int_Loop_Counter_Variable_4@2] Local:Temp_int_Loop_Counter_Variable_4@2 = 0
  Let[Temp_int_Array_Index_Variable_5@2] Local:Temp_int_Array_Index_Variable_5@2 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_13@2] Local:CallFunc_Array_Length_ReturnValue_13@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_13@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SortedDurations@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_6@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_4@2, Local:CallFunc_Array_Length_ReturnValue_13@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@2, Local:CallFunc_Less_IntInt_ReturnValue_6@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@2) goto 60566
  Let[Temp_int_Array_Index_Variable_5@2] Local:Temp_int_Array_Index_Variable_5@2 = Local:Temp_int_Loop_Counter_Variable_4@2
  pushFlow(60492)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SortedDurations@1, Local:Temp_int_Array_Index_Variable_5@2, Local:CallFunc_Array_Get_Item_6@2, <endparms>))
  Let[@0] Local:CallFunc_Less_DoubleDouble_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_2@2)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Less_DoubleDouble_A_ImplicitCast_2@2, Local:CallFunc_Array_Get_Item_6@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_DoubleDouble_ReturnValue@2)
  Let[@0] Local:CallFunc_Array_Insert_NewItem_ImplicitCast_2@2 = Cast(4, Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_2@2)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Insert(Inst:SortedDurations@1, Local:CallFunc_Array_Insert_NewItem_ImplicitCast_2@2, Local:Temp_int_Array_Index_Variable_5@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DiscHandles@1, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item_7@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Insert(Inst:SortedDiscHandles@1, Local:CallFunc_Array_Get_Item_7@2, Local:Temp_int_Array_Index_Variable_5@2, <endparms>))
  LetBool: Inst:Inserted@1 = True
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@2 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@2] Local:CallFunc_Add_IntInt_ReturnValue_4@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_4@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_4@2] Local:Temp_int_Loop_Counter_Variable_4@2 = Local:CallFunc_Add_IntInt_ReturnValue_4@2
  goto 59917
  if not (Inst:Inserted@1) goto 60581
  popFlow
  Let[@0] Local:CallFunc_Array_Add_NewItem_ImplicitCast_2@2 = Cast(4, Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_2@2)
  Let[CallFunc_Array_Add_ReturnValue_2@2] Local:CallFunc_Array_Add_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SortedDurations@1, Local:CallFunc_Array_Add_NewItem_ImplicitCast_2@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DiscHandles@1, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item_7@2, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@2] Local:CallFunc_Array_Add_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SortedDiscHandles@1, Local:CallFunc_Array_Get_Item_7@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 59462
  Let[TowerDiscsBottomToTop@1] Inst:TowerDiscsBottomToTop@1 = Inst:SortedDiscHandles@1
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DiscChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_14@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=10,hash=13)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_14@2, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_14@2, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_17@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_17@2) goto 61269
  BindDelegate(OnEventBegin_30BE6DB64123FD383786DFA2BBA2B4BE, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@2 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnEventEnd_30BE6DB64123FD383786DFA2BBA2B4BE, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@2 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(OnChronoStopped_30BE6DB64123FD383786DFA2BBA2B4BE, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@2 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DiscChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@2
  Let[Temp_int_Loop_Counter_Variable_19@2] Local:Temp_int_Loop_Counter_Variable_19@2 = 0
  Let[Temp_int_Array_Index_Variable_19@2] Local:Temp_int_Array_Index_Variable_19@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_19@2] Local:CallFunc_Array_Length_ReturnValue_19@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_19@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:TowerDiscsBottomToTop@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_8@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_19@2, Local:CallFunc_Array_Length_ReturnValue_19@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_8@2) goto 62907
  Let[Temp_int_Array_Index_Variable_19@2] Local:Temp_int_Array_Index_Variable_19@2 = Local:Temp_int_Loop_Counter_Variable_19@2
  pushFlow(62833)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:TowerDiscsBottomToTop@1, Local:Temp_int_Array_Index_Variable_19@2, Local:CallFunc_Array_Get_Item_8@2, <endparms>))
  LetObj: Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_4@2 = AbilitySystemBlueprintLibrary.GetGameplayEffectFromActiveEffectHandle(Local:CallFunc_Array_Get_Item_8@2, <endparms>)
  LetBool: Local:CallFunc_ObjectIsA_ReturnValue_4@2 = GameplayStatics.ObjectIsA(Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_4@2, Object(PkgImport(pkg=8,hash=4)), <endparms>)
  if not (Local:CallFunc_ObjectIsA_ReturnValue_4@2) goto 62157
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.5)}]}
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.4)}]}
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.3)}]}
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.2)}]}
  Let[Temp_struct_Variable_7@2] Local:Temp_struct_Variable_7@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.1)}]}
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:Temp_int_Array_Index_Variable_19@2
  Context(Inst:DiscChrono@1 RValue=<None>@0 skip=125 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable@2){0->Local:Temp_struct_Variable_7@2@62074; 1->Local:Temp_struct_Variable_6@2@62092; 2->Local:Temp_struct_Variable_5@2@62110; 3->Local:Temp_struct_Variable_4@2@62128; 4->Local:Temp_struct_Variable_3@2@62146 default:Local:K2Node_Select_Default_3@2 end=62155}, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:TowerDiscsBottomToTop@1, Local:Temp_int_Array_Index_Variable_19@2, Local:CallFunc_Array_Get_Item_8@2, <endparms>))
  LetObj: Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_3@2 = AbilitySystemBlueprintLibrary.GetGameplayEffectFromActiveEffectHandle(Local:CallFunc_Array_Get_Item_8@2, <endparms>)
  LetBool: Local:CallFunc_ObjectIsA_ReturnValue_3@2 = GameplayStatics.ObjectIsA(Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_3@2, Object(PkgImport(pkg=15,hash=5)), <endparms>)
  popFlowIfNot(Local:CallFunc_ObjectIsA_ReturnValue_3@2)
  Let[Temp_struct_Variable_8@2] Local:Temp_struct_Variable_8@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.5)}]}
  Let[Temp_struct_Variable_9@2] Local:Temp_struct_Variable_9@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.4)}]}
  Let[Temp_struct_Variable_10@2] Local:Temp_struct_Variable_10@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.3)}]}
  Let[Temp_struct_Variable_11@2] Local:Temp_struct_Variable_11@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_12@2] Local:Temp_struct_Variable_12@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  Let[Temp_int_Variable_2@2] Local:Temp_int_Variable_2@2 = Local:Temp_int_Array_Index_Variable_19@2
  Context(Inst:DiscChrono@1 RValue=<None>@0 skip=125 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable_2@2){0->Local:Temp_struct_Variable_12@2@62750; 1->Local:Temp_struct_Variable_11@2@62768; 2->Local:Temp_struct_Variable_10@2@62786; 3->Local:Temp_struct_Variable_9@2@62804; 4->Local:Temp_struct_Variable_8@2@62822 default:Local:K2Node_Select_Default_4@2 end=62831}, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_21@2] Local:CallFunc_Add_IntInt_ReturnValue_21@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_19@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_19@2] Local:Temp_int_Loop_Counter_Variable_19@2 = Local:CallFunc_Add_IntInt_ReturnValue_21@2
  goto 61334
  Let[CallFunc_Array_Length_ReturnValue_18@2] Local:CallFunc_Array_Length_ReturnValue_18@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_18@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:TowerDiscsBottomToTop@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_4@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_18@2, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_4@2) goto 63396
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DoTTarChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_15@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=14,hash=12)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_15@2, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_15@2, 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_18@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_18@2) goto 63376
  BindDelegate(OnEventBegin_1DFECF344AD815545D8521B4C1E09EF9, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@2 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  BindDelegate(OnEventEnd_1DFECF344AD815545D8521B4C1E09EF9, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@2 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  BindDelegate(OnChronoStopped_1DFECF344AD815545D8521B4C1E09EF9, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@2 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DoTTarChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@2
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DoTTarChrono@1, <endparms>)
  popFlow
  Let[Temp_int_Variable_9@2] Local:Temp_int_Variable_9@2 = 1
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:YuumiToNumDiscsMap@1, Local:Temp_object_Variable_33@2, Local:Temp_int_Variable_9@2, <endparms>))
  goto 53518
  Let[RequireTags@-203] (Local:K2Node_MakeStruct_GameplayTagRequirements_2@2).RequireTags@-203 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Yuumi.EncoreGE)}]}
  Let[IgnoreTags@-203] (Local:K2Node_MakeStruct_GameplayTagRequirements_2@2).IgnoreTags@-203 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[TagQuery@-203] (Local:K2Node_MakeStruct_GameplayTagRequirements_2@2).TagQuery@-203 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  LetObj: Local:CallFunc_WaitGameplayEffectReceivedWithAssetTags_ReturnValue_2@2 = TFTAbilityTask_WaitGameplayEffectReceivedWithAssetTags.WaitGameplayEffectReceivedWithAssetTags(self, Struct(/Script/GameplayAbilities.GameplayTargetDataFilterHandle, size=16){}, Local:K2Node_MakeStruct_GameplayTagRequirements_2@2, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEffectReceivedWithAssetTags_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@2)
  BindDelegate(OnReceived_E30C20434205B5FC48615A961257D8A3, Local:K2Node_CreateDelegate_OutputDelegate_89@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEffectReceivedWithAssetTags_ReturnValue_2@2 RValue=OnReceived@-42 skip=9 -> Inst:OnReceived@-42), Local:K2Node_CreateDelegate_OutputDelegate_89@2)
  Context(Local:CallFunc_WaitGameplayEffectReceivedWithAssetTags_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  BindDelegate(ShortDelayAfterDormant, Local:K2Node_CreateDelegate_OutputDelegate_90@2, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@2] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@2 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_90@2, 0.01f, False, False, 0f, 0f, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_41@2, <endparms>)
  LetObj: Inst:DormantNewTarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2
  Let[Temp_int_Loop_Counter_Variable_31@2] Local:Temp_int_Loop_Counter_Variable_31@2 = 0
  Let[Temp_int_Array_Index_Variable_31@2] Local:Temp_int_Array_Index_Variable_31@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_40@2] Local:CallFunc_Array_Length_ReturnValue_40@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_40@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:DormantCurrentYuumiDiscs@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_32@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_31@2, Local:CallFunc_Array_Length_ReturnValue_40@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_32@2) goto 64776
  Let[Temp_int_Array_Index_Variable_31@2] Local:Temp_int_Array_Index_Variable_31@2 = Local:Temp_int_Loop_Counter_Variable_31@2
  pushFlow(64702)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DormantCurrentYuumiDiscs@1, Local:Temp_int_Array_Index_Variable_31@2, Local:CallFunc_Array_Get_Item_32@2, <endparms>))
  Let[DormantCurrentDiscHandle@1] Inst:DormantCurrentDiscHandle@1 = Local:CallFunc_Array_Get_Item_32@2
  Let[CallFunc_GetActiveGameplayEffectTotalDuration_ReturnValue_3@2] Local:CallFunc_GetActiveGameplayEffectTotalDuration_ReturnValue_3@2 = AbilitySystemBlueprintLibrary.GetActiveGameplayEffectTotalDuration(Inst:DormantCurrentDiscHandle@1, <endparms>)
  Let[CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_7@2] Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_7@2 = AbilitySystemBlueprintLibrary.GetActiveGameplayEffectRemainingDuration(self, Inst:DormantCurrentDiscHandle@1, <endparms>)
  Let[DormantRemainingDuration@1] Inst:DormantRemainingDuration@1 = Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_7@2
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast_3@2 = Cast(4, Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_7@2)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast_3@2 = Cast(4, Local:CallFunc_GetActiveGameplayEffectTotalDuration_ReturnValue_3@2)
  Let[CallFunc_SafeDivide_ReturnValue_3@2] Local:CallFunc_SafeDivide_ReturnValue_3@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast_3@2, Local:CallFunc_SafeDivide_B_ImplicitCast_3@2, <endparms>)
  Let[DormantPercentRemainingDuration@1] Inst:DormantPercentRemainingDuration@1 = Local:CallFunc_SafeDivide_ReturnValue_3@2
  LetObj: Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_18@2 = AbilitySystemBlueprintLibrary.GetGameplayEffectFromActiveEffectHandle(Inst:DormantCurrentDiscHandle@1, <endparms>)
  LetBool: Local:CallFunc_ObjectIsA_ReturnValue_18@2 = GameplayStatics.ObjectIsA(Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_18@2, Object(PkgImport(pkg=8,hash=4)), <endparms>)
  if not (Local:CallFunc_ObjectIsA_ReturnValue_18@2) goto 64620
  goto 41092
  LetObj: Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_17@2 = AbilitySystemBlueprintLibrary.GetGameplayEffectFromActiveEffectHandle(Inst:DormantCurrentDiscHandle@1, <endparms>)
  LetBool: Local:CallFunc_ObjectIsA_ReturnValue_17@2 = GameplayStatics.ObjectIsA(Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_17@2, Object(PkgImport(pkg=15,hash=5)), <endparms>)
  popFlowIfNot(Local:CallFunc_ObjectIsA_ReturnValue_17@2)
  goto 41788
  Let[CallFunc_Add_IntInt_ReturnValue_35@2] Local:CallFunc_Add_IntInt_ReturnValue_35@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_31@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_31@2] Local:Temp_int_Loop_Counter_Variable_31@2 = Local:CallFunc_Add_IntInt_ReturnValue_35@2
  goto 64072
  Let[CallFunc_Array_Length_ReturnValue_41@2] Local:CallFunc_Array_Length_ReturnValue_41@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_41@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:DormantCurrentYuumiDiscs@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_11@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_41@2, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue_11@2)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_15@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=14)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, Inst:DormantNewTarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_39@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_15@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_39@2)
  BindDelegate(OnEventBegin_9EDD2AF9467733A9B127B3A65BD36D0E, Local:K2Node_CreateDelegate_OutputDelegate_93@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_15@2 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_93@2)
  BindDelegate(OnEventEnd_9EDD2AF9467733A9B127B3A65BD36D0E, Local:K2Node_CreateDelegate_OutputDelegate_92@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_15@2 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_92@2)
  BindDelegate(OnChronoStopped_9EDD2AF9467733A9B127B3A65BD36D0E, Local:K2Node_CreateDelegate_OutputDelegate_91@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_15@2 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_91@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_15@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_41@2, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  goto 63978
  Let[Temp_name_Variable_16@2] Local:Temp_name_Variable_16@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_42@2] Local:Temp_struct_Variable_42@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_34@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable_16@2] Local:Temp_name_Variable_16@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_42@2] Local:Temp_struct_Variable_42@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_34@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable_16@2] Local:Temp_name_Variable_16@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_42@2] Local:Temp_struct_Variable_42@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_34@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  Let[Temp_name_Variable_19@2] Local:Temp_name_Variable_19@2 = Local:K2Node_CustomEvent_EventName_55@2
  Let[Temp_struct_Variable_85@2] Local:Temp_struct_Variable_85@2 = Local:K2Node_CustomEvent_EventData_55@2
  LetObj: Local:Temp_object_Variable_53@2 = Local:K2Node_CustomEvent_EventChronoTask_55@2
  popFlow
  Let[Temp_name_Variable_19@2] Local:Temp_name_Variable_19@2 = Local:K2Node_CustomEvent_EventName_56@2
  Let[Temp_struct_Variable_85@2] Local:Temp_struct_Variable_85@2 = Local:K2Node_CustomEvent_EventData_56@2
  LetObj: Local:Temp_object_Variable_53@2 = Local:K2Node_CustomEvent_EventChronoTask_56@2
  popFlow
  Let[Temp_name_Variable_19@2] Local:Temp_name_Variable_19@2 = Local:K2Node_CustomEvent_EventName_57@2
  Let[Temp_struct_Variable_85@2] Local:Temp_struct_Variable_85@2 = Local:K2Node_CustomEvent_EventData_57@2
  LetObj: Local:Temp_object_Variable_53@2 = Local:K2Node_CustomEvent_EventChronoTask_57@2
  popFlow
  Let[Temp_name_Variable_17@2] Local:Temp_name_Variable_17@2 = Local:K2Node_CustomEvent_EventName_49@2
  Let[Temp_struct_Variable_53@2] Local:Temp_struct_Variable_53@2 = Local:K2Node_CustomEvent_EventData_49@2
  LetObj: Local:Temp_object_Variable_35@2 = Local:K2Node_CustomEvent_EventChronoTask_49@2
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_5@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=8)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@2, NameConst(ExcludeTargets), Local:Temp_struct_Variable_68@2, <endparms>))
  Let[Temp_struct_Variable_72@2] Local:Temp_struct_Variable_72@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@2, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_72@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@2, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_73@2, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue_5@2] Local:CallFunc_MakeLiteralByte_ReturnValue_5@2 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@2, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue_5@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:Temp_object_Variable_36@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@2, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_13@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_13@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_37@2, Local:CallFunc_Map_Find_Value_13@2, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_Map_Find_Value_13@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue_5@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2, <endparms>)
  Context(Local:Temp_object_Variable_37@2 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2, <endparms>))
  popFlow
  Let[Temp_name_Variable_17@2] Local:Temp_name_Variable_17@2 = Local:K2Node_CustomEvent_EventName_50@2
  Let[Temp_struct_Variable_53@2] Local:Temp_struct_Variable_53@2 = Local:K2Node_CustomEvent_EventData_50@2
  LetObj: Local:Temp_object_Variable_35@2 = Local:K2Node_CustomEvent_EventChronoTask_50@2
  popFlow
  Let[Temp_name_Variable_17@2] Local:Temp_name_Variable_17@2 = Local:K2Node_CustomEvent_EventName_51@2
  Let[Temp_struct_Variable_53@2] Local:Temp_struct_Variable_53@2 = Local:K2Node_CustomEvent_EventData_51@2
  LetObj: Local:Temp_object_Variable_35@2 = Local:K2Node_CustomEvent_EventChronoTask_51@2
  popFlow
  LetObj: Local:Temp_object_Variable_36@2 = Local:K2Node_CustomEvent_Target_13@2
  LetObj: Local:Temp_object_Variable_37@2 = Local:K2Node_CustomEvent_ChronoTask_13@2
  popFlow
  LetObj: Local:Temp_object_Variable_36@2 = Local:K2Node_CustomEvent_Target_14@2
  LetObj: Local:Temp_object_Variable_37@2 = Local:K2Node_CustomEvent_ChronoTask_14@2
  popFlow
  LetObj: Local:Temp_object_Variable_36@2 = Local:K2Node_CustomEvent_Target_15@2
  LetObj: Local:Temp_object_Variable_37@2 = Local:K2Node_CustomEvent_ChronoTask_15@2
  goto 65783
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_6@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=8)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_6@2, NameConst(ExcludeTargets), Local:Temp_struct_Variable_76@2, <endparms>))
  Let[Temp_struct_Variable_77@2] Local:Temp_struct_Variable_77@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_6@2, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_77@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_6@2, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_82@2, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue_6@2] Local:CallFunc_MakeLiteralByte_ReturnValue_6@2 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_6@2, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue_6@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Local:Temp_object_Variable_38@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_6@2, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_14@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_14@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_39@2, Local:CallFunc_Map_Find_Value_14@2, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue_2@2] Local:CallFunc_CreateTargetData_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_Map_Find_Value_14@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@2, Local:CallFunc_CreateTargetRule_ReturnValue_6@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2, <endparms>)
  Context(Local:Temp_object_Variable_39@2 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@2, <endparms>))
  popFlow
  Let[TowerDiscsBottomToTop@1] Inst:TowerDiscsBottomToTop@1 = Inst:SortedDiscHandles@1
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DiscChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_22@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_9@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=10,hash=13)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_22@2, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_22@2, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_21@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_9@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_21@2) goto 67835
  BindDelegate(OnEventBegin_30BE6DB64123FD383786DFA2D5866DB0, Local:K2Node_CreateDelegate_OutputDelegate_20@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_9@2 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_20@2)
  BindDelegate(OnEventEnd_30BE6DB64123FD383786DFA2D5866DB0, Local:K2Node_CreateDelegate_OutputDelegate_19@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_9@2 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_19@2)
  BindDelegate(OnChronoStopped_30BE6DB64123FD383786DFA2D5866DB0, Local:K2Node_CreateDelegate_OutputDelegate_18@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_9@2 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_18@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_9@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DiscChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_9@2
  Let[Temp_int_Loop_Counter_Variable_16@2] Local:Temp_int_Loop_Counter_Variable_16@2 = 0
  Let[Temp_int_Array_Index_Variable_14@2] Local:Temp_int_Array_Index_Variable_14@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_26@2] Local:CallFunc_Array_Length_ReturnValue_26@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_26@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:TowerDiscsBottomToTop@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_15@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_16@2, Local:CallFunc_Array_Length_ReturnValue_26@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_15@2) goto 69473
  Let[Temp_int_Array_Index_Variable_14@2] Local:Temp_int_Array_Index_Variable_14@2 = Local:Temp_int_Loop_Counter_Variable_16@2
  pushFlow(69399)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:TowerDiscsBottomToTop@1, Local:Temp_int_Array_Index_Variable_14@2, Local:CallFunc_Array_Get_Item_15@2, <endparms>))
  LetObj: Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_8@2 = AbilitySystemBlueprintLibrary.GetGameplayEffectFromActiveEffectHandle(Local:CallFunc_Array_Get_Item_15@2, <endparms>)
  LetBool: Local:CallFunc_ObjectIsA_ReturnValue_8@2 = GameplayStatics.ObjectIsA(Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_8@2, Object(PkgImport(pkg=8,hash=4)), <endparms>)
  if not (Local:CallFunc_ObjectIsA_ReturnValue_8@2) goto 68723
  Let[Temp_struct_Variable_22@2] Local:Temp_struct_Variable_22@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.5)}]}
  Let[Temp_struct_Variable_23@2] Local:Temp_struct_Variable_23@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.4)}]}
  Let[Temp_struct_Variable_24@2] Local:Temp_struct_Variable_24@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.3)}]}
  Let[Temp_struct_Variable_25@2] Local:Temp_struct_Variable_25@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.2)}]}
  Let[Temp_struct_Variable_26@2] Local:Temp_struct_Variable_26@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.1)}]}
  Let[Temp_int_Variable_5@2] Local:Temp_int_Variable_5@2 = Local:Temp_int_Array_Index_Variable_14@2
  Context(Inst:DiscChrono@1 RValue=<None>@0 skip=125 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable_5@2){0->Local:Temp_struct_Variable_26@2@68640; 1->Local:Temp_struct_Variable_25@2@68658; 2->Local:Temp_struct_Variable_24@2@68676; 3->Local:Temp_struct_Variable_23@2@68694; 4->Local:Temp_struct_Variable_22@2@68712 default:Local:K2Node_Select_Default_2@2 end=68721}, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:TowerDiscsBottomToTop@1, Local:Temp_int_Array_Index_Variable_14@2, Local:CallFunc_Array_Get_Item_15@2, <endparms>))
  LetObj: Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_7@2 = AbilitySystemBlueprintLibrary.GetGameplayEffectFromActiveEffectHandle(Local:CallFunc_Array_Get_Item_15@2, <endparms>)
  LetBool: Local:CallFunc_ObjectIsA_ReturnValue_7@2 = GameplayStatics.ObjectIsA(Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue_7@2, Object(PkgImport(pkg=15,hash=5)), <endparms>)
  popFlowIfNot(Local:CallFunc_ObjectIsA_ReturnValue_7@2)
  Let[Temp_struct_Variable_17@2] Local:Temp_struct_Variable_17@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.5)}]}
  Let[Temp_struct_Variable_18@2] Local:Temp_struct_Variable_18@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.4)}]}
  Let[Temp_struct_Variable_19@2] Local:Temp_struct_Variable_19@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.3)}]}
  Let[Temp_struct_Variable_20@2] Local:Temp_struct_Variable_20@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_21@2] Local:Temp_struct_Variable_21@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  Let[Temp_int_Variable_4@2] Local:Temp_int_Variable_4@2 = Local:Temp_int_Array_Index_Variable_14@2
  Context(Inst:DiscChrono@1 RValue=<None>@0 skip=125 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable_4@2){0->Local:Temp_struct_Variable_21@2@69316; 1->Local:Temp_struct_Variable_20@2@69334; 2->Local:Temp_struct_Variable_19@2@69352; 3->Local:Temp_struct_Variable_18@2@69370; 4->Local:Temp_struct_Variable_17@2@69388 default:Local:K2Node_Select_Default@2 end=69397}, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_16@2] Local:CallFunc_Add_IntInt_ReturnValue_16@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_16@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_16@2] Local:Temp_int_Loop_Counter_Variable_16@2 = Local:CallFunc_Add_IntInt_ReturnValue_16@2
  goto 67900
  Let[CallFunc_Array_Length_ReturnValue_25@2] Local:CallFunc_Array_Length_ReturnValue_25@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_25@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:TowerDiscsBottomToTop@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_7@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_25@2, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_7@2) goto 69962
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DoTTarChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_21@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=14,hash=12)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_21@2, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_21@2, 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_20@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_20@2) goto 69942
  BindDelegate(OnEventBegin_1DFECF344AD815545D8521B4C9B70949, Local:K2Node_CreateDelegate_OutputDelegate_17@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@2 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_17@2)
  BindDelegate(OnEventEnd_1DFECF344AD815545D8521B4C9B70949, Local:K2Node_CreateDelegate_OutputDelegate_16@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@2 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_16@2)
  BindDelegate(OnChronoStopped_1DFECF344AD815545D8521B4C9B70949, Local:K2Node_CreateDelegate_OutputDelegate_15@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@2 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_15@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DoTTarChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@2
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DoTTarChrono@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_EffectContextGetSourceObject_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.EffectContextGetSourceObject((Local:Temp_struct_Variable_54@2).EffectContext@-200, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsActor_2@2 = DynamicCast(/Script/Engine.Actor) Local:CallFunc_EffectContextGetSourceObject_ReturnValue_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsActor_2@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@2)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_40@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_40@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:YuumiToNumDiscsMap@1, Local:K2Node_DynamicCast_AsActor_2@2, Local:CallFunc_Map_Find_Value_40@2, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue_3@2] Local:CallFunc_Subtract_IntInt_ReturnValue_3@2 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Map_Find_Value_40@2, 1, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:YuumiToNumDiscsMap@1, Local:K2Node_DynamicCast_AsActor_2@2, Local:CallFunc_Subtract_IntInt_ReturnValue_3@2, <endparms>))
  LetObj: Inst:YuumiWithMostDiscs@1 = NoObject
  Let[MostDiscs@1] Inst:MostDiscs@1 = 0
  SetArray(Local:CallFunc_Map_Keys_Keys_5@2)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:YuumiToNumDiscsMap@1, Local:CallFunc_Map_Keys_Keys_5@2, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_18@2] Local:Temp_int_Loop_Counter_Variable_18@2 = 0
  Let[Temp_int_Array_Index_Variable_18@2] Local:Temp_int_Array_Index_Variable_18@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_31@2] Local:CallFunc_Array_Length_ReturnValue_31@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_31@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_Map_Keys_Keys_5@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_18@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_18@2, Local:CallFunc_Array_Length_ReturnValue_31@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_18@2) goto 71108
  Let[Temp_int_Array_Index_Variable_18@2] Local:Temp_int_Array_Index_Variable_18@2 = Local:Temp_int_Loop_Counter_Variable_18@2
  pushFlow(71034)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_5@2, Local:Temp_int_Array_Index_Variable_18@2, Local:CallFunc_Array_Get_Item_18@2, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_39@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_39@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:YuumiToNumDiscsMap@1, Local:CallFunc_Array_Get_Item_18@2, Local:CallFunc_Map_Find_Value_39@2, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_9@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Map_Find_Value_39@2, Inst:MostDiscs@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue_9@2)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_5@2, Local:Temp_int_Array_Index_Variable_18@2, Local:CallFunc_Array_Get_Item_18@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_5@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item_18@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_7@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_5@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_7@2)
  LetObj: Inst:YuumiWithMostDiscs@1 = Local:K2Node_DynamicCast_AsTFTActor_5@2
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_5@2, Local:Temp_int_Array_Index_Variable_18@2, Local:CallFunc_Array_Get_Item_18@2, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_39@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_39@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:YuumiToNumDiscsMap@1, Local:CallFunc_Array_Get_Item_18@2, Local:CallFunc_Map_Find_Value_39@2, <endparms>))
  Let[MostDiscs@1] Inst:MostDiscs@1 = Local:CallFunc_Map_Find_Value_39@2
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_20@2] Local:CallFunc_Add_IntInt_ReturnValue_20@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_18@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_18@2] Local:Temp_int_Loop_Counter_Variable_18@2 = Local:CallFunc_Add_IntInt_ReturnValue_20@2
  goto 70406
  LetMulticast: (Local:K2Node_MakeStruct_GameplayEffectQuery_10@2).CustomMatchDelegate_BP@-199 = InstanceDelegate(None)
  Let[OwningTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_10@2).OwningTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[EffectTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_10@2).EffectTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_10@2).SourceTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceAggregateTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_10@2).SourceAggregateTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[ModifyingAttribute@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_10@2).ModifyingAttribute@-199 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_10@2).EffectSource@-199 = Inst:YuumiWithMostDiscs@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_10@2).EffectDefinition@-199 = Object(PkgImport(pkg=8,hash=4))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_24@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_10@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_24@2, <endparms>)
  Let[CallFunc_GetActiveEffects_ReturnValue_10@2] Local:CallFunc_GetActiveEffects_ReturnValue_10@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_10@2 RValue=CallFunc_GetActiveEffects_ReturnValue_10@2 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery_10@2, <endparms>))
  Let[DiscHandles@1] Inst:DiscHandles@1 = Local:CallFunc_GetActiveEffects_ReturnValue_10@2
  LetMulticast: (Local:K2Node_MakeStruct_GameplayEffectQuery_9@2).CustomMatchDelegate_BP@-199 = InstanceDelegate(None)
  Let[OwningTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_9@2).OwningTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[EffectTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_9@2).EffectTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_9@2).SourceTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceAggregateTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_9@2).SourceAggregateTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[ModifyingAttribute@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_9@2).ModifyingAttribute@-199 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_9@2).EffectSource@-199 = Inst:YuumiWithMostDiscs@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_9@2).EffectDefinition@-199 = Object(PkgImport(pkg=15,hash=5))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_23@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_9@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_23@2, <endparms>)
  Let[CallFunc_GetActiveEffects_ReturnValue_9@2] Local:CallFunc_GetActiveEffects_ReturnValue_9@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_9@2 RValue=CallFunc_GetActiveEffects_ReturnValue_9@2 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery_9@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:DiscHandles@1, Local:CallFunc_GetActiveEffects_ReturnValue_9@2, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:DiscToDurationMap@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:SortedDurations@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:SortedDiscHandles@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_32@2] Local:Temp_int_Loop_Counter_Variable_32@2 = 0
  Let[Temp_int_Array_Index_Variable_32@2] Local:Temp_int_Array_Index_Variable_32@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_27@2] Local:CallFunc_Array_Length_ReturnValue_27@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_27@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:DiscHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_31@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_32@2, Local:CallFunc_Array_Length_ReturnValue_27@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_31@2) goto 67446
  Let[Temp_int_Array_Index_Variable_32@2] Local:Temp_int_Array_Index_Variable_32@2 = Local:Temp_int_Loop_Counter_Variable_32@2
  pushFlow(73808)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DiscHandles@1, Local:Temp_int_Array_Index_Variable_32@2, Local:CallFunc_Array_Get_Item_30@2, <endparms>))
  Let[CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_6@2] Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_6@2 = AbilitySystemBlueprintLibrary.GetActiveGameplayEffectRemainingDuration(self, Local:CallFunc_Array_Get_Item_30@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DiscHandles@1, Local:Temp_int_Array_Index_Variable_32@2, Local:CallFunc_Array_Get_Item_30@2, <endparms>))
  Let[@0] Local:CallFunc_Map_Add_Value_ImplicitCast_5@2 = Cast(4, Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_6@2)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:DiscToDurationMap@1, Local:CallFunc_Array_Get_Item_30@2, Local:CallFunc_Map_Add_Value_ImplicitCast_5@2, <endparms>))
  LetBool: Inst:Inserted@1 = False
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable_6@2 = False
  Let[Temp_int_Loop_Counter_Variable_29@2] Local:Temp_int_Loop_Counter_Variable_29@2 = 0
  Let[Temp_int_Array_Index_Variable_28@2] Local:Temp_int_Array_Index_Variable_28@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_9@2] Local:CallFunc_Array_Length_ReturnValue_9@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_9@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SortedDurations@1, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_8@2 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable_6@2, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_29@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_29@2, Local:CallFunc_Array_Length_ReturnValue_9@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_6@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_8@2, Local:CallFunc_Less_IntInt_ReturnValue_29@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_6@2) goto 73568
  Let[Temp_int_Array_Index_Variable_28@2] Local:Temp_int_Array_Index_Variable_28@2 = Local:Temp_int_Loop_Counter_Variable_29@2
  pushFlow(73494)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SortedDurations@1, Local:Temp_int_Array_Index_Variable_28@2, Local:CallFunc_Array_Get_Item_26@2, <endparms>))
  Let[@0] Local:CallFunc_Less_DoubleDouble_A_ImplicitCast_5@2 = Cast(4, Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_6@2)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue_5@2 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Less_DoubleDouble_A_ImplicitCast_5@2, Local:CallFunc_Array_Get_Item_26@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_DoubleDouble_ReturnValue_5@2)
  Let[@0] Local:CallFunc_Array_Insert_NewItem_ImplicitCast_5@2 = Cast(4, Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_6@2)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Insert(Inst:SortedDurations@1, Local:CallFunc_Array_Insert_NewItem_ImplicitCast_5@2, Local:Temp_int_Array_Index_Variable_28@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DiscHandles@1, Local:Temp_int_Array_Index_Variable_32@2, Local:CallFunc_Array_Get_Item_30@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Insert(Inst:SortedDiscHandles@1, Local:CallFunc_Array_Get_Item_30@2, Local:Temp_int_Array_Index_Variable_28@2, <endparms>))
  LetBool: Inst:Inserted@1 = True
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable_6@2 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_33@2] Local:CallFunc_Add_IntInt_ReturnValue_33@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_29@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_29@2] Local:Temp_int_Loop_Counter_Variable_29@2 = Local:CallFunc_Add_IntInt_ReturnValue_33@2
  goto 72919
  if not (Inst:Inserted@1) goto 73583
  popFlow
  Let[@0] Local:CallFunc_Array_Add_NewItem_ImplicitCast_5@2 = Cast(4, Local:CallFunc_GetActiveGameplayEffectRemainingDuration_ReturnValue_6@2)
  Let[CallFunc_Array_Add_ReturnValue_11@2] Local:CallFunc_Array_Add_ReturnValue_11@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_11@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SortedDurations@1, Local:CallFunc_Array_Add_NewItem_ImplicitCast_5@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DiscHandles@1, Local:Temp_int_Array_Index_Variable_32@2, Local:CallFunc_Array_Get_Item_30@2, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_10@2] Local:CallFunc_Array_Add_ReturnValue_10@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_10@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SortedDiscHandles@1, Local:CallFunc_Array_Get_Item_30@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_36@2] Local:CallFunc_Add_IntInt_ReturnValue_36@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_32@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_32@2] Local:Temp_int_Loop_Counter_Variable_32@2 = Local:CallFunc_Add_IntInt_ReturnValue_36@2
  goto 72464
  LetObj: Local:Temp_object_Variable_38@2 = Local:K2Node_CustomEvent_Target_16@2
  LetObj: Local:Temp_object_Variable_39@2 = Local:K2Node_CustomEvent_ChronoTask_16@2
  popFlow
  Let[Temp_struct_Variable_54@2] Local:Temp_struct_Variable_54@2 = Local:K2Node_CustomEvent_GameplayEffectRemovalInfo_3@2
  goto 69982
  LetObj: Local:Temp_object_Variable_38@2 = Local:K2Node_CustomEvent_Target_17@2
  LetObj: Local:Temp_object_Variable_39@2 = Local:K2Node_CustomEvent_ChronoTask_17@2
  popFlow
  Let[Temp_struct_Variable_54@2] Local:Temp_struct_Variable_54@2 = Local:K2Node_CustomEvent_GameplayEffectRemovalInfo_4@2
  popFlow
  LetObj: Local:Temp_object_Variable_38@2 = Local:K2Node_CustomEvent_Target_18@2
  LetObj: Local:Temp_object_Variable_39@2 = Local:K2Node_CustomEvent_ChronoTask_18@2
  goto 66749
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_7@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=8)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@2, NameConst(ExcludeTargets), Local:Temp_struct_Variable_55@2, <endparms>))
  Let[Temp_struct_Variable_57@2] Local:Temp_struct_Variable_57@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@2, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_57@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@2, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_58@2, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@2] Local:CallFunc_MakeLiteralByte_ReturnValue@2 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@2, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2 = Context(Local:Temp_object_Variable_40@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@2, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_27@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_27@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_41@2, Local:CallFunc_Map_Find_Value_27@2, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue_5@2] Local:CallFunc_CreateTargetData_ReturnValue_5@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_Map_Find_Value_27@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_5@2, Local:CallFunc_CreateTargetRule_ReturnValue_7@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@2, <endparms>)
  Context(Local:Temp_object_Variable_41@2 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@2, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_40@2 = Local:K2Node_CustomEvent_Target@2
  LetObj: Local:Temp_object_Variable_41@2 = Local:K2Node_CustomEvent_ChronoTask@2
  popFlow
  LetObj: Local:Temp_object_Variable_40@2 = Local:K2Node_CustomEvent_Target_2@2
  LetObj: Local:Temp_object_Variable_41@2 = Local:K2Node_CustomEvent_ChronoTask_2@2
  popFlow
  LetObj: Local:Temp_object_Variable_40@2 = Local:K2Node_CustomEvent_Target_3@2
  LetObj: Local:Temp_object_Variable_41@2 = Local:K2Node_CustomEvent_ChronoTask_3@2
  goto 74063
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_8@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=8)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_8@2, NameConst(ExcludeTargets), Local:Temp_struct_Variable_83@2, <endparms>))
  Let[Temp_struct_Variable_86@2] Local:Temp_struct_Variable_86@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_8@2, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_86@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_8@2, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_87@2, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue_7@2] Local:CallFunc_MakeLiteralByte_ReturnValue_7@2 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_8@2, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue_7@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@2 = Context(Local:Temp_object_Variable_43@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_8@2, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_5@2, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_18@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_18@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_44@2, Local:CallFunc_Map_Find_Value_18@2, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue_3@2] Local:CallFunc_CreateTargetData_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_Map_Find_Value_18@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_3@2, Local:CallFunc_CreateTargetRule_ReturnValue_8@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@2, <endparms>)
  Context(Local:Temp_object_Variable_44@2 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@2, <endparms>))
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_9@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=8)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_9@2, NameConst(ExcludeTargets), Local:Temp_struct_Variable_59@2, <endparms>))
  Let[Temp_struct_Variable_60@2] Local:Temp_struct_Variable_60@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_9@2, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_60@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_9@2, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_61@2, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue_2@2] Local:CallFunc_MakeLiteralByte_ReturnValue_2@2 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_9@2, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue_2@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@2 = Context(Local:Temp_object_Variable_42@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_9@2, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_4@2, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_25@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_25@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_45@2, Local:CallFunc_Map_Find_Value_25@2, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue_4@2] Local:CallFunc_CreateTargetData_ReturnValue_4@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_Map_Find_Value_25@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_4@2, Local:CallFunc_CreateTargetRule_ReturnValue_9@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@2, <endparms>)
  Context(Local:Temp_object_Variable_45@2 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@2, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_43@2 = Local:K2Node_CustomEvent_Target_19@2
  LetObj: Local:Temp_object_Variable_44@2 = Local:K2Node_CustomEvent_ChronoTask_19@2
  popFlow
  LetObj: Local:Temp_object_Variable_42@2 = Local:K2Node_CustomEvent_Target_4@2
  LetObj: Local:Temp_object_Variable_45@2 = Local:K2Node_CustomEvent_ChronoTask_4@2
  popFlow
  LetObj: Local:Temp_object_Variable_42@2 = Local:K2Node_CustomEvent_Target_5@2
  LetObj: Local:Temp_object_Variable_45@2 = Local:K2Node_CustomEvent_ChronoTask_5@2
  popFlow
  LetObj: Local:Temp_object_Variable_43@2 = Local:K2Node_CustomEvent_Target_20@2
  LetObj: Local:Temp_object_Variable_44@2 = Local:K2Node_CustomEvent_ChronoTask_20@2
  popFlow
  LetObj: Local:Temp_object_Variable_43@2 = Local:K2Node_CustomEvent_Target_21@2
  LetObj: Local:Temp_object_Variable_44@2 = Local:K2Node_CustomEvent_ChronoTask_21@2
  goto 74881
  LetObj: Local:Temp_object_Variable_42@2 = Local:K2Node_CustomEvent_Target_6@2
  LetObj: Local:Temp_object_Variable_45@2 = Local:K2Node_CustomEvent_ChronoTask_6@2
  goto 75578
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_10@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=8)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_10@2, NameConst(ExcludeTargets), Local:Temp_struct_Variable_88@2, <endparms>))
  Let[Temp_struct_Variable_89@2] Local:Temp_struct_Variable_89@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_10@2, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_89@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_10@2, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_90@2, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue_8@2] Local:CallFunc_MakeLiteralByte_ReturnValue_8@2 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_10@2, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue_8@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_7@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_7@2 = Context(Local:Temp_object_Variable_48@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_7@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_10@2, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_7@2, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_35@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_35@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_49@2, Local:CallFunc_Map_Find_Value_35@2, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue_7@2] Local:CallFunc_CreateTargetData_ReturnValue_7@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_Map_Find_Value_35@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_7@2, Local:CallFunc_CreateTargetRule_ReturnValue_10@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@2, <endparms>)
  Context(Local:Temp_object_Variable_49@2 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@2, <endparms>))
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_11@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=8)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_11@2, NameConst(ExcludeTargets), Local:Temp_struct_Variable_62@2, <endparms>))
  Let[Temp_struct_Variable_63@2] Local:Temp_struct_Variable_63@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_11@2, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_63@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_11@2, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_64@2, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue_3@2] Local:CallFunc_MakeLiteralByte_ReturnValue_3@2 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_11@2, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue_3@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@2 = Context(Local:Temp_object_Variable_46@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_11@2, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_6@2, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_34@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_34@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_47@2, Local:CallFunc_Map_Find_Value_34@2, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue_6@2] Local:CallFunc_CreateTargetData_ReturnValue_6@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_Map_Find_Value_34@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_6@2, Local:CallFunc_CreateTargetRule_ReturnValue_11@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@2, <endparms>)
  Context(Local:Temp_object_Variable_47@2 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@2, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_46@2 = Local:K2Node_CustomEvent_Target_7@2
  LetObj: Local:Temp_object_Variable_47@2 = Local:K2Node_CustomEvent_ChronoTask_7@2
  popFlow
  LetObj: Local:Temp_object_Variable_46@2 = Local:K2Node_CustomEvent_Target_8@2
  LetObj: Local:Temp_object_Variable_47@2 = Local:K2Node_CustomEvent_ChronoTask_8@2
  popFlow
  LetObj: Local:Temp_object_Variable_46@2 = Local:K2Node_CustomEvent_Target_9@2
  LetObj: Local:Temp_object_Variable_47@2 = Local:K2Node_CustomEvent_ChronoTask_9@2
  goto 77214
  LetObj: Local:Temp_object_Variable_48@2 = Local:K2Node_CustomEvent_Target_22@2
  LetObj: Local:Temp_object_Variable_49@2 = Local:K2Node_CustomEvent_ChronoTask_22@2
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_12@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=8)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_12@2, NameConst(ExcludeTargets), Local:Temp_struct_Variable_65@2, <endparms>))
  Let[Temp_struct_Variable_66@2] Local:Temp_struct_Variable_66@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_12@2, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_66@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_12@2, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_67@2, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue_4@2] Local:CallFunc_MakeLiteralByte_ReturnValue_4@2 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_12@2, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue_4@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_8@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_8@2 = Context(Local:Temp_object_Variable_50@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_8@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_12@2, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_8@2, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_37@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_37@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToYuumiMap@1, Local:Temp_object_Variable_51@2, Local:CallFunc_Map_Find_Value_37@2, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue_9@2] Local:CallFunc_CreateTargetData_ReturnValue_9@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_Map_Find_Value_37@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_10@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_10@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_10@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_9@2, Local:CallFunc_CreateTargetRule_ReturnValue_12@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_10@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_9@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_10@2, <endparms>)
  Context(Local:Temp_object_Variable_51@2 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_9@2, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_48@2 = Local:K2Node_CustomEvent_Target_23@2
  LetObj: Local:Temp_object_Variable_49@2 = Local:K2Node_CustomEvent_ChronoTask_23@2
  popFlow
  LetObj: Local:Temp_object_Variable_50@2 = Local:K2Node_CustomEvent_Target_10@2
  LetObj: Local:Temp_object_Variable_51@2 = Local:K2Node_CustomEvent_ChronoTask_10@2
  popFlow
  LetObj: Local:Temp_object_Variable_48@2 = Local:K2Node_CustomEvent_Target_24@2
  LetObj: Local:Temp_object_Variable_49@2 = Local:K2Node_CustomEvent_ChronoTask_24@2
  goto 76517
  LetObj: Local:Temp_object_Variable_50@2 = Local:K2Node_CustomEvent_Target_11@2
  LetObj: Local:Temp_object_Variable_51@2 = Local:K2Node_CustomEvent_ChronoTask_11@2
  popFlow
  LetObj: Local:Temp_object_Variable_50@2 = Local:K2Node_CustomEvent_Target_12@2
  LetObj: Local:Temp_object_Variable_51@2 = Local:K2Node_CustomEvent_ChronoTask_12@2
  goto 78071
  Let[Temp_name_Variable_18@2] Local:Temp_name_Variable_18@2 = Local:K2Node_CustomEvent_EventName_52@2
  Let[Temp_struct_Variable_56@2] Local:Temp_struct_Variable_56@2 = Local:K2Node_CustomEvent_EventData_52@2
  LetObj: Local:Temp_object_Variable_52@2 = Local:K2Node_CustomEvent_EventChronoTask_52@2
  popFlow
  Let[Temp_name_Variable_18@2] Local:Temp_name_Variable_18@2 = Local:K2Node_CustomEvent_EventName_53@2
  Let[Temp_struct_Variable_56@2] Local:Temp_struct_Variable_56@2 = Local:K2Node_CustomEvent_EventData_53@2
  LetObj: Local:Temp_object_Variable_52@2 = Local:K2Node_CustomEvent_EventChronoTask_53@2
  popFlow
  Let[Temp_name_Variable_18@2] Local:Temp_name_Variable_18@2 = Local:K2Node_CustomEvent_EventName_54@2
  Let[Temp_struct_Variable_56@2] Local:Temp_struct_Variable_56@2 = Local:K2Node_CustomEvent_EventData_54@2
  LetObj: Local:Temp_object_Variable_52@2 = Local:K2Node_CustomEvent_EventChronoTask_54@2
  popFlow
  pushFlow(80607)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_7@2, Local:Temp_int_Array_Index_Variable_30@2, Local:CallFunc_Array_Get_Item_31@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_7@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item_31@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_9@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_7@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_9@2)
  LetObj: Inst:DormantCurrentYuumi@1 = Local:K2Node_DynamicCast_AsTFTActor_7@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_42@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_13@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_42@2, <endparms>)
  LetMulticast: (Local:K2Node_MakeStruct_GameplayEffectQuery_13@2).CustomMatchDelegate_BP@-199 = InstanceDelegate(None)
  Let[OwningTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_13@2).OwningTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[EffectTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_13@2).EffectTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_13@2).SourceTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceAggregateTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_13@2).SourceAggregateTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[ModifyingAttribute@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_13@2).ModifyingAttribute@-199 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_13@2).EffectSource@-199 = Inst:DormantCurrentYuumi@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_13@2).EffectDefinition@-199 = Object(PkgImport(pkg=8,hash=4))
  Let[CallFunc_GetActiveEffects_ReturnValue_13@2] Local:CallFunc_GetActiveEffects_ReturnValue_13@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_13@2 RValue=CallFunc_GetActiveEffects_ReturnValue_13@2 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery_13@2, <endparms>))
  Let[DormantCurrentYuumiDiscs@1] Inst:DormantCurrentYuumiDiscs@1 = Local:CallFunc_GetActiveEffects_ReturnValue_13@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_43@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_14@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_43@2, <endparms>)
  LetMulticast: (Local:K2Node_MakeStruct_GameplayEffectQuery_14@2).CustomMatchDelegate_BP@-199 = InstanceDelegate(None)
  Let[OwningTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_14@2).OwningTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[EffectTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_14@2).EffectTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_14@2).SourceTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[SourceAggregateTagQuery@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_14@2).SourceAggregateTagQuery@-199 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Let[ModifyingAttribute@-199] (Local:K2Node_MakeStruct_GameplayEffectQuery_14@2).ModifyingAttribute@-199 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_14@2).EffectSource@-199 = Inst:DormantCurrentYuumi@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery_14@2).EffectDefinition@-199 = Object(PkgImport(pkg=15,hash=5))
  Let[CallFunc_GetActiveEffects_ReturnValue_14@2] Local:CallFunc_GetActiveEffects_ReturnValue_14@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_14@2 RValue=CallFunc_GetActiveEffects_ReturnValue_14@2 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery_14@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:DormantCurrentYuumiDiscs@1, Local:CallFunc_GetActiveEffects_ReturnValue_14@2, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue_11@2] Local:CallFunc_CreateTargetData_ReturnValue_11@2 = TFTTargetLibrary.CreateTargetData(Inst:DormantCurrentYuumi@1, <endparms>)
  Let[Temp_struct_Variable_41@2] Local:Temp_struct_Variable_41@2 = Local:CallFunc_CreateTargetData_ReturnValue_11@2
  goto 65219
  Let[CallFunc_Add_IntInt_ReturnValue_34@2] Local:CallFunc_Add_IntInt_ReturnValue_34@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_30@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_30@2] Local:Temp_int_Loop_Counter_Variable_30@2 = Local:CallFunc_Add_IntInt_ReturnValue_34@2
  Let[CallFunc_Array_Length_ReturnValue_39@2] Local:CallFunc_Array_Length_ReturnValue_39@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_39@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_Map_Keys_Keys_7@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_30@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_30@2, Local:CallFunc_Array_Length_ReturnValue_39@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_30@2) goto 80819
  Let[Temp_int_Array_Index_Variable_30@2] Local:Temp_int_Array_Index_Variable_30@2 = Local:Temp_int_Loop_Counter_Variable_30@2
  goto 79193
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DiscChrono@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DoTTarChrono@1, <endparms>)
  popFlow
  Let[Temp_int_Loop_Counter_Variable_30@2] Local:Temp_int_Loop_Counter_Variable_30@2 = 0
  Let[Temp_int_Array_Index_Variable_30@2] Local:Temp_int_Array_Index_Variable_30@2 = 0
  goto 80676
  pushFlow(63503)
  goto 52795
  goto 63900
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DiscChrono@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DoTTarChrono@1, <endparms>)
  popFlow
  SetArray(Local:CallFunc_Map_Keys_Keys_7@2)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:YuumiToNumDiscsMap@1, Local:CallFunc_Map_Keys_Keys_7@2, <endparms>))
  goto 80858
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_44@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@2 = TFTDamageFunctionLibrary.IsActorDead(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_44@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsActorDead_ReturnValue@2)
  goto 80963
  return nop

### InvalidHandle_C961CB634B62E5B355CA80804B1BA1B7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty GameplayEffectRemovalInfo  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
- Logic:
  LetPersistent[K2Node_CustomEvent_GameplayEffectRemovalInfo_4@2] = LocalOut:GameplayEffectRemovalInfo@3
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(73992, <endparms>)
  return nop

### InvalidHandle_C961CB634B62E5B355CA80805E6A1342
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty GameplayEffectRemovalInfo  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
- Logic:
  LetPersistent[K2Node_CustomEvent_GameplayEffectRemovalInfo_2@2] = LocalOut:GameplayEffectRemovalInfo@4
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(681, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(80909, <endparms>)
  return nop

### K2_OnDormant
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(80919, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@7
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(80924, <endparms>)
  return nop

### OnArrived_17FD53CC483969B4ADF6F2B05B35C9C7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@2] = Local:Projectile@8
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@2] = Local:ProjectileChronoTask@8
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(38860, <endparms>)
  return nop

### OnArrived_17FD53CC483969B4ADF6F2B05B976AB4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_29@2] = Local:Projectile@9
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_29@2] = Local:ProjectileChronoTask@9
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(22122, <endparms>)
  return nop

### OnArrived_38C247A846C2354F36B85ABB5F339878
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_19@2] = Local:Projectile@10
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_19@2] = Local:ProjectileChronoTask@10
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(35992, <endparms>)
  return nop

### OnArrived_38C247A846C2354F36B85ABB5F913B0B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_39@2] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_39@2] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(19254, <endparms>)
  return nop

### OnArrived_5D771A63458CCD7345671E909A15E5FA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_34@2] = Local:Projectile@12
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_34@2] = Local:ProjectileChronoTask@12
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(20466, <endparms>)
  return nop

### OnArrived_5D771A63458CCD7345671E909AB74689
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_14@2] = Local:Projectile@13
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_14@2] = Local:ProjectileChronoTask@13
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(37204, <endparms>)
  return nop

### OnArrived_9BFFDC804D3E51459C3B1292E80C1CA4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_24@2] = Local:Projectile@14
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_24@2] = Local:ProjectileChronoTask@14
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(23334, <endparms>)
  return nop

### OnArrived_9BFFDC804D3E51459C3B1292E8AEBFD7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@2] = Local:Projectile@15
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@2] = Local:ProjectileChronoTask@15
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(40072, <endparms>)
  return nop

### OnChronoInvalid_459BD6144FBB6850368F4AA715450193
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_19@2] = Local:Target@16
  LetPersistent[K2Node_CustomEvent_ChronoTask_19@2] = Local:ChronoTask@16
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(76275, <endparms>)
  return nop

### OnChronoInvalid_459BD6144FBB6850368F4AA715E7A2E0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_7@2] = Local:Target@17
  LetPersistent[K2Node_CustomEvent_ChronoTask_7@2] = Local:ChronoTask@17
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(77911, <endparms>)
  return nop

### OnChronoInvalid_459BD6144FBB6850368F4AA7964723DE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_4@2] = Local:Target@18
  LetPersistent[K2Node_CustomEvent_ChronoTask_4@2] = Local:ChronoTask@18
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(76314, <endparms>)
  return nop

### OnChronoInvalid_459BD6144FBB6850368F4AA796E580AD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_16@2] = Local:Target@19
  LetPersistent[K2Node_CustomEvent_ChronoTask_16@2] = Local:ChronoTask@19
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(73882, <endparms>)
  return nop

### OnChronoInvalid_459BD6144FBB6850368F4AA7AA5EA46F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_13@2] = Local:Target@20
  LetPersistent[K2Node_CustomEvent_ChronoTask_13@2] = Local:ChronoTask@20
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(66628, <endparms>)
  return nop

### OnChronoInvalid_459BD6144FBB6850368F4AA7AAFC071C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@2] = Local:Target@21
  LetPersistent[K2Node_CustomEvent_ChronoTask@2] = Local:ChronoTask@21
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(74760, <endparms>)
  return nop

### OnChronoInvalid_459BD6144FBB6850368F4AA7E5655AAB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_22@2] = Local:Target@22
  LetPersistent[K2Node_CustomEvent_ChronoTask_22@2] = Local:ChronoTask@22
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(78032, <endparms>)
  return nop

### OnChronoInvalid_459BD6144FBB6850368F4AA7E5C7F9D8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_10@2] = Local:Target@23
  LetPersistent[K2Node_CustomEvent_ChronoTask_10@2] = Local:ChronoTask@23
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(78807, <endparms>)
  return nop

### OnChronoStopped_1DFECF344AD815545D8521B4493F2CC4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_48@2] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_48@2] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_48@2] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(15, <endparms>)
  return nop

### OnChronoStopped_1DFECF344AD815545D8521B4C1E09EF9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_42@2] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_42@2] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_42@2] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(459, <endparms>)
  return nop

### OnChronoStopped_1DFECF344AD815545D8521B4C9B70949
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_36@2] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_36@2] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_36@2] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(18174, <endparms>)
  return nop

### OnChronoStopped_1DFECF344AD815545D8521B4DCC6BBBC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_57@2] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_57@2] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_57@2] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(65635, <endparms>)
  return nop

### OnChronoStopped_30BE6DB64123FD383786DFA2337D0683
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_51@2] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_51@2] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_51@2] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(66554, <endparms>)
  return nop

### OnChronoStopped_30BE6DB64123FD383786DFA2BBA2B4BE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_45@2] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_45@2] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_45@2] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(237, <endparms>)
  return nop

### OnChronoStopped_30BE6DB64123FD383786DFA2C0F7DF45
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_54@2] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_54@2] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_54@2] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(79119, <endparms>)
  return nop

### OnChronoStopped_30BE6DB64123FD383786DFA2D5866DB0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_33@2] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_33@2] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_33@2] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(18396, <endparms>)
  return nop

### OnChronoStopped_89A32DDE4230666C818F53B0BF1C30D1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_24@2] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_24@2] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_24@2] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(21486, <endparms>)
  return nop

### OnChronoStopped_89A32DDE4230666C818F53B0BFBE93A2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@2] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_9@2] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@2] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(38224, <endparms>)
  return nop

### OnChronoStopped_9EDD2AF9467733A9B127B3A65BD36D0E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(65265, <endparms>)
  return nop

### OnChronoStopped_C308F4C54ED2C1F941F7DE936A133888
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@2] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_18@2] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@2] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(35134, <endparms>)
  return nop

### OnChronoStopped_C308F4C54ED2C1F941F7DE936AB19BFB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_39@2] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_39@2] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_39@2] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(17952, <endparms>)
  return nop

### OnChronoStopped_CDE0AAE14019C0BE466E76A8213E680C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@2] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_15@2] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@2] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(35356, <endparms>)
  return nop

### OnChronoStopped_CDE0AAE14019C0BE466E76A8219CCB7F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_30@2] = Local:EventName@38
  LetPersistent[K2Node_CustomEvent_EventData_30@2] = LocalOut:EventData@38
  LetPersistent[K2Node_CustomEvent_EventChronoTask_30@2] = Local:EventChronoTask@38
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(18618, <endparms>)
  return nop

### OnChronoStopped_D6D4B6244B8F6B1F238A3BB79D071E1C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@2] = Local:EventName@39
  LetPersistent[K2Node_CustomEvent_EventData_12@2] = LocalOut:EventData@39
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@2] = Local:EventChronoTask@39
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(38002, <endparms>)
  return nop

### OnChronoStopped_D6D4B6244B8F6B1F238A3BB79DA5BD6F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_27@2] = Local:EventName@40
  LetPersistent[K2Node_CustomEvent_EventData_27@2] = LocalOut:EventData@40
  LetPersistent[K2Node_CustomEvent_EventChronoTask_27@2] = Local:EventChronoTask@40
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(21264, <endparms>)
  return nop

### OnChronoStopped_E801FF044058846A92C34ABE333DF5F7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@2] = Local:EventName@41
  LetPersistent[K2Node_CustomEvent_EventData_6@2] = LocalOut:EventData@41
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@2] = Local:EventChronoTask@41
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(40870, <endparms>)
  return nop

### OnChronoStopped_E801FF044058846A92C34ABE339F5684
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_21@2] = Local:EventName@42
  LetPersistent[K2Node_CustomEvent_EventData_21@2] = LocalOut:EventData@42
  LetPersistent[K2Node_CustomEvent_EventChronoTask_21@2] = Local:EventChronoTask@42
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(24132, <endparms>)
  return nop

### OnEndOverlap_17FD53CC483969B4ADF6F2B05B35C9C7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@2] = Local:Projectile@43
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@2] = Local:ProjectileChronoTask@43
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(39541, <endparms>)
  return nop

### OnEndOverlap_17FD53CC483969B4ADF6F2B05B976AB4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_28@2] = Local:Projectile@44
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_28@2] = Local:ProjectileChronoTask@44
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(22803, <endparms>)
  return nop

### OnEndOverlap_38C247A846C2354F36B85ABB5F339878
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_18@2] = Local:Projectile@45
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_18@2] = Local:ProjectileChronoTask@45
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(36673, <endparms>)
  return nop

### OnEndOverlap_38C247A846C2354F36B85ABB5F913B0B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_38@2] = Local:Projectile@46
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_38@2] = Local:ProjectileChronoTask@46
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(19935, <endparms>)
  return nop

### OnEndOverlap_5D771A63458CCD7345671E909A15E5FA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_33@2] = Local:Projectile@47
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_33@2] = Local:ProjectileChronoTask@47
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(21147, <endparms>)
  return nop

### OnEndOverlap_5D771A63458CCD7345671E909AB74689
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_13@2] = Local:Projectile@48
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_13@2] = Local:ProjectileChronoTask@48
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(37885, <endparms>)
  return nop

### OnEndOverlap_9BFFDC804D3E51459C3B1292E80C1CA4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_23@2] = Local:Projectile@49
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_23@2] = Local:ProjectileChronoTask@49
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(24015, <endparms>)
  return nop

### OnEndOverlap_9BFFDC804D3E51459C3B1292E8AEBFD7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@2] = Local:Projectile@50
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@2] = Local:ProjectileChronoTask@50
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(40753, <endparms>)
  return nop

### OnEventBegin_1DFECF344AD815545D8521B4493F2CC4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_46@2] = Local:EventName@51
  LetPersistent[K2Node_CustomEvent_EventData_46@2] = LocalOut:EventData@51
  LetPersistent[K2Node_CustomEvent_EventChronoTask_46@2] = Local:EventChronoTask@51
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(163, <endparms>)
  return nop

### OnEventBegin_1DFECF344AD815545D8521B4C1E09EF9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_40@2] = Local:EventName@52
  LetPersistent[K2Node_CustomEvent_EventData_40@2] = LocalOut:EventData@52
  LetPersistent[K2Node_CustomEvent_EventChronoTask_40@2] = Local:EventChronoTask@52
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(607, <endparms>)
  return nop

### OnEventBegin_1DFECF344AD815545D8521B4C9B70949
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_34@2] = Local:EventName@53
  LetPersistent[K2Node_CustomEvent_EventData_34@2] = LocalOut:EventData@53
  LetPersistent[K2Node_CustomEvent_EventChronoTask_34@2] = Local:EventChronoTask@53
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(18322, <endparms>)
  return nop

### OnEventBegin_1DFECF344AD815545D8521B4DCC6BBBC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_55@2] = Local:EventName@54
  LetPersistent[K2Node_CustomEvent_EventData_55@2] = LocalOut:EventData@54
  LetPersistent[K2Node_CustomEvent_EventChronoTask_55@2] = Local:EventChronoTask@54
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(65487, <endparms>)
  return nop

### OnEventBegin_30BE6DB64123FD383786DFA2337D0683
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_49@2] = Local:EventName@55
  LetPersistent[K2Node_CustomEvent_EventData_49@2] = LocalOut:EventData@55
  LetPersistent[K2Node_CustomEvent_EventChronoTask_49@2] = Local:EventChronoTask@55
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(65709, <endparms>)
  return nop

### OnEventBegin_30BE6DB64123FD383786DFA2BBA2B4BE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_43@2] = Local:EventName@56
  LetPersistent[K2Node_CustomEvent_EventData_43@2] = LocalOut:EventData@56
  LetPersistent[K2Node_CustomEvent_EventChronoTask_43@2] = Local:EventChronoTask@56
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(385, <endparms>)
  return nop

### OnEventBegin_30BE6DB64123FD383786DFA2C0F7DF45
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_52@2] = Local:EventName@57
  LetPersistent[K2Node_CustomEvent_EventData_52@2] = LocalOut:EventData@57
  LetPersistent[K2Node_CustomEvent_EventChronoTask_52@2] = Local:EventChronoTask@57
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(78971, <endparms>)
  return nop

### OnEventBegin_30BE6DB64123FD383786DFA2D5866DB0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_31@2] = Local:EventName@58
  LetPersistent[K2Node_CustomEvent_EventData_31@2] = LocalOut:EventData@58
  LetPersistent[K2Node_CustomEvent_EventChronoTask_31@2] = Local:EventChronoTask@58
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(18544, <endparms>)
  return nop

### OnEventBegin_89A32DDE4230666C818F53B0BF1C30D1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_22@2] = Local:EventName@59
  LetPersistent[K2Node_CustomEvent_EventData_22@2] = LocalOut:EventData@59
  LetPersistent[K2Node_CustomEvent_EventChronoTask_22@2] = Local:EventChronoTask@59
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(21634, <endparms>)
  return nop

### OnEventBegin_89A32DDE4230666C818F53B0BFBE93A2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@2] = Local:EventName@60
  LetPersistent[K2Node_CustomEvent_EventData_7@2] = LocalOut:EventData@60
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@2] = Local:EventChronoTask@60
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(38372, <endparms>)
  return nop

### OnEventBegin_9EDD2AF9467733A9B127B3A65BD36D0E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@61
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@61
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@61
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(65413, <endparms>)
  return nop

### OnEventBegin_C308F4C54ED2C1F941F7DE936A133888
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@2] = Local:EventName@62
  LetPersistent[K2Node_CustomEvent_EventData_16@2] = LocalOut:EventData@62
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@2] = Local:EventChronoTask@62
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(35282, <endparms>)
  return nop

### OnEventBegin_C308F4C54ED2C1F941F7DE936AB19BFB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_37@2] = Local:EventName@63
  LetPersistent[K2Node_CustomEvent_EventData_37@2] = LocalOut:EventData@63
  LetPersistent[K2Node_CustomEvent_EventChronoTask_37@2] = Local:EventChronoTask@63
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(18100, <endparms>)
  return nop

### OnEventBegin_CDE0AAE14019C0BE466E76A8213E680C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@2] = Local:EventName@64
  LetPersistent[K2Node_CustomEvent_EventData_13@2] = LocalOut:EventData@64
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@2] = Local:EventChronoTask@64
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(35504, <endparms>)
  return nop

### OnEventBegin_CDE0AAE14019C0BE466E76A8219CCB7F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_28@2] = Local:EventName@65
  LetPersistent[K2Node_CustomEvent_EventData_28@2] = LocalOut:EventData@65
  LetPersistent[K2Node_CustomEvent_EventChronoTask_28@2] = Local:EventChronoTask@65
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(18766, <endparms>)
  return nop

### OnEventBegin_D6D4B6244B8F6B1F238A3BB79D071E1C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@2] = Local:EventName@66
  LetPersistent[K2Node_CustomEvent_EventData_10@2] = LocalOut:EventData@66
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@2] = Local:EventChronoTask@66
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(38150, <endparms>)
  return nop

### OnEventBegin_D6D4B6244B8F6B1F238A3BB79DA5BD6F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_25@2] = Local:EventName@67
  LetPersistent[K2Node_CustomEvent_EventData_25@2] = LocalOut:EventData@67
  LetPersistent[K2Node_CustomEvent_EventChronoTask_25@2] = Local:EventChronoTask@67
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(21412, <endparms>)
  return nop

### OnEventBegin_E801FF044058846A92C34ABE333DF5F7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@2] = Local:EventName@68
  LetPersistent[K2Node_CustomEvent_EventData_4@2] = LocalOut:EventData@68
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@2] = Local:EventChronoTask@68
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(41018, <endparms>)
  return nop

### OnEventBegin_E801FF044058846A92C34ABE339F5684
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_19@2] = Local:EventName@69
  LetPersistent[K2Node_CustomEvent_EventData_19@2] = LocalOut:EventData@69
  LetPersistent[K2Node_CustomEvent_EventChronoTask_19@2] = Local:EventChronoTask@69
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(24280, <endparms>)
  return nop

### OnEventEnd_1DFECF344AD815545D8521B4493F2CC4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_47@2] = Local:EventName@70
  LetPersistent[K2Node_CustomEvent_EventData_47@2] = LocalOut:EventData@70
  LetPersistent[K2Node_CustomEvent_EventChronoTask_47@2] = Local:EventChronoTask@70
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(89, <endparms>)
  return nop

### OnEventEnd_1DFECF344AD815545D8521B4C1E09EF9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_41@2] = Local:EventName@71
  LetPersistent[K2Node_CustomEvent_EventData_41@2] = LocalOut:EventData@71
  LetPersistent[K2Node_CustomEvent_EventChronoTask_41@2] = Local:EventChronoTask@71
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(533, <endparms>)
  return nop

### OnEventEnd_1DFECF344AD815545D8521B4C9B70949
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_35@2] = Local:EventName@72
  LetPersistent[K2Node_CustomEvent_EventData_35@2] = LocalOut:EventData@72
  LetPersistent[K2Node_CustomEvent_EventChronoTask_35@2] = Local:EventChronoTask@72
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(18248, <endparms>)
  return nop

### OnEventEnd_1DFECF344AD815545D8521B4DCC6BBBC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_56@2] = Local:EventName@73
  LetPersistent[K2Node_CustomEvent_EventData_56@2] = LocalOut:EventData@73
  LetPersistent[K2Node_CustomEvent_EventChronoTask_56@2] = Local:EventChronoTask@73
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(65561, <endparms>)
  return nop

### OnEventEnd_30BE6DB64123FD383786DFA2337D0683
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_50@2] = Local:EventName@74
  LetPersistent[K2Node_CustomEvent_EventData_50@2] = LocalOut:EventData@74
  LetPersistent[K2Node_CustomEvent_EventChronoTask_50@2] = Local:EventChronoTask@74
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(66480, <endparms>)
  return nop

### OnEventEnd_30BE6DB64123FD383786DFA2BBA2B4BE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_44@2] = Local:EventName@75
  LetPersistent[K2Node_CustomEvent_EventData_44@2] = LocalOut:EventData@75
  LetPersistent[K2Node_CustomEvent_EventChronoTask_44@2] = Local:EventChronoTask@75
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(311, <endparms>)
  return nop

### OnEventEnd_30BE6DB64123FD383786DFA2C0F7DF45
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_53@2] = Local:EventName@76
  LetPersistent[K2Node_CustomEvent_EventData_53@2] = LocalOut:EventData@76
  LetPersistent[K2Node_CustomEvent_EventChronoTask_53@2] = Local:EventChronoTask@76
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(79045, <endparms>)
  return nop

### OnEventEnd_30BE6DB64123FD383786DFA2D5866DB0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_32@2] = Local:EventName@77
  LetPersistent[K2Node_CustomEvent_EventData_32@2] = LocalOut:EventData@77
  LetPersistent[K2Node_CustomEvent_EventChronoTask_32@2] = Local:EventChronoTask@77
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(18470, <endparms>)
  return nop

### OnEventEnd_89A32DDE4230666C818F53B0BF1C30D1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_23@2] = Local:EventName@78
  LetPersistent[K2Node_CustomEvent_EventData_23@2] = LocalOut:EventData@78
  LetPersistent[K2Node_CustomEvent_EventChronoTask_23@2] = Local:EventChronoTask@78
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(21560, <endparms>)
  return nop

### OnEventEnd_89A32DDE4230666C818F53B0BFBE93A2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@2] = Local:EventName@79
  LetPersistent[K2Node_CustomEvent_EventData_8@2] = LocalOut:EventData@79
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@2] = Local:EventChronoTask@79
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(38298, <endparms>)
  return nop

### OnEventEnd_9EDD2AF9467733A9B127B3A65BD36D0E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@80
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@80
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@80
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(65339, <endparms>)
  return nop

### OnEventEnd_C308F4C54ED2C1F941F7DE936A133888
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@2] = Local:EventName@81
  LetPersistent[K2Node_CustomEvent_EventData_17@2] = LocalOut:EventData@81
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@2] = Local:EventChronoTask@81
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(35208, <endparms>)
  return nop

### OnEventEnd_C308F4C54ED2C1F941F7DE936AB19BFB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_38@2] = Local:EventName@82
  LetPersistent[K2Node_CustomEvent_EventData_38@2] = LocalOut:EventData@82
  LetPersistent[K2Node_CustomEvent_EventChronoTask_38@2] = Local:EventChronoTask@82
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(18026, <endparms>)
  return nop

### OnEventEnd_CDE0AAE14019C0BE466E76A8213E680C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@2] = Local:EventName@83
  LetPersistent[K2Node_CustomEvent_EventData_14@2] = LocalOut:EventData@83
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@2] = Local:EventChronoTask@83
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(35430, <endparms>)
  return nop

### OnEventEnd_CDE0AAE14019C0BE466E76A8219CCB7F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_29@2] = Local:EventName@84
  LetPersistent[K2Node_CustomEvent_EventData_29@2] = LocalOut:EventData@84
  LetPersistent[K2Node_CustomEvent_EventChronoTask_29@2] = Local:EventChronoTask@84
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(18692, <endparms>)
  return nop

### OnEventEnd_D6D4B6244B8F6B1F238A3BB79D071E1C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@2] = Local:EventName@85
  LetPersistent[K2Node_CustomEvent_EventData_11@2] = LocalOut:EventData@85
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@2] = Local:EventChronoTask@85
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(38076, <endparms>)
  return nop

### OnEventEnd_D6D4B6244B8F6B1F238A3BB79DA5BD6F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_26@2] = Local:EventName@86
  LetPersistent[K2Node_CustomEvent_EventData_26@2] = LocalOut:EventData@86
  LetPersistent[K2Node_CustomEvent_EventChronoTask_26@2] = Local:EventChronoTask@86
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(21338, <endparms>)
  return nop

### OnEventEnd_E801FF044058846A92C34ABE333DF5F7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@2] = Local:EventName@87
  LetPersistent[K2Node_CustomEvent_EventData_5@2] = LocalOut:EventData@87
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@2] = Local:EventChronoTask@87
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(40944, <endparms>)
  return nop

### OnEventEnd_E801FF044058846A92C34ABE339F5684
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_20@2] = Local:EventName@88
  LetPersistent[K2Node_CustomEvent_EventData_20@2] = LocalOut:EventData@88
  LetPersistent[K2Node_CustomEvent_EventChronoTask_20@2] = Local:EventChronoTask@88
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(24206, <endparms>)
  return nop

### OnFired_17FD53CC483969B4ADF6F2B05B35C9C7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@2] = Local:Projectile@89
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@2] = Local:ProjectileChronoTask@89
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(38446, <endparms>)
  return nop

### OnFired_17FD53CC483969B4ADF6F2B05B976AB4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_30@2] = Local:Projectile@90
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_30@2] = Local:ProjectileChronoTask@90
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(21708, <endparms>)
  return nop

### OnFired_38C247A846C2354F36B85ABB5F339878
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_20@2] = Local:Projectile@91
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_20@2] = Local:ProjectileChronoTask@91
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(35578, <endparms>)
  return nop

### OnFired_38C247A846C2354F36B85ABB5F913B0B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_40@2] = Local:Projectile@92
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_40@2] = Local:ProjectileChronoTask@92
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(18840, <endparms>)
  return nop

### OnFired_5D771A63458CCD7345671E909A15E5FA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_35@2] = Local:Projectile@93
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_35@2] = Local:ProjectileChronoTask@93
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(20052, <endparms>)
  return nop

### OnFired_5D771A63458CCD7345671E909AB74689
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_15@2] = Local:Projectile@94
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_15@2] = Local:ProjectileChronoTask@94
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(36790, <endparms>)
  return nop

### OnFired_9BFFDC804D3E51459C3B1292E80C1CA4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_25@2] = Local:Projectile@95
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_25@2] = Local:ProjectileChronoTask@95
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(22920, <endparms>)
  return nop

### OnFired_9BFFDC804D3E51459C3B1292E8AEBFD7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@2] = Local:Projectile@96
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@2] = Local:ProjectileChronoTask@96
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(39658, <endparms>)
  return nop

### OnOverlap_17FD53CC483969B4ADF6F2B05B35C9C7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@2] = Local:Projectile@97
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@2] = Local:ProjectileChronoTask@97
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(39580, <endparms>)
  return nop

### OnOverlap_17FD53CC483969B4ADF6F2B05B976AB4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_27@2] = Local:Projectile@98
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_27@2] = Local:ProjectileChronoTask@98
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(22842, <endparms>)
  return nop

### OnOverlap_38C247A846C2354F36B85ABB5F339878
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_17@2] = Local:Projectile@99
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_17@2] = Local:ProjectileChronoTask@99
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(36712, <endparms>)
  return nop

### OnOverlap_38C247A846C2354F36B85ABB5F913B0B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_37@2] = Local:Projectile@100
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_37@2] = Local:ProjectileChronoTask@100
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(19974, <endparms>)
  return nop

### OnOverlap_5D771A63458CCD7345671E909A15E5FA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_32@2] = Local:Projectile@101
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_32@2] = Local:ProjectileChronoTask@101
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(21186, <endparms>)
  return nop

### OnOverlap_5D771A63458CCD7345671E909AB74689
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_12@2] = Local:Projectile@102
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_12@2] = Local:ProjectileChronoTask@102
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(37924, <endparms>)
  return nop

### OnOverlap_9BFFDC804D3E51459C3B1292E80C1CA4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_22@2] = Local:Projectile@103
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_22@2] = Local:ProjectileChronoTask@103
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(24054, <endparms>)
  return nop

### OnOverlap_9BFFDC804D3E51459C3B1292E8AEBFD7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@2] = Local:Projectile@104
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@2] = Local:ProjectileChronoTask@104
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(40792, <endparms>)
  return nop

### OnReceived_E30C20434205B5FC48615A961257D8A3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty SpecHandle  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty ActiveHandle  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.ActiveGameplayEffectHandle
- Logic:
  LetPersistent[K2Node_CustomEvent_Source@2] = Local:Source@105
  LetPersistent[K2Node_CustomEvent_SpecHandle@2] = Local:SpecHandle@105
  LetPersistent[K2Node_CustomEvent_ActiveHandle@2] = Local:ActiveHandle@105
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(53192, <endparms>)
  return nop

### OnReceived_EE8541F9409F2675F732C3B23D08895F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty SpecHandle  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty ActiveHandle  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.ActiveGameplayEffectHandle
- Logic:
  LetPersistent[K2Node_CustomEvent_Source_2@2] = Local:Source@106
  LetPersistent[K2Node_CustomEvent_SpecHandle_2@2] = Local:SpecHandle@106
  LetPersistent[K2Node_CustomEvent_ActiveHandle_2@2] = Local:ActiveHandle@106
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(42484, <endparms>)
  return nop

### OnRemoved_C961CB634B62E5B355CA80804B1BA1B7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty GameplayEffectRemovalInfo  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
- Logic:
  LetPersistent[K2Node_CustomEvent_GameplayEffectRemovalInfo_3@2] = LocalOut:GameplayEffectRemovalInfo@107
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(73921, <endparms>)
  return nop

### OnRemoved_C961CB634B62E5B355CA80805E6A1342
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty GameplayEffectRemovalInfo  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
- Logic:
  LetPersistent[K2Node_CustomEvent_GameplayEffectRemovalInfo@2] = LocalOut:GameplayEffectRemovalInfo@108
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(709, <endparms>)
  return nop

### OnSpawn_17FD53CC483969B4ADF6F2B05B35C9C7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@2] = Local:Projectile@109
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@2] = Local:ProjectileChronoTask@109
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(39619, <endparms>)
  return nop

### OnSpawn_17FD53CC483969B4ADF6F2B05B976AB4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_26@2] = Local:Projectile@110
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_26@2] = Local:ProjectileChronoTask@110
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(22881, <endparms>)
  return nop

### OnSpawn_38C247A846C2354F36B85ABB5F339878
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_16@2] = Local:Projectile@111
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_16@2] = Local:ProjectileChronoTask@111
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(36751, <endparms>)
  return nop

### OnSpawn_38C247A846C2354F36B85ABB5F913B0B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_36@2] = Local:Projectile@112
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_36@2] = Local:ProjectileChronoTask@112
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(20013, <endparms>)
  return nop

### OnSpawn_5D771A63458CCD7345671E909A15E5FA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_31@2] = Local:Projectile@113
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_31@2] = Local:ProjectileChronoTask@113
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(21225, <endparms>)
  return nop

### OnSpawn_5D771A63458CCD7345671E909AB74689
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_11@2] = Local:Projectile@114
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_11@2] = Local:ProjectileChronoTask@114
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(37963, <endparms>)
  return nop

### OnSpawn_9BFFDC804D3E51459C3B1292E80C1CA4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_21@2] = Local:Projectile@115
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_21@2] = Local:ProjectileChronoTask@115
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(24093, <endparms>)
  return nop

### OnSpawn_9BFFDC804D3E51459C3B1292E8AEBFD7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@2] = Local:Projectile@116
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@2] = Local:ProjectileChronoTask@116
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(40831, <endparms>)
  return nop

### OnTargetInvalid_459BD6144FBB6850368F4AA715450193
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_21@2] = Local:Target@117
  LetPersistent[K2Node_CustomEvent_ChronoTask_21@2] = Local:ChronoTask@117
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(76431, <endparms>)
  return nop

### OnTargetInvalid_459BD6144FBB6850368F4AA715E7A2E0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_9@2] = Local:Target@118
  LetPersistent[K2Node_CustomEvent_ChronoTask_9@2] = Local:ChronoTask@118
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(77989, <endparms>)
  return nop

### OnTargetInvalid_459BD6144FBB6850368F4AA7964723DE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_6@2] = Local:Target@119
  LetPersistent[K2Node_CustomEvent_ChronoTask_6@2] = Local:ChronoTask@119
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(76474, <endparms>)
  return nop

### OnTargetInvalid_459BD6144FBB6850368F4AA796E580AD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_18@2] = Local:Target@120
  LetPersistent[K2Node_CustomEvent_ChronoTask_18@2] = Local:ChronoTask@120
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(74020, <endparms>)
  return nop

### OnTargetInvalid_459BD6144FBB6850368F4AA7AA5EA46F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_15@2] = Local:Target@121
  LetPersistent[K2Node_CustomEvent_ChronoTask_15@2] = Local:ChronoTask@121
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(66706, <endparms>)
  return nop

### OnTargetInvalid_459BD6144FBB6850368F4AA7AAFC071C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@2] = Local:Target@122
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@2] = Local:ChronoTask@122
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(74838, <endparms>)
  return nop

### OnTargetInvalid_459BD6144FBB6850368F4AA7E5655AAB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_24@2] = Local:Target@123
  LetPersistent[K2Node_CustomEvent_ChronoTask_24@2] = Local:ChronoTask@123
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(78846, <endparms>)
  return nop

### OnTargetInvalid_459BD6144FBB6850368F4AA7E5C7F9D8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_12@2] = Local:Target@124
  LetPersistent[K2Node_CustomEvent_ChronoTask_12@2] = Local:ChronoTask@124
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(78928, <endparms>)
  return nop

### OnTargetValid_459BD6144FBB6850368F4AA715450193
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_20@2] = Local:Target@125
  LetPersistent[K2Node_CustomEvent_ChronoTask_20@2] = Local:ChronoTask@125
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(76392, <endparms>)
  return nop

### OnTargetValid_459BD6144FBB6850368F4AA715E7A2E0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_8@2] = Local:Target@126
  LetPersistent[K2Node_CustomEvent_ChronoTask_8@2] = Local:ChronoTask@126
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(77950, <endparms>)
  return nop

### OnTargetValid_459BD6144FBB6850368F4AA7964723DE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_5@2] = Local:Target@127
  LetPersistent[K2Node_CustomEvent_ChronoTask_5@2] = Local:ChronoTask@127
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(76353, <endparms>)
  return nop

### OnTargetValid_459BD6144FBB6850368F4AA796E580AD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_17@2] = Local:Target@128
  LetPersistent[K2Node_CustomEvent_ChronoTask_17@2] = Local:ChronoTask@128
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(73953, <endparms>)
  return nop

### OnTargetValid_459BD6144FBB6850368F4AA7AA5EA46F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_14@2] = Local:Target@129
  LetPersistent[K2Node_CustomEvent_ChronoTask_14@2] = Local:ChronoTask@129
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(66667, <endparms>)
  return nop

### OnTargetValid_459BD6144FBB6850368F4AA7AAFC071C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@2] = Local:Target@130
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@2] = Local:ChronoTask@130
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(74799, <endparms>)
  return nop

### OnTargetValid_459BD6144FBB6850368F4AA7E5655AAB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_23@2] = Local:Target@131
  LetPersistent[K2Node_CustomEvent_ChronoTask_23@2] = Local:ChronoTask@131
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(78768, <endparms>)
  return nop

### OnTargetValid_459BD6144FBB6850368F4AA7E5C7F9D8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_11@2] = Local:Target@132
  LetPersistent[K2Node_CustomEvent_ChronoTask_11@2] = Local:ChronoTask@132
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(78889, <endparms>)
  return nop

### ShortDelayAfterDormant
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yuumi19_EnemyDiscHandler(81029, <endparms>)
  return nop
