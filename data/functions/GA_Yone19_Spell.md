# GA_Yone19_Spell

- exports: 38, imports: 218
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Yone19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=17,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=10,hash=1 -> /Set_19/Champions/Yone/Effects/GE_Yone19_ArmorIgnore)
  3  PkgImport(pkg=19,hash=2 -> /Set_19/Champions/Yone/Effects/GE_Yone19_Damage)
  4  PkgImport(pkg=8,hash=3 -> /Set_19/Champions/Yone/Effects/GE_Yone19_Damage_Magic)
  5  PkgImport(pkg=7,hash=4 -> /Set_19/Champions/Yone/Effects/GE_Yone19_FinalDamage)
  6  PkgImport(pkg=3,hash=5 -> /Set_19/Champions/Yone/Effects/GE_Yone19_FinalDamage_Magic)
  7  PkgImport(pkg=1,hash=6 -> /Set_19/Champions/Yone/Effects/GE_Yone19_MRIgnore)
  8  PkgImport(pkg=13,hash=7 -> /Set_Shared/Mana/GE_ManaLock)
  9  PkgImport(pkg=17,hash=8 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 10  PkgImport(pkg=9,hash=9 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
 11  PkgImport(pkg=12,hash=10 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRowDistanceFromUnitTiebrokenAbsolute)
 12  PkgImport(pkg=2,hash=11 -> /Set_Shared/Utility/GA_SimulateLaunchAttack)
 13  PkgImport(pkg=5,hash=12 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
 14  Default__BlueprintMapLibrary <- /Script/Engine
 15  PkgImport(pkg=15,hash=13 -> /Set_19/Champions/Yone/Chrono/CD_Yone19_CastAnim)
 16  PkgImport(pkg=11,hash=14 -> /Set_19/Champions/Yone/Chrono/CD_Yone19_CastAnim_Part2)
 17  PkgImport(pkg=14,hash=15 -> /Set_19/Champions/Yone/Chrono/CD_Yone19_SpellMissile)
 18  PkgImport(pkg=16,hash=16 -> /Set_19/Champions/Yone/Chrono/CD_Yone19_SpellTar)
 19  PkgImport(pkg=18,hash=17 -> /Set_19/Champions/Yone/Chrono/CD_Yone19_SpellTar2)
 20  PkgImport(pkg=6,hash=18 -> /Set_19/Champions/Yone/Chrono/OLD/CD_Yone19_CastAnim_Part2_Alt)
 21  PkgImport(pkg=4,hash=19 -> /Set_19/Champions/Yone/Chrono/OLD/CD_Yone19_CastAnimAlt)
 22  Class <- /Script/CoreUObject
 23  Function <- /Script/CoreUObject
 24  Object <- /Script/CoreUObject
 25  Actor <- /Script/Engine
 26  BlueprintGeneratedClass <- /Script/Engine
 27  BlueprintMapLibrary <- /Script/Engine
 28  DataTableFunctionLibrary <- /Script/Engine
 29  KismetArrayLibrary <- /Script/Engine
 30  KismetMathLibrary <- /Script/Engine
 31  KismetStringLibrary <- /Script/Engine
 32  KismetSystemLibrary <- /Script/Engine
 33  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 34  GameplayAbility <- /Script/GameplayAbilities
 35  GameplayEffect <- /Script/GameplayAbilities
 36  GameplayTask <- /Script/GameplayTasks
 37  ChronoDef <- /Script/RGIChronoRuntime
 38  TFTAbilityLibrary <- /Script/TFTAbility
 39  TFTAbilitySubsystem <- /Script/TFTAbility
 40  TFTAbilitySystemComponent <- /Script/TFTAbility
 41  TFTCalculationAttributes <- /Script/TFTAbility
 42  TFTGameplayAbility <- /Script/TFTAbility
 43  TFTGameplayEffect <- /Script/TFTAbility
 44  TFTWorldSubsystem <- /Script/TFTBase
 45  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 46  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 47  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 48  TFTDamageAttributes <- /Script/TFTDamage
 49  TFTRoundSubsystem <- /Script/TFTRound
 50  TFTAutoAttackTargetRule <- /Script/TFTTarget
 51  TFTPickFirstNTargetRule <- /Script/TFTTarget
 52  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 53  TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 54  TFTTargetLibrary <- /Script/TFTTarget
 55  TFTTargetRule <- /Script/TFTTarget
 56  PkgImport(pkg=0,hash=20 -> /Set_19/Champions/Yone/CT_Yone19)
 57  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 58  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 59  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 60  TFTDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 61  EEvaluateCurveTableResult <- /Script/Engine
 62  ETFTPhaseType <- /Script/TFTRound
 63  Default__Function <- /Script/CoreUObject
 64  K2_GetActorLocation <- Actor <- /Script/Engine
 65  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 66  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 67  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 68  Array_Add <- KismetArrayLibrary <- /Script/Engine
 69  Array_Get <- KismetArrayLibrary <- /Script/Engine
 70  Array_Length <- KismetArrayLibrary <- /Script/Engine
 71  Array_RemoveItem <- KismetArrayLibrary <- /Script/Engine
 72  Array_Shuffle <- KismetArrayLibrary <- /Script/Engine
 73  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 74  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 75  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 76  BooleanAND <- KismetMathLibrary <- /Script/Engine
 77  BreakRotator <- KismetMathLibrary <- /Script/Engine
 78  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 79  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 80  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 81  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 82  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 83  FFloor <- KismetMathLibrary <- /Script/Engine
 84  FindLookAtRotation <- KismetMathLibrary <- /Script/Engine
 85  FMax <- KismetMathLibrary <- /Script/Engine
 86  FMin <- KismetMathLibrary <- /Script/Engine
 87  FTrunc <- KismetMathLibrary <- /Script/Engine
 88  GetForwardVector <- KismetMathLibrary <- /Script/Engine
 89  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 90  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 91  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 92  MakeRotator <- KismetMathLibrary <- /Script/Engine
 93  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 94  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 95  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 96  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 97  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 98  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
 99  SafeDivide <- KismetMathLibrary <- /Script/Engine
100  SelectFloat <- KismetMathLibrary <- /Script/Engine
101  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
102  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
103  Conv_DoubleToString <- KismetStringLibrary <- /Script/Engine
104  IsValid <- KismetSystemLibrary <- /Script/Engine
105  K2_ClearAndInvalidateTimerHandle <- KismetSystemLibrary <- /Script/Engine
106  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
107  PrintString <- KismetSystemLibrary <- /Script/Engine
108  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
109  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
110  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
111  GetFloatAttributeBase <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
112  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
113  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
114  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
115  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
116  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
117  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
118  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
119  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
120  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
121  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
122  ActorMatchesTagRequirements <- TFTAbilitySubsystem <- /Script/TFTAbility
123  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
124  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
125  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
126  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
127  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
128  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
129  PlayChronoWithSourceLocationAndTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
130  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
131  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
132  StopChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
133  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
134  RegisterGameplayEffectToActiveDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
135  WaitForDealDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
136  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
137  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
138  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
139  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
140  Apply <- TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
141  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
142  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
143  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
144  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
145  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
146  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
147  RemoveActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
148  PkgImport(pkg=5,hash=21 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
149  PkgImport(pkg=13,hash=22 -> /Set_Shared/Mana/GE_ManaLock)
150  PkgImport(pkg=5,hash=23 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
151  PkgImport(pkg=17,hash=24 -> /Set_Shared/Mana/GE_Unit_ManaCost)
152  PkgImport(pkg=10,hash=25 -> /Set_19/Champions/Yone/Effects/GE_Yone19_ArmorIgnore)
153  PkgImport(pkg=19,hash=26 -> /Set_19/Champions/Yone/Effects/GE_Yone19_Damage)
154  PkgImport(pkg=8,hash=27 -> /Set_19/Champions/Yone/Effects/GE_Yone19_Damage_Magic)
155  PkgImport(pkg=7,hash=28 -> /Set_19/Champions/Yone/Effects/GE_Yone19_FinalDamage)
156  PkgImport(pkg=3,hash=29 -> /Set_19/Champions/Yone/Effects/GE_Yone19_FinalDamage_Magic)
157  PkgImport(pkg=1,hash=30 -> /Set_19/Champions/Yone/Effects/GE_Yone19_MRIgnore)
158  Default__KismetArrayLibrary <- /Script/Engine
159  /Script/CoreUObject
160  /Script/Engine
161  /Script/GameplayAbilities
162  /Script/GameplayTags
163  /Script/GameplayTasks
164  /Script/RGIChronoRuntime
165  /Script/TFTAbility
166  /Script/TFTBase
167  /Script/TFTChrono
168  /Script/TFTCombat
169  /Script/TFTDamage
170  /Script/TFTRound
171  /Script/TFTTarget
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
191  None
192  LinearColor <- /Script/CoreUObject
193  Rotator <- /Script/CoreUObject
194  Vector <- /Script/CoreUObject
195  PointerToUberGraphFrame <- /Script/Engine
196  TimerHandle <- /Script/Engine
197  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
198  GameplayAbilityActorInfo <- /Script/GameplayAbilities
199  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
200  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
201  GameplayAttribute <- /Script/GameplayAbilities
202  GameplayEffectSpecHandle <- /Script/GameplayAbilities
203  GameplayTagRequirements <- /Script/GameplayAbilities
204  GameplayTag <- /Script/GameplayTags
205  GameplayTagContainer <- /Script/GameplayTags
206  GameplayTagQuery <- /Script/GameplayTags
207  TFTChronoEvent <- /Script/TFTChrono
208  PkgImport(pkg=13,hash=31 -> /Set_Shared/Mana/GE_ManaLock)
209  PkgImport(pkg=5,hash=32 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
210  PkgImport(pkg=19,hash=33 -> /Set_19/Champions/Yone/Effects/GE_Yone19_Damage)
211  PkgImport(pkg=8,hash=34 -> /Set_19/Champions/Yone/Effects/GE_Yone19_Damage_Magic)
212  PkgImport(pkg=7,hash=35 -> /Set_19/Champions/Yone/Effects/GE_Yone19_FinalDamage)
213  PkgImport(pkg=3,hash=36 -> /Set_19/Champions/Yone/Effects/GE_Yone19_FinalDamage_Magic)
214  Default__TFTGameplayAbility <- /Script/TFTAbility
215  PkgImport(pkg=13,hash=37 -> /Set_Shared/Mana/GE_ManaLock)
216  PkgImport(pkg=9,hash=38 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
217  PkgImport(pkg=12,hash=39 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRowDistanceFromUnitTiebrokenAbsolute)

## Functions

### ChooseSliceVFX
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty CallFunc_Percent_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty K2Node_Select_Default_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
- Logic:
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.8)}]}
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.7)}]}
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.6)}]}
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.5)}]}
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.4)}]}
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.3)}]}
  Let[Temp_struct_Variable_7@2] Local:Temp_struct_Variable_7@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_8@2] Local:Temp_struct_Variable_8@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  Let[CallFunc_Percent_IntInt_ReturnValue@2] Local:CallFunc_Percent_IntInt_ReturnValue@2 = KismetMathLibrary.Percent_IntInt(Inst:NumStrikesSoFar@1, 4, <endparms>)
  LetBool: Local:Temp_bool_Variable@2 = Inst:InADForm@1
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Percent_IntInt_ReturnValue@2
  Let[CallFunc_Percent_IntInt_ReturnValue_2@2] Local:CallFunc_Percent_IntInt_ReturnValue_2@2 = KismetMathLibrary.Percent_IntInt(Inst:NumStrikesSoFar@1, 4, <endparms>)
  Let[Temp_int_Variable_2@2] Local:Temp_int_Variable_2@2 = Local:CallFunc_Percent_IntInt_ReturnValue_2@2
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Switch(Local:Temp_bool_Variable@2){False->Switch(Local:Temp_int_Variable_2@2){0->Local:Temp_struct_Variable_8@2@814; 1->Local:Temp_struct_Variable_7@2@832; 2->Local:Temp_struct_Variable_6@2@850; 3->Local:Temp_struct_Variable_5@2@868 default:Local:K2Node_Select_Default_2@2 end=877}@877; True->Switch(Local:Temp_int_Variable@2){0->Local:Temp_struct_Variable_4@2@916; 1->Local:Temp_struct_Variable_3@2@934; 2->Local:Temp_struct_Variable_2@2@952; 3->Local:Temp_struct_Variable@2@970 default:Local:K2Node_Select_Default@2 end=979}@979 default:Local:K2Node_Select_Default_3@2 end=988}
  return LocalOut:ReturnValue@2

### DealImmediateSliceDamageToChronoTarget
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Chrono  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty HitUnit  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - ObjectProperty FinalTarget  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - ObjectProperty TargetActor  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ClassProperty Temp_class_Variable  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/TFTAbility.TFTGameplayEffect
  - ClassProperty Temp_class_Variable_2  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/TFTAbility.TFTGameplayEffect
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ClassProperty K2Node_Select_Default  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/TFTAbility.TFTGameplayEffect
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - MapProperty K2Node_MakeMap_Map_2  PropertyFlags=0x2 [ConstParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_Select_Default_2  PropertyFlags=0x2 [ConstParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_Select_Default_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@3 = Context(Local:Chrono@3 RValue=CallFunc_GetTargetActor_ReturnValue@3 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  LetObj: Local:TargetActor@3 = Local:CallFunc_GetTargetActor_ReturnValue@3
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@3, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@3, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:TargetActor@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:TargetActor@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@3, Local:CallFunc_Not_PreBool_ReturnValue@3, <endparms>)
  LetBool: Local:Temp_bool_Variable_3@3 = Local:CallFunc_BooleanAND_ReturnValue@3
  LetObj: Local:FinalTarget@3 = Switch(Local:Temp_bool_Variable_3@3){False->Inst:AATarget@1@452; True->Local:TargetActor@3@466 default:Local:K2Node_Select_Default_3@3 end=475}
  LetObj: Local:Temp_class_Variable@3 = Object(PkgImport(pkg=19,hash=2))
  LetObj: Local:Temp_class_Variable_2@3 = Object(PkgImport(pkg=8,hash=3))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable@3 = Inst:InADForm@1
  SetMap(Local:K2Node_MakeMap_Map@3, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.Multiplier)}, 1f]
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@3 = Cast(3, Inst:TankDamageMult@1)
  SetMap(Local:K2Node_MakeMap_Map_2@3, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.Multiplier)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@3]
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:FinalTarget@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Tank)}, <endparms>)
  LetBool: Local:Temp_bool_Variable_2@3 = Local:CallFunc_ActorHasGameplayTag_ReturnValue@3
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:FinalTarget@3, Local:FinalTarget@3, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3 skip=144 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Caster@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Switch(Local:Temp_bool_Variable@3){False->Local:Temp_class_Variable_2@3@907; True->Local:Temp_class_Variable@3@921 default:Local:K2Node_Select_Default@3 end=930}, Switch(Local:Temp_bool_Variable_2@3){False->Local:K2Node_MakeMap_Map@3@960; True->Local:K2Node_MakeMap_Map_2@3@974 default:Local:K2Node_Select_Default_2@3 end=983}, 1, 1, <endparms>))
  LetObj: LocalOut:HitUnit@3 = Local:FinalTarget@3
  return nop

### DetermineWhereToSpawnClone
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty OutputPin  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - FloatProperty ReturnValue_Yaw  PropertyFlags=0x180 [Parm|OutParm] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_FindLookAtRotation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - FloatProperty CallFunc_BreakRotator_Roll  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_BreakRotator_Pitch  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_BreakRotator_Yaw  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Inst:RecentSliceTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4 = Context(Inst:RecentSliceTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@4] Local:CallFunc_Add_VectorVector_ReturnValue@4 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@4, ArrayGetByRef(Inst:CloneVectors@1, Inst:NumStrikesSoFar@1), <endparms>)
  Let[CallFunc_FindLookAtRotation_ReturnValue@4] Local:CallFunc_FindLookAtRotation_ReturnValue@4 = KismetMathLibrary.FindLookAtRotation(Local:CallFunc_Add_VectorVector_ReturnValue@4, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4, <endparms>)
  KismetMathLibrary.BreakRotator(Local:CallFunc_FindLookAtRotation_ReturnValue@4, Local:CallFunc_BreakRotator_Roll@4, Local:CallFunc_BreakRotator_Pitch@4, Local:CallFunc_BreakRotator_Yaw@4, <endparms>)
  Let[OutputPin@4] LocalOut:OutputPin@4 = Local:CallFunc_Add_VectorVector_ReturnValue@4
  Let[ReturnValue_Yaw@4] LocalOut:ReturnValue_Yaw@4 = Local:CallFunc_BreakRotator_Yaw@4
  return nop

### ExecuteUbergraph_GA_Yone19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_8  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_7  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_6  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty Temp_bool_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_4  PropertyFlags=0x0 [None] 
  - ClassProperty Temp_class_Variable  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_2  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - BoolProperty Temp_bool_Variable_5  PropertyFlags=0x0 [None] 
  - ClassProperty Temp_class_Variable_3  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/TFTAbility.TFTGameplayEffect
  - ClassProperty Temp_class_Variable_4  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/TFTAbility.TFTGameplayEffect
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_6  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeRotator_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_GetForwardVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_DealImmediateSliceDamageToChronoTarget_HitUnit  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSliceTarget_OutputPin  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_DetermineWhereToSpawnClone_OutputPin  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - FloatProperty CallFunc_DetermineWhereToSpawnClone_ReturnValue_Yaw  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeRotator_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_ChooseSliceVFX_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_ChooseSliceVFX_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - MapProperty K2Node_MakeMap_Map_2  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - MapProperty K2Node_Select_Default_3  PropertyFlags=0x2 [ConstParm] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetTimeBetweenSlashes_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Conv_DoubleToString_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - ClassProperty K2Node_Select_Default_4  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty K2Node_Select_Default_5  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/TFTAbility.TFTGameplayEffect
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_NumStrikesToDo_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeRotator_Yaw_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_K2_SetTimerDelegate_Time_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(9862)
  computedGoto(Local:EntryPoint@5)
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_11@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_11@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_11@5
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_10@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_10@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_10@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@5, NameConst(StartStrikes), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@5) goto 219
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:CallFunc_CreateTargetData_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array_2@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_8@5, False, False, Local:K2Node_MakeArray_Array_2@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_8@5, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@5
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = 0
  Let[CallFunc_FTrunc_ReturnValue@5] Local:CallFunc_FTrunc_ReturnValue@5 = KismetMathLibrary.FTrunc(Inst:NumStrikesToDo@1, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@5] Local:CallFunc_Subtract_IntInt_ReturnValue@5 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_FTrunc_ReturnValue@5, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@5 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@5, Local:CallFunc_Subtract_IntInt_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@5) goto 925
  pushFlow(1293)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Local:Temp_int_Variable@5, <endparms>)
  Let[CallFunc_SafeDivide_ReturnValue@5] Local:CallFunc_SafeDivide_ReturnValue@5 = KismetMathLibrary.SafeDivide(360.0, Inst:NumStrikesToDo@1, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@5, Local:CallFunc_SafeDivide_ReturnValue@5, <endparms>)
  Let[@0] Local:CallFunc_MakeRotator_Yaw_ImplicitCast@5 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@5)
  Let[CallFunc_MakeRotator_ReturnValue@5] Local:CallFunc_MakeRotator_ReturnValue@5 = KismetMathLibrary.MakeRotator(0f, 0f, Local:CallFunc_MakeRotator_Yaw_ImplicitCast@5, <endparms>)
  Let[CallFunc_GetForwardVector_ReturnValue@5] Local:CallFunc_GetForwardVector_ReturnValue@5 = KismetMathLibrary.GetForwardVector(Local:CallFunc_MakeRotator_ReturnValue@5, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@5] Local:CallFunc_Conv_DoubleToVector_ReturnValue@5 = KismetMathLibrary.Conv_DoubleToVector(250.0, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@5] Local:CallFunc_Multiply_VectorVector_ReturnValue@5 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetForwardVector_ReturnValue@5, Local:CallFunc_Conv_DoubleToVector_ReturnValue@5, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@5] Local:CallFunc_Array_Add_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:CloneVectors@1, Local:CallFunc_Multiply_VectorVector_ReturnValue@5, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:CloneVectors@1, <endparms>))
  BindDelegate(Strike, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  Let[CallFunc_GetTimeBetweenSlashes_ReturnValue@5] Local:CallFunc_GetTimeBetweenSlashes_ReturnValue@5 = GetTimeBetweenSlashes(<endparms>)
  Let[@0] Local:CallFunc_K2_SetTimerDelegate_Time_ImplicitCast@5 = Cast(3, Local:CallFunc_GetTimeBetweenSlashes_ReturnValue@5)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@5] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@5 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_3@5, Local:CallFunc_K2_SetTimerDelegate_Time_ImplicitCast@5, True, False, 0f, 0f, <endparms>)
  Let[SlashTimer@1] Inst:SlashTimer@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue@5
  Strike(<endparms>)
  Let[CallFunc_GetTimeBetweenSlashes_ReturnValue@5] Local:CallFunc_GetTimeBetweenSlashes_ReturnValue@5 = GetTimeBetweenSlashes(<endparms>)
  Let[CallFunc_Conv_DoubleToString_ReturnValue@5] Local:CallFunc_Conv_DoubleToString_ReturnValue@5 = KismetStringLibrary.Conv_DoubleToString(Local:CallFunc_GetTimeBetweenSlashes_ReturnValue@5, <endparms>)
  KismetSystemLibrary.PrintString(self, Local:CallFunc_Conv_DoubleToString_ReturnValue@5, True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@5, 1, <endparms>)
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 395
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@5] Local:CallFunc_GetCurrentPhase_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetCurrentPhase_ReturnValue@5 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@5, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 1493
  popFlow
  FinalSlash(<endparms>)
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_9@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData_9@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_EventChronoTask_9@5
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_8@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData_8@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_EventChronoTask_8@5
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_7@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData_7@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_EventChronoTask_7@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@5, NameConst(DealDamage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@5) goto 1900
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@5, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@5) goto 1842
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitForDealDamageTask@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:Temp_class_Variable_3@5 = Object(PkgImport(pkg=7,hash=4))
  LetObj: Local:Temp_class_Variable_4@5 = Object(PkgImport(pkg=3,hash=5))
  SetMap(Local:K2Node_MakeMap_Map@5, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.Multiplier)}, 1f]
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@5 = Cast(3, Inst:TankDamageMult@1)
  SetMap(Local:K2Node_MakeMap_Map_2@5, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.Multiplier)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@5]
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@5 = Context(Inst:FinalCastChrono@1 RValue=CallFunc_GetTargetActor_ReturnValue@5 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@5 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetTargetActor_ReturnValue@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Tank)}, <endparms>)
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue_2@5 = Context(Inst:FinalCastChrono@1 RValue=CallFunc_GetTargetActor_ReturnValue_2@5 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  LetBool: Local:Temp_bool_Variable_3@5 = Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@5
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetTargetActor_ReturnValue_2@5, Local:CallFunc_GetTargetActor_ReturnValue_2@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_5@5 = Inst:InADForm@1
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@5] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@5 skip=144 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Caster@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5, Switch(Local:Temp_bool_Variable_5@5){False->Local:Temp_class_Variable_4@5@2416; True->Local:Temp_class_Variable_3@5@2430 default:Local:K2Node_Select_Default_5@5 end=2439}, Switch(Local:Temp_bool_Variable_3@5){False->Local:K2Node_MakeMap_Map@5@2469; True->Local:K2Node_MakeMap_Map_2@5@2483 default:Local:K2Node_Select_Default_3@5 end=2492}, 1, 1, <endparms>))
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue_3@5 = Context(Inst:FinalCastChrono@1 RValue=CallFunc_GetTargetActor_ReturnValue_3@5 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=18,hash=17)), Local:CallFunc_GetTargetActor_ReturnValue_3@5, Local:CallFunc_GetTargetActor_ReturnValue_3@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@5)
  BindDelegate(OnEventBegin_767E6D6343A033DF5C047B8ECB099F65, Local:K2Node_CreateDelegate_OutputDelegate_15@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=OnEventBegin@-46 skip=9 -> Inst:OnEventBegin@-46), Local:K2Node_CreateDelegate_OutputDelegate_15@5)
  BindDelegate(OnEventEnd_767E6D6343A033DF5C047B8ECB099F65, Local:K2Node_CreateDelegate_OutputDelegate_14@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=OnEventEnd@-46 skip=9 -> Inst:OnEventEnd@-46), Local:K2Node_CreateDelegate_OutputDelegate_14@5)
  BindDelegate(OnChronoStopped_767E6D6343A033DF5C047B8ECB099F65, Local:K2Node_CreateDelegate_OutputDelegate_13@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=OnChronoStopped@-46 skip=9 -> Inst:OnChronoStopped@-46), Local:K2Node_CreateDelegate_OutputDelegate_13@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Inst:RecentSliceTarget@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 3551
  DetermineWhereToSpawnClone(Local:CallFunc_DetermineWhereToSpawnClone_OutputPin@5, Local:CallFunc_DetermineWhereToSpawnClone_ReturnValue_Yaw@5, <endparms>)
  Let[CallFunc_MakeRotator_ReturnValue_2@5] Local:CallFunc_MakeRotator_ReturnValue_2@5 = KismetMathLibrary.MakeRotator(0f, 0f, Local:CallFunc_DetermineWhereToSpawnClone_ReturnValue_Yaw@5, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=14,hash=15)), Inst:RecentSliceTarget@1, Local:CallFunc_DetermineWhereToSpawnClone_OutputPin@5, Local:CallFunc_MakeRotator_ReturnValue_2@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@5) goto 3319
  BindDelegate(OnEventBegin_EE773B0B41E902B908F95D9B258D1310, Local:K2Node_CreateDelegate_OutputDelegate_22@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@5 RValue=OnEventBegin@-46 skip=9 -> Inst:OnEventBegin@-46), Local:K2Node_CreateDelegate_OutputDelegate_22@5)
  BindDelegate(OnEventEnd_EE773B0B41E902B908F95D9B258D1310, Local:K2Node_CreateDelegate_OutputDelegate_23@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@5 RValue=OnEventEnd@-46 skip=9 -> Inst:OnEventEnd@-46), Local:K2Node_CreateDelegate_OutputDelegate_23@5)
  BindDelegate(OnChronoStopped_EE773B0B41E902B908F95D9B258D1310, Local:K2Node_CreateDelegate_OutputDelegate_24@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@5 RValue=OnChronoStopped@-46 skip=9 -> Inst:OnChronoStopped@-46), Local:K2Node_CreateDelegate_OutputDelegate_24@5)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@5] Local:CallFunc_Array_Add_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:TargetsToDamage@1, Inst:RecentSliceTarget@1, <endparms>))
  Let[CallFunc_ChooseSliceVFX_ReturnValue_2@5] Local:CallFunc_ChooseSliceVFX_ReturnValue_2@5 = ChooseSliceVFX(<endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoTarMap@1, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@5, Local:CallFunc_ChooseSliceVFX_ReturnValue_2@5, <endparms>))
  Let[CallFunc_ChooseSliceVFX_ReturnValue@5] Local:CallFunc_ChooseSliceVFX_ReturnValue@5 = ChooseSliceVFX(<endparms>)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.AddTags(Local:CallFunc_ChooseSliceVFX_ReturnValue@5, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_2@5] Local:CallFunc_Add_IntInt_ReturnValue_2@5 = KismetMathLibrary.Add_IntInt(Inst:NumStrikesSoFar@1, 1, <endparms>)
  Let[Temp_int_Variable_2@5] Local:Temp_int_Variable_2@5 = Local:CallFunc_Add_IntInt_ReturnValue_2@5
  Let[NumStrikesSoFar@1] Inst:NumStrikesSoFar@1 = Local:Temp_int_Variable_2@5
  pushFlow(3790)
  Let[CallFunc_Percent_IntInt_ReturnValue@5] Local:CallFunc_Percent_IntInt_ReturnValue@5 = KismetMathLibrary.Percent_IntInt(Inst:NumStrikesSoFar@1, Inst:NumSlashesForSimulatedAuto@1, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@5 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue@5, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@5)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=5,hash=12)), 1, 1, <endparms>)
  popFlow
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@5 = KismetMathLibrary.Conv_IntToDouble(Local:Temp_int_Variable_2@5, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@5 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_3@5, Inst:NumStrikesToDo@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@5)
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:SlashTimer@1, <endparms>)
  goto 1367
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_6@5
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_EventData_6@5
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_EventChronoTask_6@5
  popFlow
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_5@5
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_EventData_5@5
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_EventChronoTask_5@5
  popFlow
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_4@5
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_EventData_4@5
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_EventChronoTask_4@5
  popFlow
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_Target_8@5
  LetObj: Local:Temp_object_Variable_8@5 = Local:K2Node_CustomEvent_ChronoTask_3@5
  Let[CallFunc_CreateTargetData_ReturnValue_2@5] Local:CallFunc_CreateTargetData_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_6@5] Local:Temp_struct_Variable_6@5 = Local:CallFunc_CreateTargetData_ReturnValue_2@5
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_6@5, False, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_6@5, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5
  Context(Local:Temp_object_Variable_8@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:AATarget@1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_Target_7@5
  LetObj: Local:Temp_object_Variable_8@5 = Local:K2Node_CustomEvent_ChronoTask_2@5
  popFlow
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_Target_6@5
  LetObj: Local:Temp_object_Variable_8@5 = Local:K2Node_CustomEvent_ChronoTask@5
  popFlow
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_3@5
  Let[Temp_struct_Variable_4@5] Local:Temp_struct_Variable_4@5 = Local:K2Node_CustomEvent_EventData_3@5
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_EventChronoTask_3@5
  popFlow
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_2@5
  Let[Temp_struct_Variable_4@5] Local:Temp_struct_Variable_4@5 = Local:K2Node_CustomEvent_EventData_2@5
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_EventChronoTask_2@5
  popFlow
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName@5
  Let[Temp_struct_Variable_4@5] Local:Temp_struct_Variable_4@5 = Local:K2Node_CustomEvent_EventData@5
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_EventChronoTask@5
  popFlow
  Let[Temp_real_Variable@5] Local:Temp_real_Variable@5 = Local:K2Node_CustomEvent_Damage_5@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_Target_5@5
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:K2Node_CustomEvent_DamageTags_5@5
  popFlow
  Let[Temp_real_Variable@5] Local:Temp_real_Variable@5 = Local:K2Node_CustomEvent_Damage_4@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_Target_4@5
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:K2Node_CustomEvent_DamageTags_4@5
  popFlow
  Let[Temp_real_Variable@5] Local:Temp_real_Variable@5 = Local:K2Node_CustomEvent_Damage_3@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_Target_3@5
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:K2Node_CustomEvent_DamageTags_3@5
  popFlow
  Let[Temp_real_Variable@5] Local:Temp_real_Variable@5 = Local:K2Node_CustomEvent_Damage_2@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_Target_2@5
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:K2Node_CustomEvent_DamageTags_2@5
  popFlow
  Let[Temp_real_Variable@5] Local:Temp_real_Variable@5 = Local:K2Node_CustomEvent_Damage@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_Target@5
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:K2Node_CustomEvent_DamageTags@5
  LetObj: Local:Temp_class_Variable@5 = Object(PkgImport(pkg=10,hash=1))
  LetObj: Local:Temp_class_Variable_2@5 = Object(PkgImport(pkg=1,hash=6))
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@5] Local:CallFunc_GetAbilityLevel_ReturnValue_2@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@5, <endparms>)
  LetBool: Local:Temp_bool_Variable_4@5 = Inst:InADForm@1
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@5)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Switch(Local:Temp_bool_Variable_4@5){False->Local:Temp_class_Variable_2@5@5232; True->Local:Temp_class_Variable@5@5246 default:Local:K2Node_Select_Default_4@5 end=5255}, Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@5, <endparms>)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@5 RValue=<None>@0 skip=21 -> TFTAbilityTask_WaitForDealDamage.RegisterGameplayEffectToActiveDamage(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5, 1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue@5 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.AppliesOnSpell)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@5) goto 5809
  BindDelegate(PreCalculation_3B25E0C94E2568D02344BCB1DFF79BA0, Local:K2Node_CreateDelegate_OutputDelegate_20@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@5 RValue=PreCalculation@-48 skip=9 -> Inst:PreCalculation@-48), Local:K2Node_CreateDelegate_OutputDelegate_20@5)
  BindDelegate(PreMitigation_3B25E0C94E2568D02344BCB1DFF79BA0, Local:K2Node_CreateDelegate_OutputDelegate_19@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@5 RValue=PreMitigation@-48 skip=9 -> Inst:PreMitigation@-48), Local:K2Node_CreateDelegate_OutputDelegate_19@5)
  BindDelegate(PreApply_3B25E0C94E2568D02344BCB1DFF79BA0, Local:K2Node_CreateDelegate_OutputDelegate_18@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@5 RValue=PreApply@-48 skip=9 -> Inst:PreApply@-48), Local:K2Node_CreateDelegate_OutputDelegate_18@5)
  BindDelegate(PostShield_3B25E0C94E2568D02344BCB1DFF79BA0, Local:K2Node_CreateDelegate_OutputDelegate_17@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@5 RValue=PostShield@-48 skip=9 -> Inst:PostShield@-48), Local:K2Node_CreateDelegate_OutputDelegate_17@5)
  BindDelegate(PostApply_3B25E0C94E2568D02344BCB1DFF79BA0, Local:K2Node_CreateDelegate_OutputDelegate_16@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@5 RValue=PostApply@-48 skip=9 -> Inst:PostApply@-48), Local:K2Node_CreateDelegate_OutputDelegate_16@5)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WaitForDealDamageTask@1 = Local:CallFunc_WaitForDealDamage_ReturnValue@5
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Caster@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5
  Let[CallFunc_GetAbilityLevel_ReturnValue@5] Local:CallFunc_GetAbilityLevel_ReturnValue@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@5, <endparms>)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue_2@5
  pushFlow(6459)
  pushFlow(7377)
  pushFlow(7138)
  pushFlow(6131)
  pushFlow(6295)
  pushFlow(7967)
  pushFlow(7541)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@5 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=20)), NameConst(NumSpirits), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@5, Local:CallFunc_EvaluateCurveTableRow_OutResult@5, Local:CallFunc_EvaluateCurveTableRow_OutXY@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@5) goto 8043
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@5 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=20)), NameConst(AOERangeAroundCurrentTarget), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@5, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@5) goto 6267
  popFlow
  Let[AOERangeAroundTarget@1] Inst:AOERangeAroundTarget@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@5
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@5 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=20)), NameConst(NumBonusEnemies), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@5, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@5) goto 6431
  popFlow
  Let[NumBonusEnemies@1] Inst:NumBonusEnemies@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@5
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=13,hash=7)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5
  pushFlow(6703)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_5@5 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.Selected)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_6@5 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.SpellUpgradeTierIsActive)}, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasGameplayTag_ReturnValue_6@5, Local:CallFunc_ActorHasGameplayTag_ReturnValue_5@5, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_2@5)
  goto 5309
  LetObj: Local:Temp_object_Variable_4@5 = Object(PkgImport(pkg=4,hash=19))
  LetObj: Local:Temp_object_Variable_5@5 = Object(PkgImport(pkg=15,hash=13))
  LetBool: Local:Temp_bool_Variable_2@5 = Inst:UseAltAnims@1
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChrono(self, Switch(Local:Temp_bool_Variable_2@5){False->Local:Temp_object_Variable_5@5@6810; True->Local:Temp_object_Variable_4@5@6824 default:Local:K2Node_Select_Default_2@5 end=6833}, Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@5) goto 7118
  BindDelegate(OnEventBegin_A72B9EA04111A1F200FAE3A5F5C2FFA8, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnEventBegin@-46 skip=9 -> Inst:OnEventBegin@-46), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  BindDelegate(OnEventEnd_A72B9EA04111A1F200FAE3A5F5C2FFA8, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnEventEnd@-46 skip=9 -> Inst:OnEventEnd@-46), Local:K2Node_CreateDelegate_OutputDelegate@5)
  BindDelegate(OnChronoStopped_A72B9EA04111A1F200FAE3A5F5C2FFA8, Local:K2Node_CreateDelegate_OutputDelegate_21@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnChronoStopped@-46 skip=9 -> Inst:OnChronoStopped@-46), Local:K2Node_CreateDelegate_OutputDelegate_21@5)
  Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CastChrono@1 = Local:CallFunc_PlayChrono_ReturnValue@5
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@5 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=20)), NameConst(TanksBonusDamage), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@5, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@5) goto 7274
  popFlow
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@5 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@5)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@5] Local:CallFunc_Add_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@5, 1.0, <endparms>)
  Let[TankDamageMult@1] Inst:TankDamageMult@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@5
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@5 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=20)), NameConst(PercentStrikesOnTarget), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@5, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@5) goto 7513
  popFlow
  Let[PercentStrikesOnCurrentTarget@1] Inst:PercentStrikesOnCurrentTarget@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_5@5
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@5 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.Selected)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@5 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.SpellUpgradeTierIsActive)}, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@5, Local:CallFunc_ActorHasGameplayTag_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@5)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6@5 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=20)), NameConst(HeartsteelStan_ExtraClones), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6@5, Local:CallFunc_EvaluateCurveTableRow_OutResult_6@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_6@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_7@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_6@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_7@5) goto 7837
  popFlow
  Let[HeartsteelBonusStrikes@1] Inst:HeartsteelBonusStrikes@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_6@5
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@5 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_6@5)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@5] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@5 = KismetMathLibrary.Add_DoubleDouble(Inst:NumStrikesToDo@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@5, <endparms>)
  Let[NumStrikesToDo@1] Inst:NumStrikesToDo@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_2@5
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@5 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Yone.ADForm)}, <endparms>)
  LetBool: Inst:InADForm@1 = Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@5
  popFlow
  Let[@0] Local:K2Node_VariableSet_NumStrikesToDo_ImplicitCast@5 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@5)
  Let[NumStrikesToDo@1] Inst:NumStrikesToDo@1 = Local:K2Node_VariableSet_NumStrikesToDo_ImplicitCast@5
  Let[NumBaseStrikes@1] Inst:NumBaseStrikes@1 = Inst:NumStrikesToDo@1
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@5 = K2_CommitAbility(<endparms>)
  goto 5829
  GetSliceTarget(Local:CallFunc_GetSliceTarget_OutputPin@5, <endparms>)
  LetObj: Inst:RecentSliceTarget@1 = Local:CallFunc_GetSliceTarget_OutputPin@5
  goto 2865
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_12@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_12@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_12@5
  popFlow
  Context(Inst:CastChrono@1 RValue=<None>@0 skip=10 -> TFTAbilityTask_PlayChrono.StopChrono(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Inst:FinalCastChrono@1, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@5)
  BindDelegate(OnChronoInvalid_A98E069E498D586881AA0E9093F09A53, Local:K2Node_CreateDelegate_OutputDelegate_12@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnChronoInvalid@-47 skip=9 -> Inst:OnChronoInvalid@-47), Local:K2Node_CreateDelegate_OutputDelegate_12@5)
  BindDelegate(OnTargetValid_A98E069E498D586881AA0E9093F09A53, Local:K2Node_CreateDelegate_OutputDelegate_11@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnTargetValid@-47 skip=9 -> Inst:OnTargetValid@-47), Local:K2Node_CreateDelegate_OutputDelegate_11@5)
  BindDelegate(OnTargetInvalid_A98E069E498D586881AA0E9093F09A53, Local:K2Node_CreateDelegate_OutputDelegate_10@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnTargetInvalid@-47 skip=9 -> Inst:OnTargetInvalid@-47), Local:K2Node_CreateDelegate_OutputDelegate_10@5)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Inst:CastChrono@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@5)
  goto 8277
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@5, NameConst(Damage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@5) goto 8717
  popFlow
  DealImmediateSliceDamageToChronoTarget(Local:Temp_object_Variable_12@5, Local:CallFunc_DealImmediateSliceDamageToChronoTarget_HitUnit@5, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=16,hash=16)), Local:CallFunc_DealImmediateSliceDamageToChronoTarget_HitUnit@5, Local:CallFunc_DealImmediateSliceDamageToChronoTarget_HitUnit@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@5) goto 9072
  BindDelegate(OnEventBegin_0372B6174D3E24D5680A41AD83E2201B, Local:K2Node_CreateDelegate_OutputDelegate_9@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventBegin@-46 skip=9 -> Inst:OnEventBegin@-46), Local:K2Node_CreateDelegate_OutputDelegate_9@5)
  BindDelegate(OnEventEnd_0372B6174D3E24D5680A41AD83E2201B, Local:K2Node_CreateDelegate_OutputDelegate_8@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventEnd@-46 skip=9 -> Inst:OnEventEnd@-46), Local:K2Node_CreateDelegate_OutputDelegate_8@5)
  BindDelegate(OnChronoStopped_0372B6174D3E24D5680A41AD83E2201B, Local:K2Node_CreateDelegate_OutputDelegate_7@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnChronoStopped@-46 skip=9 -> Inst:OnChronoStopped@-46), Local:K2Node_CreateDelegate_OutputDelegate_7@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoTarMap@1, Local:Temp_object_Variable_12@5, Local:CallFunc_Map_Find_Value@5, <endparms>))
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.AddTags(Local:CallFunc_Map_Find_Value@5, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@5 = Object(PkgImport(pkg=6,hash=18))
  LetObj: Local:Temp_object_Variable_3@5 = Object(PkgImport(pkg=11,hash=14))
  LetBool: Local:Temp_bool_Variable@5 = Inst:UseAltAnims@1
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Switch(Local:Temp_bool_Variable@5){False->Local:Temp_object_Variable_3@5@9290; True->Local:Temp_object_Variable_2@5@9304 default:Local:K2Node_Select_Default@5 end=9313}, Inst:Caster@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@5) goto 9607
  BindDelegate(OnEventBegin_5A394C7F49441453822860A75EF6F54A, Local:K2Node_CreateDelegate_OutputDelegate_6@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnEventBegin@-46 skip=9 -> Inst:OnEventBegin@-46), Local:K2Node_CreateDelegate_OutputDelegate_6@5)
  BindDelegate(OnEventEnd_5A394C7F49441453822860A75EF6F54A, Local:K2Node_CreateDelegate_OutputDelegate_5@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnEventEnd@-46 skip=9 -> Inst:OnEventEnd@-46), Local:K2Node_CreateDelegate_OutputDelegate_5@5)
  BindDelegate(OnChronoStopped_5A394C7F49441453822860A75EF6F54A, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnChronoStopped@-46 skip=9 -> Inst:OnChronoStopped@-46), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:FinalCastChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5
  goto 8616
  Let[Temp_name_Variable_5@5] Local:Temp_name_Variable_5@5 = Local:K2Node_CustomEvent_EventName_13@5
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Local:K2Node_CustomEvent_EventData_13@5
  LetObj: Local:Temp_object_Variable_12@5 = Local:K2Node_CustomEvent_EventChronoTask_13@5
  goto 8660
  goto 9183
  Let[Temp_name_Variable_5@5] Local:Temp_name_Variable_5@5 = Local:K2Node_CustomEvent_EventName_14@5
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Local:K2Node_CustomEvent_EventData_14@5
  LetObj: Local:Temp_object_Variable_12@5 = Local:K2Node_CustomEvent_EventChronoTask_14@5
  popFlow
  Let[Temp_name_Variable_5@5] Local:Temp_name_Variable_5@5 = Local:K2Node_CustomEvent_EventName_15@5
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Local:K2Node_CustomEvent_EventData_15@5
  LetObj: Local:Temp_object_Variable_12@5 = Local:K2Node_CustomEvent_EventChronoTask_15@5
  popFlow
  return nop

### FinalSlash
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yone19_Spell(9709, <endparms>)
  return nop

### GetDamageToDealToActor
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - DoubleProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_Select_Option_1_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:Actor@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Tank)}, <endparms>)
  LetBool: Local:Temp_bool_Variable@7 = Local:CallFunc_ActorHasGameplayTag_ReturnValue@7
  Let[Temp_real_Variable@7] Local:Temp_real_Variable@7 = 1f
  Let[CallFunc_GetFloatAttribute_ReturnValue@7] Local:CallFunc_GetFloatAttribute_ReturnValue@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"PhysicalDamageCalc1", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:PhysicalDamageCalc1"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@7, <endparms>)
  Let[@0] Local:K2Node_Select_Option_1_ImplicitCast@7 = Cast(3, Inst:TankDamageMult@1)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@7)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@7 = Cast(4, Switch(Local:Temp_bool_Variable@7){False->Local:Temp_real_Variable@7@362; True->Local:K2Node_Select_Option_1_ImplicitCast@7@376 default:Local:K2Node_Select_Default@7 end=385})
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@7] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@7, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@7, <endparms>)
  Let[ReturnValue@7] LocalOut:ReturnValue@7 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue@7
  return LocalOut:ReturnValue@7

### GetSecondaryTargets
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_RemoveActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@8] Local:CallFunc_CreateTargetData_ReturnValue@8 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_4@8] Local:Temp_struct_Variable_4@8 = Local:CallFunc_CreateTargetData_ReturnValue@8
  SetArray(Local:K2Node_MakeArray_Array@8)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_4@8, False, False, Local:K2Node_MakeArray_Array@8, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_4@8, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8
  LetBool: Local:CallFunc_IsValid_ReturnValue@8 = KismetSystemLibrary.IsValid(Inst:AATarget@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@8) goto 1054
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@8 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=9,hash=9)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@8 = Cast(4, Inst:AOERangeAroundTarget@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@8, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@8, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@8] Local:CallFunc_K2_GetActorLocation_ReturnValue@8 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@8, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@8, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@8] Local:CallFunc_CreateTargetData_ReturnValue_2@8 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@8, Local:CallFunc_CreateTargetRule_ReturnValue@8, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8, <endparms>)
  Let[Temp_struct_Variable_3@8] Local:Temp_struct_Variable_3@8 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8
  TFTRemoveIfNotHasTagTargetRule.Apply(Local:Temp_struct_Variable_3@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  Let[Temp_struct_Variable_2@8] Local:Temp_struct_Variable_2@8 = Local:Temp_struct_Variable_3@8
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_2@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  Let[CallFunc_RemoveActorFromTargetData_ReturnValue@8] Local:CallFunc_RemoveActorFromTargetData_ReturnValue@8 = TFTTargetLibrary.RemoveActorFromTargetData(Local:Temp_struct_Variable_2@8, Inst:AATarget@1, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@8 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=12,hash=10)), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@8] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@8 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@8, NameConst(OverrideLocationForTieBreaks), Local:CallFunc_K2_GetActorLocation_ReturnValue_2@8, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@8)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@8] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@8 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_RemoveActorFromTargetData_ReturnValue@8, Local:CallFunc_CreateTargetRule_ReturnValue_2@8, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@8, <endparms>)
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@8
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@8 = Cast(4, Inst:NumBonusEnemies@1)
  Let[CallFunc_FTrunc_ReturnValue@8] Local:CallFunc_FTrunc_ReturnValue@8 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@8, <endparms>)
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable@8, Local:CallFunc_FTrunc_ReturnValue@8, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@8] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@8, <endparms>)
  Let[SecondaryTargets@1] Inst:SecondaryTargets@1 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8
  return nop

### GetSliceTarget
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty OutputPin  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - ObjectProperty OutputEnemy  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Subtract_IntInt_ReturnValue@9] Local:CallFunc_Subtract_IntInt_ReturnValue@9 = KismetMathLibrary.Subtract_IntInt(Inst:NumStrikesSoFar@1, 1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@9] Local:CallFunc_Conv_IntToDouble_ReturnValue@9 = KismetMathLibrary.Conv_IntToDouble(Inst:NumStrikesSoFar@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Subtract_IntInt_ReturnValue@9, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@9 = Cast(4, Inst:PercentStrikesOnCurrentTarget@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@9] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@9, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@9, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@9 = Cast(4, Inst:PercentStrikesOnCurrentTarget@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@9] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@9 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@9, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@9, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@9] Local:CallFunc_FFloor_ReturnValue@9 = KismetMathLibrary.FFloor(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@9, <endparms>)
  Let[CallFunc_FFloor_ReturnValue_2@9] Local:CallFunc_FFloor_ReturnValue_2@9 = KismetMathLibrary.FFloor(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@9, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@9 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_FFloor_ReturnValue@9, Local:CallFunc_FFloor_ReturnValue_2@9, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@9) goto 671
  RemoveBadSecondaryTargets(<endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@9] Local:CallFunc_Array_Length_ReturnValue_2@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@9 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SecondaryTargets@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@9 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@9, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@9) goto 848
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:SecondaryTargets@1, 0, Local:CallFunc_Array_Get_Item@9, <endparms>))
  LetObj: Local:OutputEnemy@9 = Local:CallFunc_Array_Get_Item@9
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@9 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:SecondaryTargets@1, Local:OutputEnemy@9, <endparms>))
  LetObj: LocalOut:OutputPin@9 = Local:OutputEnemy@9
  goto 1042
  Let[CallFunc_CreateTargetData_ReturnValue@9] Local:CallFunc_CreateTargetData_ReturnValue@9 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:CallFunc_CreateTargetData_ReturnValue@9
  SetArray(Local:K2Node_MakeArray_Array@9)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@9, False, False, Local:K2Node_MakeArray_Array@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@9, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9
  LetObj: LocalOut:OutputPin@9 = Inst:AATarget@1
  goto 1042
  GetSecondaryTargets(<endparms>)
  Let[CallFunc_Array_Length_ReturnValue@9] Local:CallFunc_Array_Length_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@9 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SecondaryTargets@1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@9 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue@9, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@9) goto 513
  Let[CallFunc_Array_Add_ReturnValue@9] Local:CallFunc_Array_Add_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@9 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SecondaryTargets@1, Inst:AATarget@1, <endparms>))
  goto 513
  return nop

### GetTimeBetweenSlashes
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttributeBase_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttributeBase_ReturnValue@10] Local:CallFunc_GetFloatAttributeBase_ReturnValue@10 = AbilitySystemBlueprintLibrary.GetFloatAttributeBase(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackSpeed", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackSpeed"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute@10, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@10] Local:CallFunc_GetFloatAttribute_ReturnValue@10 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackSpeed", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackSpeed"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@10, <endparms>)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@10 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@10)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@10 = Cast(4, Local:CallFunc_GetFloatAttributeBase_ReturnValue@10)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@10] Local:CallFunc_Divide_DoubleDouble_ReturnValue@10 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@10, Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@10, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@10 = Cast(4, Inst:HeartsteelBonusStrikes@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@10] Local:CallFunc_Add_DoubleDouble_ReturnValue@10 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@10, Inst:NumBaseStrikes@1, <endparms>)
  Let[CallFunc_FMax_ReturnValue@10] Local:CallFunc_FMax_ReturnValue@10 = KismetMathLibrary.FMax(Local:CallFunc_Divide_DoubleDouble_ReturnValue@10, 1.0, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@10] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@10 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_FMax_ReturnValue@10, 1.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@10] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@10 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@10, Inst:SpeedUpWithAS@1, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue_2@10] Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@10 = KismetMathLibrary.Divide_DoubleDouble(Inst:NumBaseStrikes@1, Local:CallFunc_Add_DoubleDouble_ReturnValue@10, <endparms>)
  Let[CallFunc_FMin_ReturnValue@10] Local:CallFunc_FMin_ReturnValue@10 = KismetMathLibrary.FMin(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@10, Inst:MaxSpeedUp@1, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@10 = Cast(4, Inst:TimeBetweenSlashes@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@10] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@10 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@10, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@10, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@10] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@10 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_FMin_ReturnValue@10, 1.0, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@10 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.SpellUpgradeTierIsActive)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@10 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.Selected)}, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasGameplayTag_ReturnValue@10, Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@10, <endparms>)
  Let[@0] Local:CallFunc_SelectFloat_B_ImplicitCast@10 = Cast(4, Inst:TimeBetweenSlashes@1)
  Let[CallFunc_SelectFloat_ReturnValue@10] Local:CallFunc_SelectFloat_ReturnValue@10 = KismetMathLibrary.SelectFloat(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@10, Local:CallFunc_SelectFloat_B_ImplicitCast@10, Local:CallFunc_BooleanAND_ReturnValue@10, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue_3@10] Local:CallFunc_Divide_DoubleDouble_ReturnValue_3@10 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_SelectFloat_ReturnValue@10, Local:CallFunc_Add_DoubleDouble_ReturnValue_2@10, <endparms>)
  Let[ReturnValue@10] LocalOut:ReturnValue@10 = Local:CallFunc_Divide_DoubleDouble_ReturnValue_3@10
  return LocalOut:ReturnValue@10

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yone19_Spell(8127, <endparms>)
  return nop

### K2_CanActivateAbility
- FunctionFlags: 0x4cc80800 (Event|Protected|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ActorInfo  PropertyFlags=0x8000000094 [BlueprintVisible|BlueprintReadOnly|Parm|ContainsInstancedReference] /Script/GameplayAbilities.GameplayAbilityActorInfo
  - StructProperty Handle  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilitySpecHandle
  - StructProperty RelevantTags  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@12 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@12] Local:CallFunc_CreateTargetData_ReturnValue@12 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@12, <endparms>)
  Let[Temp_struct_Variable@12] Local:Temp_struct_Variable@12 = Local:CallFunc_CreateTargetData_ReturnValue@12
  SetArray(Local:K2Node_MakeArray_Array@12)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@12, False, False, Local:K2Node_MakeArray_Array@12, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@12 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@12, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@12 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@12, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@12 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@12, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@12 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@12, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@12 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@12, Local:CallFunc_Not_PreBool_ReturnValue@12, <endparms>)
  Let[RelevantTags@12] LocalOut:RelevantTags@12 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  LetBool: LocalOut:ReturnValue@12 = Local:CallFunc_BooleanAND_ReturnValue@12
  return LocalOut:ReturnValue@12

### OnChronoInvalid_A98E069E498D586881AA0E9093F09A53
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_6@5] = Local:Target@13
  LetPersistent[K2Node_CustomEvent_ChronoTask@5] = Local:ChronoTask@13
  ExecuteUbergraph_GA_Yone19_Spell(4394, <endparms>)
  return nop

### OnChronoStopped_0372B6174D3E24D5680A41AD83E2201B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@5] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_6@5] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@5] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Yone19_Spell(3900, <endparms>)
  return nop

### OnChronoStopped_5A394C7F49441453822860A75EF6F54A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@5] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_9@5] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@5] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Yone19_Spell(1508, <endparms>)
  return nop

### OnChronoStopped_767E6D6343A033DF5C047B8ECB099F65
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@5] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_3@5] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@5] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Yone19_Spell(4433, <endparms>)
  return nop

### OnChronoStopped_A72B9EA04111A1F200FAE3A5F5C2FFA8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@5] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_12@5] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@5] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Yone19_Spell(8203, <endparms>)
  return nop

### OnChronoStopped_EE773B0B41E902B908F95D9B258D1310
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@5] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_15@5] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@5] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Yone19_Spell(9788, <endparms>)
  return nop

### OnEventBegin_0372B6174D3E24D5680A41AD83E2201B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@5] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_4@5] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@5] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Yone19_Spell(4048, <endparms>)
  return nop

### OnEventBegin_5A394C7F49441453822860A75EF6F54A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@5] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_7@5] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@5] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Yone19_Spell(1656, <endparms>)
  return nop

### OnEventBegin_767E6D6343A033DF5C047B8ECB099F65
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@5] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData@5] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask@5] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Yone19_Spell(4581, <endparms>)
  return nop

### OnEventBegin_A72B9EA04111A1F200FAE3A5F5C2FFA8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@5] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_10@5] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@5] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Yone19_Spell(89, <endparms>)
  return nop

### OnEventBegin_EE773B0B41E902B908F95D9B258D1310
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@5] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_13@5] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@5] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Yone19_Spell(9631, <endparms>)
  return nop

### OnEventEnd_0372B6174D3E24D5680A41AD83E2201B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@5] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_5@5] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@5] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Yone19_Spell(3974, <endparms>)
  return nop

### OnEventEnd_5A394C7F49441453822860A75EF6F54A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@5] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_8@5] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@5] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Yone19_Spell(1582, <endparms>)
  return nop

### OnEventEnd_767E6D6343A033DF5C047B8ECB099F65
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@5] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_2@5] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@5] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_Yone19_Spell(4507, <endparms>)
  return nop

### OnEventEnd_A72B9EA04111A1F200FAE3A5F5C2FFA8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@5] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_11@5] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@5] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_Yone19_Spell(15, <endparms>)
  return nop

### OnEventEnd_EE773B0B41E902B908F95D9B258D1310
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@5] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_14@5] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@5] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_Yone19_Spell(9714, <endparms>)
  return nop

### OnTargetInvalid_A98E069E498D586881AA0E9093F09A53
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_8@5] = Local:Target@29
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@5] = Local:ChronoTask@29
  ExecuteUbergraph_GA_Yone19_Spell(4122, <endparms>)
  return nop

### OnTargetValid_A98E069E498D586881AA0E9093F09A53
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_7@5] = Local:Target@30
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@5] = Local:ChronoTask@30
  ExecuteUbergraph_GA_Yone19_Spell(4355, <endparms>)
  return nop

### PostApply_3B25E0C94E2568D02344BCB1DFF79BA0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@5] = Local:Damage@31
  LetPersistent[K2Node_CustomEvent_Target_5@5] = Local:Target@31
  LetPersistent[K2Node_CustomEvent_DamageTags_5@5] = LocalOut:DamageTags@31
  ExecuteUbergraph_GA_Yone19_Spell(4655, <endparms>)
  return nop

### PostShield_3B25E0C94E2568D02344BCB1DFF79BA0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@5] = Local:Damage@32
  LetPersistent[K2Node_CustomEvent_Target_4@5] = Local:Target@32
  LetPersistent[K2Node_CustomEvent_DamageTags_4@5] = LocalOut:DamageTags@32
  ExecuteUbergraph_GA_Yone19_Spell(4729, <endparms>)
  return nop

### PreApply_3B25E0C94E2568D02344BCB1DFF79BA0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@5] = Local:Damage@33
  LetPersistent[K2Node_CustomEvent_Target_3@5] = Local:Target@33
  LetPersistent[K2Node_CustomEvent_DamageTags_3@5] = LocalOut:DamageTags@33
  ExecuteUbergraph_GA_Yone19_Spell(4803, <endparms>)
  return nop

### PreCalculation_3B25E0C94E2568D02344BCB1DFF79BA0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@5] = Local:Damage@34
  LetPersistent[K2Node_CustomEvent_Target@5] = Local:Target@34
  LetPersistent[K2Node_CustomEvent_DamageTags@5] = LocalOut:DamageTags@34
  ExecuteUbergraph_GA_Yone19_Spell(4951, <endparms>)
  return nop

### PreMitigation_3B25E0C94E2568D02344BCB1DFF79BA0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@5] = Local:Damage@35
  LetPersistent[K2Node_CustomEvent_Target_2@5] = Local:Target@35
  LetPersistent[K2Node_CustomEvent_DamageTags_2@5] = LocalOut:DamageTags@35
  ExecuteUbergraph_GA_Yone19_Spell(4877, <endparms>)
  return nop

### RemoveBadSecondaryTargets
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorMatchesTagRequirements_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(790)
  Let[Temp_int_Loop_Counter_Variable@36] Local:Temp_int_Loop_Counter_Variable@36 = 0
  Let[Temp_int_Array_Index_Variable@36] Local:Temp_int_Array_Index_Variable@36 = 0
  Let[CallFunc_Array_Length_ReturnValue@36] Local:CallFunc_Array_Length_ReturnValue@36 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@36 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SecondaryTargets@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@36 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@36, Local:CallFunc_Array_Length_ReturnValue@36, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@36)
  Let[Temp_int_Array_Index_Variable@36] Local:Temp_int_Array_Index_Variable@36 = Local:Temp_int_Loop_Counter_Variable@36
  pushFlow(596)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@36 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[RequireTags@-204] (Local:K2Node_MakeStruct_GameplayTagRequirements@36).RequireTags@-204 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=0)[]}
  Let[IgnoreTags@-204] (Local:K2Node_MakeStruct_GameplayTagRequirements@36).IgnoreTags@-204 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-206, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Let[TagQuery@-204] (Local:K2Node_MakeStruct_GameplayTagRequirements@36).TagQuery@-204 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-207, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-207, n=0)[], "", ""}
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SecondaryTargets@1, Local:Temp_int_Array_Index_Variable@36, Local:CallFunc_Array_Get_Item@36, <endparms>))
  LetBool: Local:CallFunc_ActorMatchesTagRequirements_ReturnValue@36 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@36 RValue=CallFunc_ActorMatchesTagRequirements_ReturnValue@36 skip=28 -> TFTAbilitySubsystem.ActorMatchesTagRequirements(Local:CallFunc_Array_Get_Item@36, Local:K2Node_MakeStruct_GameplayTagRequirements@36, <endparms>))
  if not (Local:CallFunc_ActorMatchesTagRequirements_ReturnValue@36) goto 670
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@36] Local:CallFunc_Add_IntInt_ReturnValue@36 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@36, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@36] Local:Temp_int_Loop_Counter_Variable@36 = Local:CallFunc_Add_IntInt_ReturnValue@36
  goto 51
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SecondaryTargets@1, Local:Temp_int_Array_Index_Variable@36, Local:CallFunc_Array_Get_Item@36, <endparms>))
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@36 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@36 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:SecondaryTargets@1, Local:CallFunc_Array_Get_Item@36, <endparms>))
  popFlow
  return nop

### Strike
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yone19_Spell(8156, <endparms>)
  return nop
