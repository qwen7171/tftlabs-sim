# GA_Evelynn19_Spell

- exports: 31, imports: 167
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Evelynn19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=9,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=4,hash=1 -> /Set_19/Champions/Evelynn/Effects/GE_Evelynn19_MRIgnore)
  3  PkgImport(pkg=8,hash=2 -> /Set_19/Champions/Evelynn/Effects/GE_Evelynn19_PrimaryDamage)
  4  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Evelynn/Effects/GE_Evelynn19_SecondaryDamage)
  5  PkgImport(pkg=6,hash=4 -> /Set_Shared/Mana/GE_ManaLock)
  6  PkgImport(pkg=9,hash=5 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  7  PkgImport(pkg=3,hash=6 -> /Set_Shared/TargetRule/TR_Add/TR_Add_SafestHexesWithinHexRange)
  8  PkgImport(pkg=2,hash=7 -> /Set_19/Champions/Evelynn/Chronos/CD_Evelynn19_Spell)
  9  PkgImport(pkg=1,hash=8 -> /Set_19/Champions/Evelynn/Chronos/CD_Evelynn19_SpellRepositionDash)
 10  PkgImport(pkg=7,hash=9 -> /Set_19/Champions/Evelynn/Chronos/CD_Evelynn19_SpellSlash)
 11  Class <- /Script/CoreUObject
 12  Function <- /Script/CoreUObject
 13  Object <- /Script/CoreUObject
 14  Actor <- /Script/Engine
 15  BlueprintGeneratedClass <- /Script/Engine
 16  DataTableFunctionLibrary <- /Script/Engine
 17  KismetArrayLibrary <- /Script/Engine
 18  KismetMathLibrary <- /Script/Engine
 19  KismetSystemLibrary <- /Script/Engine
 20  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 21  GameplayAbility <- /Script/GameplayAbilities
 22  GameplayEffect <- /Script/GameplayAbilities
 23  GameplayTask <- /Script/GameplayTasks
 24  TFTAbilityLibrary <- /Script/TFTAbility
 25  TFTAbilitySubsystem <- /Script/TFTAbility
 26  TFTAbilitySystemComponent <- /Script/TFTAbility
 27  TFTGameplayAbility <- /Script/TFTAbility
 28  TFTWorldSubsystem <- /Script/TFTBase
 29  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 30  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 31  TFTCombatAttributes <- /Script/TFTCombat
 32  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 33  TFTGrid <- /Script/TFTGrid
 34  TFTGridLibrary <- /Script/TFTGrid
 35  TFTGridSlot <- /Script/TFTGrid
 36  TFTGridSubsystem <- /Script/TFTGrid
 37  TFTMathSubsystem <- /Script/TFTMath
 38  TFTAddAllUnitsInTargetConeTargetRule <- /Script/TFTTarget
 39  TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
 40  TFTAutoAttackTargetRule <- /Script/TFTTarget
 41  TFTRemoveIfAllyTargetRule <- /Script/TFTTarget
 42  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 43  TFTTargetLibrary <- /Script/TFTTarget
 44  TFTTargetRule <- /Script/TFTTarget
 45  TFTTargetSubsystem <- /Script/TFTTarget
 46  PkgImport(pkg=5,hash=10 -> /Set_19/Champions/Evelynn/CT_Evelynn19)
 47  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 48  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 49  TFTDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 50  EEvaluateCurveTableResult <- /Script/Engine
 51  ETFTGridLookupResult <- /Script/TFTGrid
 52  ETFTGridMovementResult <- /Script/TFTGrid
 53  Default__Function <- /Script/CoreUObject
 54  K2_GetActorLocation <- Actor <- /Script/Engine
 55  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 56  Array_Get <- KismetArrayLibrary <- /Script/Engine
 57  Array_Length <- KismetArrayLibrary <- /Script/Engine
 58  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 59  BooleanAND <- KismetMathLibrary <- /Script/Engine
 60  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 61  FindLookAtRotation <- KismetMathLibrary <- /Script/Engine
 62  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 63  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 64  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 65  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 66  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 67  Vector_Distance <- KismetMathLibrary <- /Script/Engine
 68  IsValid <- KismetSystemLibrary <- /Script/Engine
 69  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 70  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 71  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 72  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 73  TargetDataHasActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 74  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 75  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 76  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 77  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 78  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 79  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 80  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 81  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 82  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 83  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 84  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 85  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 86  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 87  PlayChronoWithSourceAndTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 88  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 89  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 90  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 91  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 92  RegisterGameplayEffectToActiveDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 93  WaitForDealDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 94  ConvertHexDistanceToWorldDistance <- TFTGrid <- /Script/TFTGrid
 95  ConvertWorldDistanceToHexDistance <- TFTGrid <- /Script/TFTGrid
 96  GetGridCoordForActor <- TFTGridLibrary <- /Script/TFTGrid
 97  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
 98  GetLocationForCoord <- TFTGridLibrary <- /Script/TFTGrid
 99  GetNearestCoordToPosition <- TFTGridLibrary <- /Script/TFTGrid
100  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
101  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
102  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
103  OffsetDistanceBehindTarget <- TFTMathSubsystem <- /Script/TFTMath
104  ProjectDistanceThroughTarget <- TFTMathSubsystem <- /Script/TFTMath
105  Apply <- TFTAddAllUnitsInTargetConeTargetRule <- /Script/TFTTarget
106  Apply <- TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
107  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
108  Apply <- TFTRemoveIfAllyTargetRule <- /Script/TFTTarget
109  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
110  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
111  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
112  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
113  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
114  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
115  AddActorToTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
116  RemoveActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
117  PkgImport(pkg=4,hash=11 -> /Set_19/Champions/Evelynn/Effects/GE_Evelynn19_MRIgnore)
118  PkgImport(pkg=8,hash=12 -> /Set_19/Champions/Evelynn/Effects/GE_Evelynn19_PrimaryDamage)
119  PkgImport(pkg=0,hash=13 -> /Set_19/Champions/Evelynn/Effects/GE_Evelynn19_SecondaryDamage)
120  PkgImport(pkg=6,hash=14 -> /Set_Shared/Mana/GE_ManaLock)
121  PkgImport(pkg=9,hash=15 -> /Set_Shared/Mana/GE_Unit_ManaCost)
122  Default__KismetArrayLibrary <- /Script/Engine
123  /Script/CoreUObject
124  /Script/Engine
125  /Script/GameplayAbilities
126  /Script/GameplayTags
127  /Script/GameplayTasks
128  /Script/TFTAbility
129  /Script/TFTBase
130  /Script/TFTChrono
131  /Script/TFTCombat
132  /Script/TFTDamage
133  /Script/TFTGrid
134  /Script/TFTMath
135  /Script/TFTTarget
136  None
137  None
138  None
139  None
140  None
141  None
142  None
143  None
144  None
145  None
146  Rotator <- /Script/CoreUObject
147  Vector <- /Script/CoreUObject
148  PointerToUberGraphFrame <- /Script/Engine
149  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
150  GameplayAbilityActorInfo <- /Script/GameplayAbilities
151  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
152  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
153  GameplayAttribute <- /Script/GameplayAbilities
154  GameplayEffectSpecHandle <- /Script/GameplayAbilities
155  GameplayTag <- /Script/GameplayTags
156  GameplayTagContainer <- /Script/GameplayTags
157  TFTChronoEvent <- /Script/TFTChrono
158  TFTGridCoord <- /Script/TFTGrid
159  PkgImport(pkg=6,hash=16 -> /Set_Shared/Mana/GE_ManaLock)
160  PkgImport(pkg=8,hash=17 -> /Set_19/Champions/Evelynn/Effects/GE_Evelynn19_PrimaryDamage)
161  PkgImport(pkg=0,hash=18 -> /Set_19/Champions/Evelynn/Effects/GE_Evelynn19_SecondaryDamage)
162  PkgImport(pkg=8,hash=19 -> /Set_19/Champions/Evelynn/Effects/GE_Evelynn19_PrimaryDamage)
163  PkgImport(pkg=0,hash=20 -> /Set_19/Champions/Evelynn/Effects/GE_Evelynn19_SecondaryDamage)
164  Default__TFTGameplayAbility <- /Script/TFTAbility
165  PkgImport(pkg=6,hash=21 -> /Set_Shared/Mana/GE_ManaLock)
166  PkgImport(pkg=3,hash=22 -> /Set_Shared/TargetRule/TR_Add/TR_Add_SafestHexesWithinHexRange)

## Functions

### CreateDamageSpec
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty TargetActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ClassProperty GameplayEffect  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - StructProperty EffectSpec  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetActorLevel_ReturnValue@2] Local:CallFunc_GetActorLevel_ReturnValue@2 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Local:GameplayEffect@2, Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@2, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Evelynn.DamageIncrease)}, 1f, <endparms>)
  Let[EffectSpec@2] LocalOut:EffectSpec@2 = Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2
  return nop

### End Spell
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Evelynn19_Spell(3260, <endparms>)
  return nop

### ExecuteUbergraph_GA_Evelynn19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_8  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_7  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_6  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateDamageSpec_EffectSpec  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty K2Node_CustomEvent_TargetActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_FindTeleportCoord_TeleportCoord  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ObjectProperty K2Node_CustomEvent_ChronoToRedirect  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_TargetEnemy  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateDamageSpec_EffectSpec_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_FindSemicirclePositions_SemiCircleStartLocation  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_FindSemicirclePositions_SemiCircleEndLocation  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_FindLookAtRotation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4914)
  computedGoto(Local:EntryPoint@4)
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_9@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_9@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_9@4
  End Spell(<endparms>)
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_8@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_8@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_8@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_7@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_7@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_7@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@4, NameConst(Damage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 307
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:FizzleTask@1, <endparms>)
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@4 = Context(Local:Temp_object_Variable@4 RValue=CallFunc_GetTargetActor_ReturnValue@4 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  Handle Spell Damage(Local:CallFunc_GetTargetActor_ReturnValue@4, <endparms>)
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_6@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_6@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_6@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@4] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@4 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Owner@1, <endparms>))
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_5@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_5@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_5@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_4@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_4@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_4@4
  popFlow
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_Target_8@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_ChronoTask_3@4
  SetAttackTarget(<endparms>)
  Teleport to Target(Inst:Target@1, <endparms>)
  Context(Local:Temp_object_Variable_3@4 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:Target@1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_Target_7@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_ChronoTask_2@4
  popFlow
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_Target_6@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_ChronoTask@4
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  popFlow
  TFTRemoveIfAllyTargetRule.Apply(Local:Temp_struct_Variable_4@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@4)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorFromTargetData(Local:Temp_struct_Variable_4@4, Inst:Target@1, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@4, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@4, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(1685)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  CreateDamageSpec(Local:CallFunc_Array_Get_Item@4, Object(PkgImport(pkg=0,hash=3)), Local:CallFunc_CreateDamageSpec_EffectSpec@4, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Local:CallFunc_Array_Get_Item@4, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@4] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@4 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_CreateDamageSpec_EffectSpec@4, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 1294
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage_5@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_Target_5@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_DamageTags_5@4
  popFlow
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage_4@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_Target_4@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_DamageTags_4@4
  popFlow
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage_3@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_Target_3@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_DamageTags_3@4
  popFlow
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage_2@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_Target_2@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_DamageTags_2@4
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=1)), 1f, <endparms>)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@4 RValue=<None>@0 skip=21 -> TFTAbilityTask_WaitForDealDamage.RegisterGameplayEffectToActiveDamage(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4, 1, <endparms>))
  popFlow
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_Damage@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_Target@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_DamageTags@4
  popFlow
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue@4 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-157, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.AppliesOnSpell)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-157, n=0)[]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(PreCalculation_58C502B6497470113D110396E22BB23D, Local:K2Node_CreateDelegate_OutputDelegate_16@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@4 RValue=PreCalculation@-33 skip=9 -> Inst:PreCalculation@-33), Local:K2Node_CreateDelegate_OutputDelegate_16@4)
  BindDelegate(PreMitigation_58C502B6497470113D110396E22BB23D, Local:K2Node_CreateDelegate_OutputDelegate_15@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@4 RValue=PreMitigation@-33 skip=9 -> Inst:PreMitigation@-33), Local:K2Node_CreateDelegate_OutputDelegate_15@4)
  BindDelegate(PreApply_58C502B6497470113D110396E22BB23D, Local:K2Node_CreateDelegate_OutputDelegate_14@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@4 RValue=PreApply@-33 skip=9 -> Inst:PreApply@-33), Local:K2Node_CreateDelegate_OutputDelegate_14@4)
  BindDelegate(PostShield_58C502B6497470113D110396E22BB23D, Local:K2Node_CreateDelegate_OutputDelegate_13@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@4 RValue=PostShield@-33 skip=9 -> Inst:PostShield@-33), Local:K2Node_CreateDelegate_OutputDelegate_13@4)
  BindDelegate(PostApply_58C502B6497470113D110396E22BB23D, Local:K2Node_CreateDelegate_OutputDelegate_12@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@4 RValue=PostApply@-33 skip=9 -> Inst:PostApply@-33), Local:K2Node_CreateDelegate_OutputDelegate_12@4)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@4 = K2_CommitAbility(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=6,hash=4)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4
  InitVariables(<endparms>)
  SetAttackTarget(<endparms>)
  Teleport to Target(Inst:Target@1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=7)), Inst:Owner@1, Inst:Target@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 3183
  BindDelegate(OnEventBegin_D06479BB4F1EB730B2954A831A92C314, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventBegin@-30 skip=9 -> Inst:OnEventBegin@-30), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(OnEventEnd_D06479BB4F1EB730B2954A831A92C314, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventEnd@-30 skip=9 -> Inst:OnEventEnd@-30), Local:K2Node_CreateDelegate_OutputDelegate@4)
  BindDelegate(OnChronoStopped_D06479BB4F1EB730B2954A831A92C314, Local:K2Node_CreateDelegate_OutputDelegate_17@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnChronoStopped@-30 skip=9 -> Inst:OnChronoStopped@-30), Local:K2Node_CreateDelegate_OutputDelegate_17@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Handle Spell Fizzle(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>)
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  goto 3207
  FindTeleportCoord(Local:K2Node_CustomEvent_TargetActor@4, Local:CallFunc_FindTeleportCoord_TeleportCoord@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Owner@1, Local:CallFunc_FindTeleportCoord_TeleportCoord@4, <endparms>))
  Let[CallFunc_GetLocationForCoord_ReturnValue@4] Local:CallFunc_GetLocationForCoord_ReturnValue@4 = TFTGridLibrary.GetLocationForCoord(Inst:Grid@1, Local:CallFunc_FindTeleportCoord_TeleportCoord@4, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=1,hash=8)), Inst:Owner@1, Local:CallFunc_GetLocationForCoord_ReturnValue@4, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@4) goto 3789
  BindDelegate(OnEventBegin_0614DF384B1A03F5D0BC3F9EAA01F644, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventBegin@-30 skip=9 -> Inst:OnEventBegin@-30), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  BindDelegate(OnEventEnd_0614DF384B1A03F5D0BC3F9EAA01F644, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventEnd@-30 skip=9 -> Inst:OnEventEnd@-30), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  BindDelegate(OnChronoStopped_0614DF384B1A03F5D0BC3F9EAA01F644, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnChronoStopped@-30 skip=9 -> Inst:OnChronoStopped@-30), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:TeleportTask@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4
  popFlow
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:K2Node_CustomEvent_ChronoToRedirect@4, Inst:Owner@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@4) goto 4119
  BindDelegate(OnChronoInvalid_0BC6042349482E03AEFDAD9315CC4592, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnChronoInvalid@-31 skip=9 -> Inst:OnChronoInvalid@-31), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  BindDelegate(OnTargetValid_0BC6042349482E03AEFDAD9315CC4592, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnTargetValid@-31 skip=9 -> Inst:OnTargetValid@-31), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  BindDelegate(OnTargetInvalid_0BC6042349482E03AEFDAD9315CC4592, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnTargetInvalid@-31 skip=9 -> Inst:OnTargetInvalid@-31), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:FizzleTask@1 = Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4
  popFlow
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:Temp_struct_Variable_6@4
  goto 1120
  LetObj: Inst:Target@1 = Local:K2Node_CustomEvent_TargetEnemy@4
  pushFlow(4200)
  goto 2214
  CreateDamageSpec(Inst:Target@1, Object(PkgImport(pkg=8,hash=2)), Local:CallFunc_CreateDamageSpec_EffectSpec_2@4, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Inst:Target@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_CreateDamageSpec_EffectSpec_2@4, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, <endparms>)
  FindSemicirclePositions(Local:CallFunc_FindSemicirclePositions_SemiCircleStartLocation@4, Local:CallFunc_FindSemicirclePositions_SemiCircleEndLocation@4, <endparms>)
  Let[CallFunc_FindLookAtRotation_ReturnValue@4] Local:CallFunc_FindLookAtRotation_ReturnValue@4 = KismetMathLibrary.FindLookAtRotation(Local:CallFunc_FindSemicirclePositions_SemiCircleEndLocation@4, Local:CallFunc_FindSemicirclePositions_SemiCircleStartLocation@4, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=7,hash=9)), Local:CallFunc_FindSemicirclePositions_SemiCircleStartLocation@4, Local:CallFunc_FindLookAtRotation_ReturnValue@4, Local:CallFunc_FindSemicirclePositions_SemiCircleEndLocation@4, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@4) goto 4768
  BindDelegate(OnEventBegin_8C1B838446931BED9441A7B3E1E082A8, Local:K2Node_CreateDelegate_OutputDelegate_11@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnEventBegin@-30 skip=9 -> Inst:OnEventBegin@-30), Local:K2Node_CreateDelegate_OutputDelegate_11@4)
  BindDelegate(OnEventEnd_8C1B838446931BED9441A7B3E1E082A8, Local:K2Node_CreateDelegate_OutputDelegate_10@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnEventEnd@-30 skip=9 -> Inst:OnEventEnd@-30), Local:K2Node_CreateDelegate_OutputDelegate_10@4)
  BindDelegate(OnChronoStopped_8C1B838446931BED9441A7B3E1E082A8, Local:K2Node_CreateDelegate_OutputDelegate_9@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnChronoStopped@-30 skip=9 -> Inst:OnChronoStopped@-30), Local:K2Node_CreateDelegate_OutputDelegate_9@4)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable_6@4] Local:Temp_struct_Variable_6@4 = Local:CallFunc_CreateTargetData_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAddAllUnitsInTargetConeTargetRule.Apply(Local:Temp_struct_Variable_6@4, Inst:SemiCircleLength@1, 200f, Local:CallFunc_FindSemicirclePositions_SemiCircleStartLocation@4, Local:CallFunc_FindSemicirclePositions_SemiCircleEndLocation@4, 0f, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  goto 4139
  return nop

### FindSemicirclePositions
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty SemiCircleStartLocation  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty SemiCircleEndLocation  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty TargetLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty OwnerLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_OffsetDistanceBehindTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  Let[OwnerLocation@5] Local:OwnerLocation@5 = Vec(0, 0, 0)
  Let[TargetLocation@5] Local:TargetLocation@5 = Vec(0, 0, 0)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[OwnerLocation@5] Local:OwnerLocation@5 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5
  Let[CallFunc_K2_GetActorLocation_ReturnValue@5] Local:CallFunc_K2_GetActorLocation_ReturnValue@5 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[TargetLocation@5] Local:TargetLocation@5 = Local:CallFunc_K2_GetActorLocation_ReturnValue@5
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue@5] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue@5 skip=33 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:TargetLocation@5, Local:OwnerLocation@5, 100f, <endparms>))
  Let[CallFunc_OffsetDistanceBehindTarget_ReturnValue@5] Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_OffsetDistanceBehindTarget_ReturnValue@5 skip=37 -> TFTMathSubsystem.OffsetDistanceBehindTarget(Local:OwnerLocation@5, Local:TargetLocation@5, Inst:SemiCircleLength@1, <endparms>))
  Let[SemiCircleStartLocation@5] LocalOut:SemiCircleStartLocation@5 = Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@5
  Let[SemiCircleEndLocation@5] LocalOut:SemiCircleEndLocation@5 = Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@5
  return nop

### FindTeleportCoord
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty TargetActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty TeleportCoord  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTGrid.TFTGridCoord
  - StructProperty TargetData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - FloatProperty CallFunc_ConvertWorldDistanceToHexDistance_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_TargetDataHasActor_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetNearestCoordToPosition_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_AddActorToTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorToTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_ConvertWorldDistanceToHexDistance_WorldDistance_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_LessEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_LessEqual_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@6] Local:CallFunc_GetFloatAttribute_ReturnValue@6 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@6, <endparms>)
  Let[@0] Local:CallFunc_LessEqual_DoubleDouble_A_ImplicitCast_2@6 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@6)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_2@6 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_LessEqual_DoubleDouble_A_ImplicitCast_2@6, 1.0, <endparms>)
  if not (Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_2@6) goto 598
  Let[CallFunc_CreateTargetData_ReturnValue_2@6] Local:CallFunc_CreateTargetData_ReturnValue_2@6 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:CallFunc_CreateTargetData_ReturnValue_2@6
  SetArray(Local:K2Node_MakeArray_Array@6)[]
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@6 = Context(Local:TargetActor@6 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTAddHexesWithinHexRangeTargetRule.Apply(Local:Temp_struct_Variable@6, 1, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@6, True, False, False, False, Local:K2Node_MakeArray_Array@6, <endparms>)
  Let[TargetData@6] Local:TargetData@6 = Local:Temp_struct_Variable@6
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_GetGridSlotForActor_ReturnValue@6 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:Owner@1, Local:CallFunc_GetGridSlotForActor_FindResult@6, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 1103
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@6, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 1554
  goto 1664
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=6)), <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(MinHexSearchRange), 1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(MustBeInRangeOfCurrentTarget), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@6] Local:CallFunc_CreateTargetData_ReturnValue@6 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@6, Local:CallFunc_CreateTargetRule_ReturnValue@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6, <endparms>)
  Let[TargetData@6] Local:TargetData@6 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6
  LetBool: Local:CallFunc_TargetDataHasActor_ReturnValue@6 = AbilitySystemBlueprintLibrary.TargetDataHasActor(Local:TargetData@6, 0, <endparms>)
  if not (Local:CallFunc_TargetDataHasActor_ReturnValue@6) goto 974
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:TargetData@6, <endparms>)
  Let[CallFunc_GetGridCoordForActor_ReturnValue@6] Local:CallFunc_GetGridCoordForActor_ReturnValue@6 = TFTGridLibrary.GetGridCoordForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6, <endparms>)
  Let[TeleportCoord@6] LocalOut:TeleportCoord@6 = Local:CallFunc_GetGridCoordForActor_ReturnValue@6
  goto 1664
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@6 = Context(Local:TargetActor@6 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue@6] Local:CallFunc_GetNearestCoordToPosition_ReturnValue@6 = TFTGridLibrary.GetNearestCoordToPosition(Inst:Grid@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_4@6, False, <endparms>)
  Let[TeleportCoord@6] LocalOut:TeleportCoord@6 = Local:CallFunc_GetNearestCoordToPosition_ReturnValue@6
  goto 1664
  Let[CallFunc_K2_GetActorLocation_ReturnValue@6] Local:CallFunc_K2_GetActorLocation_ReturnValue@6 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@6 = Context(Local:TargetActor@6 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue@6] Local:CallFunc_Vector_Distance_ReturnValue@6 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@6, Local:CallFunc_K2_GetActorLocation_ReturnValue@6, <endparms>)
  Let[@0] Local:CallFunc_ConvertWorldDistanceToHexDistance_WorldDistance_ImplicitCast@6 = Cast(3, Local:CallFunc_Vector_Distance_ReturnValue@6)
  Let[CallFunc_ConvertWorldDistanceToHexDistance_ReturnValue@6] Local:CallFunc_ConvertWorldDistanceToHexDistance_ReturnValue@6 = Context(Inst:Grid@1 RValue=CallFunc_ConvertWorldDistanceToHexDistance_ReturnValue@6 skip=19 -> TFTGrid.ConvertWorldDistanceToHexDistance(Local:CallFunc_ConvertWorldDistanceToHexDistance_WorldDistance_ImplicitCast@6, <endparms>))
  Let[@0] Local:CallFunc_LessEqual_DoubleDouble_A_ImplicitCast@6 = Cast(4, Local:CallFunc_ConvertWorldDistanceToHexDistance_ReturnValue@6)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@6 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_LessEqual_DoubleDouble_A_ImplicitCast@6, 1.0, <endparms>)
  if not (Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@6) goto 1554
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_AddActorToTargetData_OutModifiedTargets@6)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorToTargetData(Local:TargetData@6, Local:CallFunc_GetGridSlotForActor_ReturnValue@6, Local:CallFunc_AddActorToTargetData_OutModifiedTargetData@6, Local:CallFunc_AddActorToTargetData_OutModifiedTargets@6, <endparms>))
  Let[TargetData@6] Local:TargetData@6 = Local:CallFunc_AddActorToTargetData_OutModifiedTargetData@6
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:TargetData@6
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_2@6, False, False, Vec(0, 0, 0), 0f, <endparms>)
  Let[TargetData@6] Local:TargetData@6 = Local:Temp_struct_Variable_2@6
  goto 828
  return nop

### Handle Spell Damage
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty TargetEnemy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_TargetEnemy@4] = Local:TargetEnemy@7
  ExecuteUbergraph_GA_Evelynn19_Spell(4171, <endparms>)
  return nop

### Handle Spell Fizzle
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ChronoToRedirect  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_ChronoToRedirect@4] = Local:ChronoToRedirect@8
  ExecuteUbergraph_GA_Evelynn19_Spell(3809, <endparms>)
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - FloatProperty CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@9 = TFTGridLibrary.GetGridForActor(Inst:Owner@1, <endparms>)
  LetObj: Inst:Grid@1 = Local:CallFunc_GetGridForActor_ReturnValue@9
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=5,hash=10)), NameConst(SemiCircleHex), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult@9, Local:CallFunc_EvaluateCurveTableRow_OutXY@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 194
  goto 307
  Let[SemiCircleHexes@1] Inst:SemiCircleHexes@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@9
  Let[CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue@9] Local:CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue@9 = Context(Inst:Grid@1 RValue=CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue@9 skip=19 -> TFTGrid.ConvertHexDistanceToWorldDistance(Inst:SemiCircleHexes@1, <endparms>))
  Let[SemiCircleLength@1] Inst:SemiCircleLength@1 = Local:CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue@9
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Evelynn19_Spell(2711, <endparms>)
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
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@11 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@11] Local:CallFunc_CreateTargetData_ReturnValue@11 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@11, <endparms>)
  Let[Temp_struct_Variable@11] Local:Temp_struct_Variable@11 = Local:CallFunc_CreateTargetData_ReturnValue@11
  SetArray(Local:K2Node_MakeArray_Array@11)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@11, False, False, Local:K2Node_MakeArray_Array@11, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@11 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@11, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@11 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@11, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@11 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@11, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@11 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@11, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@11 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@11, Local:CallFunc_Not_PreBool_ReturnValue@11, <endparms>)
  Let[RelevantTags@11] LocalOut:RelevantTags@11 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-157, n=0)[]}
  LetBool: LocalOut:ReturnValue@11 = Local:CallFunc_BooleanAND_ReturnValue@11
  return LocalOut:ReturnValue@11

### OnChronoInvalid_0BC6042349482E03AEFDAD9315CC4592
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_6@4] = Local:Target@12
  LetPersistent[K2Node_CustomEvent_ChronoTask@4] = Local:ChronoTask@12
  ExecuteUbergraph_GA_Evelynn19_Spell(859, <endparms>)
  return nop

### OnChronoStopped_0614DF384B1A03F5D0BC3F9EAA01F644
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@4] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_6@4] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@4] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Evelynn19_Spell(392, <endparms>)
  return nop

### OnChronoStopped_8C1B838446931BED9441A7B3E1E082A8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Evelynn19_Spell(898, <endparms>)
  return nop

### OnChronoStopped_D06479BB4F1EB730B2954A831A92C314
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@4] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_9@4] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@4] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Evelynn19_Spell(15, <endparms>)
  return nop

### OnEventBegin_0614DF384B1A03F5D0BC3F9EAA01F644
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@4] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_4@4] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@4] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Evelynn19_Spell(629, <endparms>)
  return nop

### OnEventBegin_8C1B838446931BED9441A7B3E1E082A8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Evelynn19_Spell(1046, <endparms>)
  return nop

### OnEventBegin_D06479BB4F1EB730B2954A831A92C314
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@4] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_7@4] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@4] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Evelynn19_Spell(177, <endparms>)
  return nop

### OnEventEnd_0614DF384B1A03F5D0BC3F9EAA01F644
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@4] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_5@4] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@4] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Evelynn19_Spell(555, <endparms>)
  return nop

### OnEventEnd_8C1B838446931BED9441A7B3E1E082A8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Evelynn19_Spell(972, <endparms>)
  return nop

### OnEventEnd_D06479BB4F1EB730B2954A831A92C314
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@4] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_8@4] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@4] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Evelynn19_Spell(103, <endparms>)
  return nop

### OnTargetInvalid_0BC6042349482E03AEFDAD9315CC4592
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_8@4] = Local:Target@22
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@4] = Local:ChronoTask@22
  ExecuteUbergraph_GA_Evelynn19_Spell(703, <endparms>)
  return nop

### OnTargetValid_0BC6042349482E03AEFDAD9315CC4592
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_7@4] = Local:Target@23
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@4] = Local:ChronoTask@23
  ExecuteUbergraph_GA_Evelynn19_Spell(820, <endparms>)
  return nop

### PostApply_58C502B6497470113D110396E22BB23D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@4] = Local:Damage@24
  LetPersistent[K2Node_CustomEvent_Target_5@4] = Local:Target@24
  LetPersistent[K2Node_CustomEvent_DamageTags_5@4] = LocalOut:DamageTags@24
  ExecuteUbergraph_GA_Evelynn19_Spell(1759, <endparms>)
  return nop

### PostShield_58C502B6497470113D110396E22BB23D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@4] = Local:Damage@25
  LetPersistent[K2Node_CustomEvent_Target_4@4] = Local:Target@25
  LetPersistent[K2Node_CustomEvent_DamageTags_4@4] = LocalOut:DamageTags@25
  ExecuteUbergraph_GA_Evelynn19_Spell(1833, <endparms>)
  return nop

### PreApply_58C502B6497470113D110396E22BB23D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@4] = Local:Damage@26
  LetPersistent[K2Node_CustomEvent_Target_3@4] = Local:Target@26
  LetPersistent[K2Node_CustomEvent_DamageTags_3@4] = LocalOut:DamageTags@26
  ExecuteUbergraph_GA_Evelynn19_Spell(1907, <endparms>)
  return nop

### PreCalculation_58C502B6497470113D110396E22BB23D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@4] = Local:Damage@27
  LetPersistent[K2Node_CustomEvent_Target@4] = Local:Target@27
  LetPersistent[K2Node_CustomEvent_DamageTags@4] = LocalOut:DamageTags@27
  ExecuteUbergraph_GA_Evelynn19_Spell(2140, <endparms>)
  return nop

### PreMitigation_58C502B6497470113D110396E22BB23D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@4] = Local:Damage@28
  LetPersistent[K2Node_CustomEvent_Target_2@4] = Local:Target@28
  LetPersistent[K2Node_CustomEvent_DamageTags_2@4] = LocalOut:DamageTags@28
  ExecuteUbergraph_GA_Evelynn19_Spell(1981, <endparms>)
  return nop

### SetAttackTarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@29] Local:CallFunc_CreateTargetData_ReturnValue@29 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable@29] Local:Temp_struct_Variable@29 = Local:CallFunc_CreateTargetData_ReturnValue@29
  SetArray(Local:K2Node_MakeArray_Array@29)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@29, False, False, Local:K2Node_MakeArray_Array@29, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@29 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@29, <endparms>)
  LetObj: Inst:Target@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@29
  return nop

### Teleport to Target
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty TargetActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_TargetActor@4] = Local:TargetActor@30
  ExecuteUbergraph_GA_Evelynn19_Spell(3265, <endparms>)
  return nop
