# GA_GlitterBomb19_GiveStacks

- exports: 37, imports: 217
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GlitterBomb19_GiveStacks_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=21,hash=0 -> /Set_19/Champions/Teemo/Trait/GE_Hypeman19_ResetStacks)
  2  PkgImport(pkg=24,hash=1 -> /Set_19/Traits/GlitterBomb/Trait/Effects/GE_GlitterBomb19_GiveRemainingStacks)
  3  PkgImport(pkg=0,hash=2 -> /Set_19/Traits/GlitterBomb/Trait/Effects/GE_GlitterBomb19_GiveStacks)
  4  PkgImport(pkg=2,hash=3 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
  5  PkgImport(pkg=3,hash=4 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestOfSpecificSkin)
  6  PkgImport(pkg=2,hash=5 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
  7  PkgImport(pkg=2,hash=6 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
  8  PkgImport(pkg=19,hash=7 -> /Set_19/Champions/Kobuko/Chrono/CD_Kobuko19_HyperpopHypemeter_Intro)
  9  PkgImport(pkg=23,hash=8 -> /Set_19/Champions/Kobuko/Chrono/CD_Kobuko19_HyperpopHypemeter_Loop)
 10  PkgImport(pkg=14,hash=9 -> /Set_19/Champions/Kobuko/Chrono/CD_Kobuko19_HyperpopHypemeter_Outro)
 11  PkgImport(pkg=15,hash=10 -> /Set_19/Champions/Lulu/Chronos/CD_Lulu19_HyperpopHypemeter_Intro)
 12  PkgImport(pkg=20,hash=11 -> /Set_19/Champions/Lulu/Chronos/CD_Lulu19_HyperpopHypemeter_Loop)
 13  PkgImport(pkg=9,hash=12 -> /Set_19/Champions/Lulu/Chronos/CD_Lulu19_HyperpopHypemeter_Outro)
 14  PkgImport(pkg=26,hash=13 -> /Set_19/Champions/Teemo/Champion/Chrono/Hyperpop/CD_Teemo19_HyperpopHypemeter_Intro)
 15  PkgImport(pkg=7,hash=14 -> /Set_19/Champions/Teemo/Champion/Chrono/Hyperpop/CD_Teemo19_HyperpopHypemeter_Loop)
 16  PkgImport(pkg=12,hash=15 -> /Set_19/Champions/Teemo/Champion/Chrono/Hyperpop/CD_Teemo19_HyperpopHypemeter_Outro)
 17  PkgImport(pkg=22,hash=16 -> /Set_19/Champions/Tristana/Chronos/Default/CD_Tristana19_HyperpopHypemeter_Intro)
 18  PkgImport(pkg=1,hash=17 -> /Set_19/Champions/Tristana/Chronos/Default/CD_Tristana19_HyperpopHypemeter_Loop)
 19  PkgImport(pkg=25,hash=18 -> /Set_19/Champions/Tristana/Chronos/Default/CD_Tristana19_HyperpopHypemeter_Outro)
 20  PkgImport(pkg=6,hash=19 -> /Set_19/Champions/Ziggs/CD_Ziggs19_HyperpopHypemeter_Intro)
 21  PkgImport(pkg=16,hash=20 -> /Set_19/Champions/Ziggs/CD_Ziggs19_HyperpopHypemeter_Loop)
 22  PkgImport(pkg=8,hash=21 -> /Set_19/Champions/Ziggs/CD_Ziggs19_HyperpopHypemeter_Outro)
 23  PkgImport(pkg=4,hash=22 -> /Set_19/Traits/GlitterBomb/Trait/Chronos/CD_Glitterbomb19_EmblemHolder_HyperpopHypemeter_Intro)
 24  PkgImport(pkg=27,hash=23 -> /Set_19/Traits/GlitterBomb/Trait/Chronos/CD_Glitterbomb19_EmblemHolder_HyperpopHypemeter_Loop)
 25  PkgImport(pkg=11,hash=24 -> /Set_19/Traits/GlitterBomb/Trait/Chronos/CD_Glitterbomb19_EmblemHolder_HyperpopHypemeter_Outro)
 26  PkgImport(pkg=13,hash=25 -> /Set_19/Traits/GlitterBomb/Trait/Chronos/CD_Glitterbomb19_GrantPoints)
 27  PkgImport(pkg=10,hash=26 -> /Set_19/Traits/GlitterBomb/Trait/Chronos/CD_Glitterbomb19_GrantPointsMis)
 28  Function <- /Script/CoreUObject
 29  Object <- /Script/CoreUObject
 30  Actor <- /Script/Engine
 31  BlueprintGeneratedClass <- /Script/Engine
 32  GameplayStatics <- /Script/Engine
 33  KismetArrayLibrary <- /Script/Engine
 34  KismetMathLibrary <- /Script/Engine
 35  KismetStringLibrary <- /Script/Engine
 36  KismetSystemLibrary <- /Script/Engine
 37  KismetTextLibrary <- /Script/Engine
 38  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 39  AbilityTask_Repeat <- /Script/GameplayAbilities
 40  GameplayAbility <- /Script/GameplayAbilities
 41  GameplayTask <- /Script/GameplayTasks
 42  ChronoDef <- /Script/RGIChronoRuntime
 43  TFTAbilitySubsystem <- /Script/TFTAbility
 44  TFTGameplayAbility <- /Script/TFTAbility
 45  TFTActor <- /Script/TFTActor
 46  TFTActorLibrary <- /Script/TFTActor
 47  TFTActorSubsystem <- /Script/TFTActor
 48  TFTArmy <- /Script/TFTArmy
 49  TFTArmyFunctionLibrary <- /Script/TFTArmy
 50  TFTPlayerState <- /Script/TFTBase
 51  TFTWorldSubsystem <- /Script/TFTBase
 52  TFTChampionData <- /Script/TFTChampion
 53  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 54  TFTDataSubsystem <- /Script/TFTData
 55  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 56  TFTProjectile <- /Script/TFTProjectile
 57  TFTTargetLibrary <- /Script/TFTTarget
 58  TFTTargetRule <- /Script/TFTTarget
 59  TFTTrait <- /Script/TFTTrait
 60  TFTTraitAttributes <- /Script/TFTTrait
 61  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 62  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 63  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 64  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 65  ETFTPlayerValidType <- /Script/TFTActor
 66  Default__Function <- /Script/CoreUObject
 67  GetActorForwardVector <- Actor <- /Script/Engine
 68  K2_GetActorLocation <- Actor <- /Script/Engine
 69  GetAllActorsOfClass <- GameplayStatics <- /Script/Engine
 70  Array_Get <- KismetArrayLibrary <- /Script/Engine
 71  Array_Length <- KismetArrayLibrary <- /Script/Engine
 72  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 73  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 74  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 75  BooleanAND <- KismetMathLibrary <- /Script/Engine
 76  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 77  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 78  Cos <- KismetMathLibrary <- /Script/Engine
 79  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 80  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 81  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 82  FFloor <- KismetMathLibrary <- /Script/Engine
 83  FMax <- KismetMathLibrary <- /Script/Engine
 84  FMin <- KismetMathLibrary <- /Script/Engine
 85  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 86  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 87  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 88  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 89  Multiply_IntFloat <- KismetMathLibrary <- /Script/Engine
 90  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 91  MultiplyMultiply_FloatFloat <- KismetMathLibrary <- /Script/Engine
 92  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 93  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 94  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 95  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 96  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 97  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 98  Conv_StringToName <- KismetStringLibrary <- /Script/Engine
 99  IsValid <- KismetSystemLibrary <- /Script/Engine
100  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
101  SetObjectPropertyByName <- KismetSystemLibrary <- /Script/Engine
102  Conv_TextToString <- KismetTextLibrary <- /Script/Engine
103  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
104  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
105  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
106  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
107  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
108  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
109  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
110  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
111  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
112  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
113  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
114  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
115  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
116  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
117  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
118  GetActorMaybeNull <- TFTActorSubsystem <- /Script/TFTActor
119  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
120  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
121  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
122  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
123  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
124  PlayChronoFixedDuration <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
125  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
126  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
127  SetScalarParameter <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
128  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
129  GetNameSafe <- TFTDataSubsystem <- /Script/TFTData
130  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
131  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
132  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
133  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
134  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
135  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
136  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
137  PkgImport(pkg=24,hash=27 -> /Set_19/Traits/GlitterBomb/Trait/Effects/GE_GlitterBomb19_GiveRemainingStacks)
138  PkgImport(pkg=0,hash=28 -> /Set_19/Traits/GlitterBomb/Trait/Effects/GE_GlitterBomb19_GiveStacks)
139  PkgImport(pkg=21,hash=29 -> /Set_19/Champions/Teemo/Trait/GE_Hypeman19_ResetStacks)
140  Default__KismetArrayLibrary <- /Script/Engine
141  /Script/CoreUObject
142  /Script/Engine
143  /Script/GameplayAbilities
144  /Script/GameplayTags
145  /Script/GameplayTasks
146  /Script/RGIChronoRuntime
147  /Script/TFTAbility
148  /Script/TFTActor
149  /Script/TFTArmy
150  /Script/TFTBase
151  /Script/TFTChampion
152  /Script/TFTChrono
153  /Script/TFTData
154  /Script/TFTProjectile
155  /Script/TFTTarget
156  /Script/TFTTrait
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
185  PkgImport(pkg=2,hash=30 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
186  PkgImport(pkg=2,hash=31 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
187  PkgImport(pkg=2,hash=32 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
188  PkgImport(pkg=2,hash=33 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
189  Vector <- /Script/CoreUObject
190  PointerToUberGraphFrame <- /Script/Engine
191  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
192  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
193  GameplayAttribute <- /Script/GameplayAbilities
194  GameplayEffectContextHandle <- /Script/GameplayAbilities
195  GameplayEffectSpecHandle <- /Script/GameplayAbilities
196  GameplayEventData <- /Script/GameplayAbilities
197  GameplayTag <- /Script/GameplayTags
198  GameplayTagContainer <- /Script/GameplayTags
199  TFTActorHandle <- /Script/TFTActor
200  TFTChronoEvent <- /Script/TFTChrono
201  PkgImport(pkg=2,hash=34 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
202  PkgImport(pkg=17,hash=35 -> /Set_19/Champions/Teemo/Champion/DA_Teemo19)
203  PkgImport(pkg=2,hash=36 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
204  PkgImport(pkg=2,hash=37 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
205  Default__TFTGameplayAbility <- /Script/TFTAbility
206  PkgImport(pkg=2,hash=38 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
207  PkgImport(pkg=2,hash=39 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
208  PkgImport(pkg=2,hash=40 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
209  PkgImport(pkg=2,hash=41 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
210  PkgImport(pkg=2,hash=42 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
211  PkgImport(pkg=2,hash=43 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
212  PkgImport(pkg=2,hash=44 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
213  PkgImport(pkg=5,hash=45 -> /Set_19/Champions/Teemo/Trait/DA_Teemo19_UniqueTrait)
214  PkgImport(pkg=18,hash=46 -> /Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19)
215  PkgImport(pkg=2,hash=47 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
216  PkgImport(pkg=3,hash=48 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestOfSpecificSkin)

## Functions

### ExecuteUbergraph_GA_GlitterBomb19_GiveStacks
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_GetPropActor_PropActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_CustomEvent_TeemoSpecific  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetActorForwardVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetIntroChrono_Chrono  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_GetLoopChrono_Chrono  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_PlayChronoFixedDuration_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOutroChrono_Chrono  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_MathExpression_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue_3  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue_4  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - DoubleProperty CallFunc_GetMissileSpeed_AdjustedMissileSpeed  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FFloor_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_PlayChronoWithTargetLocation_Speed_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetScalarParameter_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(7539)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_name_Variable_5@2] Local:Temp_name_Variable_5@2 = Local:K2Node_CustomEvent_EventName_15@2
  Let[Temp_struct_Variable_7@2] Local:Temp_struct_Variable_7@2 = Local:K2Node_CustomEvent_EventData_15@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_EventChronoTask_15@2
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile_4@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@2
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Inst:TraitDataTargetData@1, Object(PkgImport(pkg=0,hash=2)), 1, 1, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Inst:BombsLanded@1, 1, <endparms>)
  Let[Temp_int_Variable_3@2] Local:Temp_int_Variable_3@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  Let[BombsLanded@1] Inst:BombsLanded@1 = Local:Temp_int_Variable_3@2
  pushFlow(552)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@2, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue_3@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, Object(PkgImport(pkg=18,hash=46)), <endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetTraitActorForArmy_ReturnValue_3@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.CallAnimation.Excite.1)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-199, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-199, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  popFlow
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:Temp_int_Variable_3@2, Inst:PointsToGrant@1, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt(Inst:TeemoSpecificMissilesToFire@1, 0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2, Local:CallFunc_EqualEqual_IntInt_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@2)
  PlayOutro(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@2
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@2
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ProjectileChronoTask@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_12@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_12@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_12@2
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Inst:PointsGranted@1, 1, <endparms>)
  Let[Temp_int_Variable_2@2] Local:Temp_int_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[PointsGranted@1] Inst:PointsGranted@1 = Local:Temp_int_Variable_2@2
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_2@2, Inst:PointsToGrant@1, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 1040
  Launch Hype(<endparms>)
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=4)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(IncludeSource), True, <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(Champ Data Asset), Object(PkgImport(pkg=17,hash=35)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2, Inst:Owner@1, <endparms>)
  LetBool: Inst:IsStrongestTeemo@1 = Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2
  popFlowIfNot(Inst:IsStrongestTeemo@1)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=5,hash=45)), <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetTraitActorForArmy_ReturnValue@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@2, 0.0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue@2)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=5,hash=45)), <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetTraitActorForArmy_ReturnValue@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_FFloor_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_FFloor_ReturnValue@2] Local:CallFunc_FFloor_ReturnValue@2 = KismetMathLibrary.FFloor(Local:CallFunc_FFloor_A_ImplicitCast@2, <endparms>)
  Let[TeemoSpecificMissilesToFire@1] Inst:TeemoSpecificMissilesToFire@1 = Local:CallFunc_FFloor_ReturnValue@2
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@2 = AbilityTask_Repeat.RepeatAction(self, 0.15f, Inst:TeemoSpecificMissilesToFire@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnPerformAction_0BEE79F347298BD6BF84A99FACB61B1E, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnPerformAction@-40 skip=9 -> Inst:OnPerformAction@-40), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  BindDelegate(OnFinished_0BEE79F347298BD6BF84A99FACB61B1E, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnFinished@-40 skip=9 -> Inst:OnFinished@-40), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_11@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_11@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_11@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_10@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_10@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_10@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(GainHype), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 2268
  popFlow
  Launch Mis(False, <endparms>)
  popFlow
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber_2@2
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue_2@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=5,hash=45)), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetTraitActorForArmy_ReturnValue_2@2, Local:CallFunc_GetTraitActorForArmy_ReturnValue_2@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, Object(PkgImport(pkg=21,hash=0)), 1, 1, <endparms>)
  PlayOutro(<endparms>)
  popFlow
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber@2
  Launch Mis(True, <endparms>)
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_9@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData_9@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask_9@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_8@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData_8@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask_8@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_7@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData_7@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask_7@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@2, NameConst(StartHype), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@2) goto 2787
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  GetLoopChrono(Local:CallFunc_GetLoopChrono_Chrono@2, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Local:CallFunc_GetLoopChrono_Chrono@2, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@2) goto 3144
  BindDelegate(OnEventBegin_B9D386D34BAEA3AB1C2037AF440BDB6A, Local:K2Node_CreateDelegate_OutputDelegate_18@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventBegin@-54 skip=9 -> Inst:OnEventBegin@-54), Local:K2Node_CreateDelegate_OutputDelegate_18@2)
  BindDelegate(OnEventEnd_B9D386D34BAEA3AB1C2037AF440BDB6A, Local:K2Node_CreateDelegate_OutputDelegate_17@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventEnd@-54 skip=9 -> Inst:OnEventEnd@-54), Local:K2Node_CreateDelegate_OutputDelegate_17@2)
  BindDelegate(OnChronoStopped_B9D386D34BAEA3AB1C2037AF440BDB6A, Local:K2Node_CreateDelegate_OutputDelegate_16@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnChronoStopped@-54 skip=9 -> Inst:OnChronoStopped@-54), Local:K2Node_CreateDelegate_OutputDelegate_16@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:LoopingChrono@1 = Local:CallFunc_PlayChrono_ReturnValue@2
  Launch Hype(<endparms>)
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_6@2
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:K2Node_CustomEvent_EventData_6@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_EventChronoTask_6@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_5@2
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:K2Node_CustomEvent_EventData_5@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_EventChronoTask_5@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_4@2
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:K2Node_CustomEvent_EventData_4@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_EventChronoTask_4@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@2, NameConst(EndOutro), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@2) goto 3456
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_name_Variable_4@2] Local:Temp_name_Variable_4@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable_4@2] Local:Temp_name_Variable_4@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable_4@2] Local:Temp_name_Variable_4@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile_5@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@2
  popFlow
  InitVariables(<endparms>)
  GetPropActor(Local:CallFunc_GetPropActor_PropActor@2, <endparms>)
  LetObj: Inst:Prop Actor@1 = Local:CallFunc_GetPropActor_PropActor@2
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@2] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@2 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Inst:Prop Actor@1, <endparms>)
  Let[PropHandle@1] Inst:PropHandle@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@2
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Inst:Trait@1, <endparms>)
  Let[TraitDataTargetData@1] Inst:TraitDataTargetData@1 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  GetIntroChrono(Local:CallFunc_GetIntroChrono_Chrono@2, <endparms>)
  LetObj: Local:CallFunc_PlayChronoFixedDuration_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoFixedDuration(self, Local:CallFunc_GetIntroChrono_Chrono@2, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, 0.5f, False, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoFixedDuration_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@2)
  BindDelegate(OnEventBegin_1C4D2142461B6B86D0AB8C83221CDDA9, Local:K2Node_CreateDelegate_OutputDelegate_12@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue@2 RValue=OnEventBegin@-54 skip=9 -> Inst:OnEventBegin@-54), Local:K2Node_CreateDelegate_OutputDelegate_12@2)
  BindDelegate(OnEventEnd_1C4D2142461B6B86D0AB8C83221CDDA9, Local:K2Node_CreateDelegate_OutputDelegate_11@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue@2 RValue=OnEventEnd@-54 skip=9 -> Inst:OnEventEnd@-54), Local:K2Node_CreateDelegate_OutputDelegate_11@2)
  BindDelegate(OnChronoStopped_1C4D2142461B6B86D0AB8C83221CDDA9, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue@2 RValue=OnChronoStopped@-54 skip=9 -> Inst:OnChronoStopped@-54), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  Context(Local:CallFunc_PlayChronoFixedDuration_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Subtract_IntInt_ReturnValue@2] Local:CallFunc_Subtract_IntInt_ReturnValue@2 = KismetMathLibrary.Subtract_IntInt(Inst:PointsToGrant@1, Inst:BombsLanded@1, <endparms>)
  LetBool: Local:CallFunc_NotEqual_IntInt_ReturnValue@2 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Subtract_IntInt_ReturnValue@2, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_IntInt_ReturnValue@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=24,hash=1)), 1f, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@2] Local:CallFunc_Subtract_IntInt_ReturnValue@2 = KismetMathLibrary.Subtract_IntInt(Inst:PointsToGrant@1, Inst:BombsLanded@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Subtract_IntInt_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Glitterbomb.StacksToGive)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, Inst:TraitDataTargetData@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Owner@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetActorMaybeNull_ReturnValue@2 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:PropHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded@2, 0, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@2 = KismetSystemLibrary.IsValid(Local:CallFunc_GetActorMaybeNull_ReturnValue@2, <endparms>)
  LetBool: Local:Temp_bool_Variable_2@2 = Local:CallFunc_IsValid_ReturnValue_8@2
  LetObj: Inst:ChronoTarget@1 = Switch(Local:Temp_bool_Variable_2@2){False->Local:K2Node_DynamicCast_AsTFTActor@2@4889; True->Inst:Prop Actor@1@4903 default:Local:K2Node_Select_Default_2@2 end=4912}
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@2] Local:CallFunc_Conv_DoubleToVector_ReturnValue@2 = KismetMathLibrary.Conv_DoubleToVector(-100.0, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetActorForwardVector_ReturnValue@2] Local:CallFunc_GetActorForwardVector_ReturnValue@2 = Context(Inst:Owner@1 RValue=CallFunc_GetActorForwardVector_ReturnValue@2 skip=10 -> Actor.GetActorForwardVector(<endparms>))
  Let[CallFunc_Multiply_VectorVector_ReturnValue@2] Local:CallFunc_Multiply_VectorVector_ReturnValue@2 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetActorForwardVector_ReturnValue@2, Local:CallFunc_Conv_DoubleToVector_ReturnValue@2, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@2] Local:CallFunc_Add_VectorVector_ReturnValue@2 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue@2, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, <endparms>)
  Let[K2Node_MathExpression_ReturnValue@2] Local:K2Node_MathExpression_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(1.0, KismetMathLibrary.Multiply_IntFloat(Inst:PointsGranted@1, 0.5, <endparms>), <endparms>)
  Let[@0] Local:CallFunc_PlayChronoWithTargetLocation_Speed_ImplicitCast@2 = Cast(3, Local:K2Node_MathExpression_ReturnValue@2)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=13,hash=25)), Inst:Owner@1, Local:CallFunc_Add_VectorVector_ReturnValue@2, Rot(0, 0, 0), Local:CallFunc_PlayChronoWithTargetLocation_Speed_ImplicitCast@2, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@2)
  BindDelegate(OnEventBegin_6F881D2041C068C962EB3EB8F6471D6C, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventBegin@-54 skip=9 -> Inst:OnEventBegin@-54), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(OnEventEnd_6F881D2041C068C962EB3EB8F6471D6C, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventEnd@-54 skip=9 -> Inst:OnEventEnd@-54), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnChronoStopped_6F881D2041C068C962EB3EB8F6471D6C, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnChronoStopped@-54 skip=9 -> Inst:OnChronoStopped@-54), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.NotEqual_ObjectObject(Inst:ChronoTarget@1, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@2, <endparms>)
  if not (Local:CallFunc_NotEqual_ObjectObject_ReturnValue@2) goto 6771
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=10,hash=26)), Inst:Owner@1, Inst:ChronoTarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 5979
  BindDelegate(OnEventBegin_AA5AB182488C812D7B22399D2113AFD4, Local:K2Node_CreateDelegate_OutputDelegate_21@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-54 skip=9 -> Inst:OnEventBegin@-54), Local:K2Node_CreateDelegate_OutputDelegate_21@2)
  BindDelegate(OnEventEnd_AA5AB182488C812D7B22399D2113AFD4, Local:K2Node_CreateDelegate_OutputDelegate_22@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-54 skip=9 -> Inst:OnEventEnd@-54), Local:K2Node_CreateDelegate_OutputDelegate_22@2)
  BindDelegate(OnChronoStopped_AA5AB182488C812D7B22399D2113AFD4, Local:K2Node_CreateDelegate_OutputDelegate_20@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-54 skip=9 -> Inst:OnChronoStopped@-54), Local:K2Node_CreateDelegate_OutputDelegate_20@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-199, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-199, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_TeemoSpecific@2
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=63 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_bool_Variable@2){False->Local:Temp_struct_Variable_3@2@6205; True->Local:Temp_struct_Variable_2@2@6219 default:Local:K2Node_Select_Default@2 end=6228}, <endparms>))
  GetMissileSpeed(Local:CallFunc_GetMissileSpeed_AdjustedMissileSpeed@2, <endparms>)
  Let[@0] Local:CallFunc_SetScalarParameter_Value_ImplicitCast@2 = Cast(3, Local:CallFunc_GetMissileSpeed_AdjustedMissileSpeed@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetScalarParameter(NameConst(MissileSpeed), Local:CallFunc_SetScalarParameter_Value_ImplicitCast@2, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, NameConst(HypeBomb), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnSpawn_0C35BEB14344225CCA229A85DD450E21, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnSpawn@-56 skip=9 -> Inst:OnSpawn@-56), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnOverlap_0C35BEB14344225CCA229A85DD450E21, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnOverlap@-56 skip=9 -> Inst:OnOverlap@-56), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEndOverlap_0C35BEB14344225CCA229A85DD450E21, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnEndOverlap@-56 skip=9 -> Inst:OnEndOverlap@-56), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnArrived_0C35BEB14344225CCA229A85DD450E21, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnArrived@-56 skip=9 -> Inst:OnArrived@-56), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(OnFired_0C35BEB14344225CCA229A85DD450E21, Local:K2Node_CreateDelegate_OutputDelegate_19@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnFired@-56 skip=9 -> Inst:OnFired@-56), Local:K2Node_CreateDelegate_OutputDelegate_19@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_name_Variable_5@2] Local:Temp_name_Variable_5@2 = Local:K2Node_CustomEvent_EventName_13@2
  Let[Temp_struct_Variable_7@2] Local:Temp_struct_Variable_7@2 = Local:K2Node_CustomEvent_EventData_13@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_EventChronoTask_13@2
  popFlow
  Let[Temp_name_Variable_5@2] Local:Temp_name_Variable_5@2 = Local:K2Node_CustomEvent_EventName_14@2
  Let[Temp_struct_Variable_7@2] Local:Temp_struct_Variable_7@2 = Local:K2Node_CustomEvent_EventData_14@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_EventChronoTask_14@2
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:LoopingChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue_4@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=18,hash=46)), <endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetTraitActorForArmy_ReturnValue_4@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.CallAnimation.Excite.2)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-199, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-199, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  GetOutroChrono(Local:CallFunc_GetOutroChrono_Chrono@2, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Local:CallFunc_GetOutroChrono_Chrono@2, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@2) goto 6934
  BindDelegate(OnEventBegin_B150C048445919232357C1AE3110ECF0, Local:K2Node_CreateDelegate_OutputDelegate_15@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@2 RValue=OnEventBegin@-54 skip=9 -> Inst:OnEventBegin@-54), Local:K2Node_CreateDelegate_OutputDelegate_15@2)
  BindDelegate(OnEventEnd_B150C048445919232357C1AE3110ECF0, Local:K2Node_CreateDelegate_OutputDelegate_14@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@2 RValue=OnEventEnd@-54 skip=9 -> Inst:OnEventEnd@-54), Local:K2Node_CreateDelegate_OutputDelegate_14@2)
  BindDelegate(OnChronoStopped_B150C048445919232357C1AE3110ECF0, Local:K2Node_CreateDelegate_OutputDelegate_13@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@2 RValue=OnChronoStopped@-54 skip=9 -> Inst:OnChronoStopped@-54), Local:K2Node_CreateDelegate_OutputDelegate_13@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 6934
  goto 7172
  return nop

### GetIntroChrono
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Chrono  PropertyFlags=0x180 [Parm|OutParm] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTChampion.TFTChampionData
  - TextProperty CallFunc_GetNameSafe_ReturnValue  PropertyFlags=0x2 [ConstParm] 
  - StrProperty CallFunc_Conv_TextToString_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Conv_StringToName_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetDataFromObject_ReturnValue@3 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTChampion.TFTChampionData), <endparms>))
  Let[CallFunc_GetNameSafe_ReturnValue@3] Local:CallFunc_GetNameSafe_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetNameSafe_ReturnValue@3 skip=19 -> TFTDataSubsystem.GetNameSafe(Local:CallFunc_GetDataFromObject_ReturnValue@3, <endparms>))
  Let[CallFunc_Conv_TextToString_ReturnValue@3] Local:CallFunc_Conv_TextToString_ReturnValue@3 = KismetTextLibrary.Conv_TextToString(Local:CallFunc_GetNameSafe_ReturnValue@3, <endparms>)
  Let[CallFunc_Conv_StringToName_ReturnValue@3] Local:CallFunc_Conv_StringToName_ReturnValue@3 = KismetStringLibrary.Conv_StringToName(Local:CallFunc_Conv_TextToString_ReturnValue@3, <endparms>)
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@3, NameConst(Ziggs), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 577
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@3, NameConst(Kobuko), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 601
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@3, NameConst(Tristana), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 625
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@3, NameConst(Lulu), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 649
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@3, NameConst(Teemo), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 673
  LetObj: LocalOut:Chrono@3 = Object(PkgImport(pkg=4,hash=22))
  goto 692
  LetObj: LocalOut:Chrono@3 = Object(PkgImport(pkg=6,hash=19))
  goto 692
  LetObj: LocalOut:Chrono@3 = Object(PkgImport(pkg=19,hash=7))
  goto 692
  LetObj: LocalOut:Chrono@3 = Object(PkgImport(pkg=22,hash=16))
  goto 692
  LetObj: LocalOut:Chrono@3 = Object(PkgImport(pkg=15,hash=10))
  goto 692
  LetObj: LocalOut:Chrono@3 = Object(PkgImport(pkg=26,hash=13))
  return nop

### GetLoopChrono
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Chrono  PropertyFlags=0x180 [Parm|OutParm] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTChampion.TFTChampionData
  - TextProperty CallFunc_GetNameSafe_ReturnValue  PropertyFlags=0x2 [ConstParm] 
  - StrProperty CallFunc_Conv_TextToString_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Conv_StringToName_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetDataFromObject_ReturnValue@4 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4, Object(/Script/TFTChampion.TFTChampionData), <endparms>))
  Let[CallFunc_GetNameSafe_ReturnValue@4] Local:CallFunc_GetNameSafe_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetNameSafe_ReturnValue@4 skip=19 -> TFTDataSubsystem.GetNameSafe(Local:CallFunc_GetDataFromObject_ReturnValue@4, <endparms>))
  Let[CallFunc_Conv_TextToString_ReturnValue@4] Local:CallFunc_Conv_TextToString_ReturnValue@4 = KismetTextLibrary.Conv_TextToString(Local:CallFunc_GetNameSafe_ReturnValue@4, <endparms>)
  Let[CallFunc_Conv_StringToName_ReturnValue@4] Local:CallFunc_Conv_StringToName_ReturnValue@4 = KismetStringLibrary.Conv_StringToName(Local:CallFunc_Conv_TextToString_ReturnValue@4, <endparms>)
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@4, NameConst(Ziggs), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 577
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@4, NameConst(Kobuko), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 601
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@4, NameConst(Tristana), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 625
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@4, NameConst(Lulu), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 649
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@4, NameConst(Teemo), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 673
  LetObj: LocalOut:Chrono@4 = Object(PkgImport(pkg=27,hash=23))
  goto 692
  LetObj: LocalOut:Chrono@4 = Object(PkgImport(pkg=16,hash=20))
  goto 692
  LetObj: LocalOut:Chrono@4 = Object(PkgImport(pkg=23,hash=8))
  goto 692
  LetObj: LocalOut:Chrono@4 = Object(PkgImport(pkg=1,hash=17))
  goto 692
  LetObj: LocalOut:Chrono@4 = Object(PkgImport(pkg=20,hash=11))
  goto 692
  LetObj: LocalOut:Chrono@4 = Object(PkgImport(pkg=7,hash=14))
  return nop

### GetMissileSpeed
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty AdjustedMissileSpeed  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty SpeedBonusBase  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty K2Node_MathExpression_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetVolleySizeFactor_VolleySizeFactor  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[K2Node_MathExpression_ReturnValue@5] Local:K2Node_MathExpression_ReturnValue@5 = KismetMathLibrary.Subtract_DoubleDouble(0.5, KismetMathLibrary.Multiply_DoubleDouble(0.5, KismetMathLibrary.Cos(KismetMathLibrary.Multiply_DoubleDouble(3.141593, KismetMathLibrary.FMax(0.0, KismetMathLibrary.FMin(1.0, KismetMathLibrary.FMin(KismetMathLibrary.Divide_DoubleDouble(KismetMathLibrary.Divide_DoubleDouble(KismetMathLibrary.Multiply_IntFloat(Inst:PointsGranted@1, 1.0, <endparms>), KismetMathLibrary.FMax(KismetMathLibrary.Subtract_DoubleDouble(KismetMathLibrary.Conv_IntToDouble(Inst:PointsToGrant@1, <endparms>), 1.0, <endparms>), 1.0, <endparms>), <endparms>), 0.2, <endparms>), KismetMathLibrary.Divide_DoubleDouble(KismetMathLibrary.Subtract_DoubleDouble(1.0, KismetMathLibrary.Divide_DoubleDouble(KismetMathLibrary.Multiply_IntFloat(Inst:PointsGranted@1, 1.0, <endparms>), KismetMathLibrary.FMax(KismetMathLibrary.Subtract_DoubleDouble(KismetMathLibrary.Conv_IntToDouble(Inst:PointsToGrant@1, <endparms>), 1.0, <endparms>), 1.0, <endparms>), <endparms>), <endparms>), 0.2, <endparms>), <endparms>), <endparms>), <endparms>), <endparms>), <endparms>), <endparms>), <endparms>)
  GetVolleySizeFactor(Local:CallFunc_GetVolleySizeFactor_VolleySizeFactor@5, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_3@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@5 = KismetMathLibrary.Multiply_DoubleDouble(Local:K2Node_MathExpression_ReturnValue@5, Local:CallFunc_GetVolleySizeFactor_VolleySizeFactor@5, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_4@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_4@5 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@5, 1200.0, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@5] Local:CallFunc_Add_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Add_DoubleDouble(Inst:MissileSpeed@1, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_4@5, <endparms>)
  Let[AdjustedMissileSpeed@5] LocalOut:AdjustedMissileSpeed@5 = Local:CallFunc_Add_DoubleDouble_ReturnValue@5
  return nop

### GetOutroChrono
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Chrono  PropertyFlags=0x180 [Parm|OutParm] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTChampion.TFTChampionData
  - TextProperty CallFunc_GetNameSafe_ReturnValue  PropertyFlags=0x2 [ConstParm] 
  - StrProperty CallFunc_Conv_TextToString_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Conv_StringToName_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_GetDataFromObject_ReturnValue@6 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6, Object(/Script/TFTChampion.TFTChampionData), <endparms>))
  Let[CallFunc_GetNameSafe_ReturnValue@6] Local:CallFunc_GetNameSafe_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_GetNameSafe_ReturnValue@6 skip=19 -> TFTDataSubsystem.GetNameSafe(Local:CallFunc_GetDataFromObject_ReturnValue@6, <endparms>))
  Let[CallFunc_Conv_TextToString_ReturnValue@6] Local:CallFunc_Conv_TextToString_ReturnValue@6 = KismetTextLibrary.Conv_TextToString(Local:CallFunc_GetNameSafe_ReturnValue@6, <endparms>)
  Let[CallFunc_Conv_StringToName_ReturnValue@6] Local:CallFunc_Conv_StringToName_ReturnValue@6 = KismetStringLibrary.Conv_StringToName(Local:CallFunc_Conv_TextToString_ReturnValue@6, <endparms>)
  LetBool: Local:K2Node_SwitchName_CmpSuccess@6 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@6, NameConst(Ziggs), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@6) goto 577
  LetBool: Local:K2Node_SwitchName_CmpSuccess@6 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@6, NameConst(Kobuko), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@6) goto 601
  LetBool: Local:K2Node_SwitchName_CmpSuccess@6 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@6, NameConst(Tristana), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@6) goto 625
  LetBool: Local:K2Node_SwitchName_CmpSuccess@6 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@6, NameConst(Lulu), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@6) goto 649
  LetBool: Local:K2Node_SwitchName_CmpSuccess@6 = KismetMathLibrary.NotEqual_NameName(Local:CallFunc_Conv_StringToName_ReturnValue@6, NameConst(Teemo), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@6) goto 673
  LetObj: LocalOut:Chrono@6 = Object(PkgImport(pkg=11,hash=24))
  goto 692
  LetObj: LocalOut:Chrono@6 = Object(PkgImport(pkg=8,hash=21))
  goto 692
  LetObj: LocalOut:Chrono@6 = Object(PkgImport(pkg=14,hash=9))
  goto 692
  LetObj: LocalOut:Chrono@6 = Object(PkgImport(pkg=25,hash=18))
  goto 692
  LetObj: LocalOut:Chrono@6 = Object(PkgImport(pkg=9,hash=12))
  goto 692
  LetObj: LocalOut:Chrono@6 = Object(PkgImport(pkg=12,hash=15))
  return nop

### GetPropActor
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty PropActor  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTActor.TFTActor
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsOfClass_OutActors  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] PkgImport(pkg=2,hash=3)
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(543)
  SetArray(Local:CallFunc_GetAllActorsOfClass_OutActors@7)[]
  GameplayStatics.GetAllActorsOfClass(self, Object(PkgImport(pkg=2,hash=3)), Local:CallFunc_GetAllActorsOfClass_OutActors@7, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = 0
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = 0
  Let[CallFunc_Array_Length_ReturnValue@7] Local:CallFunc_Array_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsOfClass_OutActors@7, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@7, Local:CallFunc_Array_Length_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@7) goto 453
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = Local:Temp_int_Loop_Counter_Variable@7
  pushFlow(469)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsOfClass_OutActors@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@7 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_Array_Get_Item@7, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetArmyForActor_ReturnValue@7, Inst:Army@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsOfClass_OutActors@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  LetObj: LocalOut:PropActor@7 = Local:CallFunc_Array_Get_Item@7
  goto 543
  LetObj: LocalOut:PropActor@7 = NoObject
  goto 543
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue@7
  goto 91
  return nop

### GetVolleySizeFactor
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty VolleySizeFactor  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_MultiplyMultiply_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Conv_IntToDouble_ReturnValue@8] Local:CallFunc_Conv_IntToDouble_ReturnValue@8 = KismetMathLibrary.Conv_IntToDouble(Inst:PointsToGrant@1, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@8] Local:CallFunc_Divide_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@8, 30.0, <endparms>)
  Let[CallFunc_FMin_ReturnValue@8] Local:CallFunc_FMin_ReturnValue@8 = KismetMathLibrary.FMin(Local:CallFunc_Divide_DoubleDouble_ReturnValue@8, 1.0, <endparms>)
  Let[CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@8] Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@8 = KismetMathLibrary.MultiplyMultiply_FloatFloat(Local:CallFunc_FMin_ReturnValue@8, 1.5, <endparms>)
  Let[VolleySizeFactor@8] LocalOut:VolleySizeFactor@8 = Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@8
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetAbilityLevel_ReturnValue@9] Local:CallFunc_GetAbilityLevel_ReturnValue@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[PointsToGrant@1] Inst:PointsToGrant@1 = Local:CallFunc_GetAbilityLevel_ReturnValue@9
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@9
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@9 = TFTActorSubsystem.FindOwnerWithClass(Inst:Owner@1, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@9
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@9 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=18,hash=46)), <endparms>)
  LetObj: Inst:Trait@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@9
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@9 RValue=CallFunc_GetPlayerFromObject_ReturnValue@9 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:Army@1, Local:CallFunc_GetPlayerFromObject_Valid@9, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 349
  goto 368
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerFromObject_ReturnValue@9
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(3732, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@11
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(4280, <endparms>)
  return nop

### Launch Hype
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(4644, <endparms>)
  return nop

### Launch Mis
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty TeemoSpecific  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_TeemoSpecific@2] = Local:TeemoSpecific@13
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(5584, <endparms>)
  return nop

### OnArrived_0C35BEB14344225CCA229A85DD450E21
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@2] = Local:Projectile@14
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@2] = Local:ProjectileChronoTask@14
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(89, <endparms>)
  return nop

### OnChronoStopped_1C4D2142461B6B86D0AB8C83221CDDA9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@2] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_9@2] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@2] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(2509, <endparms>)
  return nop

### OnChronoStopped_6F881D2041C068C962EB3EB8F6471D6C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@2] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_12@2] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@2] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(804, <endparms>)
  return nop

### OnChronoStopped_AA5AB182488C812D7B22399D2113AFD4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@2] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_15@2] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@2] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(15, <endparms>)
  return nop

### OnChronoStopped_B150C048445919232357C1AE3110ECF0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@2] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_6@2] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@2] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(3178, <endparms>)
  return nop

### OnChronoStopped_B9D386D34BAEA3AB1C2037AF440BDB6A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(3471, <endparms>)
  return nop

### OnEndOverlap_0C35BEB14344225CCA229A85DD450E21
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@2] = Local:Projectile@20
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@2] = Local:ProjectileChronoTask@20
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(687, <endparms>)
  return nop

### OnEventBegin_1C4D2142461B6B86D0AB8C83221CDDA9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@2] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_7@2] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@2] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(2657, <endparms>)
  return nop

### OnEventBegin_6F881D2041C068C962EB3EB8F6471D6C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@2] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_10@2] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@2] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(2138, <endparms>)
  return nop

### OnEventBegin_AA5AB182488C812D7B22399D2113AFD4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@2] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_13@2] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@2] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(6786, <endparms>)
  return nop

### OnEventBegin_B150C048445919232357C1AE3110ECF0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@2] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_4@2] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@2] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(3326, <endparms>)
  return nop

### OnEventBegin_B9D386D34BAEA3AB1C2037AF440BDB6A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(3619, <endparms>)
  return nop

### OnEventEnd_1C4D2142461B6B86D0AB8C83221CDDA9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@2] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_8@2] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@2] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(2583, <endparms>)
  return nop

### OnEventEnd_6F881D2041C068C962EB3EB8F6471D6C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@2] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_11@2] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@2] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(2064, <endparms>)
  return nop

### OnEventEnd_AA5AB182488C812D7B22399D2113AFD4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@2] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_14@2] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@2] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(6860, <endparms>)
  return nop

### OnEventEnd_B150C048445919232357C1AE3110ECF0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@2] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_5@2] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@2] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(3252, <endparms>)
  return nop

### OnEventEnd_B9D386D34BAEA3AB1C2037AF440BDB6A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(3545, <endparms>)
  return nop

### OnFinished_0BEE79F347298BD6BF84A99FACB61B1E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@2] = Local:ActionNumber@31
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(2284, <endparms>)
  return nop

### OnFired_0C35BEB14344225CCA229A85DD450E21
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@2] = Local:Projectile@32
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@2] = Local:ProjectileChronoTask@32
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(3693, <endparms>)
  return nop

### OnOverlap_0C35BEB14344225CCA229A85DD450E21
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@2] = Local:Projectile@33
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@2] = Local:ProjectileChronoTask@33
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(726, <endparms>)
  return nop

### OnPerformAction_0BEE79F347298BD6BF84A99FACB61B1E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@2] = Local:ActionNumber@34
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(2466, <endparms>)
  return nop

### OnSpawn_0C35BEB14344225CCA229A85DD450E21
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@2] = Local:Projectile@35
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@2] = Local:ProjectileChronoTask@35
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(765, <endparms>)
  return nop

### PlayOutro
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GlitterBomb19_GiveStacks(7534, <endparms>)
  return nop
