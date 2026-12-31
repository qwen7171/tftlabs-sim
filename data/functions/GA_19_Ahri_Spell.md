# GA_19_Ahri_Spell

- exports: 76, imports: 188
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_19_Ahri_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=14,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Ahri/Effects/GE_19_Ahri_PrimaryDamage)
  3  PkgImport(pkg=7,hash=2 -> /Set_19/Champions/Ahri/Effects/GE_19_Ahri_SecondaryDamage)
  4  PkgImport(pkg=2,hash=3 -> /Set_19/Champions/Ahri/Effects/GE_Ahri19_AddFoxfiresToStack)
  5  PkgImport(pkg=12,hash=4 -> /Set_19/Champions/Ahri/Effects/GE_Ahri19_SpiritRush)
  6  PkgImport(pkg=10,hash=5 -> /Set_Shared/Mana/GE_ManaLock)
  7  PkgImport(pkg=14,hash=6 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  8  PkgImport(pkg=9,hash=7 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  9  PkgImport(pkg=1,hash=8 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
 10  PkgImport(pkg=4,hash=9 -> /Set_19/Champions/Ahri/Chronos/Spell/Empowered/CD_19_Ahri_CastAnim_Empowered)
 11  PkgImport(pkg=6,hash=10 -> /Set_19/Champions/Ahri/Chronos/Spell/Empowered/CD_19_Ahri_SpiritRushActivationPose)
 12  PkgImport(pkg=5,hash=11 -> /Set_19/Champions/Ahri/Chronos/Spell/Empowered/CD_Ahri19_EmpowedSpell_SpreadMissile)
 13  PkgImport(pkg=3,hash=12 -> /Set_19/Champions/Ahri/Chronos/Spell/Standard/CD_19_Ahri_CastAnim_Basic)
 14  PkgImport(pkg=8,hash=13 -> /Set_19/Champions/Ahri/Chronos/Spell/Standard/CD_Ahri19_FoxFireAtTarget)
 15  PkgImport(pkg=11,hash=14 -> /Set_19/Champions/Ahri/Chronos/Spell/Standard/CD_Ahri19_FoxFireRotating)
 16  Class <- /Script/CoreUObject
 17  Function <- /Script/CoreUObject
 18  Object <- /Script/CoreUObject
 19  Actor <- /Script/Engine
 20  BlueprintGeneratedClass <- /Script/Engine
 21  DataTableFunctionLibrary <- /Script/Engine
 22  KismetArrayLibrary <- /Script/Engine
 23  KismetMathLibrary <- /Script/Engine
 24  KismetSystemLibrary <- /Script/Engine
 25  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 26  AbilityTask_Repeat <- /Script/GameplayAbilities
 27  GameplayAbility <- /Script/GameplayAbilities
 28  GameplayTask <- /Script/GameplayTasks
 29  TFTAbilityLibrary <- /Script/TFTAbility
 30  TFTAbilitySubsystem <- /Script/TFTAbility
 31  TFTGameplayAbility <- /Script/TFTAbility
 32  TFTActorLibrary <- /Script/TFTActor
 33  TFTActorSubsystem <- /Script/TFTActor
 34  TFTWorldSubsystem <- /Script/TFTBase
 35  TFTSpellAttributes <- /Script/TFTCharacter
 36  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 37  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 38  TFTDamageFunctionLibrary <- /Script/TFTDamage
 39  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 40  TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged <- /Script/TFTProjectile
 41  TFTProjectile <- /Script/TFTProjectile
 42  TFTAutoAttackTargetRule <- /Script/TFTTarget
 43  TFTTargetLibrary <- /Script/TFTTarget
 44  TFTTargetRule <- /Script/TFTTarget
 45  PkgImport(pkg=13,hash=15 -> /Set_19/Champions/Ahri/CT_19_Ahri)
 46  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 47  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 48  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 49  TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature <- /Script/TFTProjectile
 50  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 51  EEvaluateCurveTableResult <- /Script/Engine
 52  Default__Function <- /Script/CoreUObject
 53  K2_GetActorLocation <- Actor <- /Script/Engine
 54  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 55  Array_Add <- KismetArrayLibrary <- /Script/Engine
 56  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 57  Array_Get <- KismetArrayLibrary <- /Script/Engine
 58  Array_Length <- KismetArrayLibrary <- /Script/Engine
 59  Array_RemoveItem <- KismetArrayLibrary <- /Script/Engine
 60  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 61  BooleanAND <- KismetMathLibrary <- /Script/Engine
 62  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 63  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 64  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 65  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 66  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 67  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 68  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 69  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 70  MakeVector <- KismetMathLibrary <- /Script/Engine
 71  Min <- KismetMathLibrary <- /Script/Engine
 72  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 73  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 74  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 75  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 76  Percent_FloatFloat <- KismetMathLibrary <- /Script/Engine
 77  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
 78  Round <- KismetMathLibrary <- /Script/Engine
 79  SafeDivide <- KismetMathLibrary <- /Script/Engine
 80  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 81  IsValid <- KismetSystemLibrary <- /Script/Engine
 82  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
 83  SetBytePropertyByName <- KismetSystemLibrary <- /Script/Engine
 84  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 85  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 86  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 87  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 88  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 89  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 90  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 91  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 92  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 93  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 94  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 95  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 96  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 97  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 98  ActorMatchesTagRequirements <- TFTAbilitySubsystem <- /Script/TFTAbility
 99  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
100  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
101  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
102  DestroyActorFromHandle <- TFTActorSubsystem <- /Script/TFTActor
103  GetActorMaybeNull <- TFTActorSubsystem <- /Script/TFTActor
104  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
105  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
106  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
107  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
108  PlayChronoWithSourceLocationAndTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
109  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
110  SetScalarParameter <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
111  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
112  SetVectorParameter <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
113  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
114  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
115  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
116  WaitForCombatProjectileTargetabilityChanged <- TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged <- /Script/TFTProjectile
117  GetTarget <- TFTProjectile <- /Script/TFTProjectile
118  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
119  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
120  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
121  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
122  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
123  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
124  PkgImport(pkg=0,hash=16 -> /Set_19/Champions/Ahri/Effects/GE_19_Ahri_PrimaryDamage)
125  PkgImport(pkg=7,hash=17 -> /Set_19/Champions/Ahri/Effects/GE_19_Ahri_SecondaryDamage)
126  PkgImport(pkg=2,hash=18 -> /Set_19/Champions/Ahri/Effects/GE_Ahri19_AddFoxfiresToStack)
127  PkgImport(pkg=12,hash=19 -> /Set_19/Champions/Ahri/Effects/GE_Ahri19_SpiritRush)
128  PkgImport(pkg=10,hash=20 -> /Set_Shared/Mana/GE_ManaLock)
129  PkgImport(pkg=14,hash=21 -> /Set_Shared/Mana/GE_Unit_ManaCost)
130  Default__KismetArrayLibrary <- /Script/Engine
131  Default__KismetSystemLibrary <- /Script/Engine
132  /Script/CoreUObject
133  /Script/Engine
134  /Script/GameplayAbilities
135  /Script/GameplayTags
136  /Script/GameplayTasks
137  /Script/TFTAbility
138  /Script/TFTActor
139  /Script/TFTBase
140  /Script/TFTCharacter
141  /Script/TFTChrono
142  /Script/TFTCombat
143  /Script/TFTDamage
144  /Script/TFTProjectile
145  /Script/TFTTarget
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
161  Vector <- /Script/CoreUObject
162  LatentActionInfo <- /Script/Engine
163  PointerToUberGraphFrame <- /Script/Engine
164  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
165  GameplayAbilityActorInfo <- /Script/GameplayAbilities
166  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
167  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
168  GameplayAttribute <- /Script/GameplayAbilities
169  GameplayTagRequirements <- /Script/GameplayAbilities
170  GameplayTag <- /Script/GameplayTags
171  GameplayTagContainer <- /Script/GameplayTags
172  GameplayTagQuery <- /Script/GameplayTags
173  TFTActorHandle <- /Script/TFTActor
174  TFTChronoEvent <- /Script/TFTChrono
175  PkgImport(pkg=12,hash=22 -> /Set_19/Champions/Ahri/Effects/GE_Ahri19_SpiritRush)
176  PkgImport(pkg=10,hash=23 -> /Set_Shared/Mana/GE_ManaLock)
177  PkgImport(pkg=0,hash=24 -> /Set_19/Champions/Ahri/Effects/GE_19_Ahri_PrimaryDamage)
178  PkgImport(pkg=7,hash=25 -> /Set_19/Champions/Ahri/Effects/GE_19_Ahri_SecondaryDamage)
179  PkgImport(pkg=12,hash=26 -> /Set_19/Champions/Ahri/Effects/GE_Ahri19_SpiritRush)
180  PkgImport(pkg=0,hash=27 -> /Set_19/Champions/Ahri/Effects/GE_19_Ahri_PrimaryDamage)
181  PkgImport(pkg=7,hash=28 -> /Set_19/Champions/Ahri/Effects/GE_19_Ahri_SecondaryDamage)
182  Default__TFTGameplayAbility <- /Script/TFTAbility
183  PkgImport(pkg=2,hash=29 -> /Set_19/Champions/Ahri/Effects/GE_Ahri19_AddFoxfiresToStack)
184  PkgImport(pkg=12,hash=30 -> /Set_19/Champions/Ahri/Effects/GE_Ahri19_SpiritRush)
185  PkgImport(pkg=10,hash=31 -> /Set_Shared/Mana/GE_ManaLock)
186  PkgImport(pkg=9,hash=32 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
187  PkgImport(pkg=1,hash=33 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)

## Functions

### AddFoxFires
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_19_Ahri_Spell(19946, <endparms>)
  return nop

### BaseSpell
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_19_Ahri_Spell(20415, <endparms>)
  return nop

### BeginRotatingFoxFires
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_19_Ahri_Spell(19941, <endparms>)
  return nop

### ClearFoxFires
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_19_Ahri_Spell(19936, <endparms>)
  return nop

### EndSpell
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_19_Ahri_Spell(19931, <endparms>)
  return nop

### ExecuteUbergraph_GA_19_Ahri_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_CustomEvent_Target_12  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_26  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_11  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_25  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Target_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_Target_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetTarget_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_Target_6  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_27  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_35  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_36  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_37  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_38  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_39  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - MapProperty Temp_struct_Variable_16  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_40  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_41  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_42  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_43  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_44  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_45  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_46  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_47  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_48  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_49  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_50  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_51  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_52  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_23  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_53  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_54  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_55  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty K2Node_CustomEvent_EventName_21  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_28  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_56  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged
  - ObjectProperty CallFunc_GetTarget_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_57  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_32  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_58  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_33  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_59  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_29  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_34  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_60  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_61  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_30  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_35  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_62  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_63  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_31  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_64  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - IntProperty Temp_int_Variable_5  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Variable_6  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_36  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_65  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ArrayProperty K2Node_MakeArray_Array_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_19  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty K2Node_MakeArray_Array_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_20  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_21  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_22  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_23  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - DoubleProperty CallFunc_Percent_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorMatchesTagRequirements_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_24  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_25  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_26  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_27  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_28  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Min_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_29  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_30  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - StructProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_31  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue_2  PropertyFlags=0x0 [None] None
  - NameProperty Temp_name_Variable_7  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_32  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_Array_Get_Item_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_17  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_18  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetScalarParameter_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(20553)
  computedGoto(Local:EntryPoint@7)
  Let[CurrentNum@1] Inst:CurrentNum@1 = 0
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@7 = TFTDamageFunctionLibrary.IsActorDead(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActorDead_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue@7)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_6@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_6@7 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentFoxFires@1, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue_2@7] Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@7 = KismetMathLibrary.Divide_DoubleDouble(0.5, Local:CallFunc_Conv_IntToDouble_ReturnValue_6@7, <endparms>)
  Let[@0] Local:CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast@7 = Cast(3, Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@7)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@7 = AbilityTask_Repeat.RepeatAction(self, Local:CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast@7, Inst:CurrentFoxFires@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@7 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_15@7)
  BindDelegate(OnPerformAction_A7BCECEA4FE95BF30D9460867C23AC5F, Local:K2Node_CreateDelegate_OutputDelegate_41@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@7 RValue=OnPerformAction@-27 skip=9 -> Inst:OnPerformAction@-27), Local:K2Node_CreateDelegate_OutputDelegate_41@7)
  BindDelegate(OnFinished_A7BCECEA4FE95BF30D9460867C23AC5F, Local:K2Node_CreateDelegate_OutputDelegate_40@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@7 RValue=OnFinished@-27 skip=9 -> Inst:OnFinished@-27), Local:K2Node_CreateDelegate_OutputDelegate_40@7)
  Context(Local:CallFunc_RepeatAction_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@7 = TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.WaitForCombatProjectileTargetabilityChanged(self, Local:Temp_object_Variable@7, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@7)
  BindDelegate(OnProjectileInvalid_C6163ECB408CD663FE25E8921EF151D0, Local:K2Node_CreateDelegate_OutputDelegate_17@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@7 RValue=OnProjectileInvalid@-41 skip=9 -> Inst:OnProjectileInvalid@-41), Local:K2Node_CreateDelegate_OutputDelegate_17@7)
  BindDelegate(OnTargetValid_C6163ECB408CD663FE25E8921EF151D0, Local:K2Node_CreateDelegate_OutputDelegate_16@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@7 RValue=OnTargetValid@-41 skip=9 -> Inst:OnTargetValid@-41), Local:K2Node_CreateDelegate_OutputDelegate_16@7)
  BindDelegate(OnTargetInvalid_C6163ECB408CD663FE25E8921EF151D0, Local:K2Node_CreateDelegate_OutputDelegate_15@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@7 RValue=OnTargetInvalid@-41 skip=9 -> Inst:OnTargetInvalid@-41), Local:K2Node_CreateDelegate_OutputDelegate_15@7)
  Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_18@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_18@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask_18@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_17@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_17@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask_17@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_16@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_16@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask_16@7
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@7)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_8@7, False, False, Local:K2Node_MakeArray_Array@7, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_8@7, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@7 = Context(Inst:MostRecentArrivedProjectile@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@7 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=5,hash=11)), Inst:AATarget@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_6@7, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_12@7) goto 1482
  BindDelegate(OnEventBegin_942D0F5C47CE66BD2C4D79A7DA05C8B3, Local:K2Node_CreateDelegate_OutputDelegate_3@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@7 RValue=OnEventBegin@-37 skip=9 -> Inst:OnEventBegin@-37), Local:K2Node_CreateDelegate_OutputDelegate_3@7)
  BindDelegate(OnEventEnd_942D0F5C47CE66BD2C4D79A7DA05C8B3, Local:K2Node_CreateDelegate_OutputDelegate_2@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@7 RValue=OnEventEnd@-37 skip=9 -> Inst:OnEventEnd@-37), Local:K2Node_CreateDelegate_OutputDelegate_2@7)
  BindDelegate(OnChronoStopped_942D0F5C47CE66BD2C4D79A7DA05C8B3, Local:K2Node_CreateDelegate_OutputDelegate@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@7 RValue=OnChronoStopped@-37 skip=9 -> Inst:OnChronoStopped@-37), Local:K2Node_CreateDelegate_OutputDelegate@7)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.6)}]}
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.5)}]}
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.4)}]}
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.3)}]}
  Let[Temp_struct_Variable_6@7] Local:Temp_struct_Variable_6@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_7@7] Local:Temp_struct_Variable_7@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  Let[CallFunc_Percent_IntInt_ReturnValue_2@7] Local:CallFunc_Percent_IntInt_ReturnValue_2@7 = KismetMathLibrary.Percent_IntInt(Inst:NumMissilesSplitSoFar@1, 6, <endparms>)
  Let[Temp_int_Variable@7] Local:Temp_int_Variable@7 = Local:CallFunc_Percent_IntInt_ReturnValue_2@7
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@7 RValue=<None>@0 skip=143 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable@7){0->Local:Temp_struct_Variable_7@7@2054; 1->Local:Temp_struct_Variable_6@7@2072; 2->Local:Temp_struct_Variable_5@7@2090; 3->Local:Temp_struct_Variable_4@7@2108; 4->Local:Temp_struct_Variable_3@7@2126; 5->Local:Temp_struct_Variable_2@7@2144 default:Local:K2Node_Select_Default@7 end=2153}, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@7 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@7, NameConst(SpellMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_11@7) goto 2593
  BindDelegate(OnSpawn_33945D1C4ADB4B93694503AABDD0BF0A, Local:K2Node_CreateDelegate_OutputDelegate_54@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@7 RValue=OnSpawn@-40 skip=9 -> Inst:OnSpawn@-40), Local:K2Node_CreateDelegate_OutputDelegate_54@7)
  BindDelegate(OnOverlap_33945D1C4ADB4B93694503AABDD0BF0A, Local:K2Node_CreateDelegate_OutputDelegate_57@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@7 RValue=OnOverlap@-40 skip=9 -> Inst:OnOverlap@-40), Local:K2Node_CreateDelegate_OutputDelegate_57@7)
  BindDelegate(OnEndOverlap_33945D1C4ADB4B93694503AABDD0BF0A, Local:K2Node_CreateDelegate_OutputDelegate_61@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@7 RValue=OnEndOverlap@-40 skip=9 -> Inst:OnEndOverlap@-40), Local:K2Node_CreateDelegate_OutputDelegate_61@7)
  BindDelegate(OnArrived_33945D1C4ADB4B93694503AABDD0BF0A, Local:K2Node_CreateDelegate_OutputDelegate_63@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@7 RValue=OnArrived@-40 skip=9 -> Inst:OnArrived@-40), Local:K2Node_CreateDelegate_OutputDelegate_63@7)
  BindDelegate(OnFired_33945D1C4ADB4B93694503AABDD0BF0A, Local:K2Node_CreateDelegate_OutputDelegate_64@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@7 RValue=OnFired@-40 skip=9 -> Inst:OnFired@-40), Local:K2Node_CreateDelegate_OutputDelegate_64@7)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_2@7] Local:CallFunc_Add_IntInt_ReturnValue_2@7 = KismetMathLibrary.Add_IntInt(Inst:NumMissilesSplitSoFar@1, 1, <endparms>)
  Let[Temp_int_Variable_4@7] Local:Temp_int_Variable_4@7 = Local:CallFunc_Add_IntInt_ReturnValue_2@7
  Let[NumMissilesSplitSoFar@1] Inst:NumMissilesSplitSoFar@1 = Local:Temp_int_Variable_4@7
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_2@7)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_9@7, False, False, Local:K2Node_MakeArray_Array_2@7, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_9@7, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@7
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=9,hash=7)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@7 = Cast(4, Inst:HexRangeAroundTarget@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@7, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@7, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@7] Local:CallFunc_K2_GetActorLocation_ReturnValue@7 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@7, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@7, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_9@7, Local:CallFunc_CreateTargetRule_ReturnValue_3@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@7, <endparms>)
  Let[AllTargets@1] Inst:AllTargets@1 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@7
  Let[SecondaryTargets@1] Inst:SecondaryTargets@1 = Inst:AllTargets@1
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue_2@7 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:SecondaryTargets@1, Inst:AATarget@1, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@7] Local:CallFunc_Array_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SecondaryTargets@1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@7 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue@7, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@7) goto 3325
  Let[CallFunc_Array_Add_ReturnValue@7] Local:CallFunc_Array_Add_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@7 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SecondaryTargets@1, Inst:AATarget@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:SecondaryTargets@1, 0, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@7 = Context(Inst:MostRecentArrivedProjectile@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=5,hash=11)), Local:CallFunc_Array_Get_Item@7, Local:CallFunc_K2_GetActorLocation_ReturnValue_5@7, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@7) goto 3778
  BindDelegate(OnEventBegin_942D0F5C47CE66BD2C4D79A7AD121068, Local:K2Node_CreateDelegate_OutputDelegate_53@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@7 RValue=OnEventBegin@-37 skip=9 -> Inst:OnEventBegin@-37), Local:K2Node_CreateDelegate_OutputDelegate_53@7)
  BindDelegate(OnEventEnd_942D0F5C47CE66BD2C4D79A7AD121068, Local:K2Node_CreateDelegate_OutputDelegate_55@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@7 RValue=OnEventEnd@-37 skip=9 -> Inst:OnEventEnd@-37), Local:K2Node_CreateDelegate_OutputDelegate_55@7)
  BindDelegate(OnChronoStopped_942D0F5C47CE66BD2C4D79A7AD121068, Local:K2Node_CreateDelegate_OutputDelegate_56@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@7 RValue=OnChronoStopped@-37 skip=9 -> Inst:OnChronoStopped@-37), Local:K2Node_CreateDelegate_OutputDelegate_56@7)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Percent_IntInt_ReturnValue@7] Local:CallFunc_Percent_IntInt_ReturnValue@7 = KismetMathLibrary.Percent_IntInt(Inst:NumMissilesSplitSoFar@1, 6, <endparms>)
  Let[Temp_struct_Variable_23@7] Local:Temp_struct_Variable_23@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  Let[Temp_struct_Variable_24@7] Local:Temp_struct_Variable_24@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_25@7] Local:Temp_struct_Variable_25@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.3)}]}
  Let[Temp_struct_Variable_26@7] Local:Temp_struct_Variable_26@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.4)}]}
  Let[Temp_struct_Variable_28@7] Local:Temp_struct_Variable_28@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.5)}]}
  Let[Temp_struct_Variable_30@7] Local:Temp_struct_Variable_30@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.6)}]}
  Let[Temp_int_Variable_7@7] Local:Temp_int_Variable_7@7 = Local:CallFunc_Percent_IntInt_ReturnValue@7
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@7 RValue=<None>@0 skip=143 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable_7@7){0->Local:Temp_struct_Variable_23@7@4350; 1->Local:Temp_struct_Variable_24@7@4368; 2->Local:Temp_struct_Variable_25@7@4386; 3->Local:Temp_struct_Variable_26@7@4404; 4->Local:Temp_struct_Variable_28@7@4422; 5->Local:Temp_struct_Variable_30@7@4440 default:Local:K2Node_Select_Default_2@7 end=4449}, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@7, NameConst(SpellMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@7) goto 4889
  BindDelegate(OnSpawn_33945D1C4ADB4B93694503AACAC767D1, Local:K2Node_CreateDelegate_OutputDelegate_58@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnSpawn@-40 skip=9 -> Inst:OnSpawn@-40), Local:K2Node_CreateDelegate_OutputDelegate_58@7)
  BindDelegate(OnOverlap_33945D1C4ADB4B93694503AACAC767D1, Local:K2Node_CreateDelegate_OutputDelegate_59@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnOverlap@-40 skip=9 -> Inst:OnOverlap@-40), Local:K2Node_CreateDelegate_OutputDelegate_59@7)
  BindDelegate(OnEndOverlap_33945D1C4ADB4B93694503AACAC767D1, Local:K2Node_CreateDelegate_OutputDelegate_60@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnEndOverlap@-40 skip=9 -> Inst:OnEndOverlap@-40), Local:K2Node_CreateDelegate_OutputDelegate_60@7)
  BindDelegate(OnArrived_33945D1C4ADB4B93694503AACAC767D1, Local:K2Node_CreateDelegate_OutputDelegate_62@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnArrived@-40 skip=9 -> Inst:OnArrived@-40), Local:K2Node_CreateDelegate_OutputDelegate_62@7)
  BindDelegate(OnFired_33945D1C4ADB4B93694503AACAC767D1, Local:K2Node_CreateDelegate_OutputDelegate_65@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnFired@-40 skip=9 -> Inst:OnFired@-40), Local:K2Node_CreateDelegate_OutputDelegate_65@7)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Inst:NumMissilesSplitSoFar@1, 1, <endparms>)
  Let[Temp_int_Variable_5@7] Local:Temp_int_Variable_5@7 = Local:CallFunc_Add_IntInt_ReturnValue@7
  Let[NumMissilesSplitSoFar@1] Inst:NumMissilesSplitSoFar@1 = Local:Temp_int_Variable_5@7
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:SecondaryTargets@1, 0, Local:CallFunc_Array_Get_Item@7, <endparms>))
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@7 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:SecondaryTargets@1, Local:CallFunc_Array_Get_Item@7, <endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_3@7)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_10@7, False, False, Local:K2Node_MakeArray_Array_3@7, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_10@7, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@7
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FoxFireProjectileHandles@1, Inst:CurrentNum@1, Local:CallFunc_Array_Get_Item_5@7, <endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 RValue=CallFunc_GetActorMaybeNull_ReturnValue@7 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_Array_Get_Item_5@7, Local:CallFunc_GetActorMaybeNull_bSucceeded@7, 0, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_7@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_7@7 = Context(Local:CallFunc_GetActorMaybeNull_ReturnValue@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue_7@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@7 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=8,hash=13)), Inst:AATarget@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_7@7, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_16@7) goto 5739
  BindDelegate(OnEventBegin_51B0DC134E1AB3103C7C8F8F632B1AAF, Local:K2Node_CreateDelegate_OutputDelegate_44@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@7 RValue=OnEventBegin@-37 skip=9 -> Inst:OnEventBegin@-37), Local:K2Node_CreateDelegate_OutputDelegate_44@7)
  BindDelegate(OnEventEnd_51B0DC134E1AB3103C7C8F8F632B1AAF, Local:K2Node_CreateDelegate_OutputDelegate_43@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@7 RValue=OnEventEnd@-37 skip=9 -> Inst:OnEventEnd@-37), Local:K2Node_CreateDelegate_OutputDelegate_43@7)
  BindDelegate(OnChronoStopped_51B0DC134E1AB3103C7C8F8F632B1AAF, Local:K2Node_CreateDelegate_OutputDelegate_42@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@7 RValue=OnChronoStopped@-37 skip=9 -> Inst:OnChronoStopped@-37), Local:K2Node_CreateDelegate_OutputDelegate_42@7)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  pushFlow(6056)
  pushFlow(6283)
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@7 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@7, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_18@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_18@7)
  BindDelegate(OnChronoInvalid_AE97A8F044FCCE8E3B8CFB8B91332C97, Local:K2Node_CreateDelegate_OutputDelegate_52@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@7 RValue=OnChronoInvalid@-38 skip=9 -> Inst:OnChronoInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_52@7)
  BindDelegate(OnTargetValid_AE97A8F044FCCE8E3B8CFB8B91332C97, Local:K2Node_CreateDelegate_OutputDelegate_51@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@7 RValue=OnTargetValid@-38 skip=9 -> Inst:OnTargetValid@-38), Local:K2Node_CreateDelegate_OutputDelegate_51@7)
  BindDelegate(OnTargetInvalid_AE97A8F044FCCE8E3B8CFB8B91332C97, Local:K2Node_CreateDelegate_OutputDelegate_50@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@7 RValue=OnTargetInvalid@-38 skip=9 -> Inst:OnTargetInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_50@7)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FoxFireProjectileHandles@1, Inst:CurrentNum@1, Local:CallFunc_Array_Get_Item_5@7, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActorFromHandle(Local:CallFunc_Array_Get_Item_5@7, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_6@7] Local:CallFunc_Add_IntInt_ReturnValue_6@7 = KismetMathLibrary.Add_IntInt(Inst:CurrentNum@1, 1, <endparms>)
  Let[Temp_int_Variable_6@7] Local:Temp_int_Variable_6@7 = Local:CallFunc_Add_IntInt_ReturnValue_6@7
  Let[CurrentNum@1] Inst:CurrentNum@1 = Local:Temp_int_Variable_6@7
  popFlow
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@7 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@7, NameConst(SpellMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_17@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_17@7)
  BindDelegate(OnSpawn_EB47A76349F3306CB05C388DB68ADA5B, Local:K2Node_CreateDelegate_OutputDelegate_49@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@7 RValue=OnSpawn@-40 skip=9 -> Inst:OnSpawn@-40), Local:K2Node_CreateDelegate_OutputDelegate_49@7)
  BindDelegate(OnOverlap_EB47A76349F3306CB05C388DB68ADA5B, Local:K2Node_CreateDelegate_OutputDelegate_48@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@7 RValue=OnOverlap@-40 skip=9 -> Inst:OnOverlap@-40), Local:K2Node_CreateDelegate_OutputDelegate_48@7)
  BindDelegate(OnEndOverlap_EB47A76349F3306CB05C388DB68ADA5B, Local:K2Node_CreateDelegate_OutputDelegate_47@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@7 RValue=OnEndOverlap@-40 skip=9 -> Inst:OnEndOverlap@-40), Local:K2Node_CreateDelegate_OutputDelegate_47@7)
  BindDelegate(OnArrived_EB47A76349F3306CB05C388DB68ADA5B, Local:K2Node_CreateDelegate_OutputDelegate_46@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@7 RValue=OnArrived@-40 skip=9 -> Inst:OnArrived@-40), Local:K2Node_CreateDelegate_OutputDelegate_46@7)
  BindDelegate(OnFired_EB47A76349F3306CB05C388DB68ADA5B, Local:K2Node_CreateDelegate_OutputDelegate_45@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@7 RValue=OnFired@-40 skip=9 -> Inst:OnFired@-40), Local:K2Node_CreateDelegate_OutputDelegate_45@7)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_11@7, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@7
  Context(Local:Temp_object_Variable_22@7 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:AATarget@1, <endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_4@7)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_11@7, False, False, Local:K2Node_MakeArray_Array_4@7, <endparms>)
  goto 6719
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_Target_12@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_Projectile_26@7
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=8)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@7, NameConst(ExcludeTargets), Local:Temp_struct_Variable_20@7, <endparms>))
  Let[Temp_struct_Variable_21@7] Local:Temp_struct_Variable_21@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@7, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_21@7, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@7, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_22@7, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@7] Local:CallFunc_MakeLiteralByte_ReturnValue@7 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@7, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@7, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@7 = Context(Local:Temp_object_Variable_3@7 RValue=CallFunc_GetTarget_ReturnValue_2@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7 = Context(Local:CallFunc_GetTarget_ReturnValue_2@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@7, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_7@7] Local:CallFunc_CreateTargetData_ReturnValue_7@7 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_7@7, Local:CallFunc_CreateTargetRule_ReturnValue_2@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7, <endparms>)
  Context(Local:Temp_object_Variable_3@7 RValue=<None>@0 skip=23 -> ChangeTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@7, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_Target_11@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_Projectile_25@7
  popFlow
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_Target_10@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_Projectile_24@7
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=8)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(ExcludeTargets), Local:Temp_struct_Variable_27@7, <endparms>))
  Let[Temp_struct_Variable_29@7] Local:Temp_struct_Variable_29@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_29@7, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_31@7, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue_2@7] Local:CallFunc_MakeLiteralByte_ReturnValue_2@7 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue_2@7, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_3@7 = Context(Local:Temp_object_Variable_8@7 RValue=CallFunc_GetTarget_ReturnValue_3@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@7 = Context(Local:CallFunc_GetTarget_ReturnValue_3@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_3@7, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_8@7] Local:CallFunc_CreateTargetData_ReturnValue_8@7 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_8@7, Local:CallFunc_CreateTargetRule_ReturnValue@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@7, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@7, <endparms>)
  Context(Local:Temp_object_Variable_8@7 RValue=<None>@0 skip=23 -> ChangeTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@7, <endparms>))
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_15@7
  Let[Temp_struct_Variable_12@7] Local:Temp_struct_Variable_12@7 = Local:K2Node_CustomEvent_EventData_15@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_EventChronoTask_15@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_14@7
  Let[Temp_struct_Variable_12@7] Local:Temp_struct_Variable_12@7 = Local:K2Node_CustomEvent_EventData_14@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_EventChronoTask_14@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_13@7
  Let[Temp_struct_Variable_12@7] Local:Temp_struct_Variable_12@7 = Local:K2Node_CustomEvent_EventData_13@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_EventChronoTask_13@7
  LetBool: Local:K2Node_SwitchName_CmpSuccess@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@7, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@7) goto 8597
  popFlow
  EndSpell(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_Projectile_23@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_20@7
  popFlow
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_Projectile_22@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_19@7
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@7 = Context(Local:Temp_object_Variable_6@7 RValue=CallFunc_GetTargetActor_ReturnValue@7 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetTargetActor_ReturnValue@7, Local:CallFunc_GetTargetActor_ReturnValue@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7, Object(PkgImport(pkg=7,hash=2)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_Projectile_21@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_18@7
  popFlow
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_Projectile_20@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_17@7
  popFlow
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_Projectile_19@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_16@7
  popFlow
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_Target_9@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_Projectile_18@7
  goto 7645
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_Target_8@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_Projectile_17@7
  popFlow
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_Target_7@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_Projectile_16@7
  popFlow
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_Projectile_15@7
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_15@7
  popFlow
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_Projectile_14@7
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_14@7
  LetObj: Inst:MostRecentArrivedProjectile@1 = Local:Temp_object_Variable_11@7
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@7 = Cast(4, Inst:PercentMissilesOnCurrentTarget@1)
  Let[CallFunc_SafeDivide_ReturnValue@7] Local:CallFunc_SafeDivide_ReturnValue@7 = KismetMathLibrary.SafeDivide(1.0, Local:CallFunc_SafeDivide_B_ImplicitCast@7, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@7 = KismetMathLibrary.Conv_IntToDouble(Inst:NumMissilesSplitSoFar@1, <endparms>)
  Let[CallFunc_Percent_FloatFloat_ReturnValue@7] Local:CallFunc_Percent_FloatFloat_ReturnValue@7 = KismetMathLibrary.Percent_FloatFloat(Local:CallFunc_Conv_IntToDouble_ReturnValue_4@7, Local:CallFunc_SafeDivide_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Percent_FloatFloat_ReturnValue@7, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@7) goto 10228
  Let[Temp_int_Loop_Counter_Variable_3@7] Local:Temp_int_Loop_Counter_Variable_3@7 = 0
  Let[Temp_int_Array_Index_Variable_3@7] Local:Temp_int_Array_Index_Variable_3@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@7] Local:CallFunc_Array_Length_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SecondaryTargets@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@7, Local:CallFunc_Array_Length_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@7) goto 10047
  Let[Temp_int_Array_Index_Variable_3@7] Local:Temp_int_Array_Index_Variable_3@7 = Local:Temp_int_Loop_Counter_Variable_3@7
  pushFlow(9973)
  Let[RequireTags@-170] (Local:K2Node_MakeStruct_GameplayTagRequirements@7).RequireTags@-170 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=0)[]}
  Let[IgnoreTags@-170] (Local:K2Node_MakeStruct_GameplayTagRequirements@7).IgnoreTags@-170 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Let[TagQuery@-170] (Local:K2Node_MakeStruct_GameplayTagRequirements@7).TagQuery@-170 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-173, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-173, n=0)[], "", ""}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SecondaryTargets@1, Local:Temp_int_Array_Index_Variable_3@7, Local:CallFunc_Array_Get_Item_3@7, <endparms>))
  LetBool: Local:CallFunc_ActorMatchesTagRequirements_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@7 RValue=CallFunc_ActorMatchesTagRequirements_ReturnValue@7 skip=28 -> TFTAbilitySubsystem.ActorMatchesTagRequirements(Local:CallFunc_Array_Get_Item_3@7, Local:K2Node_MakeStruct_GameplayTagRequirements@7, <endparms>))
  if not (Local:CallFunc_ActorMatchesTagRequirements_ReturnValue@7) goto 10297
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_7@7] Local:CallFunc_Add_IntInt_ReturnValue_7@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@7] Local:Temp_int_Loop_Counter_Variable_3@7 = Local:CallFunc_Add_IntInt_ReturnValue_7@7
  goto 9424
  Let[CallFunc_Array_Length_ReturnValue_3@7] Local:CallFunc_Array_Length_ReturnValue_3@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SecondaryTargets@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@7 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_3@7, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@7) goto 10159
  goto 3325
  Let[CallFunc_CreateTargetData_ReturnValue_6@7] Local:CallFunc_CreateTargetData_ReturnValue_6@7 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_9@7] Local:Temp_struct_Variable_9@7 = Local:CallFunc_CreateTargetData_ReturnValue_6@7
  goto 2690
  Let[CallFunc_CreateTargetData_ReturnValue_3@7] Local:CallFunc_CreateTargetData_ReturnValue_3@7 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_8@7] Local:Temp_struct_Variable_8@7 = Local:CallFunc_CreateTargetData_ReturnValue_3@7
  goto 995
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SecondaryTargets@1, Local:Temp_int_Array_Index_Variable_3@7, Local:CallFunc_Array_Get_Item_3@7, <endparms>))
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue_3@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue_3@7 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:SecondaryTargets@1, Local:CallFunc_Array_Get_Item_3@7, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_Projectile_13@7
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_13@7
  popFlow
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_Projectile_12@7
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_12@7
  popFlow
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_Projectile_11@7
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_11@7
  popFlow
  LetObj: Local:Temp_object_Variable_13@7 = Local:K2Node_CustomEvent_Target_6@7
  LetObj: Local:Temp_object_Variable_12@7 = Local:K2Node_CustomEvent_ChronoTask_6@7
  Let[CallFunc_CreateTargetData_ReturnValue@7] Local:CallFunc_CreateTargetData_ReturnValue@7 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_19@7] Local:Temp_struct_Variable_19@7 = Local:CallFunc_CreateTargetData_ReturnValue@7
  SetArray(Local:K2Node_MakeArray_Array_6@7)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_19@7, False, False, Local:K2Node_MakeArray_Array_6@7, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_19@7, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@7
  Context(Local:Temp_object_Variable_12@7 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:AATarget@1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_13@7 = Local:K2Node_CustomEvent_Target_5@7
  LetObj: Local:Temp_object_Variable_12@7 = Local:K2Node_CustomEvent_ChronoTask_5@7
  popFlow
  LetObj: Local:Temp_object_Variable_13@7 = Local:K2Node_CustomEvent_Target_4@7
  LetObj: Local:Temp_object_Variable_12@7 = Local:K2Node_CustomEvent_ChronoTask_4@7
  popFlow
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_Projectile_27@7
  LetObj: Local:Temp_object_Variable_26@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_21@7
  popFlow
  Let[CallFunc_MakeVector_ReturnValue@7] Local:CallFunc_MakeVector_ReturnValue@7 = KismetMathLibrary.MakeVector(0.0, 0.0, 2000.0, <endparms>)
  Context(Inst:SpellChrono@1 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetVectorParameter(NameConst(TestParam), Local:CallFunc_MakeVector_ReturnValue@7, <endparms>))
  pushFlow(11310)
  pushFlow(11746)
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Inst:SpellChrono@1, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@7)
  BindDelegate(OnChronoInvalid_CD36BC964AD35BDC40C9BE8838C2F414, Local:K2Node_CreateDelegate_OutputDelegate_25@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 RValue=OnChronoInvalid@-38 skip=9 -> Inst:OnChronoInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_25@7)
  BindDelegate(OnTargetValid_CD36BC964AD35BDC40C9BE8838C2F414, Local:K2Node_CreateDelegate_OutputDelegate_24@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 RValue=OnTargetValid@-38 skip=9 -> Inst:OnTargetValid@-38), Local:K2Node_CreateDelegate_OutputDelegate_24@7)
  BindDelegate(OnTargetInvalid_CD36BC964AD35BDC40C9BE8838C2F414, Local:K2Node_CreateDelegate_OutputDelegate_23@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 RValue=OnTargetInvalid@-38 skip=9 -> Inst:OnTargetInvalid@-38), Local:K2Node_CreateDelegate_OutputDelegate_23@7)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@7 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:SpellChrono@1, NameConst(SpellMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@7)
  BindDelegate(OnSpawn_1A9CD92849D32C19C1318E99D9C39722, Local:K2Node_CreateDelegate_OutputDelegate_22@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@7 RValue=OnSpawn@-40 skip=9 -> Inst:OnSpawn@-40), Local:K2Node_CreateDelegate_OutputDelegate_22@7)
  BindDelegate(OnOverlap_1A9CD92849D32C19C1318E99D9C39722, Local:K2Node_CreateDelegate_OutputDelegate_21@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@7 RValue=OnOverlap@-40 skip=9 -> Inst:OnOverlap@-40), Local:K2Node_CreateDelegate_OutputDelegate_21@7)
  BindDelegate(OnEndOverlap_1A9CD92849D32C19C1318E99D9C39722, Local:K2Node_CreateDelegate_OutputDelegate_20@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@7 RValue=OnEndOverlap@-40 skip=9 -> Inst:OnEndOverlap@-40), Local:K2Node_CreateDelegate_OutputDelegate_20@7)
  BindDelegate(OnArrived_1A9CD92849D32C19C1318E99D9C39722, Local:K2Node_CreateDelegate_OutputDelegate_19@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@7 RValue=OnArrived@-40 skip=9 -> Inst:OnArrived@-40), Local:K2Node_CreateDelegate_OutputDelegate_19@7)
  BindDelegate(OnFired_1A9CD92849D32C19C1318E99D9C39722, Local:K2Node_CreateDelegate_OutputDelegate_18@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@7 RValue=OnFired@-40 skip=9 -> Inst:OnFired@-40), Local:K2Node_CreateDelegate_OutputDelegate_18@7)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:SpellChrono@1, NameConst(HeartMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@7)
  BindDelegate(OnSpawn_68A0DA48456C11F77D571EBA10361584, Local:K2Node_CreateDelegate_OutputDelegate_14@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=OnSpawn@-40 skip=9 -> Inst:OnSpawn@-40), Local:K2Node_CreateDelegate_OutputDelegate_14@7)
  BindDelegate(OnOverlap_68A0DA48456C11F77D571EBA10361584, Local:K2Node_CreateDelegate_OutputDelegate_13@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=OnOverlap@-40 skip=9 -> Inst:OnOverlap@-40), Local:K2Node_CreateDelegate_OutputDelegate_13@7)
  BindDelegate(OnEndOverlap_68A0DA48456C11F77D571EBA10361584, Local:K2Node_CreateDelegate_OutputDelegate_12@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=OnEndOverlap@-40 skip=9 -> Inst:OnEndOverlap@-40), Local:K2Node_CreateDelegate_OutputDelegate_12@7)
  BindDelegate(OnArrived_68A0DA48456C11F77D571EBA10361584, Local:K2Node_CreateDelegate_OutputDelegate_11@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=OnArrived@-40 skip=9 -> Inst:OnArrived@-40), Local:K2Node_CreateDelegate_OutputDelegate_11@7)
  BindDelegate(OnFired_68A0DA48456C11F77D571EBA10361584, Local:K2Node_CreateDelegate_OutputDelegate_10@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=OnFired@-40 skip=9 -> Inst:OnFired@-40), Local:K2Node_CreateDelegate_OutputDelegate_10@7)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_12@7
  Let[Temp_struct_Variable_13@7] Local:Temp_struct_Variable_13@7 = Local:K2Node_CustomEvent_EventData_12@7
  LetObj: Local:Temp_object_Variable_14@7 = Local:K2Node_CustomEvent_EventChronoTask_12@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_11@7
  Let[Temp_struct_Variable_13@7] Local:Temp_struct_Variable_13@7 = Local:K2Node_CustomEvent_EventData_11@7
  LetObj: Local:Temp_object_Variable_14@7 = Local:K2Node_CustomEvent_EventChronoTask_11@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_10@7
  Let[Temp_struct_Variable_13@7] Local:Temp_struct_Variable_13@7 = Local:K2Node_CustomEvent_EventData_10@7
  LetObj: Local:Temp_object_Variable_14@7 = Local:K2Node_CustomEvent_EventChronoTask_10@7
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@7, NameConst(StartMissiles), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@7) goto 13112
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@7, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@7) goto 12516
  popFlow
  AddFoxFires(<endparms>)
  ClearFoxFires(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@7] Local:CallFunc_GetFloatAttribute_ReturnValue_2@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@7, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_8@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_8@7 = KismetMathLibrary.Conv_IntToDouble(Inst:MaxFoxFires@1, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast_2@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@7)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@7 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast_2@7, Local:CallFunc_Conv_IntToDouble_ReturnValue_8@7, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@7) goto 13097
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=6,hash=10)), Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@7)
  BindDelegate(OnEventBegin_65E98E4748102DB27520408760703F68, Local:K2Node_CreateDelegate_OutputDelegate_31@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@7 RValue=OnEventBegin@-37 skip=9 -> Inst:OnEventBegin@-37), Local:K2Node_CreateDelegate_OutputDelegate_31@7)
  BindDelegate(OnEventEnd_65E98E4748102DB27520408760703F68, Local:K2Node_CreateDelegate_OutputDelegate_30@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@7 RValue=OnEventEnd@-37 skip=9 -> Inst:OnEventEnd@-37), Local:K2Node_CreateDelegate_OutputDelegate_30@7)
  BindDelegate(OnChronoStopped_65E98E4748102DB27520408760703F68, Local:K2Node_CreateDelegate_OutputDelegate_29@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@7 RValue=OnChronoStopped@-37 skip=9 -> Inst:OnChronoStopped@-37), Local:K2Node_CreateDelegate_OutputDelegate_29@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  EndSpell(<endparms>)
  popFlow
  BaseSpell(<endparms>)
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_9@7
  Let[Temp_struct_Variable_14@7] Local:Temp_struct_Variable_14@7 = Local:K2Node_CustomEvent_EventData_9@7
  LetObj: Local:Temp_object_Variable_15@7 = Local:K2Node_CustomEvent_EventChronoTask_9@7
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_8@7
  Let[Temp_struct_Variable_14@7] Local:Temp_struct_Variable_14@7 = Local:K2Node_CustomEvent_EventData_8@7
  LetObj: Local:Temp_object_Variable_15@7 = Local:K2Node_CustomEvent_EventChronoTask_8@7
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_7@7
  Let[Temp_struct_Variable_14@7] Local:Temp_struct_Variable_14@7 = Local:K2Node_CustomEvent_EventData_7@7
  LetObj: Local:Temp_object_Variable_15@7 = Local:K2Node_CustomEvent_EventChronoTask_7@7
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@7, NameConst(PowerUp), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@7) goto 13476
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@7, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@7) goto 13461
  popFlow
  EndSpell(<endparms>)
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@7] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@7 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=12,hash=4)), 1, 1, <endparms>)
  popFlow
  Let[Temp_name_Variable_5@7] Local:Temp_name_Variable_5@7 = Local:K2Node_CustomEvent_EventName_6@7
  Let[Temp_struct_Variable_15@7] Local:Temp_struct_Variable_15@7 = Local:K2Node_CustomEvent_EventData_6@7
  LetObj: Local:Temp_object_Variable_16@7 = Local:K2Node_CustomEvent_EventChronoTask_6@7
  popFlow
  Let[Temp_name_Variable_5@7] Local:Temp_name_Variable_5@7 = Local:K2Node_CustomEvent_EventName_5@7
  Let[Temp_struct_Variable_15@7] Local:Temp_struct_Variable_15@7 = Local:K2Node_CustomEvent_EventData_5@7
  LetObj: Local:Temp_object_Variable_16@7 = Local:K2Node_CustomEvent_EventChronoTask_5@7
  popFlow
  Let[Temp_name_Variable_5@7] Local:Temp_name_Variable_5@7 = Local:K2Node_CustomEvent_EventName_4@7
  Let[Temp_struct_Variable_15@7] Local:Temp_struct_Variable_15@7 = Local:K2Node_CustomEvent_EventData_4@7
  LetObj: Local:Temp_object_Variable_16@7 = Local:K2Node_CustomEvent_EventChronoTask_4@7
  popFlow
  LetObj: Local:Temp_object_Variable_18@7 = Local:K2Node_CustomEvent_Projectile_10@7
  LetObj: Local:Temp_object_Variable_17@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@7
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@7] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@7 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:Temp_object_Variable_18@7, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue_2@7] Local:CallFunc_Array_Add_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@7 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FoxFireProjectileHandles@1, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@7, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_18@7 = Local:K2Node_CustomEvent_Projectile_9@7
  LetObj: Local:Temp_object_Variable_17@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@7
  popFlow
  LetObj: Local:Temp_object_Variable_18@7 = Local:K2Node_CustomEvent_Projectile_8@7
  LetObj: Local:Temp_object_Variable_17@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@7
  popFlow
  LetObj: Local:Temp_object_Variable_18@7 = Local:K2Node_CustomEvent_Projectile_7@7
  LetObj: Local:Temp_object_Variable_17@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@7
  popFlow
  LetObj: Local:Temp_object_Variable_18@7 = Local:K2Node_CustomEvent_Projectile_6@7
  LetObj: Local:Temp_object_Variable_17@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@7
  popFlow
  Let[Temp_int_Variable_2@7] Local:Temp_int_Variable_2@7 = Local:K2Node_CustomEvent_ActionNumber_2@7
  popFlow
  Let[Temp_int_Variable_2@7] Local:Temp_int_Variable_2@7 = Local:K2Node_CustomEvent_ActionNumber@7
  Let[CallFunc_CreateTargetData_ReturnValue_4@7] Local:CallFunc_CreateTargetData_ReturnValue_4@7 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_10@7] Local:Temp_struct_Variable_10@7 = Local:CallFunc_CreateTargetData_ReturnValue_4@7
  goto 5101
  Let[Temp_name_Variable_6@7] Local:Temp_name_Variable_6@7 = Local:K2Node_CustomEvent_EventName_3@7
  Let[Temp_struct_Variable_17@7] Local:Temp_struct_Variable_17@7 = Local:K2Node_CustomEvent_EventData_3@7
  LetObj: Local:Temp_object_Variable_19@7 = Local:K2Node_CustomEvent_EventChronoTask_3@7
  popFlow
  Let[Temp_name_Variable_6@7] Local:Temp_name_Variable_6@7 = Local:K2Node_CustomEvent_EventName_2@7
  Let[Temp_struct_Variable_17@7] Local:Temp_struct_Variable_17@7 = Local:K2Node_CustomEvent_EventData_2@7
  LetObj: Local:Temp_object_Variable_19@7 = Local:K2Node_CustomEvent_EventChronoTask_2@7
  popFlow
  Let[Temp_name_Variable_6@7] Local:Temp_name_Variable_6@7 = Local:K2Node_CustomEvent_EventName@7
  Let[Temp_struct_Variable_17@7] Local:Temp_struct_Variable_17@7 = Local:K2Node_CustomEvent_EventData@7
  LetObj: Local:Temp_object_Variable_19@7 = Local:K2Node_CustomEvent_EventChronoTask@7
  popFlow
  LetObj: Local:Temp_object_Variable_21@7 = Local:K2Node_CustomEvent_Projectile_5@7
  LetObj: Local:Temp_object_Variable_20@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@7
  popFlow
  LetObj: Local:Temp_object_Variable_21@7 = Local:K2Node_CustomEvent_Projectile_4@7
  LetObj: Local:Temp_object_Variable_20@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@7
  LetObj: Local:CallFunc_GetTarget_ReturnValue_4@7 = Context(Local:Temp_object_Variable_21@7 RValue=CallFunc_GetTarget_ReturnValue_4@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetTarget_ReturnValue_4@7, Local:CallFunc_GetTarget_ReturnValue_4@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@7, Object(PkgImport(pkg=0,hash=1)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_21@7 = Local:K2Node_CustomEvent_Projectile_3@7
  LetObj: Local:Temp_object_Variable_20@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@7
  popFlow
  LetObj: Local:Temp_object_Variable_21@7 = Local:K2Node_CustomEvent_Projectile_2@7
  LetObj: Local:Temp_object_Variable_20@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@7
  popFlow
  LetObj: Local:Temp_object_Variable_21@7 = Local:K2Node_CustomEvent_Projectile@7
  LetObj: Local:Temp_object_Variable_20@7 = Local:K2Node_CustomEvent_ProjectileChronoTask@7
  popFlow
  LetObj: Local:Temp_object_Variable_23@7 = Local:K2Node_CustomEvent_Target_3@7
  LetObj: Local:Temp_object_Variable_22@7 = Local:K2Node_CustomEvent_ChronoTask_3@7
  Let[CallFunc_CreateTargetData_ReturnValue_5@7] Local:CallFunc_CreateTargetData_ReturnValue_5@7 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_11@7] Local:Temp_struct_Variable_11@7 = Local:CallFunc_CreateTargetData_ReturnValue_5@7
  goto 6809
  LetObj: Local:Temp_object_Variable_23@7 = Local:K2Node_CustomEvent_Target_2@7
  LetObj: Local:Temp_object_Variable_22@7 = Local:K2Node_CustomEvent_ChronoTask_2@7
  popFlow
  LetObj: Local:Temp_object_Variable_23@7 = Local:K2Node_CustomEvent_Target@7
  LetObj: Local:Temp_object_Variable_22@7 = Local:K2Node_CustomEvent_ChronoTask@7
  popFlow
  Let[Temp_name_Variable_7@7] Local:Temp_name_Variable_7@7 = Local:K2Node_CustomEvent_EventName_20@7
  Let[Temp_struct_Variable_32@7] Local:Temp_struct_Variable_32@7 = Local:K2Node_CustomEvent_EventData_20@7
  LetObj: Local:Temp_object_Variable_27@7 = Local:K2Node_CustomEvent_EventChronoTask_20@7
  popFlow
  Let[Temp_name_Variable_7@7] Local:Temp_name_Variable_7@7 = Local:K2Node_CustomEvent_EventName_21@7
  Let[Temp_struct_Variable_32@7] Local:Temp_struct_Variable_32@7 = Local:K2Node_CustomEvent_EventData_21@7
  LetObj: Local:Temp_object_Variable_27@7 = Local:K2Node_CustomEvent_EventChronoTask_21@7
  popFlow
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_Projectile_28@7
  LetObj: Local:Temp_object_Variable_26@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_22@7
  popFlow
  LetObj: Local:CallFunc_GetTarget_ReturnValue@7 = Context(Local:Temp_object_Variable@7 RValue=CallFunc_GetTarget_ReturnValue@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_GetTarget_ReturnValue@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@7, Object(PkgImport(pkg=0,hash=1)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2@7 = TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.WaitForCombatProjectileTargetabilityChanged(self, Local:Temp_object_Variable_24@7, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@7)
  BindDelegate(OnProjectileInvalid_C6163ECB408CD663FE25E89269E6890B, Local:K2Node_CreateDelegate_OutputDelegate_6@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2@7 RValue=OnProjectileInvalid@-41 skip=9 -> Inst:OnProjectileInvalid@-41), Local:K2Node_CreateDelegate_OutputDelegate_6@7)
  BindDelegate(OnTargetValid_C6163ECB408CD663FE25E89269E6890B, Local:K2Node_CreateDelegate_OutputDelegate_5@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2@7 RValue=OnTargetValid@-41 skip=9 -> Inst:OnTargetValid@-41), Local:K2Node_CreateDelegate_OutputDelegate_5@7)
  BindDelegate(OnTargetInvalid_C6163ECB408CD663FE25E89269E6890B, Local:K2Node_CreateDelegate_OutputDelegate_4@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2@7 RValue=OnTargetInvalid@-41 skip=9 -> Inst:OnTargetInvalid@-41), Local:K2Node_CreateDelegate_OutputDelegate_4@7)
  Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetTarget_ReturnValue_5@7 = Context(Local:Temp_object_Variable_24@7 RValue=CallFunc_GetTarget_ReturnValue_5@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_GetTarget_ReturnValue_5@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@7, Object(PkgImport(pkg=0,hash=1)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_24@7 = Local:K2Node_CustomEvent_Projectile_32@7
  LetObj: Local:Temp_object_Variable_25@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_26@7
  popFlow
  pushFlow(15812)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FoxFireChronos@1, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item_2@7, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item_2@7, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@7] Local:CallFunc_Add_IntInt_ReturnValue_3@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue_3@7
  Let[CallFunc_Array_Length_ReturnValue_4@7] Local:CallFunc_Array_Length_ReturnValue_4@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:FoxFireChronos@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@7, Local:CallFunc_Array_Length_ReturnValue_4@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@7) goto 16024
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = Local:Temp_int_Loop_Counter_Variable@7
  goto 15728
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:FoxFireChronos@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_2@7] Local:Temp_int_Loop_Counter_Variable_2@7 = 0
  Let[Temp_int_Array_Index_Variable_2@7] Local:Temp_int_Array_Index_Variable_2@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_5@7] Local:CallFunc_Array_Length_ReturnValue_5@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_5@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:FoxFireProjectileHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@7, Local:CallFunc_Array_Length_ReturnValue_5@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@7) goto 16459
  Let[Temp_int_Array_Index_Variable_2@7] Local:Temp_int_Array_Index_Variable_2@7 = Local:Temp_int_Loop_Counter_Variable_2@7
  pushFlow(16385)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FoxFireProjectileHandles@1, Local:Temp_int_Array_Index_Variable_2@7, Local:CallFunc_Array_Get_Item_4@7, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActorFromHandle(Local:CallFunc_Array_Get_Item_4@7, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@7] Local:CallFunc_Add_IntInt_ReturnValue_4@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@7] Local:Temp_int_Loop_Counter_Variable_2@7 = Local:CallFunc_Add_IntInt_ReturnValue_4@7
  goto 16111
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:FoxFireProjectileHandles@1, <endparms>))
  popFlow
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = 0
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = 0
  goto 15881
  LetObj: Local:Temp_object_Variable_24@7 = Local:K2Node_CustomEvent_Projectile_33@7
  LetObj: Local:Temp_object_Variable_25@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_27@7
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@7] Local:CallFunc_GetAbilityLevel_ReturnValue@7 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@7] Local:CallFunc_Conv_IntToDouble_ReturnValue@7 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@7, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@7)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=13,hash=15)), NameConst(MaxFoxFires), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@7, Local:CallFunc_EvaluateCurveTableRow_OutResult@7, Local:CallFunc_EvaluateCurveTableRow_OutXY@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 16792
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@7 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@7)
  Let[CallFunc_Round_ReturnValue@7] Local:CallFunc_Round_ReturnValue@7 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@7, <endparms>)
  Let[MaxFoxFires@1] Inst:MaxFoxFires@1 = Local:CallFunc_Round_ReturnValue@7
  popFlow
  pushFlow(17958)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_3@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=11,hash=14)), Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_3@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_13@7) goto 17205
  BindDelegate(OnEventBegin_C49B21F647E731C0EE6D0581B4265267, Local:K2Node_CreateDelegate_OutputDelegate_34@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@7 RValue=OnEventBegin@-37 skip=9 -> Inst:OnEventBegin@-37), Local:K2Node_CreateDelegate_OutputDelegate_34@7)
  BindDelegate(OnEventEnd_C49B21F647E731C0EE6D0581B4265267, Local:K2Node_CreateDelegate_OutputDelegate_33@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@7 RValue=OnEventEnd@-37 skip=9 -> Inst:OnEventEnd@-37), Local:K2Node_CreateDelegate_OutputDelegate_33@7)
  BindDelegate(OnChronoStopped_C49B21F647E731C0EE6D0581B4265267, Local:K2Node_CreateDelegate_OutputDelegate_32@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@7 RValue=OnChronoStopped@-37 skip=9 -> Inst:OnChronoStopped@-37), Local:K2Node_CreateDelegate_OutputDelegate_32@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue_3@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_3@7] Local:CallFunc_Array_Add_ReturnValue_3@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@7 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FoxFireChronos@1, Local:CallFunc_PlayChrono_ReturnValue_3@7, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@7 = KismetMathLibrary.Conv_IntToDouble(Local:Temp_int_Variable_3@7, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_5@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_5@7 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentFoxFires@1, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@7] Local:CallFunc_Divide_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Divide_DoubleDouble(360.0, Local:CallFunc_Conv_IntToDouble_ReturnValue_5@7, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@7] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@7, Local:CallFunc_Divide_DoubleDouble_ReturnValue@7, <endparms>)
  Let[@0] Local:CallFunc_SetScalarParameter_Value_ImplicitCast@7 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue_3@7 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetScalarParameter(NameConst(StartingAngle), Local:CallFunc_SetScalarParameter_Value_ImplicitCast@7, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@7 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChrono_ReturnValue_3@7, NameConst(OrbittingMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_14@7)
  BindDelegate(OnSpawn_4322EBFA421C69CDD1F420B1EDDC7CC7, Local:K2Node_CreateDelegate_OutputDelegate_39@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@7 RValue=OnSpawn@-40 skip=9 -> Inst:OnSpawn@-40), Local:K2Node_CreateDelegate_OutputDelegate_39@7)
  BindDelegate(OnOverlap_4322EBFA421C69CDD1F420B1EDDC7CC7, Local:K2Node_CreateDelegate_OutputDelegate_38@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@7 RValue=OnOverlap@-40 skip=9 -> Inst:OnOverlap@-40), Local:K2Node_CreateDelegate_OutputDelegate_38@7)
  BindDelegate(OnEndOverlap_4322EBFA421C69CDD1F420B1EDDC7CC7, Local:K2Node_CreateDelegate_OutputDelegate_37@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@7 RValue=OnEndOverlap@-40 skip=9 -> Inst:OnEndOverlap@-40), Local:K2Node_CreateDelegate_OutputDelegate_37@7)
  BindDelegate(OnArrived_4322EBFA421C69CDD1F420B1EDDC7CC7, Local:K2Node_CreateDelegate_OutputDelegate_36@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@7 RValue=OnArrived@-40 skip=9 -> Inst:OnArrived@-40), Local:K2Node_CreateDelegate_OutputDelegate_36@7)
  BindDelegate(OnFired_4322EBFA421C69CDD1F420B1EDDC7CC7, Local:K2Node_CreateDelegate_OutputDelegate_35@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@7 RValue=OnFired@-40 skip=9 -> Inst:OnFired@-40), Local:K2Node_CreateDelegate_OutputDelegate_35@7)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_5@7] Local:CallFunc_Add_IntInt_ReturnValue_5@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_3@7, 1, <endparms>)
  Let[Temp_int_Variable_3@7] Local:Temp_int_Variable_3@7 = Local:CallFunc_Add_IntInt_ReturnValue_5@7
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@7 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_3@7, Inst:CurrentFoxFires@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@7)
  goto 16886
  Let[Temp_int_Variable_3@7] Local:Temp_int_Variable_3@7 = 1
  goto 18027
  pushFlow(18347)
  pushFlow(16591)
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@7] Local:CallFunc_GetAbilityLevel_ReturnValue_2@7 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@7 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@7, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@7)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=13,hash=15)), NameConst(HexRangeAroundTarget), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@7) goto 18319
  popFlow
  Let[HexRangeAroundTarget@1] Inst:HexRangeAroundTarget@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@7
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=10,hash=5)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7
  Let[CallFunc_CreateTargetData_ReturnValue_2@7] Local:CallFunc_CreateTargetData_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_18@7] Local:Temp_struct_Variable_18@7 = Local:CallFunc_CreateTargetData_ReturnValue_2@7
  SetArray(Local:K2Node_MakeArray_Array_5@7)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_18@7, False, False, Local:K2Node_MakeArray_Array_5@7, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_18@7, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@7
  Let[CallFunc_GetFloatAttribute_ReturnValue@7] Local:CallFunc_GetFloatAttribute_ReturnValue@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@7, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_7@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_7@7 = KismetMathLibrary.Conv_IntToDouble(Inst:MaxFoxFires@1, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@7)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@7 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@7, Local:CallFunc_Conv_IntToDouble_ReturnValue_7@7, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@7) goto 19163
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=4,hash=9)), Inst:Caster@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@7) goto 19139
  BindDelegate(OnEventBegin_0FB42A7D41F79DD52A2C8D8D519A2886, Local:K2Node_CreateDelegate_OutputDelegate_9@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnEventBegin@-37 skip=9 -> Inst:OnEventBegin@-37), Local:K2Node_CreateDelegate_OutputDelegate_9@7)
  BindDelegate(OnEventEnd_0FB42A7D41F79DD52A2C8D8D519A2886, Local:K2Node_CreateDelegate_OutputDelegate_8@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnEventEnd@-37 skip=9 -> Inst:OnEventEnd@-37), Local:K2Node_CreateDelegate_OutputDelegate_8@7)
  BindDelegate(OnChronoStopped_0FB42A7D41F79DD52A2C8D8D519A2886, Local:K2Node_CreateDelegate_OutputDelegate_7@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnChronoStopped@-37 skip=9 -> Inst:OnChronoStopped@-37), Local:K2Node_CreateDelegate_OutputDelegate_7@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SpellChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7
  goto 10884
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=3,hash=12)), Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@7) goto 19477
  BindDelegate(OnEventBegin_297D98E54952674E0B1E238DFE42F3FC, Local:K2Node_CreateDelegate_OutputDelegate_28@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnEventBegin@-37 skip=9 -> Inst:OnEventBegin@-37), Local:K2Node_CreateDelegate_OutputDelegate_28@7)
  BindDelegate(OnEventEnd_297D98E54952674E0B1E238DFE42F3FC, Local:K2Node_CreateDelegate_OutputDelegate_27@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnEventEnd@-37 skip=9 -> Inst:OnEventEnd@-37), Local:K2Node_CreateDelegate_OutputDelegate_27@7)
  BindDelegate(OnChronoStopped_297D98E54952674E0B1E238DFE42F3FC, Local:K2Node_CreateDelegate_OutputDelegate_26@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnChronoStopped@-37 skip=9 -> Inst:OnChronoStopped@-37), Local:K2Node_CreateDelegate_OutputDelegate_26@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  GetCurrentFoxFires(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_Projectile_29@7
  LetObj: Local:Temp_object_Variable_26@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_23@7
  popFlow
  LetObj: Local:Temp_object_Variable_24@7 = Local:K2Node_CustomEvent_Projectile_34@7
  LetObj: Local:Temp_object_Variable_25@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_28@7
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@7 = K2_CommitAbility(<endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Caster@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@7
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@7 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[AhriPos@1] Inst:AhriPos@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_4@7
  goto 18108
  FinishCasting(<endparms>)
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  goto 19715
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_Projectile_30@7
  LetObj: Local:Temp_object_Variable_26@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_24@7
  goto 15103
  LetObj: Local:Temp_object_Variable_24@7 = Local:K2Node_CustomEvent_Projectile_35@7
  LetObj: Local:Temp_object_Variable_25@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_29@7
  goto 15544
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_Projectile_31@7
  LetObj: Local:Temp_object_Variable_26@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_25@7
  goto 477
  LetObj: Local:Temp_object_Variable_24@7 = Local:K2Node_CustomEvent_Projectile_36@7
  LetObj: Local:Temp_object_Variable_25@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_30@7
  goto 15248
  goto 19730
  goto 16501
  goto 18080
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@7] Local:CallFunc_GetAbilityLevel_ReturnValue_3@7 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_5@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Inst:Caster@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@7] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@7 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Caster@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@7, Object(PkgImport(pkg=2,hash=3)), Local:Temp_struct_Variable_16@7, Local:CallFunc_GetAbilityLevel_ReturnValue_3@7, 1, <endparms>))
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@7] Local:CallFunc_GetFloatAttribute_ReturnValue_3@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@7, <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_2@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@7)
  Let[CallFunc_Round_ReturnValue_2@7] Local:CallFunc_Round_ReturnValue_2@7 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_2@7, <endparms>)
  Let[CallFunc_Min_ReturnValue@7] Local:CallFunc_Min_ReturnValue@7 = KismetMathLibrary.Min(Local:CallFunc_Round_ReturnValue_2@7, Inst:MaxFoxFires@1, <endparms>)
  Let[CurrentFoxFires@1] Inst:CurrentFoxFires@1 = Local:CallFunc_Min_ReturnValue@7
  popFlow
  BeginRotatingFoxFires(<endparms>)
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -174871399, NameConst(ExecuteUbergraph_GA_19_Ahri_Spell), self}, <endparms>)
  popFlow
  Let[Temp_name_Variable_7@7] Local:Temp_name_Variable_7@7 = Local:K2Node_CustomEvent_EventName_19@7
  Let[Temp_struct_Variable_32@7] Local:Temp_struct_Variable_32@7 = Local:K2Node_CustomEvent_EventData_19@7
  LetObj: Local:Temp_object_Variable_27@7 = Local:K2Node_CustomEvent_EventChronoTask_19@7
  popFlow
  return nop

### GetCurrentFoxFires
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_19_Ahri_Spell(20151, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_19_Ahri_Spell(19570, <endparms>)
  return nop

### K2_CanActivateAbility
- FunctionFlags: 0x4cc80800 (Event|Protected|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ActorInfo  PropertyFlags=0x8000000094 [BlueprintVisible|BlueprintReadOnly|Parm|ContainsInstancedReference] /Script/GameplayAbilities.GameplayAbilityActorInfo
  - StructProperty Handle  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilitySpecHandle
  - StructProperty RelevantTags  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@10] Local:CallFunc_CreateTargetData_ReturnValue@10 = TFTTargetLibrary.CreateTargetData((Local:ActorInfo@10).AvatarActor@-166, <endparms>)
  Let[Temp_struct_Variable@10] Local:Temp_struct_Variable@10 = Local:CallFunc_CreateTargetData_ReturnValue@10
  SetArray(Local:K2Node_MakeArray_Array@10)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@10, False, False, Local:K2Node_MakeArray_Array@10, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@10, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@10 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@10 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@10, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@10 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@10, Local:CallFunc_Not_PreBool_ReturnValue@10, <endparms>)
  Let[RelevantTags@10] LocalOut:RelevantTags@10 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=0)[]}
  LetBool: LocalOut:ReturnValue@10 = Local:CallFunc_BooleanAND_ReturnValue@10
  return LocalOut:ReturnValue@10

### OnArrived_1A9CD92849D32C19C1318E99D9C39722
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_14@7] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_14@7] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_19_Ahri_Spell(9111, <endparms>)
  return nop

### OnArrived_33945D1C4ADB4B93694503AABDD0BF0A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_30@7] = Local:Projectile@12
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_24@7] = Local:ProjectileChronoTask@12
  ExecuteUbergraph_GA_19_Ahri_Spell(19759, <endparms>)
  return nop

### OnArrived_33945D1C4ADB4B93694503AACAC767D1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_35@7] = Local:Projectile@13
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_29@7] = Local:ProjectileChronoTask@13
  ExecuteUbergraph_GA_19_Ahri_Spell(19802, <endparms>)
  return nop

### OnArrived_4322EBFA421C69CDD1F420B1EDDC7CC7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@7] = Local:Projectile@14
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@7] = Local:ProjectileChronoTask@14
  ExecuteUbergraph_GA_19_Ahri_Spell(13890, <endparms>)
  return nop

### OnArrived_68A0DA48456C11F77D571EBA10361584
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_22@7] = Local:Projectile@15
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_19@7] = Local:ProjectileChronoTask@15
  ExecuteUbergraph_GA_19_Ahri_Spell(8651, <endparms>)
  return nop

### OnArrived_EB47A76349F3306CB05C388DB68ADA5B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@7] = Local:Projectile@16
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@7] = Local:ProjectileChronoTask@16
  ExecuteUbergraph_GA_19_Ahri_Spell(14431, <endparms>)
  return nop

### OnChronoInvalid_AE97A8F044FCCE8E3B8CFB8B91332C97
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@7] = Local:Target@17
  LetPersistent[K2Node_CustomEvent_ChronoTask@7] = Local:ChronoTask@17
  ExecuteUbergraph_GA_19_Ahri_Spell(14877, <endparms>)
  return nop

### OnChronoInvalid_CD36BC964AD35BDC40C9BE8838C2F414
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_4@7] = Local:Target@18
  LetPersistent[K2Node_CustomEvent_ChronoTask_4@7] = Local:ChronoTask@18
  ExecuteUbergraph_GA_19_Ahri_Spell(10806, <endparms>)
  return nop

### OnChronoStopped_0FB42A7D41F79DD52A2C8D8D519A2886
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@7] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_15@7] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@7] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_19_Ahri_Spell(8319, <endparms>)
  return nop

### OnChronoStopped_297D98E54952674E0B1E238DFE42F3FC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@7] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_12@7] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@7] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_19_Ahri_Spell(12182, <endparms>)
  return nop

### OnChronoStopped_51B0DC134E1AB3103C7C8F8F632B1AAF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@7] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_3@7] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@7] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_19_Ahri_Spell(14170, <endparms>)
  return nop

### OnChronoStopped_65E98E4748102DB27520408760703F68
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@7] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_9@7] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@7] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_19_Ahri_Spell(13127, <endparms>)
  return nop

### OnChronoStopped_942D0F5C47CE66BD2C4D79A7AD121068
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_21@7] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_21@7] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_21@7] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_19_Ahri_Spell(14990, <endparms>)
  return nop

### OnChronoStopped_942D0F5C47CE66BD2C4D79A7DA05C8B3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@7] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_18@7] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@7] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_19_Ahri_Spell(773, <endparms>)
  return nop

### OnChronoStopped_C49B21F647E731C0EE6D0581B4265267
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@7] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_6@7] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@7] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_19_Ahri_Spell(13524, <endparms>)
  return nop

### OnEndOverlap_1A9CD92849D32C19C1318E99D9C39722
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_13@7] = Local:Projectile@26
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_13@7] = Local:ProjectileChronoTask@26
  ExecuteUbergraph_GA_19_Ahri_Spell(10417, <endparms>)
  return nop

### OnEndOverlap_33945D1C4ADB4B93694503AABDD0BF0A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_29@7] = Local:Projectile@27
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_23@7] = Local:ProjectileChronoTask@27
  ExecuteUbergraph_GA_19_Ahri_Spell(19492, <endparms>)
  return nop

### OnEndOverlap_33945D1C4ADB4B93694503AACAC767D1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_34@7] = Local:Projectile@28
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_28@7] = Local:ProjectileChronoTask@28
  ExecuteUbergraph_GA_19_Ahri_Spell(19531, <endparms>)
  return nop

### OnEndOverlap_4322EBFA421C69CDD1F420B1EDDC7CC7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@7] = Local:Projectile@29
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@7] = Local:ProjectileChronoTask@29
  ExecuteUbergraph_GA_19_Ahri_Spell(13929, <endparms>)
  return nop

### OnEndOverlap_68A0DA48456C11F77D571EBA10361584
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_21@7] = Local:Projectile@30
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_18@7] = Local:ProjectileChronoTask@30
  ExecuteUbergraph_GA_19_Ahri_Spell(8834, <endparms>)
  return nop

### OnEndOverlap_EB47A76349F3306CB05C388DB68ADA5B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@7] = Local:Projectile@31
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@7] = Local:ProjectileChronoTask@31
  ExecuteUbergraph_GA_19_Ahri_Spell(14614, <endparms>)
  return nop

### OnEventBegin_0FB42A7D41F79DD52A2C8D8D519A2886
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@7] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_13@7] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@7] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_19_Ahri_Spell(8467, <endparms>)
  return nop

### OnEventBegin_297D98E54952674E0B1E238DFE42F3FC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@7] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_10@7] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@7] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_19_Ahri_Spell(12330, <endparms>)
  return nop

### OnEventBegin_51B0DC134E1AB3103C7C8F8F632B1AAF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@7] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData@7] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask@7] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_19_Ahri_Spell(14318, <endparms>)
  return nop

### OnEventBegin_65E98E4748102DB27520408760703F68
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@7] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_7@7] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@7] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_19_Ahri_Spell(13275, <endparms>)
  return nop

### OnEventBegin_942D0F5C47CE66BD2C4D79A7AD121068
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_19@7] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_19@7] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_19@7] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_19_Ahri_Spell(20479, <endparms>)
  return nop

### OnEventBegin_942D0F5C47CE66BD2C4D79A7DA05C8B3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@7] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_16@7] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@7] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_19_Ahri_Spell(921, <endparms>)
  return nop

### OnEventBegin_C49B21F647E731C0EE6D0581B4265267
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@7] = Local:EventName@38
  LetPersistent[K2Node_CustomEvent_EventData_4@7] = LocalOut:EventData@38
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@7] = Local:EventChronoTask@38
  ExecuteUbergraph_GA_19_Ahri_Spell(13672, <endparms>)
  return nop

### OnEventEnd_0FB42A7D41F79DD52A2C8D8D519A2886
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@7] = Local:EventName@39
  LetPersistent[K2Node_CustomEvent_EventData_14@7] = LocalOut:EventData@39
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@7] = Local:EventChronoTask@39
  ExecuteUbergraph_GA_19_Ahri_Spell(8393, <endparms>)
  return nop

### OnEventEnd_297D98E54952674E0B1E238DFE42F3FC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@7] = Local:EventName@40
  LetPersistent[K2Node_CustomEvent_EventData_11@7] = LocalOut:EventData@40
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@7] = Local:EventChronoTask@40
  ExecuteUbergraph_GA_19_Ahri_Spell(12256, <endparms>)
  return nop

### OnEventEnd_51B0DC134E1AB3103C7C8F8F632B1AAF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@7] = Local:EventName@41
  LetPersistent[K2Node_CustomEvent_EventData_2@7] = LocalOut:EventData@41
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@7] = Local:EventChronoTask@41
  ExecuteUbergraph_GA_19_Ahri_Spell(14244, <endparms>)
  return nop

### OnEventEnd_65E98E4748102DB27520408760703F68
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@7] = Local:EventName@42
  LetPersistent[K2Node_CustomEvent_EventData_8@7] = LocalOut:EventData@42
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@7] = Local:EventChronoTask@42
  ExecuteUbergraph_GA_19_Ahri_Spell(13201, <endparms>)
  return nop

### OnEventEnd_942D0F5C47CE66BD2C4D79A7AD121068
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_20@7] = Local:EventName@43
  LetPersistent[K2Node_CustomEvent_EventData_20@7] = LocalOut:EventData@43
  LetPersistent[K2Node_CustomEvent_EventChronoTask_20@7] = Local:EventChronoTask@43
  ExecuteUbergraph_GA_19_Ahri_Spell(14916, <endparms>)
  return nop

### OnEventEnd_942D0F5C47CE66BD2C4D79A7DA05C8B3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@7] = Local:EventName@44
  LetPersistent[K2Node_CustomEvent_EventData_17@7] = LocalOut:EventData@44
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@7] = Local:EventChronoTask@44
  ExecuteUbergraph_GA_19_Ahri_Spell(847, <endparms>)
  return nop

### OnEventEnd_C49B21F647E731C0EE6D0581B4265267
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@7] = Local:EventName@45
  LetPersistent[K2Node_CustomEvent_EventData_5@7] = LocalOut:EventData@45
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@7] = Local:EventChronoTask@45
  ExecuteUbergraph_GA_19_Ahri_Spell(13598, <endparms>)
  return nop

### OnFinished_A7BCECEA4FE95BF30D9460867C23AC5F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@7] = Local:ActionNumber@46
  ExecuteUbergraph_GA_19_Ahri_Spell(14046, <endparms>)
  return nop

### OnFired_1A9CD92849D32C19C1318E99D9C39722
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_15@7] = Local:Projectile@47
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_15@7] = Local:ProjectileChronoTask@47
  ExecuteUbergraph_GA_19_Ahri_Spell(9072, <endparms>)
  return nop

### OnFired_33945D1C4ADB4B93694503AABDD0BF0A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_31@7] = Local:Projectile@48
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_25@7] = Local:ProjectileChronoTask@48
  ExecuteUbergraph_GA_19_Ahri_Spell(19845, <endparms>)
  return nop

### OnFired_33945D1C4ADB4B93694503AACAC767D1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_36@7] = Local:Projectile@49
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_30@7] = Local:ProjectileChronoTask@49
  ExecuteUbergraph_GA_19_Ahri_Spell(19888, <endparms>)
  return nop

### OnFired_4322EBFA421C69CDD1F420B1EDDC7CC7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@7] = Local:Projectile@50
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@7] = Local:ProjectileChronoTask@50
  ExecuteUbergraph_GA_19_Ahri_Spell(13746, <endparms>)
  return nop

### OnFired_68A0DA48456C11F77D571EBA10361584
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_23@7] = Local:Projectile@51
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_20@7] = Local:ProjectileChronoTask@51
  ExecuteUbergraph_GA_19_Ahri_Spell(8612, <endparms>)
  return nop

### OnFired_EB47A76349F3306CB05C388DB68ADA5B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@7] = Local:Projectile@52
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@7] = Local:ProjectileChronoTask@52
  ExecuteUbergraph_GA_19_Ahri_Spell(14392, <endparms>)
  return nop

### OnOverlap_1A9CD92849D32C19C1318E99D9C39722
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_12@7] = Local:Projectile@53
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_12@7] = Local:ProjectileChronoTask@53
  ExecuteUbergraph_GA_19_Ahri_Spell(10456, <endparms>)
  return nop

### OnOverlap_33945D1C4ADB4B93694503AABDD0BF0A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_28@7] = Local:Projectile@54
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_22@7] = Local:ProjectileChronoTask@54
  ExecuteUbergraph_GA_19_Ahri_Spell(15064, <endparms>)
  return nop

### OnOverlap_33945D1C4ADB4B93694503AACAC767D1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_33@7] = Local:Projectile@55
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_27@7] = Local:ProjectileChronoTask@55
  ExecuteUbergraph_GA_19_Ahri_Spell(16552, <endparms>)
  return nop

### OnOverlap_4322EBFA421C69CDD1F420B1EDDC7CC7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@7] = Local:Projectile@56
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@7] = Local:ProjectileChronoTask@56
  ExecuteUbergraph_GA_19_Ahri_Spell(13968, <endparms>)
  return nop

### OnOverlap_68A0DA48456C11F77D571EBA10361584
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_20@7] = Local:Projectile@57
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_17@7] = Local:ProjectileChronoTask@57
  ExecuteUbergraph_GA_19_Ahri_Spell(8873, <endparms>)
  return nop

### OnOverlap_EB47A76349F3306CB05C388DB68ADA5B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@7] = Local:Projectile@58
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@7] = Local:ProjectileChronoTask@58
  ExecuteUbergraph_GA_19_Ahri_Spell(14653, <endparms>)
  return nop

### OnPerformAction_A7BCECEA4FE95BF30D9460867C23AC5F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@7] = Local:ActionNumber@59
  ExecuteUbergraph_GA_19_Ahri_Spell(14074, <endparms>)
  return nop

### OnProjectileInvalid_C6163ECB408CD663FE25E8921EF151D0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_7@7] = Local:Target@60
  LetPersistent[K2Node_CustomEvent_Projectile_16@7] = Local:Projectile@60
  ExecuteUbergraph_GA_19_Ahri_Spell(9033, <endparms>)
  return nop

### OnProjectileInvalid_C6163ECB408CD663FE25E89269E6890B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_10@7] = Local:Target@61
  LetPersistent[K2Node_CustomEvent_Projectile_24@7] = Local:Projectile@61
  ExecuteUbergraph_GA_19_Ahri_Spell(7606, <endparms>)
  return nop

### OnSpawn_1A9CD92849D32C19C1318E99D9C39722
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_11@7] = Local:Projectile@62
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_11@7] = Local:ProjectileChronoTask@62
  ExecuteUbergraph_GA_19_Ahri_Spell(10495, <endparms>)
  return nop

### OnSpawn_33945D1C4ADB4B93694503AABDD0BF0A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_27@7] = Local:Projectile@63
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_21@7] = Local:ProjectileChronoTask@63
  ExecuteUbergraph_GA_19_Ahri_Spell(10845, <endparms>)
  return nop

### OnSpawn_33945D1C4ADB4B93694503AACAC767D1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_32@7] = Local:Projectile@64
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_26@7] = Local:ProjectileChronoTask@64
  ExecuteUbergraph_GA_19_Ahri_Spell(15689, <endparms>)
  return nop

### OnSpawn_4322EBFA421C69CDD1F420B1EDDC7CC7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@7] = Local:Projectile@65
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@7] = Local:ProjectileChronoTask@65
  ExecuteUbergraph_GA_19_Ahri_Spell(14007, <endparms>)
  return nop

### OnSpawn_68A0DA48456C11F77D571EBA10361584
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_19@7] = Local:Projectile@66
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_16@7] = Local:ProjectileChronoTask@66
  ExecuteUbergraph_GA_19_Ahri_Spell(8912, <endparms>)
  return nop

### OnSpawn_EB47A76349F3306CB05C388DB68ADA5B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@7] = Local:Projectile@67
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@7] = Local:ProjectileChronoTask@67
  ExecuteUbergraph_GA_19_Ahri_Spell(14692, <endparms>)
  return nop

### OnTargetInvalid_AE97A8F044FCCE8E3B8CFB8B91332C97
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@7] = Local:Target@68
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@7] = Local:ChronoTask@68
  ExecuteUbergraph_GA_19_Ahri_Spell(14731, <endparms>)
  return nop

### OnTargetInvalid_C6163ECB408CD663FE25E8921EF151D0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_9@7] = Local:Target@69
  LetPersistent[K2Node_CustomEvent_Projectile_18@7] = Local:Projectile@69
  ExecuteUbergraph_GA_19_Ahri_Spell(8951, <endparms>)
  return nop

### OnTargetInvalid_C6163ECB408CD663FE25E89269E6890B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_12@7] = Local:Target@70
  LetPersistent[K2Node_CustomEvent_Projectile_26@7] = Local:Projectile@70
  ExecuteUbergraph_GA_19_Ahri_Spell(6855, <endparms>)
  return nop

### OnTargetInvalid_CD36BC964AD35BDC40C9BE8838C2F414
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_6@7] = Local:Target@71
  LetPersistent[K2Node_CustomEvent_ChronoTask_6@7] = Local:ChronoTask@71
  ExecuteUbergraph_GA_19_Ahri_Spell(10534, <endparms>)
  return nop

### OnTargetValid_AE97A8F044FCCE8E3B8CFB8B91332C97
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@7] = Local:Target@72
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@7] = Local:ChronoTask@72
  ExecuteUbergraph_GA_19_Ahri_Spell(14838, <endparms>)
  return nop

### OnTargetValid_C6163ECB408CD663FE25E8921EF151D0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_8@7] = Local:Target@73
  LetPersistent[K2Node_CustomEvent_Projectile_17@7] = Local:Projectile@73
  ExecuteUbergraph_GA_19_Ahri_Spell(8994, <endparms>)
  return nop

### OnTargetValid_C6163ECB408CD663FE25E89269E6890B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_11@7] = Local:Target@74
  LetPersistent[K2Node_CustomEvent_Projectile_25@7] = Local:Projectile@74
  ExecuteUbergraph_GA_19_Ahri_Spell(7567, <endparms>)
  return nop

### OnTargetValid_CD36BC964AD35BDC40C9BE8838C2F414
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_5@7] = Local:Target@75
  LetPersistent[K2Node_CustomEvent_ChronoTask_5@7] = Local:ChronoTask@75
  ExecuteUbergraph_GA_19_Ahri_Spell(10767, <endparms>)
  return nop
