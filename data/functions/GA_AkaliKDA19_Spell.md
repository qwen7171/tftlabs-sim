# GA_AkaliKDA19_Spell

- exports: 36, imports: 200
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_AkaliKDA19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=3,hash=0 -> /Set_19/Champions/Akali_KDA/Abilities/3Star/GE_AkaliKDA19_3StarCast)
  1  PkgImport(pkg=13,hash=1 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=14,hash=2 -> /Set_19/Champions/Akali_KDA/Abilities/3Star/GA_AkaliKDA19_3StarSpell)
  4  PkgImport(pkg=3,hash=3 -> /Set_19/Champions/Akali_KDA/Abilities/3Star/GE_AkaliKDA19_3StarCast)
  5  PkgImport(pkg=5,hash=4 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_DashDamage)
  6  PkgImport(pkg=11,hash=5 -> /Set_Shared/Mana/GE_ManaLock)
  7  PkgImport(pkg=13,hash=6 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  8  PkgImport(pkg=2,hash=7 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EmptySlotNearestPosition)
  9  PkgImport(pkg=8,hash=8 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinRange)
 10  PkgImport(pkg=6,hash=9 -> /Set_Shared/Utility/GE_CantBeDisplaced)
 11  PkgImport(pkg=1,hash=10 -> /Set_Shared/Utility/GE_IncSpellStackBy1_CombatOnly)
 12  PkgImport(pkg=12,hash=11 -> /Set_19/Champions/Akali_KDA/Chronos/CD_AkaliKDA19_FaceDirection)
 13  PkgImport(pkg=0,hash=12 -> /Set_19/Champions/Akali_KDA/Chronos/NormalCast/CD_AkaliKDA19_CastAnim)
 14  PkgImport(pkg=4,hash=13 -> /Set_19/Champions/Akali_KDA/Chronos/NormalCast/CD_AkaliKDA19_MoveToCastLocation)
 15  PkgImport(pkg=7,hash=14 -> /Set_19/Champions/Akali_KDA/Chronos/NormalCast/CD_AkaliKDA19_MoveToFinalHex)
 16  PkgImport(pkg=10,hash=15 -> /Set_19/Champions/Akali_KDA/Chronos/NormalCast/CD_AkaliKDA19_SkateboardingLoop)
 17  Class <- /Script/CoreUObject
 18  Function <- /Script/CoreUObject
 19  Object <- /Script/CoreUObject
 20  Actor <- /Script/Engine
 21  BlueprintGeneratedClass <- /Script/Engine
 22  DataTableFunctionLibrary <- /Script/Engine
 23  KismetArrayLibrary <- /Script/Engine
 24  KismetMathLibrary <- /Script/Engine
 25  KismetSystemLibrary <- /Script/Engine
 26  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 27  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 28  AbilityTask_WaitGameplayTagRemoved <- /Script/GameplayAbilities
 29  GameplayAbility <- /Script/GameplayAbilities
 30  GameplayTask <- /Script/GameplayTasks
 31  TFTAbilityLibrary <- /Script/TFTAbility
 32  TFTAbilitySubsystem <- /Script/TFTAbility
 33  TFTGameplayAbility <- /Script/TFTAbility
 34  TFTActor <- /Script/TFTActor
 35  TFTWorldSubsystem <- /Script/TFTBase
 36  TFTSpellAttributes <- /Script/TFTCharacter
 37  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 38  TFTGridLibrary <- /Script/TFTGrid
 39  TFTGridSlot <- /Script/TFTGrid
 40  TFTGridSubsystem <- /Script/TFTGrid
 41  TFTMathSubsystem <- /Script/TFTMath
 42  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 43  TFTProjectile <- /Script/TFTProjectile
 44  TFTAbilityTask_WaitForCombatTargetChanged <- /Script/TFTTarget
 45  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 46  TFTAddAllHexesTargetRule <- /Script/TFTTarget
 47  TFTAutoAttackTargetRule <- /Script/TFTTarget
 48  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 49  TFTTargetLibrary <- /Script/TFTTarget
 50  TFTTargetRule <- /Script/TFTTarget
 51  TFTTargetSubsystem <- /Script/TFTTarget
 52  PkgImport(pkg=9,hash=16 -> /Set_19/Champions/Akali_KDA/CT_AkaliKDA19)
 53  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 54  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 55  WaitGameplayTagDelegate__DelegateSignature <- /Script/GameplayAbilities
 56  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 57  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 58  EEvaluateCurveTableResult <- /Script/Engine
 59  ETFTGridLookupResult <- /Script/TFTGrid
 60  ETFTGridMovementResult <- /Script/TFTGrid
 61  EOverlapCondition <- /Script/TFTProjectile
 62  Default__Function <- /Script/CoreUObject
 63  K2_GetActorLocation <- Actor <- /Script/Engine
 64  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 65  Array_Add <- KismetArrayLibrary <- /Script/Engine
 66  Array_Find <- KismetArrayLibrary <- /Script/Engine
 67  Array_Get <- KismetArrayLibrary <- /Script/Engine
 68  Array_Length <- KismetArrayLibrary <- /Script/Engine
 69  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 70  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 71  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 72  BooleanAND <- KismetMathLibrary <- /Script/Engine
 73  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 74  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 75  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 76  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 77  GetDirectionUnitVector <- KismetMathLibrary <- /Script/Engine
 78  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 79  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 80  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 81  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 82  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 83  Normal <- KismetMathLibrary <- /Script/Engine
 84  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 85  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 86  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 87  Percent_FloatFloat <- KismetMathLibrary <- /Script/Engine
 88  Vector_Distance <- KismetMathLibrary <- /Script/Engine
 89  IsValid <- KismetSystemLibrary <- /Script/Engine
 90  K2_ClearAndInvalidateTimerHandle <- KismetSystemLibrary <- /Script/Engine
 91  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
 92  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 93  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 94  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 95  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 96  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 97  WaitGameplayTagRemove <- AbilityTask_WaitGameplayTagRemoved <- /Script/GameplayAbilities
 98  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 99  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
100  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
101  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
102  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
103  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
104  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
105  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
106  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
107  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
108  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
109  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
110  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
111  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
112  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
113  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
114  StopChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
115  GetGridCoordForActor <- TFTGridLibrary <- /Script/TFTGrid
116  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
117  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
118  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
119  ProjectDistanceThroughTarget <- TFTMathSubsystem <- /Script/TFTMath
120  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
121  IsOverlappingTargetRules <- TFTProjectile <- /Script/TFTProjectile
122  Apply <- TFTAddAllHexesTargetRule <- /Script/TFTTarget
123  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
124  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
125  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
126  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
127  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
128  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
129  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
130  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
131  GetFirstLocationFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
132  AddActorToTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
133  GetFirstActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
134  PkgImport(pkg=3,hash=17 -> /Set_19/Champions/Akali_KDA/Abilities/3Star/GE_AkaliKDA19_3StarCast)
135  PkgImport(pkg=3,hash=18 -> /Set_19/Champions/Akali_KDA/Abilities/3Star/GE_AkaliKDA19_3StarCast)
136  PkgImport(pkg=5,hash=19 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_DashDamage)
137  PkgImport(pkg=6,hash=20 -> /Set_Shared/Utility/GE_CantBeDisplaced)
138  PkgImport(pkg=1,hash=21 -> /Set_Shared/Utility/GE_IncSpellStackBy1_CombatOnly)
139  PkgImport(pkg=11,hash=22 -> /Set_Shared/Mana/GE_ManaLock)
140  PkgImport(pkg=13,hash=23 -> /Set_Shared/Mana/GE_Unit_ManaCost)
141  Default__KismetArrayLibrary <- /Script/Engine
142  /Script/CoreUObject
143  /Script/Engine
144  /Script/GameplayAbilities
145  /Script/GameplayTags
146  /Script/GameplayTasks
147  /Script/TFTAbility
148  /Script/TFTActor
149  /Script/TFTBase
150  /Script/TFTCharacter
151  /Script/TFTChrono
152  /Script/TFTGrid
153  /Script/TFTMath
154  /Script/TFTProjectile
155  /Script/TFTTarget
156  None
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
171  Vector <- /Script/CoreUObject
172  PointerToUberGraphFrame <- /Script/Engine
173  TimerHandle <- /Script/Engine
174  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
175  GameplayAbilityActorInfo <- /Script/GameplayAbilities
176  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
177  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
178  GameplayAttribute <- /Script/GameplayAbilities
179  GameplayEffectContextHandle <- /Script/GameplayAbilities
180  GameplayEventData <- /Script/GameplayAbilities
181  GameplayTag <- /Script/GameplayTags
182  GameplayTagContainer <- /Script/GameplayTags
183  TFTChronoEvent <- /Script/TFTChrono
184  TFTGridCoord <- /Script/TFTGrid
185  PkgImport(pkg=3,hash=24 -> /Set_19/Champions/Akali_KDA/Abilities/3Star/GE_AkaliKDA19_3StarCast)
186  PkgImport(pkg=11,hash=25 -> /Set_Shared/Mana/GE_ManaLock)
187  PkgImport(pkg=6,hash=26 -> /Set_Shared/Utility/GE_CantBeDisplaced)
188  PkgImport(pkg=3,hash=27 -> /Set_19/Champions/Akali_KDA/Abilities/3Star/GE_AkaliKDA19_3StarCast)
189  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
190  PkgImport(pkg=3,hash=28 -> /Set_19/Champions/Akali_KDA/Abilities/3Star/GE_AkaliKDA19_3StarCast)
191  PkgImport(pkg=5,hash=29 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_DashDamage)
192  PkgImport(pkg=5,hash=30 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_DashDamage)
193  Default__TFTGameplayAbility <- /Script/TFTAbility
194  PkgImport(pkg=3,hash=31 -> /Set_19/Champions/Akali_KDA/Abilities/3Star/GE_AkaliKDA19_3StarCast)
195  PkgImport(pkg=11,hash=32 -> /Set_Shared/Mana/GE_ManaLock)
196  PkgImport(pkg=6,hash=33 -> /Set_Shared/Utility/GE_CantBeDisplaced)
197  PkgImport(pkg=1,hash=34 -> /Set_Shared/Utility/GE_IncSpellStackBy1_CombatOnly)
198  PkgImport(pkg=2,hash=35 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EmptySlotNearestPosition)
199  PkgImport(pkg=8,hash=36 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinRange)

## Functions

### EndSpell
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AkaliKDA19_Spell(14220, <endparms>)
  return nop

### EstablishVariables
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_Percent_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Percent_FloatFloat_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Percent_FloatFloat_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:CallFunc_GetAbilityLevel_ReturnValue@4
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[StartingPosition@1] Inst:StartingPosition@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue@4
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=10)), 1, 1, <endparms>)
  Let[IncStackGE@1] Inst:IncStackGE@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Inst:AbilityLevel@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=9,hash=16)), NameConst(NumCastsForMegaCast), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 383
  goto 668
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[@0] Local:CallFunc_Percent_FloatFloat_A_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  Let[@0] Local:CallFunc_Percent_FloatFloat_B_ImplicitCast@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4)
  Let[CallFunc_Percent_FloatFloat_ReturnValue@4] Local:CallFunc_Percent_FloatFloat_ReturnValue@4 = KismetMathLibrary.Percent_FloatFloat(Local:CallFunc_Percent_FloatFloat_A_ImplicitCast@4, Local:CallFunc_Percent_FloatFloat_B_ImplicitCast@4, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_Percent_FloatFloat_ReturnValue@4, 0.0, <endparms>)
  LetBool: Inst:ShouldDoBigBoom@1 = Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@4
  return nop

### EventReceived_4B92D5A74AECBBDF9803CF971E7AC51B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@7] = Local:Payload@5
  ExecuteUbergraph_GA_AkaliKDA19_Spell(11426, <endparms>)
  return nop

### EventReceived_5100356E4F720F5238035CA7A523BC12
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@7] = Local:Payload@6
  ExecuteUbergraph_GA_AkaliKDA19_Spell(11384, <endparms>)
  return nop

### ExecuteUbergraph_GA_AkaliKDA19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayEventData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayEventData_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_IsClosed_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Has_Been_Initd_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetDirectionUnitVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Normal_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult_2  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_AddActorToTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorToTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - IntProperty CallFunc_Array_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ObjectProperty CallFunc_WaitGameplayTagRemove_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagRemoved
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
- Logic:
  pushFlow(14572)
  computedGoto(Local:EntryPoint@7)
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_12@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_12@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_12@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_11@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_11@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_11@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_10@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_10@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_10@7
  LetBool: Local:K2Node_SwitchName_CmpSuccess@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@7, NameConst(StartSkating), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@7) goto 349
  LetBool: Local:K2Node_SwitchName_CmpSuccess@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@7, NameConst(Arrive), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@7) goto 1242
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@7 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@7)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:SkateboardingChrono@1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=10,hash=15)), Inst:Caster@1, Inst:DashToLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@7) goto 782
  BindDelegate(OnEventBegin_9CDF9F2D44C941EB02A86194927C6935, Local:K2Node_CreateDelegate_OutputDelegate_12@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@7 RValue=OnEventBegin@-38 skip=9 -> Inst:OnEventBegin@-38), Local:K2Node_CreateDelegate_OutputDelegate_12@7)
  BindDelegate(OnEventEnd_9CDF9F2D44C941EB02A86194927C6935, Local:K2Node_CreateDelegate_OutputDelegate_11@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@7 RValue=OnEventEnd@-38 skip=9 -> Inst:OnEventEnd@-38), Local:K2Node_CreateDelegate_OutputDelegate_11@7)
  BindDelegate(OnChronoStopped_9CDF9F2D44C941EB02A86194927C6935, Local:K2Node_CreateDelegate_OutputDelegate_10@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@7 RValue=OnChronoStopped@-38 skip=9 -> Inst:OnChronoStopped@-38), Local:K2Node_CreateDelegate_OutputDelegate_10@7)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SkateboardingChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@7
  pushFlow(2902)
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:SkateboardingChrono@1, NameConst(InvisibleHitBox), True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@7)
  BindDelegate(OnSpawn_7932C84B4E88959A14C2068C01DAA082, Local:K2Node_CreateDelegate_OutputDelegate_22@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnSpawn@-43 skip=9 -> Inst:OnSpawn@-43), Local:K2Node_CreateDelegate_OutputDelegate_22@7)
  BindDelegate(OnOverlap_7932C84B4E88959A14C2068C01DAA082, Local:K2Node_CreateDelegate_OutputDelegate_23@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnOverlap@-43 skip=9 -> Inst:OnOverlap@-43), Local:K2Node_CreateDelegate_OutputDelegate_23@7)
  BindDelegate(OnEndOverlap_7932C84B4E88959A14C2068C01DAA082, Local:K2Node_CreateDelegate_OutputDelegate_24@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnEndOverlap@-43 skip=9 -> Inst:OnEndOverlap@-43), Local:K2Node_CreateDelegate_OutputDelegate_24@7)
  BindDelegate(OnArrived_7932C84B4E88959A14C2068C01DAA082, Local:K2Node_CreateDelegate_OutputDelegate_19@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnArrived@-43 skip=9 -> Inst:OnArrived@-43), Local:K2Node_CreateDelegate_OutputDelegate_19@7)
  BindDelegate(OnFired_7932C84B4E88959A14C2068C01DAA082, Local:K2Node_CreateDelegate_OutputDelegate_21@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnFired@-43 skip=9 -> Inst:OnFired@-43), Local:K2Node_CreateDelegate_OutputDelegate_21@7)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:SkateboardingChrono@1, <endparms>)
  StopChrono(Inst:SkateboardingChrono@1, <endparms>)
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:PaintHexesTimer@1, <endparms>)
  StopChrono(Inst:FaceLocationChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_7@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue_7@7)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 RValue=CallFunc_GetGridSlotForActor_ReturnValue@7 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:Caster@1, Local:CallFunc_GetGridSlotForActor_FindResult@7, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@7) goto 1549
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@7 = Context(Local:CallFunc_GetGridSlotForActor_ReturnValue@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@7 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue_2@7] Local:CallFunc_Vector_Distance_ReturnValue_2@7 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue_4@7, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@7, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Vector_Distance_ReturnValue_2@7, 100.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@7) goto 2235
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@7 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@7) goto 2235
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@7 = Context(Local:CallFunc_GetGridSlotForActor_ReturnValue@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=7,hash=14)), Inst:Caster@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@7, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@7) goto 2215
  BindDelegate(OnEventBegin_F40BBFB84A2622049B9149B286DF5EE6, Local:K2Node_CreateDelegate_OutputDelegate_6@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@7 RValue=OnEventBegin@-38 skip=9 -> Inst:OnEventBegin@-38), Local:K2Node_CreateDelegate_OutputDelegate_6@7)
  BindDelegate(OnEventEnd_F40BBFB84A2622049B9149B286DF5EE6, Local:K2Node_CreateDelegate_OutputDelegate_5@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@7 RValue=OnEventEnd@-38 skip=9 -> Inst:OnEventEnd@-38), Local:K2Node_CreateDelegate_OutputDelegate_5@7)
  BindDelegate(OnChronoStopped_F40BBFB84A2622049B9149B286DF5EE6, Local:K2Node_CreateDelegate_OutputDelegate_4@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@7 RValue=OnChronoStopped@-38 skip=9 -> Inst:OnChronoStopped@-38), Local:K2Node_CreateDelegate_OutputDelegate_4@7)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:FinalDashChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@7
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@7] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@7 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Caster@1, <endparms>))
  StopChrono(Inst:DashChrono@1, <endparms>)
  if not (Inst:ShouldDoBigBoom@1) goto 2887
  Let[EventTag@-181] (Local:K2Node_MakeStruct_GameplayEventData_5@7).EventTag@-181 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.ThrowProjectiles)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_5@7).Instigator@-181 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_5@7).Target@-181 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_5@7).OptionalObject@-181 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_5@7).OptionalObject2@-181 = NoObject
  Let[ContextHandle@-181] (Local:K2Node_MakeStruct_GameplayEventData_5@7).ContextHandle@-181 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-181] (Local:K2Node_MakeStruct_GameplayEventData_5@7).InstigatorTags@-181 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-183, n=0)[]}
  Let[TargetTags@-181] (Local:K2Node_MakeStruct_GameplayEventData_5@7).TargetTags@-181 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-183, n=0)[]}
  Let[EventMagnitude@-181] (Local:K2Node_MakeStruct_GameplayEventData_5@7).EventMagnitude@-181 = 0f
  Let[TargetData@-181] (Local:K2Node_MakeStruct_GameplayEventData_5@7).TargetData@-181 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.ThrowProjectiles)}, Local:K2Node_MakeStruct_GameplayEventData_5@7, <endparms>)
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:PaintHexesTimer@1, <endparms>)
  StopChrono(Inst:FaceLocationChrono@1, <endparms>)
  StopChrono(Inst:DashChrono@1, <endparms>)
  StopChrono(Inst:FinalDashChrono@1, <endparms>)
  StopChrono(Inst:SkateboardingChrono@1, <endparms>)
  popFlow
  EndSpell(<endparms>)
  popFlow
  BindDelegate(PaintNearestHex, Local:K2Node_CreateDelegate_OutputDelegate_13@7, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@7] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@7 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_13@7, 0.05f, True, False, 0f, 0f, <endparms>)
  Let[PaintHexesTimer@1] Inst:PaintHexesTimer@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue@7
  PaintNearestHex(<endparms>)
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_9@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_9@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask_9@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_8@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_8@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask_8@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_7@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_7@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask_7@7
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@7, NameConst(Arrive), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@7) goto 2235
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_6@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_6@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_6@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_5@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_5@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_5@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_4@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_4@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_4@7
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@7, NameConst(StartDash), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@7) goto 3577
  popFlow
  StopChrono(Inst:FaceLocationChrono@1, <endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.DetermineTargeting)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-183, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-183, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=7)), <endparms>)
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue@7] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetFirstLocationFromTargetData(Inst:TargetDataOfWhereToDashTo@1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@7] Local:CallFunc_K2_GetActorLocation_ReturnValue@7 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue@7] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue@7 skip=33 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue@7, Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@7, 2200f, <endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@7, NameConst(Location), Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@7, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@7] Local:CallFunc_CreateTargetData_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@7, Local:CallFunc_CreateTargetRule_ReturnValue_2@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@7 RValue=CallFunc_GetGridSlotForActor_ReturnValue_2@7 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:Caster@1, Local:CallFunc_GetGridSlotForActor_FindResult_2@7, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult_2@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@7) goto 4280
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_AddActorToTargetData_OutModifiedTargets@7)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@7 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorToTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7, Local:CallFunc_GetGridSlotForActor_ReturnValue_2@7, Local:CallFunc_AddActorToTargetData_OutModifiedTargetData@7, Local:CallFunc_AddActorToTargetData_OutModifiedTargets@7, <endparms>))
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@7] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@7 = TFTTargetLibrary.GetFirstLocationFromTargetData(Inst:TargetDataOfWhereToDashTo@1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetDirectionUnitVector_ReturnValue@7] Local:CallFunc_GetDirectionUnitVector_ReturnValue@7 = KismetMathLibrary.GetDirectionUnitVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7, Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@7, <endparms>)
  Let[CallFunc_Normal_ReturnValue@7] Local:CallFunc_Normal_ReturnValue@7 = KismetMathLibrary.Normal(Local:CallFunc_GetDirectionUnitVector_ReturnValue@7, 0.0001f, <endparms>)
  Let[CallFunc_Vector_Distance_ReturnValue@7] Local:CallFunc_Vector_Distance_ReturnValue@7 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7, Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@7, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@7] Local:CallFunc_Add_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Vector_Distance_ReturnValue@7, 224.0, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_2@7] Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@7 = KismetMathLibrary.Conv_DoubleToVector(Local:CallFunc_Add_DoubleDouble_ReturnValue@7, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_2@7] Local:CallFunc_Multiply_VectorVector_ReturnValue_2@7 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_Normal_ReturnValue@7, Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@7, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@7] Local:CallFunc_Add_VectorVector_ReturnValue@7 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue_2@7, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_AddActorToTargetData_OutModifiedTargetData@7, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_7@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_7@7 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue_7@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue_3@7] Local:CallFunc_Vector_Distance_ReturnValue_3@7 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue_7@7, Local:CallFunc_Add_VectorVector_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@7 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_Vector_Distance_ReturnValue_3@7, 270.0, <endparms>)
  if not (Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@7) goto 8655
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_AddActorToTargetData_OutModifiedTargetData@7, <endparms>)
  Let[CallFunc_GetGridCoordForActor_ReturnValue@7] Local:CallFunc_GetGridCoordForActor_ReturnValue@7 = TFTGridLibrary.GetGridCoordForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@7, <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@7] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@7 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Caster@1, Local:CallFunc_GetGridCoordForActor_ReturnValue@7, <endparms>))
  StopChrono(Inst:FaceLocationChrono@1, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_6@7 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_6@7) goto 6111
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@7] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@7 = TFTTargetLibrary.GetFirstLocationFromTargetData(Inst:TargetDataOfWhereToDashTo@1, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@7] Local:CallFunc_Conv_DoubleToVector_ReturnValue@7 = KismetMathLibrary.Conv_DoubleToVector(600.0, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetDirectionUnitVector_ReturnValue@7] Local:CallFunc_GetDirectionUnitVector_ReturnValue@7 = KismetMathLibrary.GetDirectionUnitVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7, Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@7, <endparms>)
  Let[CallFunc_Normal_ReturnValue@7] Local:CallFunc_Normal_ReturnValue@7 = KismetMathLibrary.Normal(Local:CallFunc_GetDirectionUnitVector_ReturnValue@7, 0.0001f, <endparms>)
  Let[CallFunc_Vector_Distance_ReturnValue@7] Local:CallFunc_Vector_Distance_ReturnValue@7 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7, Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@7, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@7] Local:CallFunc_Multiply_VectorVector_ReturnValue@7 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_Normal_ReturnValue@7, Local:CallFunc_Conv_DoubleToVector_ReturnValue@7, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@7] Local:CallFunc_Add_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Vector_Distance_ReturnValue@7, 224.0, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_2@7] Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@7 = KismetMathLibrary.Conv_DoubleToVector(Local:CallFunc_Add_DoubleDouble_ReturnValue@7, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_2@7] Local:CallFunc_Multiply_VectorVector_ReturnValue_2@7 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_Normal_ReturnValue@7, Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@7, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@7] Local:CallFunc_Add_VectorVector_ReturnValue@7 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue_2@7, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue_2@7] Local:CallFunc_Add_VectorVector_ReturnValue_2@7 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Add_VectorVector_ReturnValue@7, Local:CallFunc_Multiply_VectorVector_ReturnValue@7, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=12,hash=11)), Inst:Caster@1, Local:CallFunc_Add_VectorVector_ReturnValue_2@7, Rot(0, 0, 0), 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@7) goto 6092
  BindDelegate(OnEventBegin_4A2193474447552E880899945BD7F173, Local:K2Node_CreateDelegate_OutputDelegate_17@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnEventBegin@-38 skip=9 -> Inst:OnEventBegin@-38), Local:K2Node_CreateDelegate_OutputDelegate_17@7)
  BindDelegate(OnEventEnd_4A2193474447552E880899945BD7F173, Local:K2Node_CreateDelegate_OutputDelegate_18@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnEventEnd@-38 skip=9 -> Inst:OnEventEnd@-38), Local:K2Node_CreateDelegate_OutputDelegate_18@7)
  BindDelegate(OnChronoStopped_4A2193474447552E880899945BD7F173, Local:K2Node_CreateDelegate_OutputDelegate_20@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnChronoStopped@-38 skip=9 -> Inst:OnChronoStopped@-38), Local:K2Node_CreateDelegate_OutputDelegate_20@7)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:FaceLocationChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@7] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@7 = TFTTargetLibrary.GetFirstLocationFromTargetData(Inst:TargetDataOfWhereToDashTo@1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetDirectionUnitVector_ReturnValue@7] Local:CallFunc_GetDirectionUnitVector_ReturnValue@7 = KismetMathLibrary.GetDirectionUnitVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7, Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@7, <endparms>)
  Let[CallFunc_Normal_ReturnValue@7] Local:CallFunc_Normal_ReturnValue@7 = KismetMathLibrary.Normal(Local:CallFunc_GetDirectionUnitVector_ReturnValue@7, 0.0001f, <endparms>)
  Let[CallFunc_Vector_Distance_ReturnValue@7] Local:CallFunc_Vector_Distance_ReturnValue@7 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7, Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@7, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@7] Local:CallFunc_Add_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Vector_Distance_ReturnValue@7, 224.0, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_2@7] Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@7 = KismetMathLibrary.Conv_DoubleToVector(Local:CallFunc_Add_DoubleDouble_ReturnValue@7, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_2@7] Local:CallFunc_Multiply_VectorVector_ReturnValue_2@7 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_Normal_ReturnValue@7, Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@7, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@7] Local:CallFunc_Add_VectorVector_ReturnValue@7 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue_2@7, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7, <endparms>)
  Let[DashToLocation@1] Inst:DashToLocation@1 = Local:CallFunc_Add_VectorVector_ReturnValue@7
  pushFlow(10290)
  pushFlow(10103)
  pushFlow(9435)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@7 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue@7)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=4,hash=13)), Inst:Caster@1, Inst:DashToLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@7) goto 6963
  BindDelegate(OnEventBegin_19F5FBC94B4912DED217CFB4A33B8A94, Local:K2Node_CreateDelegate_OutputDelegate_3@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@7 RValue=OnEventBegin@-38 skip=9 -> Inst:OnEventBegin@-38), Local:K2Node_CreateDelegate_OutputDelegate_3@7)
  BindDelegate(OnEventEnd_19F5FBC94B4912DED217CFB4A33B8A94, Local:K2Node_CreateDelegate_OutputDelegate_2@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@7 RValue=OnEventEnd@-38 skip=9 -> Inst:OnEventEnd@-38), Local:K2Node_CreateDelegate_OutputDelegate_2@7)
  BindDelegate(OnChronoStopped_19F5FBC94B4912DED217CFB4A33B8A94, Local:K2Node_CreateDelegate_OutputDelegate@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@7 RValue=OnChronoStopped@-38 skip=9 -> Inst:OnChronoStopped@-38), Local:K2Node_CreateDelegate_OutputDelegate@7)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DashChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@7
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=8,hash=8)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(Range), 220.0, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_5@7] Local:CallFunc_CreateTargetData_ReturnValue_5@7 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_5@7, Local:CallFunc_CreateTargetRule_ReturnValue@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@7, <endparms>)
  Let[Temp_struct_Variable_11@7] Local:Temp_struct_Variable_11@7 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@7
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_11@7, False, False, Vec(0, 0, 0), 0f, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = 0
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@7] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_11@7, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@7] Local:CallFunc_Array_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@7, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@7, Local:CallFunc_Array_Length_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@7)
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = Local:Temp_int_Loop_Counter_Variable@7
  pushFlow(10484)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@7] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_11@7, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Let[CallFunc_Array_Find_ReturnValue@7] Local:CallFunc_Array_Find_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Find_ReturnValue@7 skip=28 -> KismetArrayLibrary.Array_Find(Inst:ActorsAlreadyHitWithDash@1, Local:CallFunc_Array_Get_Item@7, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@7 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Find_ReturnValue@7, -1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@7)
  Let[CallFunc_Array_Length_ReturnValue_3@7] Local:CallFunc_Array_Length_ReturnValue_3@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ActorsAlreadyHitWithDash@1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_3@7 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_3@7, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue_3@7) goto 7771
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@7] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_11@7, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_Array_Get_Item@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7, Object(PkgImport(pkg=5,hash=4)), Inst:AbilityLevel@1, 1, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@7] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_11@7, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@7] Local:CallFunc_Array_Add_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@7 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ActorsAlreadyHitWithDash@1, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@7] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_11@7, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Let[EventTag@-181] (Local:K2Node_MakeStruct_GameplayEventData_3@7).EventTag@-181 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.TagUnitEvent)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@7).Instigator@-181 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@7).Target@-181 = Local:CallFunc_Array_Get_Item@7
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@7).OptionalObject@-181 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@7).OptionalObject2@-181 = NoObject
  Let[ContextHandle@-181] (Local:K2Node_MakeStruct_GameplayEventData_3@7).ContextHandle@-181 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-181] (Local:K2Node_MakeStruct_GameplayEventData_3@7).InstigatorTags@-181 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-183, n=0)[]}
  Let[TargetTags@-181] (Local:K2Node_MakeStruct_GameplayEventData_3@7).TargetTags@-181 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-183, n=0)[]}
  Let[EventMagnitude@-181] (Local:K2Node_MakeStruct_GameplayEventData_3@7).EventMagnitude@-181 = 0f
  Let[TargetData@-181] (Local:K2Node_MakeStruct_GameplayEventData_3@7).TargetData@-181 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.TagUnitEvent)}, Local:K2Node_MakeStruct_GameplayEventData_3@7, <endparms>)
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=7)), <endparms>)
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@7] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@7 = TFTTargetLibrary.GetFirstLocationFromTargetData(Inst:TargetDataOfWhereToDashTo@1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetDirectionUnitVector_ReturnValue@7] Local:CallFunc_GetDirectionUnitVector_ReturnValue@7 = KismetMathLibrary.GetDirectionUnitVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7, Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@7, <endparms>)
  Let[CallFunc_Normal_ReturnValue@7] Local:CallFunc_Normal_ReturnValue@7 = KismetMathLibrary.Normal(Local:CallFunc_GetDirectionUnitVector_ReturnValue@7, 0.0001f, <endparms>)
  Let[CallFunc_Vector_Distance_ReturnValue@7] Local:CallFunc_Vector_Distance_ReturnValue@7 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7, Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@7, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@7] Local:CallFunc_Add_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Vector_Distance_ReturnValue@7, 224.0, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_2@7] Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@7 = KismetMathLibrary.Conv_DoubleToVector(Local:CallFunc_Add_DoubleDouble_ReturnValue@7, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_2@7] Local:CallFunc_Multiply_VectorVector_ReturnValue_2@7 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_Normal_ReturnValue@7, Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@7, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@7] Local:CallFunc_Add_VectorVector_ReturnValue@7 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue_2@7, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@7, NameConst(Location), Local:CallFunc_Add_VectorVector_ReturnValue@7, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@7, NameConst(DebugDuration), 0.5, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@7] Local:CallFunc_CreateTargetData_ReturnValue@7 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@7, Local:CallFunc_CreateTargetRule_ReturnValue_3@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@7, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@7, <endparms>)
  Let[CallFunc_GetGridCoordForActor_ReturnValue_2@7] Local:CallFunc_GetGridCoordForActor_ReturnValue_2@7 = TFTGridLibrary.GetGridCoordForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@7, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2@7] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@7 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2@7 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Caster@1, Local:CallFunc_GetGridCoordForActor_ReturnValue_2@7, <endparms>))
  goto 5126
  Let[CallFunc_CreateTargetData_ReturnValue_4@7] Local:CallFunc_CreateTargetData_ReturnValue_4@7 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_7@7] Local:Temp_struct_Variable_7@7 = Local:CallFunc_CreateTargetData_ReturnValue_4@7
  SetArray(Local:K2Node_MakeArray_Array_2@7)[]
  TFTAddAllHexesTargetRule.Apply(Local:Temp_struct_Variable_7@7, False, False, Local:K2Node_MakeArray_Array_2@7, <endparms>)
  Let[Temp_struct_Variable_8@7] Local:Temp_struct_Variable_8@7 = Local:Temp_struct_Variable_7@7
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@7 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_8@7, False, False, Local:CallFunc_K2_GetActorLocation_ReturnValue_6@7, 0f, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_8@7, <endparms>)
  Let[EventTag@-181] (Local:K2Node_MakeStruct_GameplayEventData_2@7).EventTag@-181 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.SaveProjectileLocation)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@7).Instigator@-181 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@7).Target@-181 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@7
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@7).OptionalObject@-181 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@7).OptionalObject2@-181 = NoObject
  Let[ContextHandle@-181] (Local:K2Node_MakeStruct_GameplayEventData_2@7).ContextHandle@-181 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-181] (Local:K2Node_MakeStruct_GameplayEventData_2@7).InstigatorTags@-181 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-183, n=0)[]}
  Let[TargetTags@-181] (Local:K2Node_MakeStruct_GameplayEventData_2@7).TargetTags@-181 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-183, n=0)[]}
  Let[EventMagnitude@-181] (Local:K2Node_MakeStruct_GameplayEventData_2@7).EventMagnitude@-181 = 0f
  Let[TargetData@-181] (Local:K2Node_MakeStruct_GameplayEventData_2@7).TargetData@-181 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.SaveProjectileLocation)}, Local:K2Node_MakeStruct_GameplayEventData_2@7, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.EndBigSpell)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@7)
  BindDelegate(EventReceived_5100356E4F720F5238035CA7A523BC12, Local:K2Node_CreateDelegate_OutputDelegate_14@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@7 RValue=EventReceived@-28 skip=9 -> Inst:EventReceived@-28), Local:K2Node_CreateDelegate_OutputDelegate_14@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayTagRemove_ReturnValue@7 = AbilityTask_WaitGameplayTagRemoved.WaitGameplayTagRemove(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, Inst:Caster@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagRemove_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@7)
  BindDelegate(Removed_A117DF9A47DCC4AA17CCDB83E986392D, Local:K2Node_CreateDelegate_OutputDelegate_16@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue@7 RValue=Removed@-29 skip=9 -> Inst:Removed@-29), Local:K2Node_CreateDelegate_OutputDelegate_16@7)
  Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue@7
  goto 7280
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_3@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData_3@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_EventChronoTask_3@7
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_2@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData_2@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_EventChronoTask_2@7
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_EventChronoTask@7
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@7)[]
  TFTAddAllHexesTargetRule.Apply(Local:Temp_struct_Variable_5@7, False, False, Local:K2Node_MakeArray_Array@7, <endparms>)
  Let[Temp_struct_Variable_6@7] Local:Temp_struct_Variable_6@7 = Local:Temp_struct_Variable_5@7
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@7 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_6@7, False, False, Local:CallFunc_K2_GetActorLocation_ReturnValue_5@7, 0f, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_6@7, <endparms>)
  Let[EventTag@-181] (Local:K2Node_MakeStruct_GameplayEventData@7).EventTag@-181 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.PaintHex)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@7).Instigator@-181 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@7).Target@-181 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@7).OptionalObject@-181 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@7).OptionalObject2@-181 = NoObject
  Let[ContextHandle@-181] (Local:K2Node_MakeStruct_GameplayEventData@7).ContextHandle@-181 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-181] (Local:K2Node_MakeStruct_GameplayEventData@7).InstigatorTags@-181 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-183, n=0)[]}
  Let[TargetTags@-181] (Local:K2Node_MakeStruct_GameplayEventData@7).TargetTags@-181 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-183, n=0)[]}
  Let[EventMagnitude@-181] (Local:K2Node_MakeStruct_GameplayEventData@7).EventMagnitude@-181 = 0f
  Let[TargetData@-181] (Local:K2Node_MakeStruct_GameplayEventData@7).TargetData@-181 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.PaintHex)}, Local:K2Node_MakeStruct_GameplayEventData@7, <endparms>)
  popFlow
  Let[Temp_struct_Variable_9@7] Local:Temp_struct_Variable_9@7 = Local:K2Node_CustomEvent_Payload_2@7
  EndSpell(<endparms>)
  popFlow
  Let[Temp_struct_Variable_10@7] Local:Temp_struct_Variable_10@7 = Local:K2Node_CustomEvent_Payload@7
  Let[TargetDataOfWhereToDashTo@1] Inst:TargetDataOfWhereToDashTo@1 = (Local:Temp_struct_Variable_10@7).TargetData@-181
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.LearnTargeting)}, NoObject, True, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@7) goto 11680
  BindDelegate(EventReceived_4B92D5A74AECBBDF9803CF971E7AC51B, Local:K2Node_CreateDelegate_OutputDelegate_15@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7 RValue=EventReceived@-28 skip=9 -> Inst:EventReceived@-28), Local:K2Node_CreateDelegate_OutputDelegate_15@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  pushFlow(11725)
  if not (Local:Temp_bool_Has_Been_Initd_Variable@7) goto 11700
  popFlow
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable@7 = True
  popFlowIfNot(False)
  LetBool: Local:Temp_bool_IsClosed_Variable@7 = True
  popFlow
  if not (Local:Temp_bool_IsClosed_Variable@7) goto 11740
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable@7 = True
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@7 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@7)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=0,hash=12)), Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@7)
  BindDelegate(OnEventBegin_B011FB444CB67052BD020495D42EB1AF, Local:K2Node_CreateDelegate_OutputDelegate_9@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnEventBegin@-38 skip=9 -> Inst:OnEventBegin@-38), Local:K2Node_CreateDelegate_OutputDelegate_9@7)
  BindDelegate(OnEventEnd_B011FB444CB67052BD020495D42EB1AF, Local:K2Node_CreateDelegate_OutputDelegate_8@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnEventEnd@-38 skip=9 -> Inst:OnEventEnd@-38), Local:K2Node_CreateDelegate_OutputDelegate_8@7)
  BindDelegate(OnChronoStopped_B011FB444CB67052BD020495D42EB1AF, Local:K2Node_CreateDelegate_OutputDelegate_7@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnChronoStopped@-38 skip=9 -> Inst:OnChronoStopped@-38), Local:K2Node_CreateDelegate_OutputDelegate_7@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  EndSpell(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:CantBeDisplacedHandle@1, -1, <endparms>))
  popFlow
  Let[Temp_name_Variable_5@7] Local:Temp_name_Variable_5@7 = Local:K2Node_CustomEvent_EventName_13@7
  Let[Temp_struct_Variable_12@7] Local:Temp_struct_Variable_12@7 = Local:K2Node_CustomEvent_EventData_13@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_EventChronoTask_13@7
  popFlow
  Let[Temp_name_Variable_5@7] Local:Temp_name_Variable_5@7 = Local:K2Node_CustomEvent_EventName_14@7
  Let[Temp_struct_Variable_12@7] Local:Temp_struct_Variable_12@7 = Local:K2Node_CustomEvent_EventData_14@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_EventChronoTask_14@7
  popFlow
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_Projectile_4@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@7
  popFlow
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue@7 = Context(Local:Temp_object_Variable_6@7 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue@7 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:AllEnemiesTargetRule@1, Local:CallFunc_IsOverlappingTargetRules_Result@7, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@7, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 12522
  popFlow
  Let[CallFunc_Array_Find_ReturnValue_2@7] Local:CallFunc_Array_Find_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Find_ReturnValue_2@7 skip=28 -> KismetArrayLibrary.Array_Find(Inst:ActorsAlreadyHitWithDash@1, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@7, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_4@7 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Find_ReturnValue_2@7, -1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue_4@7)
  Let[CallFunc_Array_Length_ReturnValue_2@7] Local:CallFunc_Array_Length_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ActorsAlreadyHitWithDash@1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@7 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@7, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@7) goto 12741
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@7, Object(PkgImport(pkg=5,hash=4)), Inst:AbilityLevel@1, 1, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue_2@7] Local:CallFunc_Array_Add_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@7 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ActorsAlreadyHitWithDash@1, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@7, <endparms>))
  Let[EventTag@-181] (Local:K2Node_MakeStruct_GameplayEventData_4@7).EventTag@-181 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.TagUnitEvent)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_4@7).Instigator@-181 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_4@7).Target@-181 = Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@7
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_4@7).OptionalObject@-181 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_4@7).OptionalObject2@-181 = NoObject
  Let[ContextHandle@-181] (Local:K2Node_MakeStruct_GameplayEventData_4@7).ContextHandle@-181 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-181] (Local:K2Node_MakeStruct_GameplayEventData_4@7).InstigatorTags@-181 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-183, n=0)[]}
  Let[TargetTags@-181] (Local:K2Node_MakeStruct_GameplayEventData_4@7).TargetTags@-181 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-183, n=0)[]}
  Let[EventMagnitude@-181] (Local:K2Node_MakeStruct_GameplayEventData_4@7).EventMagnitude@-181 = 0f
  Let[TargetData@-181] (Local:K2Node_MakeStruct_GameplayEventData_4@7).TargetData@-181 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.TagUnitEvent)}, Local:K2Node_MakeStruct_GameplayEventData_4@7, <endparms>)
  popFlow
  Let[Temp_name_Variable_5@7] Local:Temp_name_Variable_5@7 = Local:K2Node_CustomEvent_EventName_15@7
  Let[Temp_struct_Variable_12@7] Local:Temp_struct_Variable_12@7 = Local:K2Node_CustomEvent_EventData_15@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_EventChronoTask_15@7
  popFlow
  StopChrono(Inst:FinalDashChrono@1, <endparms>)
  StopChrono(Inst:SkateboardingChrono@1, <endparms>)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  StopChrono(Inst:DashChrono@1, <endparms>)
  goto 13411
  StopChrono(Inst:FaceLocationChrono@1, <endparms>)
  goto 13510
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:PaintHexesTimer@1, <endparms>)
  goto 13538
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_Projectile_5@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@7
  popFlow
  StopChrono(Inst:FinalDashChrono@1, <endparms>)
  StopChrono(Inst:SkateboardingChrono@1, <endparms>)
  goto 12143
  StopChrono(Inst:DashChrono@1, <endparms>)
  goto 13630
  StopChrono(Inst:FaceLocationChrono@1, <endparms>)
  goto 13681
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:PaintHexesTimer@1, <endparms>)
  goto 13709
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_Projectile@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_ProjectileChronoTask@7
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@7 = K2_CommitAbility(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@7)
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@7
  Let[CallFunc_GetAbilityLevel_ReturnValue@7] Local:CallFunc_GetAbilityLevel_ReturnValue@7 = GameplayAbility.GetAbilityLevel(<endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@7 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetAbilityLevel_ReturnValue@7, 3, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@7) goto 14053
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@7] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@7 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=3,hash=3)), 1, 1, <endparms>)
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=11,hash=5)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7
  EstablishVariables(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@7] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@7 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=6,hash=9)), 1, 1, <endparms>)
  Let[CantBeDisplacedHandle@1] Inst:CantBeDisplacedHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@7
  goto 11490
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:CantBeDisplacedHandle@1, -1, <endparms>))
  goto 13566
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_Projectile_2@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@7
  goto 12407
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_5@7 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_5@7) goto 14483
  Let[CallFunc_CreateTargetData_ReturnValue_3@7] Local:CallFunc_CreateTargetData_ReturnValue_3@7 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:CallFunc_CreateTargetData_ReturnValue_3@7
  goto 10780
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:PaintHexesTimer@1, <endparms>)
  popFlow
  goto 14344
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_Projectile_3@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@7
  popFlow
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@7, <endparms>)
  goto 13737
  return nop

### GetCurrentTarget
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@8] Local:CallFunc_CreateTargetData_ReturnValue@8 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:CallFunc_CreateTargetData_ReturnValue@8
  SetArray(Local:K2Node_MakeArray_Array@8)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@8, False, False, Local:K2Node_MakeArray_Array@8, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@8, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@8 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@8) goto 225
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@8, <endparms>)
  LetObj: Inst:CurrentTarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@8, <endparms>)
  LetObj: LocalOut:ReturnValue@8 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8
  return LocalOut:ReturnValue@8

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AkaliKDA19_Spell(13801, <endparms>)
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
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@10] Local:CallFunc_CreateTargetData_ReturnValue@10 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10, <endparms>)
  Let[Temp_struct_Variable@10] Local:Temp_struct_Variable@10 = Local:CallFunc_CreateTargetData_ReturnValue@10
  SetArray(Local:K2Node_MakeArray_Array@10)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@10, False, False, Local:K2Node_MakeArray_Array@10, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@10 RValue=CallFunc_GetFirstActorFromTargetData_ReturnValue@10 skip=19 -> TFTTargetSubsystem.GetFirstActorFromTargetData(Local:Temp_struct_Variable@10, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@10 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@10) goto 471
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@10 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@10 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@10 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@10, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue_2@10, Local:CallFunc_Not_PreBool_ReturnValue@10, <endparms>)
  Let[RelevantTags@10] LocalOut:RelevantTags@10 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-183, n=0)[]}
  LetBool: LocalOut:ReturnValue@10 = Local:CallFunc_BooleanAND_ReturnValue@10
  goto 528
  Let[RelevantTags@10] LocalOut:RelevantTags@10 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-183, n=0)[]}
  LetBool: LocalOut:ReturnValue@10 = False
  return LocalOut:ReturnValue@10

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@7] = Local:bWasCancelled@11
  ExecuteUbergraph_GA_AkaliKDA19_Spell(14548, <endparms>)
  return nop

### OnArrived_7932C84B4E88959A14C2068C01DAA082
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@7] = Local:Projectile@12
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@7] = Local:ProjectileChronoTask@12
  ExecuteUbergraph_GA_AkaliKDA19_Spell(12368, <endparms>)
  return nop

### OnChronoStopped_19F5FBC94B4912DED217CFB4A33B8A94
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@7] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_12@7] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@7] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_AkaliKDA19_Spell(15, <endparms>)
  return nop

### OnChronoStopped_4A2193474447552E880899945BD7F173
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@7] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_15@7] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@7] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_AkaliKDA19_Spell(13337, <endparms>)
  return nop

### OnChronoStopped_9CDF9F2D44C941EB02A86194927C6935
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@7] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_3@7] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@7] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_AkaliKDA19_Spell(10558, <endparms>)
  return nop

### OnChronoStopped_B011FB444CB67052BD020495D42EB1AF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@7] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_6@7] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@7] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_AkaliKDA19_Spell(3299, <endparms>)
  return nop

### OnChronoStopped_F40BBFB84A2622049B9149B286DF5EE6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@7] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_9@7] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@7] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_AkaliKDA19_Spell(3021, <endparms>)
  return nop

### OnEndOverlap_7932C84B4E88959A14C2068C01DAA082
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@7] = Local:Projectile@18
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@7] = Local:ProjectileChronoTask@18
  ExecuteUbergraph_GA_AkaliKDA19_Spell(14509, <endparms>)
  return nop

### OnEventBegin_19F5FBC94B4912DED217CFB4A33B8A94
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@7] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_10@7] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@7] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_AkaliKDA19_Spell(163, <endparms>)
  return nop

### OnEventBegin_4A2193474447552E880899945BD7F173
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@7] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_13@7] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@7] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_AkaliKDA19_Spell(12220, <endparms>)
  return nop

### OnEventBegin_9CDF9F2D44C941EB02A86194927C6935
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@7] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData@7] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask@7] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_AkaliKDA19_Spell(10706, <endparms>)
  return nop

### OnEventBegin_B011FB444CB67052BD020495D42EB1AF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@7] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_4@7] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@7] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_AkaliKDA19_Spell(3447, <endparms>)
  return nop

### OnEventBegin_F40BBFB84A2622049B9149B286DF5EE6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@7] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_7@7] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@7] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_AkaliKDA19_Spell(3169, <endparms>)
  return nop

### OnEventEnd_19F5FBC94B4912DED217CFB4A33B8A94
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@7] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_11@7] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@7] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_AkaliKDA19_Spell(89, <endparms>)
  return nop

### OnEventEnd_4A2193474447552E880899945BD7F173
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@7] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_14@7] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@7] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_AkaliKDA19_Spell(12294, <endparms>)
  return nop

### OnEventEnd_9CDF9F2D44C941EB02A86194927C6935
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@7] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_2@7] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@7] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_AkaliKDA19_Spell(10632, <endparms>)
  return nop

### OnEventEnd_B011FB444CB67052BD020495D42EB1AF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@7] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_5@7] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@7] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_AkaliKDA19_Spell(3373, <endparms>)
  return nop

### OnEventEnd_F40BBFB84A2622049B9149B286DF5EE6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@7] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_8@7] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@7] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_AkaliKDA19_Spell(3095, <endparms>)
  return nop

### OnFired_7932C84B4E88959A14C2068C01DAA082
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@7] = Local:Projectile@29
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@7] = Local:ProjectileChronoTask@29
  ExecuteUbergraph_GA_AkaliKDA19_Spell(13591, <endparms>)
  return nop

### OnOverlap_7932C84B4E88959A14C2068C01DAA082
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@7] = Local:Projectile@30
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@7] = Local:ProjectileChronoTask@30
  ExecuteUbergraph_GA_AkaliKDA19_Spell(14301, <endparms>)
  return nop

### OnSpawn_7932C84B4E88959A14C2068C01DAA082
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@7] = Local:Projectile@31
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@7] = Local:ProjectileChronoTask@31
  ExecuteUbergraph_GA_AkaliKDA19_Spell(13762, <endparms>)
  return nop

### PaintNearestHex
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AkaliKDA19_Spell(14504, <endparms>)
  return nop

### Removed_A117DF9A47DCC4AA17CCDB83E986392D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AkaliKDA19_Spell(12128, <endparms>)
  return nop

### StopChrono
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_IsValid_ReturnValue@34 = KismetSystemLibrary.IsValid(Local:Target@34, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@34) goto 94
  Context(Local:Target@34 RValue=<None>@0 skip=10 -> TFTAbilityTask_PlayChrono.StopChrono(<endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:Target@34, <endparms>)
  return nop
