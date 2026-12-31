# GA_Sett19_Spell_HeroAugment

- exports: 21, imports: 141
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Sett19_Spell_HeroAugment_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=8,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=3,hash=1 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Damage_HeroAugment)
  3  PkgImport(pkg=2,hash=2 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Execute_HeroAugment)
  4  PkgImport(pkg=7,hash=3 -> /Set_19/Champions/Sett/Effects/GE_Sett19_KnockbackDamage_HeroAugment)
  5  PkgImport(pkg=0,hash=4 -> /Set_19/Champions/Sett/Effects/GE_Sett19_OverrideHiddenOnDeath_HeroAugment)
  6  PkgImport(pkg=6,hash=5 -> /Set_Shared/Mana/GE_ManaLock)
  7  PkgImport(pkg=8,hash=6 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  8  PkgImport(pkg=5,hash=7 -> /Set_19/Champions/Sett/CD_Sett19_FlyAway_HeroAugment)
  9  PkgImport(pkg=1,hash=8 -> /Set_19/Champions/Sett/ChronoDefs/HeroAugment/CD_Sett19_Spell_HeroAugment)
 10  Class <- /Script/CoreUObject
 11  Function <- /Script/CoreUObject
 12  Object <- /Script/CoreUObject
 13  Actor <- /Script/Engine
 14  BlueprintGeneratedClass <- /Script/Engine
 15  KismetArrayLibrary <- /Script/Engine
 16  KismetMathLibrary <- /Script/Engine
 17  KismetSystemLibrary <- /Script/Engine
 18  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 19  GameplayAbility <- /Script/GameplayAbilities
 20  GameplayTask <- /Script/GameplayTasks
 21  TFTAbilityLibrary <- /Script/TFTAbility
 22  TFTAbilitySubsystem <- /Script/TFTAbility
 23  TFTGameplayAbility <- /Script/TFTAbility
 24  TFTWorldSubsystem <- /Script/TFTBase
 25  TFTCharacter <- /Script/TFTCharacter
 26  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 27  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 28  TFTDamageAttributes <- /Script/TFTDamage
 29  TFTDamageFunctionLibrary <- /Script/TFTDamage
 30  TFTMathSubsystem <- /Script/TFTMath
 31  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 32  TFTProjectile <- /Script/TFTProjectile
 33  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 34  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 35  TFTAutoAttackTargetRule <- /Script/TFTTarget
 36  TFTTargetLibrary <- /Script/TFTTarget
 37  TFTTargetRule <- /Script/TFTTarget
 38  TFTTargetSubsystem <- /Script/TFTTarget
 39  PkgImport(pkg=4,hash=9 -> /Set_19/Champions/Sett/CT_Sett19_HeroAugment)
 40  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 41  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 42  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 43  EEvaluateCurveTableResult <- /Script/Engine
 44  EOverlapCondition <- /Script/TFTProjectile
 45  Default__Function <- /Script/CoreUObject
 46  K2_GetActorLocation <- Actor <- /Script/Engine
 47  Array_IsEmpty <- KismetArrayLibrary <- /Script/Engine
 48  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 49  GetDirectionUnitVector <- KismetMathLibrary <- /Script/Engine
 50  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 51  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 52  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 53  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 54  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 55  SafeDivide <- KismetMathLibrary <- /Script/Engine
 56  Vector_Distance <- KismetMathLibrary <- /Script/Engine
 57  IsValid <- KismetSystemLibrary <- /Script/Engine
 58  GetAllActorsFromTargetData <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 59  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 60  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 61  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 62  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 63  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 64  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 65  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 66  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 67  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 68  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 69  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 70  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 71  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 72  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 73  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 74  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 75  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 76  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 77  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
 78  FindRectangleRotationFromLocationToHitActors <- TFTMathSubsystem <- /Script/TFTMath
 79  ProjectDistanceThroughTarget <- TFTMathSubsystem <- /Script/TFTMath
 80  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 81  IsOverlappingTargetRules <- TFTProjectile <- /Script/TFTProjectile
 82  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 83  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 84  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 85  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 86  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 87  RemoveActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 88  GetFirstActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 89  PkgImport(pkg=6,hash=10 -> /Set_Shared/Mana/GE_ManaLock)
 90  PkgImport(pkg=3,hash=11 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Damage_HeroAugment)
 91  PkgImport(pkg=2,hash=12 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Execute_HeroAugment)
 92  PkgImport(pkg=7,hash=13 -> /Set_19/Champions/Sett/Effects/GE_Sett19_KnockbackDamage_HeroAugment)
 93  PkgImport(pkg=0,hash=14 -> /Set_19/Champions/Sett/Effects/GE_Sett19_OverrideHiddenOnDeath_HeroAugment)
 94  PkgImport(pkg=8,hash=15 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 95  Default__KismetArrayLibrary <- /Script/Engine
 96  /Script/CoreUObject
 97  /Script/Engine
 98  /Script/GameplayAbilities
 99  /Script/GameplayTags
100  /Script/GameplayTasks
101  /Script/TFTAbility
102  /Script/TFTBase
103  /Script/TFTCharacter
104  /Script/TFTChrono
105  /Script/TFTCombat
106  /Script/TFTDamage
107  /Script/TFTMath
108  /Script/TFTProjectile
109  /Script/TFTTarget
110  None
111  None
112  None
113  None
114  None
115  None
116  None
117  None
118  None
119  Rotator <- /Script/CoreUObject
120  Vector <- /Script/CoreUObject
121  CurveTableRowHandle <- /Script/Engine
122  PointerToUberGraphFrame <- /Script/Engine
123  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
124  GameplayAbilityActorInfo <- /Script/GameplayAbilities
125  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
126  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
127  GameplayAttribute <- /Script/GameplayAbilities
128  GameplayTag <- /Script/GameplayTags
129  GameplayTagContainer <- /Script/GameplayTags
130  TFTChronoEvent <- /Script/TFTChrono
131  PkgImport(pkg=0,hash=16 -> /Set_19/Champions/Sett/Effects/GE_Sett19_OverrideHiddenOnDeath_HeroAugment)
132  PkgImport(pkg=6,hash=17 -> /Set_Shared/Mana/GE_ManaLock)
133  Default__TFTAddAllAlliesTargetRule <- /Script/TFTTarget
134  PkgImport(pkg=3,hash=18 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Damage_HeroAugment)
135  PkgImport(pkg=7,hash=19 -> /Set_19/Champions/Sett/Effects/GE_Sett19_KnockbackDamage_HeroAugment)
136  PkgImport(pkg=3,hash=20 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Damage_HeroAugment)
137  PkgImport(pkg=7,hash=21 -> /Set_19/Champions/Sett/Effects/GE_Sett19_KnockbackDamage_HeroAugment)
138  PkgImport(pkg=2,hash=22 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Execute_HeroAugment)
139  Default__TFTGameplayAbility <- /Script/TFTAbility
140  PkgImport(pkg=6,hash=23 -> /Set_Shared/Mana/GE_ManaLock)

## Functions

### ExecuteUbergraph_GA_Sett19_Spell_HeroAugment
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_CurveTableRowHandle  PropertyFlags=0x0 [None] /Script/Engine.CurveTableRowHandle
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsActorDead_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetDirectionUnitVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RemoveActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_FindRectangleRotationFromLocationToHitActors_OutHitActors  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_FindRectangleRotationFromLocationToHitActors_OutRectangleCenter  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_FindRectangleRotationFromLocationToHitActors_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_LessEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindRectangleRotationFromLocationToHitActors_Length_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(5671)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_4@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_4@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_4@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(Hit), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 201
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 3289
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:FizzleTask@1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Sett@1, Inst:Target@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=3,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue@2, 1, <endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@2 = TFTDamageFunctionLibrary.IsActorDead(Inst:Target@1, <endparms>)
  if not (Local:CallFunc_IsActorDead_ReturnValue@2) goto 2516
  LetBool: Local:CallFunc_IsActorDead_ReturnValue_2@2 = TFTDamageFunctionLibrary.IsActorDead(Inst:Target@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsActorDead_ReturnValue_2@2)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Sett@1, Inst:Target@1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@2] Local:CallFunc_GetAbilityLevel_ReturnValue_3@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@2, Object(PkgImport(pkg=0,hash=4)), Local:CallFunc_GetAbilityLevel_ReturnValue_3@2, 1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@2 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_7@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_7@2 = Context(Inst:Sett@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_7@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue@2] Local:CallFunc_Vector_Distance_ReturnValue@2 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue_7@2, Local:CallFunc_K2_GetActorLocation_ReturnValue_6@2, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@2 = Cast(4, Inst:KnockbackDistance@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@2, Local:CallFunc_Vector_Distance_ReturnValue@2, <endparms>)
  Let[FullKnockbackDistance@1] Inst:FullKnockbackDistance@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@2] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@2 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@2
  SetArray(Local:K2Node_MakeArray_Array_3@2)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_5@2, False, Local:K2Node_MakeArray_Array_3@2, <endparms>)
  Let[CallFunc_RemoveActorFromTargetData_ReturnValue@2] Local:CallFunc_RemoveActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.RemoveActorFromTargetData(Local:Temp_struct_Variable_5@2, Inst:Target@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2 = Context(Inst:Sett@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@2 = Context(Inst:Sett@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@2 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetDirectionUnitVector_ReturnValue@2] Local:CallFunc_GetDirectionUnitVector_ReturnValue@2 = KismetMathLibrary.GetDirectionUnitVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_4@2, Local:CallFunc_K2_GetActorLocation_ReturnValue_5@2, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Local:CallFunc_RemoveActorFromTargetData_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_FindRectangleRotationFromLocationToHitActors_Length_ImplicitCast@2 = Cast(3, Inst:FullKnockbackDistance@1)
  SetArray(Local:CallFunc_FindRectangleRotationFromLocationToHitActors_OutHitActors@2)[]
  Let[CallFunc_FindRectangleRotationFromLocationToHitActors_ReturnValue@2] Local:CallFunc_FindRectangleRotationFromLocationToHitActors_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_FindRectangleRotationFromLocationToHitActors_ReturnValue@2 skip=80 -> TFTMathSubsystem.FindRectangleRotationFromLocationToHitActors(Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2, Local:CallFunc_FindRectangleRotationFromLocationToHitActors_Length_ImplicitCast@2, 200f, Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:CallFunc_FindRectangleRotationFromLocationToHitActors_OutHitActors@2, Local:CallFunc_FindRectangleRotationFromLocationToHitActors_OutRectangleCenter@2, 10, Local:CallFunc_GetDirectionUnitVector_ReturnValue@2, 60f, False, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Inst:Sett@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_IsEmpty(Local:CallFunc_FindRectangleRotationFromLocationToHitActors_OutHitActors@2, <endparms>))
  LetBool: Local:Temp_bool_Variable@2 = Local:CallFunc_Array_IsEmpty_ReturnValue@2
  Let[@0] Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast@2 = Cast(3, Inst:FullKnockbackDistance@1)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue@2] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue@2 skip=81 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2, Switch(Local:Temp_bool_Variable@2){False->Local:CallFunc_FindRectangleRotationFromLocationToHitActors_OutRectangleCenter@2@1699; True->Local:CallFunc_K2_GetActorLocation_ReturnValue@2@1713 default:Local:K2Node_Select_Default@2 end=1722}, Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast@2, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=5,hash=7)), Inst:Target@1, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@2, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@2) goto 2080
  BindDelegate(OnEventBegin_2764A03C432B5DBBBAF104991A480D30, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventBegin@-27 skip=9 -> Inst:OnEventBegin@-27), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnEventEnd_2764A03C432B5DBBBAF104991A480D30, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventEnd@-27 skip=9 -> Inst:OnEventEnd@-27), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(OnChronoStopped_2764A03C432B5DBBBAF104991A480D30, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnChronoStopped@-27 skip=9 -> Inst:OnChronoStopped@-27), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2, NameConst(Hitbox), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnSpawn_CB78679042E6B656B5BCDF97FC19A8AD, Local:K2Node_CreateDelegate_OutputDelegate_11@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnSpawn@-32 skip=9 -> Inst:OnSpawn@-32), Local:K2Node_CreateDelegate_OutputDelegate_11@2)
  BindDelegate(OnOverlap_CB78679042E6B656B5BCDF97FC19A8AD, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnOverlap@-32 skip=9 -> Inst:OnOverlap@-32), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  BindDelegate(OnEndOverlap_CB78679042E6B656B5BCDF97FC19A8AD, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnEndOverlap@-32 skip=9 -> Inst:OnEndOverlap@-32), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  BindDelegate(OnArrived_CB78679042E6B656B5BCDF97FC19A8AD, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnArrived@-32 skip=9 -> Inst:OnArrived@-32), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  BindDelegate(OnFired_CB78679042E6B656B5BCDF97FC19A8AD, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnFired@-32 skip=9 -> Inst:OnFired@-32), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Target@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Shield", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Shield"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@2] Local:CallFunc_GetFloatAttribute_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Target@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@2, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@2] Local:CallFunc_GetFloatAttribute_ReturnValue_3@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Target@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@2, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@2)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@2)
  Let[CallFunc_SafeDivide_ReturnValue@2] Local:CallFunc_SafeDivide_ReturnValue@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_Add_DoubleDouble_ReturnValue@2, Local:CallFunc_SafeDivide_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:ExecuteThreshold@1)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_SafeDivide_ReturnValue@2, Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@2, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2)
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Sett@1, Inst:Target@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, Object(PkgImport(pkg=2,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, 1, <endparms>)
  goto 397
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  LetObj: Inst:Target@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  goto 3328
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Target_3@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ChronoTask_3@2
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array_2@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_4@2, False, False, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_4@2, <endparms>)
  LetObj: Inst:Target@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2
  Context(Local:Temp_object_Variable_2@2 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:Target@1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Target_2@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ChronoTask_2@2
  popFlow
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Target@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ChronoTask@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_Projectile_5@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@2
  popFlow
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_Projectile_4@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@2
  popFlow
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_Projectile_3@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@2
  popFlow
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_Projectile_2@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@2
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue@2 = Context(Local:Temp_object_Variable_6@2 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue@2 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:Rules@1, Local:CallFunc_IsOverlappingTargetRules_Result@2, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@2, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 4217
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Sett@1, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@2, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@2] Local:CallFunc_GetAbilityLevel_ReturnValue_4@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@2, Object(PkgImport(pkg=7,hash=3)), Local:CallFunc_GetAbilityLevel_ReturnValue_4@2, 1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_Projectile@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_ProjectileChronoTask@2
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=6,hash=5)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_6@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_6@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_6@2
  popFlow
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=1,hash=8)), Inst:Sett@1, Inst:Target@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 4863
  BindDelegate(OnEventBegin_DC70B7BD44B8D8C196295E817FCAF54E, Local:K2Node_CreateDelegate_OutputDelegate_13@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-27 skip=9 -> Inst:OnEventBegin@-27), Local:K2Node_CreateDelegate_OutputDelegate_13@2)
  BindDelegate(OnEventEnd_DC70B7BD44B8D8C196295E817FCAF54E, Local:K2Node_CreateDelegate_OutputDelegate_14@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-27 skip=9 -> Inst:OnEventEnd@-27), Local:K2Node_CreateDelegate_OutputDelegate_14@2)
  BindDelegate(OnChronoStopped_DC70B7BD44B8D8C196295E817FCAF54E, Local:K2Node_CreateDelegate_OutputDelegate_12@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-27 skip=9 -> Inst:OnChronoStopped@-27), Local:K2Node_CreateDelegate_OutputDelegate_12@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, NoObject, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 5165
  BindDelegate(OnChronoInvalid_F902CEBB409BDD32A02C518348C92BAB, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnChronoInvalid@-28 skip=9 -> Inst:OnChronoInvalid@-28), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnTargetValid_F902CEBB409BDD32A02C518348C92BAB, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnTargetValid@-28 skip=9 -> Inst:OnTargetValid@-28), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnTargetInvalid_F902CEBB409BDD32A02C518348C92BAB, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=OnTargetInvalid@-28 skip=9 -> Inst:OnTargetInvalid@-28), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:FizzleTask@1 = Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@2
  popFlow
  pushFlow(4540)
  pushFlow(5200)
  goto 4391
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@2 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@2
  goto 3377
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Sett@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@2 = K2_CommitAbility(<endparms>)
  popFlow
  pushFlow(5185)
  pushFlow(5345)
  pushFlow(5260)
  goto 5300
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: (Local:K2Node_MakeStruct_CurveTableRowHandle@2).CurveTable@-122 = Object(PkgImport(pkg=4,hash=9))
  Let[RowName@-122] (Local:K2Node_MakeStruct_CurveTableRowHandle@2).RowName@-122 = NameConst(ExecuteThreshold)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Local:K2Node_MakeStruct_CurveTableRowHandle@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 5569
  popFlow
  Let[ExecuteThreshold@1] Inst:ExecuteThreshold@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_5@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_5@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_5@2
  popFlow
  return nop

### GetExecuteThresholdPercentofMaxHealth
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - DoubleProperty DamageToDeal  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:Actor@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3 = Cast(4, Inst:ExecuteThreshold@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[DamageToDeal@1] Inst:DamageToDeal@1 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3
  Let[DamageToDeal@3] LocalOut:DamageToDeal@3 = Inst:DamageToDeal@1
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Sett19_Spell_HeroAugment(5325, <endparms>)
  return nop

### K2_CanActivateAbility
- FunctionFlags: 0x4cc80800 (Event|Protected|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ActorInfo  PropertyFlags=0x8000000094 [BlueprintVisible|BlueprintReadOnly|Parm|ContainsInstancedReference] /Script/GameplayAbilities.GameplayAbilityActorInfo
  - StructProperty Handle  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilitySpecHandle
  - StructProperty RelevantTags  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5, <endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:CallFunc_CreateTargetData_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@5, False, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetFirstActorFromTargetData_ReturnValue@5 skip=19 -> TFTTargetSubsystem.GetFirstActorFromTargetData(Local:Temp_struct_Variable@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 404
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@5 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@5 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@5, <endparms>)
  Let[RelevantTags@5] LocalOut:RelevantTags@5 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-130, n=0)[]}
  LetBool: LocalOut:ReturnValue@5 = Local:CallFunc_Not_PreBool_ReturnValue@5
  goto 461
  Let[RelevantTags@5] LocalOut:RelevantTags@5 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-130, n=0)[]}
  LetBool: LocalOut:ReturnValue@5 = False
  return LocalOut:ReturnValue@5

### OnArrived_CB78679042E6B656B5BCDF97FC19A8AD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@2] = Local:Projectile@6
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@2] = Local:ProjectileChronoTask@6
  ExecuteUbergraph_GA_Sett19_Spell_HeroAugment(3986, <endparms>)
  return nop

### OnChronoInvalid_F902CEBB409BDD32A02C518348C92BAB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@2] = Local:Target@7
  LetPersistent[K2Node_CustomEvent_ChronoTask@2] = Local:ChronoTask@7
  ExecuteUbergraph_GA_Sett19_Spell_HeroAugment(3686, <endparms>)
  return nop

### OnChronoStopped_2764A03C432B5DBBBAF104991A480D30
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Sett19_Spell_HeroAugment(3725, <endparms>)
  return nop

### OnChronoStopped_DC70B7BD44B8D8C196295E817FCAF54E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@2] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_6@2] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@2] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Sett19_Spell_HeroAugment(4466, <endparms>)
  return nop

### OnEndOverlap_CB78679042E6B656B5BCDF97FC19A8AD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@2] = Local:Projectile@10
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@2] = Local:ProjectileChronoTask@10
  ExecuteUbergraph_GA_Sett19_Spell_HeroAugment(4025, <endparms>)
  return nop

### OnEventBegin_2764A03C432B5DBBBAF104991A480D30
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Sett19_Spell_HeroAugment(3873, <endparms>)
  return nop

### OnEventBegin_DC70B7BD44B8D8C196295E817FCAF54E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@2] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_4@2] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@2] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Sett19_Spell_HeroAugment(15, <endparms>)
  return nop

### OnEventEnd_2764A03C432B5DBBBAF104991A480D30
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Sett19_Spell_HeroAugment(3799, <endparms>)
  return nop

### OnEventEnd_DC70B7BD44B8D8C196295E817FCAF54E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@2] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_5@2] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@2] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Sett19_Spell_HeroAugment(5597, <endparms>)
  return nop

### OnFired_CB78679042E6B656B5BCDF97FC19A8AD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@2] = Local:Projectile@15
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@2] = Local:ProjectileChronoTask@15
  ExecuteUbergraph_GA_Sett19_Spell_HeroAugment(3947, <endparms>)
  return nop

### OnOverlap_CB78679042E6B656B5BCDF97FC19A8AD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@2] = Local:Projectile@16
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@2] = Local:ProjectileChronoTask@16
  ExecuteUbergraph_GA_Sett19_Spell_HeroAugment(4064, <endparms>)
  return nop

### OnSpawn_CB78679042E6B656B5BCDF97FC19A8AD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@2] = Local:Projectile@17
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@2] = Local:ProjectileChronoTask@17
  ExecuteUbergraph_GA_Sett19_Spell_HeroAugment(4352, <endparms>)
  return nop

### OnTargetInvalid_F902CEBB409BDD32A02C518348C92BAB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@2] = Local:Target@18
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@2] = Local:ChronoTask@18
  ExecuteUbergraph_GA_Sett19_Spell_HeroAugment(3423, <endparms>)
  return nop

### OnTargetValid_F902CEBB409BDD32A02C518348C92BAB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@2] = Local:Target@19
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@2] = Local:ChronoTask@19
  ExecuteUbergraph_GA_Sett19_Spell_HeroAugment(3647, <endparms>)
  return nop
