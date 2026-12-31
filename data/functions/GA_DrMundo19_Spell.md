# GA_DrMundo19_Spell

- exports: 46, imports: 185
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_DrMundo19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=6,hash=0 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_ActiveSpell)
  1  PkgImport(pkg=5,hash=1 -> /Set_Shared/Debuff/GE_Stun)
  2  PkgImport(pkg=17,hash=2 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  3  PkgImport(pkg=5,hash=3 -> /Set_Shared/Debuff/GE_Stun)
  4  Default__BlueprintGeneratedClass <- /Script/Engine
  5  PkgImport(pkg=12,hash=4 -> /Set_19/Champions/DrMundo/Abilities/GA_DrMundo19_3StarSpell)
  6  PkgImport(pkg=11,hash=5 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_3StarActiveSpell)
  7  PkgImport(pkg=15,hash=6 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_3StarChunkDamage)
  8  PkgImport(pkg=13,hash=7 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_3StarGivePoseHoldTag)
  9  PkgImport(pkg=1,hash=8 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_3StarHeal)
 10  PkgImport(pkg=6,hash=9 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_ActiveSpell)
 11  PkgImport(pkg=8,hash=10 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_Give3StarSpellGA)
 12  PkgImport(pkg=16,hash=11 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_GrantHitByBriefcaseTag)
 13  PkgImport(pkg=4,hash=12 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_SpellDamage)
 14  PkgImport(pkg=5,hash=13 -> /Set_Shared/Debuff/GE_Stun)
 15  PkgImport(pkg=17,hash=14 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 16  PkgImport(pkg=14,hash=15 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
 17  PkgImport(pkg=7,hash=16 -> /Set_Shared/Utility/GE_ExecuteEnemy_NoVFX)
 18  Default__BlueprintMapLibrary <- /Script/Engine
 19  PkgImport(pkg=10,hash=17 -> /Set_19/Champions/DrMundo/Chronos/CD_DrMundo19_3StarBriefcaseThrow)
 20  PkgImport(pkg=3,hash=18 -> /Set_19/Champions/DrMundo/Chronos/CD_DrMundo19_3StarHeal)
 21  PkgImport(pkg=2,hash=19 -> /Set_19/Champions/DrMundo/Chronos/CD_DrMundo19_Spell)
 22  PkgImport(pkg=9,hash=20 -> /Set_19/Champions/DrMundo/UniqueTrait/Chronos/CD_DrMundo19_UniqueTrait_ContractTar)
 23  Class <- /Script/CoreUObject
 24  Function <- /Script/CoreUObject
 25  Object <- /Script/CoreUObject
 26  Actor <- /Script/Engine
 27  BlueprintGeneratedClass <- /Script/Engine
 28  BlueprintMapLibrary <- /Script/Engine
 29  DataTableFunctionLibrary <- /Script/Engine
 30  KismetArrayLibrary <- /Script/Engine
 31  KismetMathLibrary <- /Script/Engine
 32  KismetSystemLibrary <- /Script/Engine
 33  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 34  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 35  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 36  GameplayAbility <- /Script/GameplayAbilities
 37  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 38  GameplayTask <- /Script/GameplayTasks
 39  TFTAbilitySubsystem <- /Script/TFTAbility
 40  TFTGameplayAbility <- /Script/TFTAbility
 41  TFTActor <- /Script/TFTActor
 42  TFTArmy <- /Script/TFTArmy
 43  TFTArmyFunctionLibrary <- /Script/TFTArmy
 44  TFTWorldSubsystem <- /Script/TFTBase
 45  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 46  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 47  TFTProjectile <- /Script/TFTProjectile
 48  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 49  TFTAddAllUnitsTargetRule <- /Script/TFTTarget
 50  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 51  TFTTargetLibrary <- /Script/TFTTarget
 52  TFTTargetRule <- /Script/TFTTarget
 53  PkgImport(pkg=0,hash=21 -> /Set_19/Champions/DrMundo/CT_DrMundo19)
 54  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 55  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 56  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 57  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 58  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 59  EEvaluateCurveTableResult <- /Script/Engine
 60  Default__Function <- /Script/CoreUObject
 61  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 62  Map_GetKeyValueByIndex <- BlueprintMapLibrary <- /Script/Engine
 63  Map_IsEmpty <- BlueprintMapLibrary <- /Script/Engine
 64  Map_Length <- BlueprintMapLibrary <- /Script/Engine
 65  Map_Remove <- BlueprintMapLibrary <- /Script/Engine
 66  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 67  Array_Get <- KismetArrayLibrary <- /Script/Engine
 68  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 69  Array_Length <- KismetArrayLibrary <- /Script/Engine
 70  Array_RemoveItem <- KismetArrayLibrary <- /Script/Engine
 71  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 72  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 73  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 74  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 75  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 76  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 77  IsValid <- KismetSystemLibrary <- /Script/Engine
 78  K2_ClearAndInvalidateTimerHandle <- KismetSystemLibrary <- /Script/Engine
 79  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
 80  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 81  AddGameplayTags <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 82  RemoveGameplayTags <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 83  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 84  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
 85  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 86  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 87  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 88  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 89  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 90  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 91  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 92  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 93  MakeGameplayTagContainerFromTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 94  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 95  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 96  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 97  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 98  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 99  K2_OnDormant <- TFTGameplayAbility <- /Script/TFTAbility
100  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
101  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
102  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
103  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
104  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
105  GetTarget <- TFTProjectile <- /Script/TFTProjectile
106  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
107  Apply <- TFTAddAllUnitsTargetRule <- /Script/TFTTarget
108  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
109  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
110  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
111  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
112  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
113  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
114  PkgImport(pkg=8,hash=22 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_Give3StarSpellGA)
115  PkgImport(pkg=7,hash=23 -> /Set_Shared/Utility/GE_ExecuteEnemy_NoVFX)
116  PkgImport(pkg=11,hash=24 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_3StarActiveSpell)
117  PkgImport(pkg=15,hash=25 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_3StarChunkDamage)
118  PkgImport(pkg=13,hash=26 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_3StarGivePoseHoldTag)
119  PkgImport(pkg=1,hash=27 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_3StarHeal)
120  PkgImport(pkg=6,hash=28 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_ActiveSpell)
121  PkgImport(pkg=8,hash=29 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_Give3StarSpellGA)
122  PkgImport(pkg=16,hash=30 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_GrantHitByBriefcaseTag)
123  PkgImport(pkg=4,hash=31 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_SpellDamage)
124  PkgImport(pkg=5,hash=32 -> /Set_Shared/Debuff/GE_Stun)
125  PkgImport(pkg=17,hash=33 -> /Set_Shared/Mana/GE_Unit_ManaCost)
126  Default__KismetArrayLibrary <- /Script/Engine
127  /Script/CoreUObject
128  /Script/Engine
129  /Script/GameplayAbilities
130  /Script/GameplayTags
131  /Script/GameplayTasks
132  /Script/TFTAbility
133  /Script/TFTActor
134  /Script/TFTArmy
135  /Script/TFTBase
136  /Script/TFTChrono
137  /Script/TFTProjectile
138  /Script/TFTTarget
139  None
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
157  PointerToUberGraphFrame <- /Script/Engine
158  TimerHandle <- /Script/Engine
159  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
160  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
161  GameplayEffectContextHandle <- /Script/GameplayAbilities
162  GameplayEventData <- /Script/GameplayAbilities
163  GameplayTag <- /Script/GameplayTags
164  GameplayTagContainer <- /Script/GameplayTags
165  TFTChronoEvent <- /Script/TFTChrono
166  PkgImport(pkg=5,hash=34 -> /Set_Shared/Debuff/GE_Stun)
167  PkgImport(pkg=11,hash=35 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_3StarActiveSpell)
168  PkgImport(pkg=13,hash=36 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_3StarGivePoseHoldTag)
169  PkgImport(pkg=16,hash=37 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_GrantHitByBriefcaseTag)
170  PkgImport(pkg=5,hash=38 -> /Set_Shared/Debuff/GE_Stun)
171  PkgImport(pkg=8,hash=39 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_Give3StarSpellGA)
172  PkgImport(pkg=5,hash=40 -> /Set_Shared/Debuff/GE_Stun)
173  PkgImport(pkg=4,hash=41 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_SpellDamage)
174  PkgImport(pkg=5,hash=42 -> /Set_Shared/Debuff/GE_Stun)
175  PkgImport(pkg=15,hash=43 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_3StarChunkDamage)
176  PkgImport(pkg=4,hash=44 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_SpellDamage)
177  PkgImport(pkg=7,hash=45 -> /Set_Shared/Utility/GE_ExecuteEnemy_NoVFX)
178  Default__TFTGameplayAbility <- /Script/TFTAbility
179  PkgImport(pkg=1,hash=46 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_3StarHeal)
180  PkgImport(pkg=5,hash=47 -> /Set_Shared/Debuff/GE_Stun)
181  PkgImport(pkg=11,hash=48 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_3StarActiveSpell)
182  PkgImport(pkg=8,hash=49 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_Give3StarSpellGA)
183  PkgImport(pkg=16,hash=50 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_GrantHitByBriefcaseTag)
184  PkgImport(pkg=14,hash=51 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)

## Functions

### 3StarBigRedCircleBang
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_Spell(9884, <endparms>)
  return nop

### 3StarExecuteCleanup
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_Spell(9570, <endparms>)
  return nop

### 3StarThrowBriefcase
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_Spell(10646, <endparms>)
  return nop

### Apply Active Spell Effect
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_Spell(10519, <endparms>)
  return nop

### EventReceived_10A213E5473A7BF6A3EFFAA6E153CD58
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_3@9] = Local:Payload@6
  ExecuteUbergraph_GA_DrMundo19_Spell(2737, <endparms>)
  return nop

### EventReceived_2A282087468019C5AF5D76A33C6BE1B7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@9] = Local:Payload@7
  ExecuteUbergraph_GA_DrMundo19_Spell(7479, <endparms>)
  return nop

### EventReceived_373841864ED9190DC2880BAC800C6869
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@9] = Local:Payload@8
  ExecuteUbergraph_GA_DrMundo19_Spell(3226, <endparms>)
  return nop

### ExecuteUbergraph_GA_DrMundo19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - MapProperty Temp_struct_Variable_4  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - MapProperty Temp_struct_Variable_6  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetTarget_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - MapProperty Temp_struct_Variable_12  PropertyFlags=0x2 [ConstParm] 
  - MapProperty Temp_struct_Variable_13  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - MapProperty Temp_struct_Variable_14  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - MapProperty Temp_struct_Variable_16  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitDelay_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Map_Remove_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Key  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Value  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Map_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_19  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty K2Node_SwitchName_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Key_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Value_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Map_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Remove_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_11  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_MakeGameplayTagContainerFromTag_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_AddGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_12  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_13  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_RemoveGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_14  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(11192)
  computedGoto(Local:EntryPoint@9)
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_Projectile_10@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@9
  LetObj: Local:CallFunc_GetTarget_ReturnValue@9 = Context(Local:Temp_object_Variable_2@9 RValue=CallFunc_GetTarget_ReturnValue@9 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:InFlightBriefcaseTargets@1, Local:Temp_object_Variable_2@9, Local:CallFunc_GetTarget_ReturnValue@9, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_Projectile_9@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@9
  LetObj: Local:CallFunc_GetTarget_ReturnValue@9 = Context(Local:Temp_object_Variable_2@9 RValue=CallFunc_GetTarget_ReturnValue@9 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@9, Local:CallFunc_GetTarget_ReturnValue@9, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@9] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@9 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@9, Object(PkgImport(pkg=7,hash=16)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@9 = Context(Local:Temp_object_Variable_2@9 RValue=CallFunc_GetTarget_ReturnValue@9 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=9,hash=20)), Local:CallFunc_GetTarget_ReturnValue@9, Local:CallFunc_GetTarget_ReturnValue@9, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@9) goto 722
  BindDelegate(OnEventBegin_49975D8B4D33C065B57502A1BD5C2E5A, Local:K2Node_CreateDelegate_OutputDelegate_10@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=OnEventBegin@-46 skip=9 -> Inst:OnEventBegin@-46), Local:K2Node_CreateDelegate_OutputDelegate_10@9)
  BindDelegate(OnEventEnd_49975D8B4D33C065B57502A1BD5C2E5A, Local:K2Node_CreateDelegate_OutputDelegate_9@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=OnEventEnd@-46 skip=9 -> Inst:OnEventEnd@-46), Local:K2Node_CreateDelegate_OutputDelegate_9@9)
  BindDelegate(OnChronoStopped_49975D8B4D33C065B57502A1BD5C2E5A, Local:K2Node_CreateDelegate_OutputDelegate_8@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=OnChronoStopped@-46 skip=9 -> Inst:OnChronoStopped@-46), Local:K2Node_CreateDelegate_OutputDelegate_8@9)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetBool: Local:CallFunc_Map_Remove_ReturnValue@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue@9 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:InFlightBriefcaseTargets@1, Local:Temp_object_Variable_2@9, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_Projectile_8@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@9
  popFlow
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_Projectile_7@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@9
  popFlow
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_Projectile_6@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@9
  popFlow
  pushFlow(1036)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:InFlightBriefcaseTargets@1, Local:Temp_int_Variable@9, Local:CallFunc_Map_GetKeyValueByIndex_Key@9, Local:CallFunc_Map_GetKeyValueByIndex_Value@9, <endparms>))
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@9 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:EnemyActors@1, Local:CallFunc_Map_GetKeyValueByIndex_Value@9, <endparms>))
  popFlowIfNot(True)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@9] Local:CallFunc_Add_IntInt_ReturnValue@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@9, 1, <endparms>)
  Let[Temp_int_Variable@9] Local:Temp_int_Variable@9 = Local:CallFunc_Add_IntInt_ReturnValue@9
  Let[CallFunc_Map_Length_ReturnValue@9] Local:CallFunc_Map_Length_ReturnValue@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue@9 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:InFlightBriefcaseTargets@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@9 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable@9, Local:CallFunc_Map_Length_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@9) goto 1221
  goto 900
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@9 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Inst:EnemyActors@1, <endparms>))
  if not (Local:CallFunc_Array_IsNotEmpty_ReturnValue@9) goto 2216
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:EnemyActors@1, 0, Local:CallFunc_Array_Get_Item@9, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=10,hash=17)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@9, Local:CallFunc_Array_Get_Item@9, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@9) goto 1684
  BindDelegate(OnEventBegin_13FBF68A4707A8F513ADC8B2D26AD46A, Local:K2Node_CreateDelegate_OutputDelegate_29@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@9 RValue=OnEventBegin@-46 skip=9 -> Inst:OnEventBegin@-46), Local:K2Node_CreateDelegate_OutputDelegate_29@9)
  BindDelegate(OnEventEnd_13FBF68A4707A8F513ADC8B2D26AD46A, Local:K2Node_CreateDelegate_OutputDelegate_31@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@9 RValue=OnEventEnd@-46 skip=9 -> Inst:OnEventEnd@-46), Local:K2Node_CreateDelegate_OutputDelegate_31@9)
  BindDelegate(OnChronoStopped_13FBF68A4707A8F513ADC8B2D26AD46A, Local:K2Node_CreateDelegate_OutputDelegate_33@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@9 RValue=OnChronoStopped@-46 skip=9 -> Inst:OnChronoStopped@-46), Local:K2Node_CreateDelegate_OutputDelegate_33@9)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_3@9] Local:CallFunc_Add_IntInt_ReturnValue_3@9 = KismetMathLibrary.Add_IntInt(Inst:BriefcasesThrown@1, 1, <endparms>)
  Let[Temp_int_Variable_3@9] Local:Temp_int_Variable_3@9 = Local:CallFunc_Add_IntInt_ReturnValue_3@9
  Let[BriefcasesThrown@1] Inst:BriefcasesThrown@1 = Local:Temp_int_Variable_3@9
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@9, NameConst(BriefcaseMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@9)
  BindDelegate(OnSpawn_8415733F4E8EC0685F463A97E4D75A5B, Local:K2Node_CreateDelegate_OutputDelegate_6@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnSpawn@-47 skip=9 -> Inst:OnSpawn@-47), Local:K2Node_CreateDelegate_OutputDelegate_6@9)
  BindDelegate(OnOverlap_8415733F4E8EC0685F463A97E4D75A5B, Local:K2Node_CreateDelegate_OutputDelegate_5@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnOverlap@-47 skip=9 -> Inst:OnOverlap@-47), Local:K2Node_CreateDelegate_OutputDelegate_5@9)
  BindDelegate(OnEndOverlap_8415733F4E8EC0685F463A97E4D75A5B, Local:K2Node_CreateDelegate_OutputDelegate_4@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnEndOverlap@-47 skip=9 -> Inst:OnEndOverlap@-47), Local:K2Node_CreateDelegate_OutputDelegate_4@9)
  BindDelegate(OnArrived_8415733F4E8EC0685F463A97E4D75A5B, Local:K2Node_CreateDelegate_OutputDelegate_3@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnArrived@-47 skip=9 -> Inst:OnArrived@-47), Local:K2Node_CreateDelegate_OutputDelegate_3@9)
  BindDelegate(OnFired_8415733F4E8EC0685F463A97E4D75A5B, Local:K2Node_CreateDelegate_OutputDelegate_2@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnFired@-47 skip=9 -> Inst:OnFired@-47), Local:K2Node_CreateDelegate_OutputDelegate_2@9)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_Map_IsEmpty_ReturnValue@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_IsEmpty_ReturnValue@9 skip=19 -> BlueprintMapLibrary.Map_IsEmpty(Inst:InFlightBriefcaseTargets@1, <endparms>))
  if not (Local:CallFunc_Map_IsEmpty_ReturnValue@9) goto 2310
  Handle Spell End(<endparms>)
  FinishCasting(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@9 = AbilityTask_WaitDelay.WaitDelay(self, 0.1f, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@9)
  BindDelegate(OnFinish_6E9405D5474766A7BDFB3EB5C450B570, Local:K2Node_CreateDelegate_OutputDelegate_7@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@9 RValue=OnFinish@-35 skip=9 -> Inst:OnFinish@-35), Local:K2Node_CreateDelegate_OutputDelegate_7@9)
  Context(Local:CallFunc_WaitDelay_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Variable@9] Local:Temp_int_Variable@9 = 0
  goto 1105
  3StarExecuteCleanup(<endparms>)
  popFlow
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_12@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_EventData_12@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_EventChronoTask_12@9
  popFlow
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_11@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_EventData_11@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_EventChronoTask_11@9
  popFlow
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_10@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_EventData_10@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_EventChronoTask_10@9
  popFlow
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:K2Node_CustomEvent_Payload_3@9
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@9, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@9, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@9, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@9] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@9 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@9 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@9, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@9, Object(PkgImport(pkg=13,hash=7)), Local:Temp_struct_Variable_6@9, 1, 1, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue_2@9] Local:CallFunc_CreateTargetData_ReturnValue_2@9 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:CallFunc_CreateTargetData_ReturnValue_2@9
  SetArray(Local:K2Node_MakeArray_Array@9)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_3@9, False, Local:K2Node_MakeArray_Array@9, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@9] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@9 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@9 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@9, Local:Temp_struct_Variable_3@9, Object(PkgImport(pkg=7,hash=16)), Local:Temp_struct_Variable_4@9, 1, 1, <endparms>))
  popFlow
  Let[Temp_struct_Variable_5@9] Local:Temp_struct_Variable_5@9 = Local:K2Node_CustomEvent_Payload_2@9
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9, <endparms>)
  3StarExecuteCleanup(<endparms>)
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_9@9
  Let[Temp_struct_Variable_7@9] Local:Temp_struct_Variable_7@9 = Local:K2Node_CustomEvent_EventData_9@9
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_EventChronoTask_9@9
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_8@9
  Let[Temp_struct_Variable_7@9] Local:Temp_struct_Variable_7@9 = Local:K2Node_CustomEvent_EventData_8@9
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_EventChronoTask_8@9
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_7@9
  Let[Temp_struct_Variable_7@9] Local:Temp_struct_Variable_7@9 = Local:K2Node_CustomEvent_EventData_7@9
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_EventChronoTask_7@9
  LetBool: Local:K2Node_SwitchName_CmpSuccess@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@9, NameConst(Cast), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@9) goto 3965
  LetBool: Local:K2Node_SwitchName_CmpSuccess@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@9, NameConst(TriggerArea), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@9) goto 3677
  LetBool: Local:K2Node_SwitchName_CmpSuccess@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@9, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@9) goto 3980
  popFlow
  Handle Trigger Area(<endparms>)
  BindDelegate(Handle Trigger Area, Local:K2Node_CreateDelegate_OutputDelegate_30@9, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@9] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@9 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_30@9, Inst:TickRate@1, True, True, 0f, 0f, <endparms>)
  Let[TimerHandle@1] Inst:TimerHandle@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue@9
  LetObj: Local:CallFunc_WaitDelay_ReturnValue_2@9 = AbilityTask_WaitDelay.WaitDelay(self, Inst:Duration@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue_2@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@9)
  BindDelegate(OnFinish_176256BB41FE06D3F248C097A6A2B6E0, Local:K2Node_CreateDelegate_OutputDelegate_32@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue_2@9 RValue=OnFinish@-35 skip=9 -> Inst:OnFinish@-35), Local:K2Node_CreateDelegate_OutputDelegate_32@9)
  Context(Local:CallFunc_WaitDelay_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Apply Active Spell Effect(<endparms>)
  popFlow
  FinishCasting(<endparms>)
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_2@9)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_8@9, False, Local:K2Node_MakeArray_Array_2@9, <endparms>)
  Let[Temp_struct_Variable_10@9] Local:Temp_struct_Variable_10@9 = Local:Temp_struct_Variable_8@9
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_10@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Mundo.3StarHitByBriefcase)}, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@9] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@9 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_10@9, <endparms>)
  Let[EnemyActors@1] Inst:EnemyActors@1 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@9
  Let[Temp_int_Variable_2@9] Local:Temp_int_Variable_2@9 = 0
  Let[CallFunc_Map_Length_ReturnValue_2@9] Local:CallFunc_Map_Length_ReturnValue_2@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_2@9 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:InFlightBriefcaseTargets@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@9 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_2@9, Local:CallFunc_Map_Length_ReturnValue_2@9, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@9) goto 4514
  pushFlow(4440)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:InFlightBriefcaseTargets@1, Local:Temp_int_Variable_2@9, Local:CallFunc_Map_GetKeyValueByIndex_Key_2@9, Local:CallFunc_Map_GetKeyValueByIndex_Value_2@9, <endparms>))
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue_2@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue_2@9 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:EnemyActors@1, Local:CallFunc_Map_GetKeyValueByIndex_Value_2@9, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@9] Local:CallFunc_Add_IntInt_ReturnValue_2@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@9, 1, <endparms>)
  Let[Temp_int_Variable_2@9] Local:Temp_int_Variable_2@9 = Local:CallFunc_Add_IntInt_ReturnValue_2@9
  goto 4195
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue_2@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue_2@9 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Inst:EnemyActors@1, <endparms>))
  if not (Local:CallFunc_Array_IsNotEmpty_ReturnValue_2@9) goto 5413
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_8@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:EnemyActors@1, 0, Local:CallFunc_Array_Get_Item_2@9, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=10,hash=17)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_8@9, Local:CallFunc_Array_Get_Item_2@9, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_12@9) goto 4977
  BindDelegate(OnEventBegin_01D8C82645619DA196ECCD8171B51A51, Local:K2Node_CreateDelegate_OutputDelegate_23@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@9 RValue=OnEventBegin@-46 skip=9 -> Inst:OnEventBegin@-46), Local:K2Node_CreateDelegate_OutputDelegate_23@9)
  BindDelegate(OnEventEnd_01D8C82645619DA196ECCD8171B51A51, Local:K2Node_CreateDelegate_OutputDelegate_22@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@9 RValue=OnEventEnd@-46 skip=9 -> Inst:OnEventEnd@-46), Local:K2Node_CreateDelegate_OutputDelegate_22@9)
  BindDelegate(OnChronoStopped_01D8C82645619DA196ECCD8171B51A51, Local:K2Node_CreateDelegate_OutputDelegate_21@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@9 RValue=OnChronoStopped@-46 skip=9 -> Inst:OnChronoStopped@-46), Local:K2Node_CreateDelegate_OutputDelegate_21@9)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@9, NameConst(BriefcaseMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_11@9)
  BindDelegate(OnSpawn_B22DEF14476DBCB15DA1259163C1D4CF, Local:K2Node_CreateDelegate_OutputDelegate_20@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 RValue=OnSpawn@-47 skip=9 -> Inst:OnSpawn@-47), Local:K2Node_CreateDelegate_OutputDelegate_20@9)
  BindDelegate(OnOverlap_B22DEF14476DBCB15DA1259163C1D4CF, Local:K2Node_CreateDelegate_OutputDelegate_19@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 RValue=OnOverlap@-47 skip=9 -> Inst:OnOverlap@-47), Local:K2Node_CreateDelegate_OutputDelegate_19@9)
  BindDelegate(OnEndOverlap_B22DEF14476DBCB15DA1259163C1D4CF, Local:K2Node_CreateDelegate_OutputDelegate_18@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 RValue=OnEndOverlap@-47 skip=9 -> Inst:OnEndOverlap@-47), Local:K2Node_CreateDelegate_OutputDelegate_18@9)
  BindDelegate(OnArrived_B22DEF14476DBCB15DA1259163C1D4CF, Local:K2Node_CreateDelegate_OutputDelegate_17@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 RValue=OnArrived@-47 skip=9 -> Inst:OnArrived@-47), Local:K2Node_CreateDelegate_OutputDelegate_17@9)
  BindDelegate(OnFired_B22DEF14476DBCB15DA1259163C1D4CF, Local:K2Node_CreateDelegate_OutputDelegate_16@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 RValue=OnFired@-47 skip=9 -> Inst:OnFired@-47), Local:K2Node_CreateDelegate_OutputDelegate_16@9)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  3StarBigRedCircleBang(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_Projectile_5@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@9
  LetObj: Local:CallFunc_GetTarget_ReturnValue_3@9 = Context(Local:Temp_object_Variable_6@9 RValue=CallFunc_GetTarget_ReturnValue_3@9 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:InFlightBriefcaseTargets@1, Local:Temp_object_Variable_6@9, Local:CallFunc_GetTarget_ReturnValue_3@9, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_Projectile_4@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@9
  LetBool: Local:CallFunc_Map_Remove_ReturnValue_2@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue_2@9 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:InFlightBriefcaseTargets@1, Local:Temp_object_Variable_6@9, <endparms>))
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@9 = Context(Local:Temp_object_Variable_6@9 RValue=CallFunc_GetTarget_ReturnValue_2@9 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetTarget_ReturnValue_2@9, Local:CallFunc_GetTarget_ReturnValue_2@9, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_9@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_5@9] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_5@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@9 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_5@9 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_9@9, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9, Object(PkgImport(pkg=5,hash=13)), Inst:3StarStun@1, 1, 1, <endparms>))
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@9 = Context(Local:Temp_object_Variable_6@9 RValue=CallFunc_GetTarget_ReturnValue_2@9 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetTarget_ReturnValue_2@9, Local:CallFunc_GetTarget_ReturnValue_2@9, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_9@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_4@9] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_4@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@9 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_4@9 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_9@9, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9, Object(PkgImport(pkg=15,hash=6)), Local:Temp_struct_Variable_12@9, 1, 1, <endparms>))
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@9 = Context(Local:Temp_object_Variable_6@9 RValue=CallFunc_GetTarget_ReturnValue_2@9 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetTarget_ReturnValue_2@9, Local:CallFunc_GetTarget_ReturnValue_2@9, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_9@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@9] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@9 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@9 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_9@9, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9, Object(PkgImport(pkg=16,hash=11)), Local:Temp_struct_Variable_13@9, 1, 1, <endparms>))
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@9 = Context(Local:Temp_object_Variable_6@9 RValue=CallFunc_GetTarget_ReturnValue_2@9 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@9 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetTarget_ReturnValue_2@9
  Let[@0] Local:K2Node_DynamicCast_bSuccess@9 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@9)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@9)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@9 = Context(Local:Temp_object_Variable_6@9 RValue=CallFunc_GetTarget_ReturnValue_2@9 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=9,hash=20)), Local:CallFunc_GetTarget_ReturnValue_2@9, Local:CallFunc_GetTarget_ReturnValue_2@9, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@9)
  BindDelegate(OnEventBegin_D077201E41DC23D0037AF7AC30DA041D, Local:K2Node_CreateDelegate_OutputDelegate_26@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9 RValue=OnEventBegin@-46 skip=9 -> Inst:OnEventBegin@-46), Local:K2Node_CreateDelegate_OutputDelegate_26@9)
  BindDelegate(OnEventEnd_D077201E41DC23D0037AF7AC30DA041D, Local:K2Node_CreateDelegate_OutputDelegate_25@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9 RValue=OnEventEnd@-46 skip=9 -> Inst:OnEventEnd@-46), Local:K2Node_CreateDelegate_OutputDelegate_25@9)
  BindDelegate(OnChronoStopped_D077201E41DC23D0037AF7AC30DA041D, Local:K2Node_CreateDelegate_OutputDelegate_24@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9 RValue=OnChronoStopped@-46 skip=9 -> Inst:OnChronoStopped@-46), Local:K2Node_CreateDelegate_OutputDelegate_24@9)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_Projectile_3@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@9
  popFlow
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_Projectile_2@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@9
  popFlow
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_Projectile@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_ProjectileChronoTask@9
  popFlow
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName_6@9
  Let[Temp_struct_Variable_9@9] Local:Temp_struct_Variable_9@9 = Local:K2Node_CustomEvent_EventData_6@9
  LetObj: Local:Temp_object_Variable_7@9 = Local:K2Node_CustomEvent_EventChronoTask_6@9
  popFlow
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName_5@9
  Let[Temp_struct_Variable_9@9] Local:Temp_struct_Variable_9@9 = Local:K2Node_CustomEvent_EventData_5@9
  LetObj: Local:Temp_object_Variable_7@9 = Local:K2Node_CustomEvent_EventChronoTask_5@9
  popFlow
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName_4@9
  Let[Temp_struct_Variable_9@9] Local:Temp_struct_Variable_9@9 = Local:K2Node_CustomEvent_EventData_4@9
  LetObj: Local:Temp_object_Variable_7@9 = Local:K2Node_CustomEvent_EventChronoTask_4@9
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@9, NameConst(ThrowDone), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@9) goto 7242
  popFlow
  3StarThrowBriefcase(<endparms>)
  popFlow
  Let[Temp_name_Variable_4@9] Local:Temp_name_Variable_4@9 = Local:K2Node_CustomEvent_EventName_3@9
  Let[Temp_struct_Variable_11@9] Local:Temp_struct_Variable_11@9 = Local:K2Node_CustomEvent_EventData_3@9
  LetObj: Local:Temp_object_Variable_8@9 = Local:K2Node_CustomEvent_EventChronoTask_3@9
  popFlow
  Let[Temp_name_Variable_4@9] Local:Temp_name_Variable_4@9 = Local:K2Node_CustomEvent_EventName_2@9
  Let[Temp_struct_Variable_11@9] Local:Temp_struct_Variable_11@9 = Local:K2Node_CustomEvent_EventData_2@9
  LetObj: Local:Temp_object_Variable_8@9 = Local:K2Node_CustomEvent_EventChronoTask_2@9
  popFlow
  Let[Temp_name_Variable_4@9] Local:Temp_name_Variable_4@9 = Local:K2Node_CustomEvent_EventName@9
  Let[Temp_struct_Variable_11@9] Local:Temp_struct_Variable_11@9 = Local:K2Node_CustomEvent_EventData@9
  LetObj: Local:Temp_object_Variable_8@9 = Local:K2Node_CustomEvent_EventChronoTask@9
  popFlow
  Let[Temp_struct_Variable_15@9] Local:Temp_struct_Variable_15@9 = Local:K2Node_CustomEvent_Payload@9
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@9 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=3,hash=18)), Inst:Owner@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@9) goto 7820
  BindDelegate(OnEventBegin_4C92B99C4530C84604D825B52649B5B4, Local:K2Node_CreateDelegate_OutputDelegate_34@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=OnEventBegin@-46 skip=9 -> Inst:OnEventBegin@-46), Local:K2Node_CreateDelegate_OutputDelegate_34@9)
  BindDelegate(OnEventEnd_4C92B99C4530C84604D825B52649B5B4, Local:K2Node_CreateDelegate_OutputDelegate@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=OnEventEnd@-46 skip=9 -> Inst:OnEventEnd@-46), Local:K2Node_CreateDelegate_OutputDelegate@9)
  BindDelegate(OnChronoStopped_4C92B99C4530C84604D825B52649B5B4, Local:K2Node_CreateDelegate_OutputDelegate_28@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=OnChronoStopped@-46 skip=9 -> Inst:OnChronoStopped@-46), Local:K2Node_CreateDelegate_OutputDelegate_28@9)
  Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SpellChronoTask@1 = Local:CallFunc_PlayChrono_ReturnValue@9
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:SpellHandle@1, -1, <endparms>)
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2@9] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2@9 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Mana.Locked)}, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_12@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_RemoveGameplayTags_ReturnValue@9 = AbilitySystemBlueprintLibrary.RemoveGameplayTags(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_12@9, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2@9, 0, <endparms>)
  popFlow
  Handle Spell End(<endparms>)
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:SpellChronoTask@1, <endparms>)
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:TimerHandle@1, <endparms>)
  goto 7840
  goto 7995
  Let[Temp_name_Variable_6@9] Local:Temp_name_Variable_6@9 = Local:K2Node_CustomEvent_EventName_18@9
  Let[Temp_struct_Variable_19@9] Local:Temp_struct_Variable_19@9 = Local:K2Node_CustomEvent_EventData_18@9
  LetObj: Local:Temp_object_Variable_10@9 = Local:K2Node_CustomEvent_EventChronoTask_18@9
  3StarThrowBriefcase(<endparms>)
  popFlow
  Handle Spell End(<endparms>)
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@9 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=14,hash=15)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@9 = Cast(4, Inst:HexRadius@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@9, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@9, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@9] Local:CallFunc_CreateTargetData_ReturnValue@9 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@9)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@9] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@9 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@9, Local:CallFunc_CreateTargetRule_ReturnValue@9, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@9, <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@9] Local:CallFunc_GetActorLevel_ReturnValue@9 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@9] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@9 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@9, Object(PkgImport(pkg=4,hash=12)), Local:CallFunc_GetActorLevel_ReturnValue@9, 1, <endparms>)
  popFlow
  Let[CallFunc_GetActorLevel_ReturnValue_2@9] Local:CallFunc_GetActorLevel_ReturnValue_2@9 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=6,hash=9)), Local:CallFunc_GetActorLevel_ReturnValue_2@9, 1, <endparms>)
  Let[SpellHandle@1] Inst:SpellHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@9] Local:CallFunc_GetAbilityLevel_ReturnValue@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@9 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetAbilityLevel_ReturnValue@9, 3, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@9) goto 9121
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@9] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@9 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=11,hash=5)), 1, 1, <endparms>)
  Let[SpellHandle@1] Inst:SpellHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@9
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_14@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_5@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_14@9, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_14@9, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_7@9] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_7@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@9 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_7@9 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_14@9, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@9, Object(PkgImport(pkg=8,hash=10)), Local:Temp_struct_Variable_16@9, 1, 1, <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_13@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_3@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Mundo.ArriveAtCenter)}, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_13@9, True, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_13@9)
  BindDelegate(EventReceived_2A282087468019C5AF5D76A33C6BE1B7, Local:K2Node_CreateDelegate_OutputDelegate_27@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@9 RValue=EventReceived@-36 skip=9 -> Inst:EventReceived@-36), Local:K2Node_CreateDelegate_OutputDelegate_27@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_11@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@9] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@9 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Mana.Locked)}, <endparms>)
  LetBool: Local:CallFunc_AddGameplayTags_ReturnValue@9 = AbilitySystemBlueprintLibrary.AddGameplayTags(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_11@9, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@9, 0, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@9 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=2,hash=19)), Inst:Owner@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@9) goto 9550
  BindDelegate(OnEventBegin_F0AFB4DD414F1BC3BD9A6A963DA43B44, Local:K2Node_CreateDelegate_OutputDelegate_15@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@9 RValue=OnEventBegin@-46 skip=9 -> Inst:OnEventBegin@-46), Local:K2Node_CreateDelegate_OutputDelegate_15@9)
  BindDelegate(OnEventEnd_F0AFB4DD414F1BC3BD9A6A963DA43B44, Local:K2Node_CreateDelegate_OutputDelegate_14@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@9 RValue=OnEventEnd@-46 skip=9 -> Inst:OnEventEnd@-46), Local:K2Node_CreateDelegate_OutputDelegate_14@9)
  BindDelegate(OnChronoStopped_F0AFB4DD414F1BC3BD9A6A963DA43B44, Local:K2Node_CreateDelegate_OutputDelegate_13@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@9 RValue=OnChronoStopped@-46 skip=9 -> Inst:OnChronoStopped@-46), Local:K2Node_CreateDelegate_OutputDelegate_13@9)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SpellChronoTask@1 = Local:CallFunc_PlayChrono_ReturnValue_2@9
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@9] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@9 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_18@9] Local:Temp_struct_Variable_18@9 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@9
  SetArray(Local:K2Node_MakeArray_Array_3@9)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_18@9, False, Local:K2Node_MakeArray_Array_3@9, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@9] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@9 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_18@9, <endparms>)
  Let[EnemyActors@1] Inst:EnemyActors@1 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@9
  goto 2472
  3StarExecuteCleanup(<endparms>)
  popFlow
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@9, NameConst(ThrowDone), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@9) goto 9734
  popFlow
  Let[Temp_name_Variable_5@9] Local:Temp_name_Variable_5@9 = Local:K2Node_CustomEvent_EventName_13@9
  Let[Temp_struct_Variable_17@9] Local:Temp_struct_Variable_17@9 = Local:K2Node_CustomEvent_EventData_13@9
  LetObj: Local:Temp_object_Variable_9@9 = Local:K2Node_CustomEvent_EventChronoTask_13@9
  goto 9749
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_7@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_7@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Mundo.3StarStartExecute)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-165, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-165, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  pushFlow(10304)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Mundo.3StarExecute)}, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@9, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@9)
  BindDelegate(EventReceived_10A213E5473A7BF6A3EFFAA6E153CD58, Local:K2Node_CreateDelegate_OutputDelegate_11@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@9 RValue=EventReceived@-36 skip=9 -> Inst:EventReceived@-36), Local:K2Node_CreateDelegate_OutputDelegate_11@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Mundo.3StarExecuteDone)}, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@9, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@9)
  BindDelegate(EventReceived_373841864ED9190DC2880BAC800C6869, Local:K2Node_CreateDelegate_OutputDelegate_12@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9 RValue=EventReceived@-36 skip=9 -> Inst:EventReceived@-36), Local:K2Node_CreateDelegate_OutputDelegate_12@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 8448
  InitVariables(<endparms>)
  goto 8564
  Let[Temp_name_Variable_5@9] Local:Temp_name_Variable_5@9 = Local:K2Node_CustomEvent_EventName_14@9
  Let[Temp_struct_Variable_17@9] Local:Temp_struct_Variable_17@9 = Local:K2Node_CustomEvent_EventData_14@9
  LetObj: Local:Temp_object_Variable_9@9 = Local:K2Node_CustomEvent_EventChronoTask_14@9
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@9 = K2_CommitAbility(<endparms>)
  goto 10524
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@9] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@9 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_8@9] Local:Temp_struct_Variable_8@9 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@9
  goto 3995
  goto 7980
  Let[Temp_name_Variable_5@9] Local:Temp_name_Variable_5@9 = Local:K2Node_CustomEvent_EventName_15@9
  Let[Temp_struct_Variable_17@9] Local:Temp_struct_Variable_17@9 = Local:K2Node_CustomEvent_EventData_15@9
  LetObj: Local:Temp_object_Variable_9@9 = Local:K2Node_CustomEvent_EventChronoTask_15@9
  popFlow
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@9, NameConst(Heal), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@9) goto 10842
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_10@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_10@9, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_10@9, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_6@9] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_6@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@9 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_6@9 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_10@9, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@9, Object(PkgImport(pkg=1,hash=8)), Local:Temp_struct_Variable_14@9, 1, 1, <endparms>))
  popFlow
  Let[Temp_name_Variable_6@9] Local:Temp_name_Variable_6@9 = Local:K2Node_CustomEvent_EventName_16@9
  Let[Temp_struct_Variable_19@9] Local:Temp_struct_Variable_19@9 = Local:K2Node_CustomEvent_EventData_16@9
  LetObj: Local:Temp_object_Variable_10@9 = Local:K2Node_CustomEvent_EventChronoTask_16@9
  goto 10785
  goto 10617
  Let[Temp_name_Variable_6@9] Local:Temp_name_Variable_6@9 = Local:K2Node_CustomEvent_EventName_17@9
  Let[Temp_struct_Variable_19@9] Local:Temp_struct_Variable_19@9 = Local:K2Node_CustomEvent_EventData_17@9
  LetObj: Local:Temp_object_Variable_10@9 = Local:K2Node_CustomEvent_EventChronoTask_17@9
  popFlow
  return nop

### Handle Spell End
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_Spell(8039, <endparms>)
  return nop

### Handle Trigger Area
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_Spell(8147, <endparms>)
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetActorLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@12 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@12
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=21)), NameConst(TickRate), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@12, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@12, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@12, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@12) goto 146
  goto 944
  Let[TickRate@1] Inst:TickRate@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@12
  Let[CallFunc_GetActorLevel_ReturnValue@12] Local:CallFunc_GetActorLevel_ReturnValue@12 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@12] Local:CallFunc_Conv_IntToDouble_ReturnValue@12 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@12, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@12 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@12)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=21)), NameConst(Duration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@12, Local:CallFunc_EvaluateCurveTableRow_OutResult@12, Local:CallFunc_EvaluateCurveTableRow_OutXY@12, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@12, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@12) goto 387
  goto 944
  Let[Duration@1] Inst:Duration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@12
  Let[CallFunc_GetActorLevel_ReturnValue_2@12] Local:CallFunc_GetActorLevel_ReturnValue_2@12 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@12] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@12 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue_2@12, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@12 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@12)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=21)), NameConst(AOEHexRadius), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@12, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@12, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@12, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@12, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@12) goto 628
  goto 944
  Let[HexRadius@1] Inst:HexRadius@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@12
  Let[CallFunc_GetActorLevel_ReturnValue_3@12] Local:CallFunc_GetActorLevel_ReturnValue_3@12 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@12] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@12 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue_3@12, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@12 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@12)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=21)), NameConst(GoldPerKill), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@12, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@12, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@12, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@12, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@12) goto 869
  goto 944
  Let[GoldPerKill@1] Inst:GoldPerKill@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@12
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@12 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Owner@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@12
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_Spell(11113, <endparms>)
  return nop

### K2_OnDormant
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_Spell(8132, <endparms>)
  return nop

### OnArrived_8415733F4E8EC0685F463A97E4D75A5B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@9] = Local:Projectile@15
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@9] = Local:ProjectileChronoTask@15
  ExecuteUbergraph_GA_DrMundo19_Spell(155, <endparms>)
  return nop

### OnArrived_B22DEF14476DBCB15DA1259163C1D4CF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@9] = Local:Projectile@16
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@9] = Local:ProjectileChronoTask@16
  ExecuteUbergraph_GA_DrMundo19_Spell(5568, <endparms>)
  return nop

### OnChronoStopped_01D8C82645619DA196ECCD8171B51A51
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@9] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_6@9] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@9] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_DrMundo19_Spell(6964, <endparms>)
  return nop

### OnChronoStopped_13FBF68A4707A8F513ADC8B2D26AD46A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@9] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_15@9] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@9] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_DrMundo19_Spell(10711, <endparms>)
  return nop

### OnChronoStopped_49975D8B4D33C065B57502A1BD5C2E5A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@9] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_12@9] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@9] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_DrMundo19_Spell(2515, <endparms>)
  return nop

### OnChronoStopped_4C92B99C4530C84604D825B52649B5B4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@9] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_18@9] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@9] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_DrMundo19_Spell(8044, <endparms>)
  return nop

### OnChronoStopped_D077201E41DC23D0037AF7AC30DA041D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@9] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_3@9] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@9] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_DrMundo19_Spell(7257, <endparms>)
  return nop

### OnChronoStopped_F0AFB4DD414F1BC3BD9A6A963DA43B44
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@9] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_9@9] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@9] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_DrMundo19_Spell(3287, <endparms>)
  return nop

### OnEndOverlap_8415733F4E8EC0685F463A97E4D75A5B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@9] = Local:Projectile@23
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@9] = Local:ProjectileChronoTask@23
  ExecuteUbergraph_GA_DrMundo19_Spell(783, <endparms>)
  return nop

### OnEndOverlap_B22DEF14476DBCB15DA1259163C1D4CF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@9] = Local:Projectile@24
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@9] = Local:ProjectileChronoTask@24
  ExecuteUbergraph_GA_DrMundo19_Spell(6847, <endparms>)
  return nop

### OnEventBegin_01D8C82645619DA196ECCD8171B51A51
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@9] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_4@9] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@9] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_DrMundo19_Spell(7112, <endparms>)
  return nop

### OnEventBegin_13FBF68A4707A8F513ADC8B2D26AD46A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@9] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_13@9] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@9] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_DrMundo19_Spell(9806, <endparms>)
  return nop

### OnEventBegin_49975D8B4D33C065B57502A1BD5C2E5A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@9] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_10@9] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@9] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_DrMundo19_Spell(2663, <endparms>)
  return nop

### OnEventBegin_4C92B99C4530C84604D825B52649B5B4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@9] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_16@9] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@9] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_DrMundo19_Spell(11035, <endparms>)
  return nop

### OnEventBegin_D077201E41DC23D0037AF7AC30DA041D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@9] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData@9] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask@9] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_DrMundo19_Spell(7405, <endparms>)
  return nop

### OnEventBegin_F0AFB4DD414F1BC3BD9A6A963DA43B44
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@9] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_7@9] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@9] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_DrMundo19_Spell(3435, <endparms>)
  return nop

### OnEventEnd_01D8C82645619DA196ECCD8171B51A51
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@9] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_5@9] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@9] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_DrMundo19_Spell(7038, <endparms>)
  return nop

### OnEventEnd_13FBF68A4707A8F513ADC8B2D26AD46A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@9] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_14@9] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@9] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_DrMundo19_Spell(10543, <endparms>)
  return nop

### OnEventEnd_49975D8B4D33C065B57502A1BD5C2E5A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@9] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_11@9] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@9] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_DrMundo19_Spell(2589, <endparms>)
  return nop

### OnEventEnd_4C92B99C4530C84604D825B52649B5B4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@9] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_17@9] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@9] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_DrMundo19_Spell(11118, <endparms>)
  return nop

### OnEventEnd_D077201E41DC23D0037AF7AC30DA041D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@9] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_2@9] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@9] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_DrMundo19_Spell(7331, <endparms>)
  return nop

### OnEventEnd_F0AFB4DD414F1BC3BD9A6A963DA43B44
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@9] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_8@9] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@9] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_DrMundo19_Spell(3361, <endparms>)
  return nop

### OnFinish_176256BB41FE06D3F248C097A6A2B6E0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_Spell(10706, <endparms>)
  return nop

### OnFinish_6E9405D5474766A7BDFB3EB5C450B570
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_Spell(2500, <endparms>)
  return nop

### OnFired_8415733F4E8EC0685F463A97E4D75A5B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@9] = Local:Projectile@39
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@9] = Local:ProjectileChronoTask@39
  ExecuteUbergraph_GA_DrMundo19_Spell(15, <endparms>)
  return nop

### OnFired_B22DEF14476DBCB15DA1259163C1D4CF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@9] = Local:Projectile@40
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@9] = Local:ProjectileChronoTask@40
  ExecuteUbergraph_GA_DrMundo19_Spell(5428, <endparms>)
  return nop

### OnOverlap_8415733F4E8EC0685F463A97E4D75A5B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@9] = Local:Projectile@41
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@9] = Local:ProjectileChronoTask@41
  ExecuteUbergraph_GA_DrMundo19_Spell(822, <endparms>)
  return nop

### OnOverlap_B22DEF14476DBCB15DA1259163C1D4CF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@9] = Local:Projectile@42
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@9] = Local:ProjectileChronoTask@42
  ExecuteUbergraph_GA_DrMundo19_Spell(6886, <endparms>)
  return nop

### OnSpawn_8415733F4E8EC0685F463A97E4D75A5B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@9] = Local:Projectile@43
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@9] = Local:ProjectileChronoTask@43
  ExecuteUbergraph_GA_DrMundo19_Spell(861, <endparms>)
  return nop

### OnSpawn_B22DEF14476DBCB15DA1259163C1D4CF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@9] = Local:Projectile@44
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@9] = Local:ProjectileChronoTask@44
  ExecuteUbergraph_GA_DrMundo19_Spell(6925, <endparms>)
  return nop

### StunEveryoneForCombat
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  pushFlow(715)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@45 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@45] Local:CallFunc_CreateTargetData_ReturnValue@45 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@45, <endparms>)
  Let[Temp_struct_Variable@45] Local:Temp_struct_Variable@45 = Local:CallFunc_CreateTargetData_ReturnValue@45
  SetArray(Local:K2Node_MakeArray_Array@45)[]
  TFTAddAllUnitsTargetRule.Apply(Local:Temp_struct_Variable@45, False, False, Local:K2Node_MakeArray_Array@45, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@45] Local:Temp_int_Loop_Counter_Variable@45 = 0
  Let[Temp_int_Array_Index_Variable@45] Local:Temp_int_Array_Index_Variable@45 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@45] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@45 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@45, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@45] Local:CallFunc_Array_Length_ReturnValue@45 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@45 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@45, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@45 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@45, Local:CallFunc_Array_Length_ReturnValue@45, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@45)
  Let[Temp_int_Array_Index_Variable@45] Local:Temp_int_Array_Index_Variable@45 = Local:Temp_int_Loop_Counter_Variable@45
  pushFlow(641)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@45] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@45 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@45, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@45 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@45, Local:Temp_int_Array_Index_Variable@45, Local:CallFunc_Array_Get_Item@45, <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@45 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@45] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@45 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@45, Local:CallFunc_Array_Get_Item@45, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@45] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@45 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@45 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@45 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@45, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@45, Object(PkgImport(pkg=5,hash=13)), Inst:3StarStun@1, 1, 1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@45] Local:CallFunc_Add_IntInt_ReturnValue@45 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@45, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@45] Local:Temp_int_Loop_Counter_Variable@45 = Local:CallFunc_Add_IntInt_ReturnValue@45
  goto 176
  return nop
