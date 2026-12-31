# GA_Briar19_Spell

- exports: 19, imports: 190
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Briar19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=18,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=9,hash=1 -> /Set_19/Champions/Briar/GE_Briar19_DamageAOE)
  3  PkgImport(pkg=16,hash=2 -> /Set_19/Champions/Briar/GE_Briar19_DamageSlash)
  4  PkgImport(pkg=10,hash=3 -> /Set_19/Champions/Briar/GE_Briar19_EmpoweredBuff)
  5  PkgImport(pkg=4,hash=4 -> /Set_19/Champions/Briar/GE_Briar19_Heal)
  6  PkgImport(pkg=15,hash=5 -> /Set_Shared/Mana/GE_ManaLock)
  7  PkgImport(pkg=18,hash=6 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  8  PkgImport(pkg=5,hash=7 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EmptySlotNearestPosition)
  9  PkgImport(pkg=12,hash=8 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
 10  PkgImport(pkg=0,hash=9 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
 11  PkgImport(pkg=14,hash=10 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByHexDistance)
 12  PkgImport(pkg=7,hash=11 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRowDistanceFromUnit)
 13  PkgImport(pkg=2,hash=12 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_BySafetyScore)
 14  PkgImport(pkg=6,hash=13 -> /Set_19/Champions/Briar/CD_Briar19_CastAnim_Long)
 15  PkgImport(pkg=1,hash=14 -> /Set_19/Champions/Briar/CD_Briar19_CastAnim_Short)
 16  PkgImport(pkg=3,hash=15 -> /Set_19/Champions/Briar/CD_Briar19_Tar1)
 17  PkgImport(pkg=11,hash=16 -> /Set_19/Champions/Briar/CD_Briar19_Tar2)
 18  PkgImport(pkg=8,hash=17 -> /Set_19/Champions/Briar/CD_Briar19_Tar3)
 19  PkgImport(pkg=13,hash=18 -> /Set_19/Champions/Briar/CD_Briar19_Windup)
 20  Class <- /Script/CoreUObject
 21  Function <- /Script/CoreUObject
 22  Object <- /Script/CoreUObject
 23  Actor <- /Script/Engine
 24  BlueprintGeneratedClass <- /Script/Engine
 25  DataTableFunctionLibrary <- /Script/Engine
 26  KismetMathLibrary <- /Script/Engine
 27  KismetSystemLibrary <- /Script/Engine
 28  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 29  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 30  GameplayAbility <- /Script/GameplayAbilities
 31  GameplayTask <- /Script/GameplayTasks
 32  ChronoDef <- /Script/RGIChronoRuntime
 33  TFTAbilityLibrary <- /Script/TFTAbility
 34  TFTAbilitySubsystem <- /Script/TFTAbility
 35  TFTGameplayAbility <- /Script/TFTAbility
 36  TFTWorldSubsystem <- /Script/TFTBase
 37  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 38  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 39  TFTCombatAttributes <- /Script/TFTCombat
 40  TFTDamageFunctionLibrary <- /Script/TFTDamage
 41  TFTGridSlot <- /Script/TFTGrid
 42  TFTGridSubsystem <- /Script/TFTGrid
 43  TFTMathSubsystem <- /Script/TFTMath
 44  TFTMovementSubsystem <- /Script/TFTMovement
 45  TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
 46  TFTAutoAttackTargetRule <- /Script/TFTTarget
 47  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 48  TFTTargetingComponent <- /Script/TFTTarget
 49  TFTTargetLibrary <- /Script/TFTTarget
 50  TFTTargetRule <- /Script/TFTTarget
 51  PkgImport(pkg=17,hash=19 -> /Set_19/Champions/Briar/CT_Briar19)
 52  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 53  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 54  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 55  EEvaluateCurveTableResult <- /Script/Engine
 56  ETFTGridLookupResult <- /Script/TFTGrid
 57  ETFTGridMovementResult <- /Script/TFTGrid
 58  Default__Function <- /Script/CoreUObject
 59  K2_GetActorLocation <- Actor <- /Script/Engine
 60  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 61  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 62  BooleanAND <- KismetMathLibrary <- /Script/Engine
 63  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 64  FTrunc <- KismetMathLibrary <- /Script/Engine
 65  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 66  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 67  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 68  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 69  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 70  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 71  SafeDivide <- KismetMathLibrary <- /Script/Engine
 72  Vector_Distance <- KismetMathLibrary <- /Script/Engine
 73  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 74  IsValid <- KismetSystemLibrary <- /Script/Engine
 75  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
 76  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 77  SetBytePropertyByName <- KismetSystemLibrary <- /Script/Engine
 78  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 79  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 80  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 81  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 82  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 83  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 84  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 85  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 86  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 87  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 88  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 89  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 90  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 91  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 92  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 93  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 94  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 95  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 96  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 97  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 98  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 99  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
100  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
101  GetCoordForActor <- TFTGridSubsystem <- /Script/TFTGrid
102  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
103  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
104  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
105  SetCoordTeleportOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
106  OffsetDistanceBehindTarget <- TFTMathSubsystem <- /Script/TFTMath
107  SetLocation <- TFTMovementSubsystem <- /Script/TFTMovement
108  Apply <- TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
109  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
110  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
111  SetCurrentCharacterTarget <- TFTTargetingComponent <- /Script/TFTTarget
112  AddActorToTargetData <- TFTTargetLibrary <- /Script/TFTTarget
113  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
114  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
115  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
116  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
117  GetActorTargetingComponent <- TFTTargetLibrary <- /Script/TFTTarget
118  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
119  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
120  PkgImport(pkg=9,hash=20 -> /Set_19/Champions/Briar/GE_Briar19_DamageAOE)
121  PkgImport(pkg=16,hash=21 -> /Set_19/Champions/Briar/GE_Briar19_DamageSlash)
122  PkgImport(pkg=10,hash=22 -> /Set_19/Champions/Briar/GE_Briar19_EmpoweredBuff)
123  PkgImport(pkg=4,hash=23 -> /Set_19/Champions/Briar/GE_Briar19_Heal)
124  PkgImport(pkg=15,hash=24 -> /Set_Shared/Mana/GE_ManaLock)
125  PkgImport(pkg=18,hash=25 -> /Set_Shared/Mana/GE_Unit_ManaCost)
126  Default__KismetSystemLibrary <- /Script/Engine
127  /Script/CoreUObject
128  /Script/Engine
129  /Script/GameplayAbilities
130  /Script/GameplayTags
131  /Script/GameplayTasks
132  /Script/RGIChronoRuntime
133  /Script/TFTAbility
134  /Script/TFTBase
135  /Script/TFTChrono
136  /Script/TFTCombat
137  /Script/TFTDamage
138  /Script/TFTGrid
139  /Script/TFTMath
140  /Script/TFTMovement
141  /Script/TFTTarget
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
161  Vector <- /Script/CoreUObject
162  LatentActionInfo <- /Script/Engine
163  PointerToUberGraphFrame <- /Script/Engine
164  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
165  GameplayAbilityActorInfo <- /Script/GameplayAbilities
166  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
167  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
168  GameplayAttribute <- /Script/GameplayAbilities
169  GameplayEventData <- /Script/GameplayAbilities
170  GameplayTag <- /Script/GameplayTags
171  GameplayTagContainer <- /Script/GameplayTags
172  TFTChronoEvent <- /Script/TFTChrono
173  TFTGridCoord <- /Script/TFTGrid
174  PkgImport(pkg=10,hash=26 -> /Set_19/Champions/Briar/GE_Briar19_EmpoweredBuff)
175  PkgImport(pkg=15,hash=27 -> /Set_Shared/Mana/GE_ManaLock)
176  PkgImport(pkg=10,hash=28 -> /Set_19/Champions/Briar/GE_Briar19_EmpoweredBuff)
177  PkgImport(pkg=9,hash=29 -> /Set_19/Champions/Briar/GE_Briar19_DamageAOE)
178  PkgImport(pkg=16,hash=30 -> /Set_19/Champions/Briar/GE_Briar19_DamageSlash)
179  Default__TFTGameplayAbility <- /Script/TFTAbility
180  PkgImport(pkg=4,hash=31 -> /Set_19/Champions/Briar/GE_Briar19_Heal)
181  PkgImport(pkg=10,hash=32 -> /Set_19/Champions/Briar/GE_Briar19_EmpoweredBuff)
182  PkgImport(pkg=10,hash=33 -> /Set_19/Champions/Briar/GE_Briar19_EmpoweredBuff)
183  PkgImport(pkg=15,hash=34 -> /Set_Shared/Mana/GE_ManaLock)
184  PkgImport(pkg=5,hash=35 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EmptySlotNearestPosition)
185  PkgImport(pkg=12,hash=36 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
186  PkgImport(pkg=0,hash=37 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
187  PkgImport(pkg=14,hash=38 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByHexDistance)
188  PkgImport(pkg=7,hash=39 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRowDistanceFromUnit)
189  PkgImport(pkg=2,hash=40 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_BySafetyScore)

## Functions

### EventReceived_03D5D5D648CDC3B1BCF019A02A88A9E9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_Briar19_Spell(7827, <endparms>)
  return nop

### ExecuteUbergraph_GA_Briar19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_6  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_7  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_GetCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_8  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTMovement.TFTMovementSubsystem
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_OffsetDistanceBehindTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_GetCoordForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_9  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetCoordForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_10  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetCoordForActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_SetCoordTeleportOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_9  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_10  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_11  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_11  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult_2  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorDead_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_8  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(11990)
  computedGoto(Local:EntryPoint@3)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, -1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AttackTracker@1, <endparms>)
  popFlow
  if not (Inst:StopSpellEarly@1) goto 215
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMovement.TFTMovementSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_7@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_7@3 = Context(Inst:Briar@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_7@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 RValue=CallFunc_SetLocation_ReturnValue@3 skip=29 -> TFTMovementSubsystem.SetLocation(Inst:Briar@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_7@3, False, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue@3 = TFTTargetLibrary.GetActorTargetingComponent(Inst:Briar@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Briar@1, Inst:LandingActor@1, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue@3 RValue=<None>@0 skip=21 -> TFTTargetingComponent.SetCurrentCharacterTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, False, True, <endparms>))
  goto 73
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=12)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_9@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@3 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@3) goto 1120
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_9@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=5,hash=7)), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_OffsetDistanceBehindTarget_ReturnValue@3] Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@3 RValue=CallFunc_OffsetDistanceBehindTarget_ReturnValue@3 skip=33 -> TFTMathSubsystem.OffsetDistanceBehindTarget(Inst:InitialPosition@1, Inst:LandingLocation@1, -50f, <endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_9@3, NameConst(Location), Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@3, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_9@3, NameConst(IncludeSourceActorHex), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_3@3] Local:CallFunc_CreateTargetData_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetData(Inst:Briar@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_3@3, Local:CallFunc_CreateTargetRule_ReturnValue_9@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@3, <endparms>)
  LetObj: Inst:EndHex@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_12@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@3, <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue_3@3] Local:CallFunc_GetCoordForActor_ReturnValue_3@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_12@3 RValue=CallFunc_GetCoordForActor_ReturnValue_3@3 skip=19 -> TFTGridSubsystem.GetCoordForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@3, <endparms>))
  Let[EndCoord@1] Inst:EndCoord@1 = Local:CallFunc_GetCoordForActor_ReturnValue_3@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2@3] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@3 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2@3 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Briar@1, Inst:EndCoord@1, <endparms>))
  Context(Inst:DashChrono@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:EndHex@1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3, <endparms>)
  LetObj: Inst:EndHex@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@3
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue_2@3] Local:CallFunc_GetCoordForActor_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@3 RValue=CallFunc_GetCoordForActor_ReturnValue_2@3 skip=19 -> TFTGridSubsystem.GetCoordForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@3, <endparms>))
  Let[EndCoord@1] Inst:EndCoord@1 = Local:CallFunc_GetCoordForActor_ReturnValue_2@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@3] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@3 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@3 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Briar@1, Inst:EndCoord@1, <endparms>))
  goto 1078
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=14,hash=10)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(FarthestFirst), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@3, Local:CallFunc_CreateTargetRule_ReturnValue_2@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6@3, <endparms>)
  Let[Temp_struct_Variable_11@3] Local:Temp_struct_Variable_11@3 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@3
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_11@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  Let[Temp_struct_Variable_10@3] Local:Temp_struct_Variable_10@3 = Local:Temp_struct_Variable_11@3
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_10@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.DeprioritizedForAttacks)}, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_3@3 = TFTTargetLibrary.TargetDataIsEmpty(Local:Temp_struct_Variable_10@3, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue_3@3) goto 2997
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_6@3] Local:CallFunc_CreateTargetData_ReturnValue_6@3 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@3, <endparms>)
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:CallFunc_CreateTargetData_ReturnValue_6@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_5@3, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_5@3, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@3
  LetObj: Inst:SnackTarget@1 = Inst:AATarget@1
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Inst:SnackTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[SnackTargetInitialLoc@1] Inst:SnackTargetInitialLoc@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3
  Context(Inst:WindupChrono@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:SnackTarget@1, <endparms>))
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue_2@3 = TFTTargetLibrary.GetActorTargetingComponent(Inst:Briar@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Briar@1, Inst:SnackTarget@1, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue_2@3 RValue=<None>@0 skip=21 -> TFTTargetingComponent.SetCurrentCharacterTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, False, True, <endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue@3] Local:CallFunc_Vector_Distance_ReturnValue@3 = KismetMathLibrary.Vector_Distance(Inst:InitialPosition@1, Inst:SnackTargetInitialLoc@1, <endparms>)
  Let[CallFunc_SafeDivide_ReturnValue@3] Local:CallFunc_SafeDivide_ReturnValue@3 = KismetMathLibrary.SafeDivide(Local:CallFunc_Vector_Distance_ReturnValue@3, 214.5, <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_SafeDivide_ReturnValue@3, 2.5, <endparms>)
  if not (Local:CallFunc_Less_DoubleDouble_ReturnValue@3) goto 3050
  LetObj: Inst:DashChronoSelection@1 = Object(PkgImport(pkg=1,hash=14))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:DashChronoSelection@1, Inst:Briar@1, Inst:SnackTarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 2648
  BindDelegate(OnEventBegin_5367F0C6468F313EFF3E04957EC84A52, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnEventBegin@-38 skip=9 -> Inst:OnEventBegin@-38), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnEventEnd_5367F0C6468F313EFF3E04957EC84A52, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnEventEnd@-38 skip=9 -> Inst:OnEventEnd@-38), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnChronoStopped_5367F0C6468F313EFF3E04957EC84A52, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnChronoStopped@-38 skip=9 -> Inst:OnChronoStopped@-38), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DashChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Inst:DashChrono@1, Inst:Briar@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 2977
  BindDelegate(OnChronoInvalid_CA0916814FEFEEAAE96F0F8690A29537, Local:K2Node_CreateDelegate_OutputDelegate_11@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=OnChronoInvalid@-39 skip=9 -> Inst:OnChronoInvalid@-39), Local:K2Node_CreateDelegate_OutputDelegate_11@3)
  BindDelegate(OnTargetValid_CA0916814FEFEEAAE96F0F8690A29537, Local:K2Node_CreateDelegate_OutputDelegate_12@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=OnTargetValid@-39 skip=9 -> Inst:OnTargetValid@-39), Local:K2Node_CreateDelegate_OutputDelegate_12@3)
  BindDelegate(OnTargetInvalid_CA0916814FEFEEAAE96F0F8690A29537, Local:K2Node_CreateDelegate_OutputDelegate_13@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=OnTargetInvalid@-39 skip=9 -> Inst:OnTargetInvalid@-39), Local:K2Node_CreateDelegate_OutputDelegate_13@3)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DashFizzleTask@1 = Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_10@3, <endparms>)
  LetObj: Inst:SnackTarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@3
  goto 1926
  LetObj: Inst:DashChronoSelection@1 = Object(PkgImport(pkg=6,hash=13))
  goto 2325
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_9@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_9@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_9@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_8@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_8@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_8@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_7@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_7@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_7@3
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(Kick), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 3488
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(HealOverWindup), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 3408
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_5@3] Local:CallFunc_GetAbilityLevel_ReturnValue_5@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=4,hash=4)), Local:CallFunc_GetAbilityLevel_ReturnValue_5@3, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=12,hash=8)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@3 = Cast(4, Inst:SnackRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@3, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@3, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_4@3] Local:CallFunc_CreateTargetData_ReturnValue_4@3 = TFTTargetLibrary.CreateTargetData(Inst:Briar@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_4@3, Local:CallFunc_CreateTargetRule_ReturnValue_3@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_10@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=7,hash=11)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3, Local:CallFunc_CreateTargetRule_ReturnValue_10@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@3, <endparms>)
  goto 1416
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@3, NameConst(Boom), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 6315
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@3, NameConst(Land), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 5290
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@3, NameConst(SlideBack), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 4541
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@3, NameConst(AtNewHex), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 4294
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@3, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 6422
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@3] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@3 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Briar@1, <endparms>))
  LetBool: Local:CallFunc_IsActorDead_ReturnValue_2@3 = TFTDamageFunctionLibrary.IsActorDead(Inst:LandingActor@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsActorDead_ReturnValue_2@3)
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue_3@3 = TFTTargetLibrary.GetActorTargetingComponent(Inst:Briar@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Briar@1, Inst:LandingActor@1, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue_3@3 RValue=<None>@0 skip=21 -> TFTTargetingComponent.SetCurrentCharacterTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@3, False, True, <endparms>))
  popFlow
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@3 = TFTDamageFunctionLibrary.IsActorDead(Inst:LandingActor@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@3 = KismetSystemLibrary.IsValid(Inst:LandingActorHex@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsActorDead_ReturnValue@3, Local:CallFunc_IsValid_ReturnValue_6@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@3, True, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@3) goto 4919
  LetObj: Inst:EndHex@1 = Inst:LandingActorHex@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue@3] Local:CallFunc_GetCoordForActor_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_GetCoordForActor_ReturnValue@3 skip=19 -> TFTGridSubsystem.GetCoordForActor(Inst:EndHex@1, <endparms>))
  Let[EndCoord@1] Inst:EndCoord@1 = Local:CallFunc_GetCoordForActor_ReturnValue@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_3@3] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_3@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_3@3 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Briar@1, Inst:EndCoord@1, <endparms>))
  goto 1078
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_9@3] Local:Temp_struct_Variable_9@3 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array_3@3)[]
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Briar@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3 = Context(Inst:Briar@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTAddHexesWithinHexRangeTargetRule.Apply(Local:Temp_struct_Variable_9@3, Local:CallFunc_FTrunc_ReturnValue@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3, True, False, True, False, Local:K2Node_MakeArray_Array_3@3, <endparms>)
  goto 338
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DashFizzleTask@1, <endparms>)
  if not (Inst:StopSpellEarly@1) goto 6249
  Let[CallFunc_K2_GetActorLocation_ReturnValue_8@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_8@3 = Context(Inst:LandingActor@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_8@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[LandingLocation@1] Inst:LandingLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_8@3
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_4@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=12,hash=8)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2@3 = Cast(4, Inst:AOEHexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@3, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2@3, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@3, NameConst(LocationOverride), Inst:LandingLocation@1, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_5@3] Local:CallFunc_CreateTargetData_ReturnValue_5@3 = TFTTargetLibrary.CreateTargetData(Inst:Briar@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_5@3, Local:CallFunc_CreateTargetRule_ReturnValue_4@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@3, <endparms>)
  Let[TargetsToDamage@1] Inst:TargetsToDamage@1 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@3
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_4@3 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@3, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue_4@3) goto 5915
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@3] Local:CallFunc_CreateTargetData_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3, <endparms>)
  Let[Temp_struct_Variable_12@3] Local:Temp_struct_Variable_12@3 = Local:CallFunc_CreateTargetData_ReturnValue_2@3
  SetArray(Local:K2Node_MakeArray_Array_4@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_12@3, False, False, Local:K2Node_MakeArray_Array_4@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_12@3, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@3
  TFTTargetLibrary.AddActorToTargetData(Inst:TargetsToDamage@1, Inst:AATarget@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_GetGridSlotForActor_ReturnValue@3 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:LandingActor@1, Local:CallFunc_GetGridSlotForActor_FindResult@3, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@3) goto 6096
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@3) goto 6156
  popFlow
  LetObj: Inst:LandingActorHex@1 = Local:CallFunc_GetGridSlotForActor_ReturnValue@3
  Context(Inst:DashChrono@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:LandingActorHex@1, <endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@3] Local:CallFunc_GetAbilityLevel_ReturnValue_2@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Inst:TargetsToDamage@1, Object(PkgImport(pkg=9,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@3, 1, <endparms>)
  goto 59
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@3 = Context(Inst:DashChrono@1 RValue=CallFunc_GetTargetActor_ReturnValue@3 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  LetObj: Inst:LandingActor@1 = Local:CallFunc_GetTargetActor_ReturnValue@3
  goto 5323
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@3] Local:CallFunc_GetAbilityLevel_ReturnValue_3@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=10,hash=3)), Local:CallFunc_GetAbilityLevel_ReturnValue_3@3, 1, <endparms>)
  Let[EmpoweredBuffHandle@1] Inst:EmpoweredBuffHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3
  popFlow
  FinishCasting(<endparms>)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Custom.1)}, Inst:Briar@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 6634
  BindDelegate(EventReceived_03D5D5D648CDC3B1BCF019A02A88A9E9, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-30 skip=9 -> Inst:EventReceived@-30), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AttackTracker@1 = Local:CallFunc_WaitGameplayEvent_ReturnValue@3
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_3@3, <endparms>)
  LetObj: Inst:SnackTarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@3 = Context(Inst:SnackTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[SnackTargetInitialLoc@1] Inst:SnackTargetInitialLoc@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_5@3
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=13,hash=18)), Inst:Briar@1, Inst:SnackTarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 7102
  BindDelegate(OnEventBegin_E4CD56BA41BD1802FC2A86805C2E5FFD, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-38 skip=9 -> Inst:OnEventBegin@-38), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnEventEnd_E4CD56BA41BD1802FC2A86805C2E5FFD, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-38 skip=9 -> Inst:OnEventEnd@-38), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnChronoStopped_E4CD56BA41BD1802FC2A86805C2E5FFD, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-38 skip=9 -> Inst:OnChronoStopped@-38), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WindupChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=15,hash=5)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3
  popFlow
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@3 = TFTTargetLibrary.TargetDataIsEmpty(Local:Temp_struct_Variable_3@3, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@3) goto 6654
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_9@3] Local:CallFunc_CreateTargetData_ReturnValue_9@3 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6@3, <endparms>)
  Let[Temp_struct_Variable_8@3] Local:Temp_struct_Variable_8@3 = Local:CallFunc_CreateTargetData_ReturnValue_9@3
  SetArray(Local:K2Node_MakeArray_Array_2@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_8@3, False, False, Local:K2Node_MakeArray_Array_2@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_8@3, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@3
  LetObj: Inst:SnackTarget@1 = Inst:AATarget@1
  goto 6702
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_3@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.DeprioritizedForAttacks)}, <endparms>)
  goto 7196
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:Temp_struct_Variable_4@3
  goto 7436
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_4@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  goto 7487
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_5@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=7,hash=11)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_9@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_9@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_9@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8@3, Local:CallFunc_CreateTargetRule_ReturnValue_5@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_9@3, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_7@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=14,hash=10)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@3, NameConst(FarthestFirst), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_10@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_10@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_10@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_9@3, Local:CallFunc_CreateTargetRule_ReturnValue_7@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_10@3, <endparms>)
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_10@3
  goto 7519
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:K2Node_CustomEvent_Payload@3
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Inst:NumAttacked@1, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  Let[NumAttacked@1] Inst:NumAttacked@1 = Local:Temp_int_Variable@3
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@3] Local:CallFunc_GetAbilityLevel_ReturnValue_4@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget((Local:Temp_struct_Variable_6@3).TargetData@-170, Object(PkgImport(pkg=16,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue_4@3, 1, <endparms>)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Inst:NumAttacked@1, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 8784
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Inst:NumAttacked@1, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 8760
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Inst:NumAttacked@1, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 8192
  popFlow
  LetObj: Inst:TarChrono@1 = Object(PkgImport(pkg=8,hash=17))
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@3 = TFTTargetLibrary.GetFirstActorFromTargetData((Local:Temp_struct_Variable_6@3).TargetData@-170, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:TarChrono@1, Inst:Briar@1, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@3, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@3) goto 8572
  BindDelegate(OnEventBegin_4EDE283D4AD9B580436D57B6764A97E0, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@3 RValue=OnEventBegin@-38 skip=9 -> Inst:OnEventBegin@-38), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  BindDelegate(OnEventEnd_4EDE283D4AD9B580436D57B6764A97E0, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@3 RValue=OnEventEnd@-38 skip=9 -> Inst:OnEventEnd@-38), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  BindDelegate(OnChronoStopped_4EDE283D4AD9B580436D57B6764A97E0, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@3 RValue=OnChronoStopped@-38 skip=9 -> Inst:OnChronoStopped@-38), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3 = KismetMathLibrary.Conv_IntToDouble(Inst:NumAttacked@1, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@3 = Cast(4, Inst:NumFrenzyAttacks@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@3, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:EmpoweredBuffHandle@1, -1, <endparms>)
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -662021001, NameConst(ExecuteUbergraph_GA_Briar19_Spell), self}, <endparms>)
  popFlow
  LetObj: Inst:TarChrono@1 = Object(PkgImport(pkg=11,hash=16))
  goto 8211
  LetObj: Inst:TarChrono@1 = Object(PkgImport(pkg=3,hash=15))
  goto 8211
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_6@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=5,hash=7)), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@3 = Context(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_6@3, NameConst(Location), Local:CallFunc_K2_GetActorLocation_ReturnValue_6@3, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_6@3, NameConst(IncludeSourceActorHex), True, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_7@3] Local:CallFunc_CreateTargetData_ReturnValue_7@3 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@3, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_7@3, Local:CallFunc_CreateTargetRule_ReturnValue_6@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_9@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@3, <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue_4@3] Local:CallFunc_GetCoordForActor_ReturnValue_4@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetCoordForActor_ReturnValue_4@3 skip=19 -> TFTGridSubsystem.GetCoordForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_9@3, <endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_SetCoordTeleportOnCurrentGrid_ReturnValue@3] Local:CallFunc_SetCoordTeleportOnCurrentGrid_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_SetCoordTeleportOnCurrentGrid_ReturnValue@3 skip=28 -> TFTGridSubsystem.SetCoordTeleportOnCurrentGrid(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@3, Local:CallFunc_GetCoordForActor_ReturnValue_4@3, <endparms>))
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_8@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=12,hash=8)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_3@3 = Cast(4, Inst:SnackRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_8@3, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_3@3, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_8@3] Local:CallFunc_CreateTargetData_ReturnValue_8@3 = TFTTargetLibrary.CreateTargetData(Inst:Briar@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_8@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_8@3, Local:CallFunc_CreateTargetRule_ReturnValue_8@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_8@3, <endparms>)
  goto 7570
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=19)), NameConst(NumFrenzyAttacks), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@3, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 9973
  popFlow
  Let[NumFrenzyAttacks@1] Inst:NumFrenzyAttacks@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@3 = Context(Inst:Briar@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[InitialPosition@1] Inst:InitialPosition@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_4@3
  goto 9564
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=19)), NameConst(HexRangeAOE), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 10283
  popFlow
  Let[AOEHexRange@1] Inst:AOEHexRange@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3
  goto 9772
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=19)), NameConst(HexRangeSnack), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 10516
  popFlow
  Let[SnackRange@1] Inst:SnackRange@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3
  goto 10082
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_Target@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_ChronoTask@3
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Briar@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3
  goto 10315
  LetBool: Inst:StopSpellEarly@1 = True
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DashFizzleTask@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_13@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_10@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_11@3, <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_13@3 RValue=CallFunc_GetGridSlotForActor_ReturnValue_2@3 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_10@3, Local:CallFunc_GetGridSlotForActor_FindResult_2@3, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@3) goto 10826
  popFlow
  LetObj: Inst:LandingActor@1 = Local:CallFunc_GetGridSlotForActor_ReturnValue_2@3
  Context(Local:Temp_object_Variable_5@3 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:LandingActor@1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_Target_2@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_ChronoTask_2@3
  popFlow
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_Target_3@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_ChronoTask_3@3
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_11@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=9)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_11@3, NameConst(ExcludeTargets), Local:Temp_struct_Variable_13@3, <endparms>))
  Let[Temp_struct_Variable_14@3] Local:Temp_struct_Variable_14@3 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.DeprioritizedForAttacks)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_11@3, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_14@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_11@3, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_15@3, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@3] Local:CallFunc_MakeLiteralByte_ReturnValue@3 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_11@3, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:Temp_object_Variable_4@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_11@3, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@3, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Briar@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_11@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_11@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_11@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue_11@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_11@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_10@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_11@3, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_10@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@3) goto 11652
  goto 10631
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_10@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_11@3, <endparms>)
  Context(Local:Temp_object_Variable_5@3 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_10@3, <endparms>))
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue_4@3 = TFTTargetLibrary.GetActorTargetingComponent(Inst:Briar@1, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_10@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_11@3, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Briar@1, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_10@3, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue_4@3 RValue=<None>@0 skip=21 -> TFTTargetingComponent.SetCurrentCharacterTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@3, False, True, <endparms>))
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@3 = K2_CommitAbility(<endparms>)
  goto 10587
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@3) goto 9030
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Briar19_Spell(11870, <endparms>)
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
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData((Local:ActorInfo@5).AvatarActor@-166, <endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:CallFunc_CreateTargetData_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@5, False, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@5, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@5 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@5 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@5, Local:CallFunc_Not_PreBool_ReturnValue@5, <endparms>)
  Let[RelevantTags@5] LocalOut:RelevantTags@5 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=0)[]}
  LetBool: LocalOut:ReturnValue@5 = Local:CallFunc_BooleanAND_ReturnValue@5
  return LocalOut:ReturnValue@5

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@3] = Local:bWasCancelled@6
  ExecuteUbergraph_GA_Briar19_Spell(11899, <endparms>)
  return nop

### OnChronoInvalid_CA0916814FEFEEAAE96F0F8690A29537
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@3] = Local:Target@7
  LetPersistent[K2Node_CustomEvent_ChronoTask@3] = Local:ChronoTask@7
  ExecuteUbergraph_GA_Briar19_Spell(10548, <endparms>)
  return nop

### OnChronoStopped_4EDE283D4AD9B580436D57B6764A97E0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Briar19_Spell(8808, <endparms>)
  return nop

### OnChronoStopped_5367F0C6468F313EFF3E04957EC84A52
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Briar19_Spell(3792, <endparms>)
  return nop

### OnChronoStopped_E4CD56BA41BD1802FC2A86805C2E5FFD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@3] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_9@3] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@3] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Briar19_Spell(3074, <endparms>)
  return nop

### OnEventBegin_4EDE283D4AD9B580436D57B6764A97E0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Briar19_Spell(8956, <endparms>)
  return nop

### OnEventBegin_5367F0C6468F313EFF3E04957EC84A52
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Briar19_Spell(3940, <endparms>)
  return nop

### OnEventBegin_E4CD56BA41BD1802FC2A86805C2E5FFD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@3] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_7@3] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@3] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Briar19_Spell(3222, <endparms>)
  return nop

### OnEventEnd_4EDE283D4AD9B580436D57B6764A97E0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Briar19_Spell(8882, <endparms>)
  return nop

### OnEventEnd_5367F0C6468F313EFF3E04957EC84A52
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Briar19_Spell(3866, <endparms>)
  return nop

### OnEventEnd_E4CD56BA41BD1802FC2A86805C2E5FFD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@3] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_8@3] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@3] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Briar19_Spell(3148, <endparms>)
  return nop

### OnTargetInvalid_CA0916814FEFEEAAE96F0F8690A29537
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@3] = Local:Target@17
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@3] = Local:ChronoTask@17
  ExecuteUbergraph_GA_Briar19_Spell(10926, <endparms>)
  return nop

### OnTargetValid_CA0916814FEFEEAAE96F0F8690A29537
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@3] = Local:Target@18
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@3] = Local:ChronoTask@18
  ExecuteUbergraph_GA_Briar19_Spell(10887, <endparms>)
  return nop
