# GA_Elise19_HeroAugment_Spell

- exports: 18, imports: 183
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Elise19_HeroAugment_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=11,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=1,hash=1 -> /Set_19/Champions/Elise/Effects/HeroAugments/GE_Elise19_Bite1NonTankDamage_HeroAugment)
  3  PkgImport(pkg=3,hash=2 -> /Set_19/Champions/Elise/Effects/HeroAugments/GE_Elise19_Bite1TankDamage_HeroAugment)
  4  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Elise/Effects/HeroAugments/GE_Elise19_Bite2NonTankDamage_HeroAugment)
  5  PkgImport(pkg=2,hash=4 -> /Set_19/Champions/Elise/Effects/HeroAugments/GE_Elise19_Bite2TankDamage_HeroAugment)
  6  PkgImport(pkg=9,hash=5 -> /Set_Shared/Mana/GE_ManaLock)
  7  PkgImport(pkg=11,hash=6 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  8  PkgImport(pkg=6,hash=7 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  9  PkgImport(pkg=5,hash=8 -> /Set_Shared/Utility/GE_UntargetableByEnemies)
 10  Default__BlueprintMapLibrary <- /Script/Engine
 11  PkgImport(pkg=8,hash=9 -> /Set_19/Champions/Elise/Chronos/HeroAugment/CD_Elise19_Bite_HeroAugment)
 12  PkgImport(pkg=7,hash=10 -> /Set_19/Champions/Elise/Chronos/HeroAugment/CD_Elise19_LeapUp_HeroAugment)
 13  Class <- /Script/CoreUObject
 14  Function <- /Script/CoreUObject
 15  Object <- /Script/CoreUObject
 16  Actor <- /Script/Engine
 17  BlueprintGeneratedClass <- /Script/Engine
 18  BlueprintMapLibrary <- /Script/Engine
 19  DataTableFunctionLibrary <- /Script/Engine
 20  KismetMathLibrary <- /Script/Engine
 21  KismetSystemLibrary <- /Script/Engine
 22  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 23  GameplayAbility <- /Script/GameplayAbilities
 24  GameplayTask <- /Script/GameplayTasks
 25  TFTAbilityLibrary <- /Script/TFTAbility
 26  TFTAbilitySubsystem <- /Script/TFTAbility
 27  TFTGameplayAbility <- /Script/TFTAbility
 28  TFTActor <- /Script/TFTActor
 29  TFTActorData <- /Script/TFTActor
 30  TFTWorldSubsystem <- /Script/TFTBase
 31  TFTCharacter <- /Script/TFTCharacter
 32  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 33  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 34  TFTCombatAttributes <- /Script/TFTCombat
 35  TFTDamageAttributes <- /Script/TFTDamage
 36  TFTDamageFunctionLibrary <- /Script/TFTDamage
 37  TFTGridLibrary <- /Script/TFTGrid
 38  TFTGridSlot <- /Script/TFTGrid
 39  TFTGridSubsystem <- /Script/TFTGrid
 40  TFTMovementLibrary <- /Script/TFTMovement
 41  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 42  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 43  TFTAutoAttackTargetRule <- /Script/TFTTarget
 44  TFTPickFirstNTargetRule <- /Script/TFTTarget
 45  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 46  TFTRemoveIfHexDistanceFromUnitGreaterThanTargetRule <- /Script/TFTTarget
 47  TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 48  TFTSortByAttributeTargetRule <- /Script/TFTTarget
 49  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 50  TFTTargetingComponent <- /Script/TFTTarget
 51  TFTTargetLibrary <- /Script/TFTTarget
 52  TFTTargetRule <- /Script/TFTTarget
 53  TFTTargetSubsystem <- /Script/TFTTarget
 54  PkgImport(pkg=10,hash=11 -> /Set_19/Champions/Elise/CT_Elise19_HeroAugment)
 55  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 56  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 57  EEvaluateCurveTableResult <- /Script/Engine
 58  ETFTGridMovementResult <- /Script/TFTGrid
 59  Default__Function <- /Script/CoreUObject
 60  K2_GetActorLocation <- Actor <- /Script/Engine
 61  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 62  Map_Clear <- BlueprintMapLibrary <- /Script/Engine
 63  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 64  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 65  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 66  BooleanAND <- KismetMathLibrary <- /Script/Engine
 67  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 68  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 69  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 70  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 71  FTrunc <- KismetMathLibrary <- /Script/Engine
 72  GetDirectionUnitVector <- KismetMathLibrary <- /Script/Engine
 73  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 74  MultiplyMultiply_FloatFloat <- KismetMathLibrary <- /Script/Engine
 75  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 76  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 77  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 78  IsValid <- KismetSystemLibrary <- /Script/Engine
 79  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 80  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 81  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 82  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 83  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 84  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 85  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 86  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 87  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 88  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 89  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 90  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 91  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 92  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 93  IsHandleValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 94  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 95  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 96  GetActorData <- TFTActor <- /Script/TFTActor
 97  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 98  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 99  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
100  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
101  SetTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
102  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
103  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
104  GetGridCoordForActor <- TFTGridLibrary <- /Script/TFTGrid
105  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
106  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
107  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
108  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
109  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
110  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
111  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
112  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
113  Apply <- TFTRemoveIfHexDistanceFromUnitGreaterThanTargetRule <- /Script/TFTTarget
114  Apply <- TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
115  Apply <- TFTSortByAttributeTargetRule <- /Script/TFTTarget
116  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
117  SetCurrentCharacterTarget <- TFTTargetingComponent <- /Script/TFTTarget
118  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
119  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
120  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
121  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
122  GetActorTargetingComponent <- TFTTargetLibrary <- /Script/TFTTarget
123  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
124  TargetDataContainsActor <- TFTTargetLibrary <- /Script/TFTTarget
125  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
126  GetFirstActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
127  PkgImport(pkg=1,hash=12 -> /Set_19/Champions/Elise/Effects/HeroAugments/GE_Elise19_Bite1NonTankDamage_HeroAugment)
128  PkgImport(pkg=3,hash=13 -> /Set_19/Champions/Elise/Effects/HeroAugments/GE_Elise19_Bite1TankDamage_HeroAugment)
129  PkgImport(pkg=0,hash=14 -> /Set_19/Champions/Elise/Effects/HeroAugments/GE_Elise19_Bite2NonTankDamage_HeroAugment)
130  PkgImport(pkg=2,hash=15 -> /Set_19/Champions/Elise/Effects/HeroAugments/GE_Elise19_Bite2TankDamage_HeroAugment)
131  PkgImport(pkg=9,hash=16 -> /Set_Shared/Mana/GE_ManaLock)
132  PkgImport(pkg=11,hash=17 -> /Set_Shared/Mana/GE_Unit_ManaCost)
133  PkgImport(pkg=5,hash=18 -> /Set_Shared/Utility/GE_UntargetableByEnemies)
134  /Script/CoreUObject
135  /Script/Engine
136  /Script/GameplayAbilities
137  /Script/GameplayTags
138  /Script/GameplayTasks
139  /Script/TFTAbility
140  /Script/TFTActor
141  /Script/TFTBase
142  /Script/TFTCharacter
143  /Script/TFTChrono
144  /Script/TFTCombat
145  /Script/TFTDamage
146  /Script/TFTGrid
147  /Script/TFTMovement
148  /Script/TFTTarget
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
162  PointerToUberGraphFrame <- /Script/Engine
163  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
164  GameplayAbilityActorInfo <- /Script/GameplayAbilities
165  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
166  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
167  GameplayAttribute <- /Script/GameplayAbilities
168  GameplayTag <- /Script/GameplayTags
169  GameplayTagContainer <- /Script/GameplayTags
170  TFTChronoEvent <- /Script/TFTChrono
171  TFTGridCoord <- /Script/TFTGrid
172  PkgImport(pkg=9,hash=19 -> /Set_Shared/Mana/GE_ManaLock)
173  PkgImport(pkg=5,hash=20 -> /Set_Shared/Utility/GE_UntargetableByEnemies)
174  PkgImport(pkg=4,hash=21 -> /Set_19/Champions/Olaf/DA_Olaf19)
175  PkgImport(pkg=1,hash=22 -> /Set_19/Champions/Elise/Effects/HeroAugments/GE_Elise19_Bite1NonTankDamage_HeroAugment)
176  PkgImport(pkg=3,hash=23 -> /Set_19/Champions/Elise/Effects/HeroAugments/GE_Elise19_Bite1TankDamage_HeroAugment)
177  PkgImport(pkg=0,hash=24 -> /Set_19/Champions/Elise/Effects/HeroAugments/GE_Elise19_Bite2NonTankDamage_HeroAugment)
178  PkgImport(pkg=2,hash=25 -> /Set_19/Champions/Elise/Effects/HeroAugments/GE_Elise19_Bite2TankDamage_HeroAugment)
179  Default__TFTGameplayAbility <- /Script/TFTAbility
180  PkgImport(pkg=9,hash=26 -> /Set_Shared/Mana/GE_ManaLock)
181  PkgImport(pkg=5,hash=27 -> /Set_Shared/Utility/GE_UntargetableByEnemies)
182  PkgImport(pkg=6,hash=28 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)

## Functions

### Butt String Away
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Elise19_HeroAugment_Spell(3662, <endparms>)
  return nop

### EndSpell
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Elise19_HeroAugment_Spell(6718, <endparms>)
  return nop

### ExecuteUbergraph_GA_Elise19_HeroAugment_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTag
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter_2  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty K2Node_CustomEvent_DoBiteAnimation  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_SetBiteTargetAndNewGridSlot_Bite_Target_Data  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_SetBiteTargetAndNewGridSlot_Bite_Target  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_SetBiteTargetAndNewGridSlot_Adjacent_Grid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_SetBiteTargetAndNewGridSlot_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_SetBiteTargetAndNewGridSlot_Bite_Target_Data_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_SetBiteTargetAndNewGridSlot_Bite_Target_2  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_SetBiteTargetAndNewGridSlot_Adjacent_Grid_Slot_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_SetBiteTargetAndNewGridSlot_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_IsHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsHandleValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataContainsActor_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DoubleProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_MultiplyMultiply_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - BoolProperty CallFunc_IsActorDead_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_MultiplyMultiply_FloatFloat_Base_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_Add_Value_ImplicitCast  PropertyFlags=0x2 [ConstParm] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(6954)
  computedGoto(Local:EntryPoint@4)
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_2@4, False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@4, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@4 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@4)
  LetObj: Inst:BiteTarget@1 = Local:K2Node_DynamicCast_AsTFTCharacter@4
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=6,hash=7)), <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Elise@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@4, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4 = Context(Inst:Elise@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Elise@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  LetBool: Local:CallFunc_TargetDataContainsActor_ReturnValue@4 = TFTTargetLibrary.TargetDataContainsActor(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4, Inst:BiteTarget@1, <endparms>)
  if not (Local:CallFunc_TargetDataContainsActor_ReturnValue@4) goto 665
  I LIKE IT WHEN THE BITE MARKS CUT THROUGH THE SKIN(True, <endparms>)
  popFlow
  Butt String Away(<endparms>)
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_2@4)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_3@4, True, False, Local:K2Node_MakeArray_Array_2@4, <endparms>)
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:Temp_struct_Variable_3@4
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_4@4, False, False, Vec(0, 0, 0), 0f, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_4@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetGridCoordForActor_ReturnValue@4] Local:CallFunc_GetGridCoordForActor_ReturnValue@4 = TFTGridLibrary.GetGridCoordForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@4, <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2@4] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2@4 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Elise@1, Local:CallFunc_GetGridCoordForActor_ReturnValue@4, <endparms>))
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_4@4, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@4 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Context(Inst:LeapChrono@1 RValue=<None>@0 skip=44 -> TFTAbilityTask_PlayChrono.SetTargetLocation(Local:CallFunc_K2_GetActorLocation_ReturnValue@4, Rot(0, 0, 0), <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:UntargetableHandle@1, -1, <endparms>))
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@4, NameConst(Teleport), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 1631
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@4, NameConst(Bite), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 1877
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@4, NameConst(SlideBackIfNotRecast), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 1981
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@4, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 2065
  popFlow
  Let[CallFunc_SetBiteTargetAndNewGridSlot_ReturnValue@4] Local:CallFunc_SetBiteTargetAndNewGridSlot_ReturnValue@4 = SetBiteTargetAndNewGridSlot(Local:CallFunc_SetBiteTargetAndNewGridSlot_Bite_Target_Data@4, Local:CallFunc_SetBiteTargetAndNewGridSlot_Bite_Target@4, Local:CallFunc_SetBiteTargetAndNewGridSlot_Adjacent_Grid_Slot@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4 skip=50 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Elise@1, Context(Local:CallFunc_SetBiteTargetAndNewGridSlot_Adjacent_Grid_Slot@4 RValue=Coord@-39 skip=9 -> Inst:Coord@-39), <endparms>))
  Context(Inst:LeapChrono@1 RValue=<None>@0 skip=44 -> TFTAbilityTask_PlayChrono.SetTargetLocation(Local:CallFunc_SetBiteTargetAndNewGridSlot_ReturnValue@4, Rot(0, 0, 0), <endparms>))
  popFlow
  I LIKE IT WHEN THE BITE MARKS CUT THROUGH THE SKIN(False, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@4 = Context(Inst:Elise@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue@4 = TFTMovementLibrary.SetLocation(Inst:Elise@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@4, <endparms>)
  popFlow
  if not (Inst:isRecasting@1) goto 1996
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue_3@4] Local:CallFunc_CreateTargetData_ReturnValue_3@4 = TFTTargetLibrary.CreateTargetData(Inst:Elise@1, <endparms>)
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:CallFunc_CreateTargetData_ReturnValue_3@4
  goto 680
  if not (Inst:isRecasting@1) goto 2080
  popFlow
  EndSpell(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 RValue=CallFunc_GetFirstActorFromTargetData_ReturnValue_3@4 skip=19 -> TFTTargetSubsystem.GetFirstActorFromTargetData(Inst:BiteTargetData@1, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter_2@4 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter_2@4)
  LetObj: Inst:BiteTarget@1 = Local:K2Node_DynamicCast_AsTFTCharacter_2@4
  Context(Local:Temp_object_Variable_2@4 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:BiteTarget@1, <endparms>))
  popFlow
  Let[BiteTargetData@1] Inst:BiteTargetData@1 = Local:Temp_struct_Variable_6@4
  goto 2095
  SetArray(Local:K2Node_MakeArray_Array_3@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_6@4, False, False, Local:K2Node_MakeArray_Array_3@4, <endparms>)
  goto 2341
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_Target_3@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_ChronoTask_3@4
  Let[CallFunc_CreateTargetData_ReturnValue_4@4] Local:CallFunc_CreateTargetData_ReturnValue_4@4 = TFTTargetLibrary.CreateTargetData(Inst:Elise@1, <endparms>)
  Let[Temp_struct_Variable_6@4] Local:Temp_struct_Variable_6@4 = Local:CallFunc_CreateTargetData_ReturnValue_4@4
  goto 2373
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_Target_2@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_ChronoTask_2@4
  popFlow
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_Target@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_ChronoTask@4
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:UntargetableHandle@1, -1, <endparms>))
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Elise@1, Inst:Elise@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Object(PkgImport(pkg=5,hash=8)), 1, 1, <endparms>)
  Let[UntargetableHandle@1] Inst:UntargetableHandle@1 = ArrayGetByRef(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4, 0)
  Let[CallFunc_SetBiteTargetAndNewGridSlot_ReturnValue_2@4] Local:CallFunc_SetBiteTargetAndNewGridSlot_ReturnValue_2@4 = SetBiteTargetAndNewGridSlot(Local:CallFunc_SetBiteTargetAndNewGridSlot_Bite_Target_Data_2@4, Local:CallFunc_SetBiteTargetAndNewGridSlot_Bite_Target_2@4, Local:CallFunc_SetBiteTargetAndNewGridSlot_Adjacent_Grid_Slot_2@4, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=7,hash=10)), Inst:Elise@1, Local:CallFunc_SetBiteTargetAndNewGridSlot_ReturnValue_2@4, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 3223
  BindDelegate(OnEventBegin_8483B68C49BFDCBED711B893B04AAC7F, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventBegin@-33 skip=9 -> Inst:OnEventBegin@-33), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnEventEnd_8483B68C49BFDCBED711B893B04AAC7F, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventEnd@-33 skip=9 -> Inst:OnEventEnd@-33), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(OnChronoStopped_8483B68C49BFDCBED711B893B04AAC7F, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnChronoStopped@-33 skip=9 -> Inst:OnChronoStopped@-33), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:LeapChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:Mana Lock Handle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  pushFlow(3494)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@4] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@4 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@4 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Elise@1, <endparms>))
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue@4 = TFTTargetLibrary.GetActorTargetingComponent(Inst:Elise@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Elise@1, Inst:BiteTarget@1, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue@4 RValue=<None>@0 skip=21 -> TFTTargetingComponent.SetCurrentCharacterTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@4, False, True, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetBool: Local:CallFunc_IsHandleValid_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_IsHandleValid_ReturnValue@4 skip=19 -> TFTAbilitySubsystem.IsHandleValid(Inst:UntargetableHandle@1, <endparms>))
  popFlowIfNot(Local:CallFunc_IsHandleValid_ReturnValue@4)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:UntargetableHandle@1, -1, <endparms>))
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:LeapChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetBool: Local:CallFunc_IsHandleValid_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@4 RValue=CallFunc_IsHandleValid_ReturnValue_2@4 skip=19 -> TFTAbilitySubsystem.IsHandleValid(Inst:UntargetableHandle@1, <endparms>))
  if not (Local:CallFunc_IsHandleValid_ReturnValue_2@4) goto 2681
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:UntargetableHandle@1, -1, <endparms>)
  goto 2681
  Butt String Away(<endparms>)
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:CallFunc_GetAbilityLevel_ReturnValue@4
  Let[BitesThisCast@1] Inst:BitesThisCast@1 = 0.0
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Inst:AbilityLevel@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=10,hash=11)), NameConst(BiteDamageFalloff), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 4075
  popFlow
  Let[BiteDamageFalloff@1] Inst:BiteDamageFalloff@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@4
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Inst:AbilityLevel@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=10,hash=11)), NameConst(HexRange), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 4275
  popFlow
  Let[HexRange@1] Inst:HexRange@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Elise@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4
  Let[CallFunc_CreateTargetData_ReturnValue_2@4] Local:CallFunc_CreateTargetData_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetData(Inst:Elise@1, <endparms>)
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:CallFunc_CreateTargetData_ReturnValue_2@4
  goto 15
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Inst:BiteTargetData@1, Object(PkgImport(pkg=3,hash=2)), Inst:AbilityLevel@1, 1, <endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@4 = TFTDamageFunctionLibrary.IsActorDead(Inst:BiteTarget@1, <endparms>)
  if not (Local:CallFunc_IsActorDead_ReturnValue@4) goto 4907
  LetBool: Inst:isRecasting@1 = True
  if not (Inst:DiedEarly@1) goto 4553
  Butt String Away(<endparms>)
  popFlow
  Let[CallFunc_Add_DoubleDouble_ReturnValue@4] Local:CallFunc_Add_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Add_DoubleDouble(Inst:BitesThisCast@1, 1.0, <endparms>)
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:CallFunc_Add_DoubleDouble_ReturnValue@4
  Let[BitesThisCast@1] Inst:BitesThisCast@1 = Local:Temp_real_Variable@4
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:DamageMultHolder@1, <endparms>))
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Elise.HeroAugment.DamageMult)}
  Let[@0] Local:CallFunc_MultiplyMultiply_FloatFloat_Base_ImplicitCast@4 = Cast(4, Inst:BiteDamageFalloff@1)
  Let[CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@4] Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@4 = KismetMathLibrary.MultiplyMultiply_FloatFloat(Local:CallFunc_MultiplyMultiply_FloatFloat_Base_ImplicitCast@4, Inst:BitesThisCast@1, <endparms>)
  Let[@0] Local:CallFunc_Map_Add_Value_ImplicitCast@4 = Cast(3, Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@4)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:DamageMultHolder@1, Local:Temp_struct_Variable@4, Local:CallFunc_Map_Add_Value_ImplicitCast@4, <endparms>))
  goto 3805
  LetObj: Local:CallFunc_GetActorData_ReturnValue@4 = Context(Inst:BiteTarget@1 RValue=CallFunc_GetActorData_ReturnValue@4 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetActorData_ReturnValue@4, Object(PkgImport(pkg=4,hash=21)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4) goto 5076
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:BiteTarget@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.IsReviving)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@4) goto 5076
  goto 4513
  LetBool: Inst:isRecasting@1 = False
  goto 2604
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Inst:BiteTargetData@1, Object(PkgImport(pkg=1,hash=1)), Inst:AbilityLevel@1, 1, <endparms>)
  goto 4470
  LetBool: Inst:DiedEarly@1 = False
  if not (Local:K2Node_CustomEvent_DoBiteAnimation@4) goto 5946
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=8,hash=9)), Inst:Elise@1, Inst:BiteTarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@4) goto 5505
  BindDelegate(OnEventBegin_3696399D4A6B98F9DC46EF85AE7CF7B6, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventBegin@-33 skip=9 -> Inst:OnEventBegin@-33), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  BindDelegate(OnEventEnd_3696399D4A6B98F9DC46EF85AE7CF7B6, Local:K2Node_CreateDelegate_OutputDelegate_9@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventEnd@-33 skip=9 -> Inst:OnEventEnd@-33), Local:K2Node_CreateDelegate_OutputDelegate_9@4)
  BindDelegate(OnChronoStopped_3696399D4A6B98F9DC46EF85AE7CF7B6, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnChronoStopped@-33 skip=9 -> Inst:OnChronoStopped@-33), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:BiteChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4
  TFTAbilitySubsystem.EndTaskIfValid(Inst:BiteFizzleTask@1, <endparms>)
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, Inst:Elise@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@4) goto 5853
  BindDelegate(OnChronoInvalid_9D4EC0664AFB3B18E55F78A75EE79CC4, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnChronoInvalid@-34 skip=9 -> Inst:OnChronoInvalid@-34), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  BindDelegate(OnTargetValid_9D4EC0664AFB3B18E55F78A75EE79CC4, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnTargetValid@-34 skip=9 -> Inst:OnTargetValid@-34), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  BindDelegate(OnTargetInvalid_9D4EC0664AFB3B18E55F78A75EE79CC4, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnTargetInvalid@-34 skip=9 -> Inst:OnTargetInvalid@-34), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:BiteFizzleTask@1 = Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Elise@1, Inst:BiteTarget@1, <endparms>)
  Let[BiteTargetData@1] Inst:BiteTargetData@1 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4
  popFlow
  LetBool: Local:CallFunc_IsActorDead_ReturnValue_2@4 = TFTDamageFunctionLibrary.IsActorDead(Inst:BiteTarget@1, <endparms>)
  LetBool: Inst:DiedEarly@1 = Local:CallFunc_IsActorDead_ReturnValue_2@4
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:BiteTarget@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Tank)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@4) goto 6256
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.EqualEqual_DoubleDouble(Inst:BitesThisCast@1, 0.0, <endparms>)
  if not (Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@4) goto 6121
  goto 4410
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Elise@1, Inst:BiteTargetData@1, Object(PkgImport(pkg=2,hash=4)), Inst:DamageMultHolder@1, Inst:AbilityLevel@1, 1, <endparms>))
  goto 4470
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue_2@4 = KismetMathLibrary.EqualEqual_DoubleDouble(Inst:BitesThisCast@1, 0.0, <endparms>)
  if not (Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue_2@4) goto 6313
  goto 5092
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@4 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Elise@1, Inst:BiteTargetData@1, Object(PkgImport(pkg=0,hash=3)), Inst:DamageMultHolder@1, Inst:AbilityLevel@1, 1, <endparms>))
  goto 4470
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@4 = K2_CommitAbility(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=9,hash=5)), 1, 1, <endparms>)
  Let[Mana Lock Handle@1] Inst:Mana Lock Handle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4
  goto 3820
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@4, NameConst(Bite), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@4) goto 6694
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@4, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@4) goto 6664
  popFlow
  if not (Inst:isRecasting@1) goto 6679
  popFlow
  EndSpell(<endparms>)
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:BiteFizzleTask@1, <endparms>)
  goto 5946
  goto 3243
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_4@4
  Let[Temp_struct_Variable_7@4] Local:Temp_struct_Variable_7@4 = Local:K2Node_CustomEvent_EventData_4@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask_4@4
  goto 6551
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_6@4
  Let[Temp_struct_Variable_7@4] Local:Temp_struct_Variable_7@4 = Local:K2Node_CustomEvent_EventData_6@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask_6@4
  popFlow
  goto 6448
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_5@4
  Let[Temp_struct_Variable_7@4] Local:Temp_struct_Variable_7@4 = Local:K2Node_CustomEvent_EventData_5@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_EventChronoTask_5@4
  popFlow
  return nop

### I LIKE IT WHEN THE BITE MARKS CUT THROUGH THE SKIN
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty DoBiteAnimation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_DoBiteAnimation@4] = Local:DoBiteAnimation@5
  ExecuteUbergraph_GA_Elise19_HeroAugment_Spell(5157, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Elise19_HeroAugment_Spell(6875, <endparms>)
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
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@7] Local:CallFunc_CreateTargetData_ReturnValue@7 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7, <endparms>)
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:CallFunc_CreateTargetData_ReturnValue@7
  SetArray(Local:K2Node_MakeArray_Array@7)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@7, False, False, Local:K2Node_MakeArray_Array@7, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@7, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@7, Local:CallFunc_Not_PreBool_ReturnValue@7, <endparms>)
  Let[RelevantTags@7] LocalOut:RelevantTags@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-170, n=0)[]}
  LetBool: LocalOut:ReturnValue@7 = Local:CallFunc_BooleanAND_ReturnValue@7
  return LocalOut:ReturnValue@7

### OnChronoInvalid_9D4EC0664AFB3B18E55F78A75EE79CC4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@4] = Local:Target@8
  LetPersistent[K2Node_CustomEvent_ChronoTask@4] = Local:ChronoTask@8
  ExecuteUbergraph_GA_Elise19_HeroAugment_Spell(2565, <endparms>)
  return nop

### OnChronoStopped_3696399D4A6B98F9DC46EF85AE7CF7B6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@4] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_6@4] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@4] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Elise19_HeroAugment_Spell(6801, <endparms>)
  return nop

### OnChronoStopped_8483B68C49BFDCBED711B893B04AAC7F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Elise19_HeroAugment_Spell(1185, <endparms>)
  return nop

### OnEventBegin_3696399D4A6B98F9DC46EF85AE7CF7B6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@4] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_4@4] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@4] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Elise19_HeroAugment_Spell(6723, <endparms>)
  return nop

### OnEventBegin_8483B68C49BFDCBED711B893B04AAC7F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Elise19_HeroAugment_Spell(1333, <endparms>)
  return nop

### OnEventEnd_3696399D4A6B98F9DC46EF85AE7CF7B6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@4] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_5@4] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@4] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Elise19_HeroAugment_Spell(6880, <endparms>)
  return nop

### OnEventEnd_8483B68C49BFDCBED711B893B04AAC7F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Elise19_HeroAugment_Spell(1259, <endparms>)
  return nop

### OnTargetInvalid_9D4EC0664AFB3B18E55F78A75EE79CC4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@4] = Local:Target@15
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@4] = Local:ChronoTask@15
  ExecuteUbergraph_GA_Elise19_HeroAugment_Spell(2419, <endparms>)
  return nop

### OnTargetValid_9D4EC0664AFB3B18E55F78A75EE79CC4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@4] = Local:Target@16
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@4] = Local:ChronoTask@16
  ExecuteUbergraph_GA_Elise19_HeroAugment_Spell(2526, <endparms>)
  return nop

### SetBiteTargetAndNewGridSlot
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Bite Target Data  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty Bite Target  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty Adjacent Grid Slot  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTGrid.TFTGridSlot
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetDirectionUnitVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[Temp_struct_Variable@17] Local:Temp_struct_Variable@17 = Inst:BiteTargetData@1
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable@17, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  Let[Temp_struct_Variable_9@17] Local:Temp_struct_Variable_9@17 = Local:Temp_struct_Variable@17
  TFTRemoveIfNotHasTagTargetRule.Apply(Local:Temp_struct_Variable_9@17, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@17 = TFTTargetLibrary.TargetDataIsEmpty(Inst:BiteTargetData@1, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@17) goto 898
  Let[Temp_struct_Variable_7@17] Local:Temp_struct_Variable_7@17 = Inst:BiteTargetData@1
  SetArray(Local:K2Node_MakeArray_Array_2@17)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_7@17, False, Local:K2Node_MakeArray_Array_2@17, <endparms>)
  Let[Temp_struct_Variable_6@17] Local:Temp_struct_Variable_6@17 = Local:Temp_struct_Variable_7@17
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_6@17, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  Let[Temp_struct_Variable_11@17] Local:Temp_struct_Variable_11@17 = Local:Temp_struct_Variable_6@17
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@17 = Cast(4, Inst:HexRange@1)
  Let[CallFunc_FTrunc_ReturnValue@17] Local:CallFunc_FTrunc_ReturnValue@17 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@17, <endparms>)
  TFTRemoveIfHexDistanceFromUnitGreaterThanTargetRule.Apply(Local:Temp_struct_Variable_11@17, Local:CallFunc_FTrunc_ReturnValue@17, False, <endparms>)
  Let[Temp_struct_Variable_5@17] Local:Temp_struct_Variable_5@17 = Local:Temp_struct_Variable_6@17
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_5@17, False, False, Vec(0, 0, 0), 0f, <endparms>)
  Let[Temp_struct_Variable_4@17] Local:Temp_struct_Variable_4@17 = Local:Temp_struct_Variable_5@17
  TFTSortByAttributeTargetRule.Apply(Local:Temp_struct_Variable_4@17, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, False, <endparms>)
  Let[Temp_struct_Variable_3@17] Local:Temp_struct_Variable_3@17 = Local:Temp_struct_Variable_4@17
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable_3@17, 1, <endparms>)
  Let[BiteTargetData@1] Inst:BiteTargetData@1 = Local:Temp_struct_Variable_3@17
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@17 = TFTTargetLibrary.TargetDataIsEmpty(Inst:BiteTargetData@1, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@17) goto 898
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@17] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@17 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_2@17] Local:Temp_struct_Variable_2@17 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@17
  SetArray(Local:K2Node_MakeArray_Array@17)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_2@17, False, False, Local:K2Node_MakeArray_Array@17, <endparms>)
  Let[BiteTargetData@1] Inst:BiteTargetData@1 = Local:Temp_struct_Variable_2@17
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@17 = TFTTargetLibrary.GetFirstActorFromTargetData(Inst:BiteTargetData@1, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@17 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@17
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@17 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@17)
  if not (Local:K2Node_DynamicCast_bSuccess_2@17) goto 1984
  LetObj: Inst:BiteTarget@1 = Local:K2Node_DynamicCast_AsTFTCharacter@17
  Let[CallFunc_CreateTargetData_ReturnValue@17] Local:CallFunc_CreateTargetData_ReturnValue@17 = TFTTargetLibrary.CreateTargetData(Inst:Elise@1, <endparms>)
  Let[Temp_struct_Variable_12@17] Local:Temp_struct_Variable_12@17 = Local:CallFunc_CreateTargetData_ReturnValue@17
  SetArray(Local:K2Node_MakeArray_Array_3@17)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_12@17, True, False, Local:K2Node_MakeArray_Array_3@17, <endparms>)
  Let[Temp_struct_Variable_8@17] Local:Temp_struct_Variable_8@17 = Local:Temp_struct_Variable_12@17
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_8@17, False, False, Vec(0, 0, 0), 0f, <endparms>)
  Let[Temp_struct_Variable_10@17] Local:Temp_struct_Variable_10@17 = Local:Temp_struct_Variable_8@17
  Let[CallFunc_K2_GetActorLocation_ReturnValue@17] Local:CallFunc_K2_GetActorLocation_ReturnValue@17 = Context(Inst:BiteTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@17 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_10@17, False, False, Local:CallFunc_K2_GetActorLocation_ReturnValue@17, 0f, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@17 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_10@17, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@17 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@17
  Let[@0] Local:K2Node_DynamicCast_bSuccess@17 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@17)
  if not (Local:K2Node_DynamicCast_bSuccess@17) goto 1984
  LetObj: Inst:AdjacentGridSlot@1 = Local:K2Node_DynamicCast_AsTFTGrid_Slot@17
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@17 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@17] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@17 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@17 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@17 skip=50 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Elise@1, Context(Inst:AdjacentGridSlot@1 RValue=Coord@-39 skip=9 -> Inst:Coord@-39), <endparms>))
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@17] Local:CallFunc_Conv_DoubleToVector_ReturnValue@17 = KismetMathLibrary.Conv_DoubleToVector(-100.0, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@17] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@17 = Context(Inst:BiteTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@17 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@17] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@17 = Context(Inst:Elise@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@17 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetDirectionUnitVector_ReturnValue@17] Local:CallFunc_GetDirectionUnitVector_ReturnValue@17 = KismetMathLibrary.GetDirectionUnitVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_3@17, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@17, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@17] Local:CallFunc_Multiply_VectorVector_ReturnValue@17 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetDirectionUnitVector_ReturnValue@17, Local:CallFunc_Conv_DoubleToVector_ReturnValue@17, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@17] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@17 = Context(Inst:BiteTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@17 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@17] Local:CallFunc_Add_VectorVector_ReturnValue@17 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_4@17, Local:CallFunc_Multiply_VectorVector_ReturnValue@17, <endparms>)
  Let[Bite Target Data@17] LocalOut:Bite Target Data@17 = Inst:BiteTargetData@1
  LetObj: LocalOut:Bite Target@17 = Inst:BiteTarget@1
  LetObj: LocalOut:Adjacent Grid Slot@17 = Inst:AdjacentGridSlot@1
  Let[ReturnValue@17] LocalOut:ReturnValue@17 = Local:CallFunc_Add_VectorVector_ReturnValue@17
  return LocalOut:ReturnValue@17
