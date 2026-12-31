# GA_Rakan19_Spell

- exports: 37, imports: 190
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Rakan19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Small)
  1  PkgImport(pkg=12,hash=1 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=5,hash=2 -> /Set_19/Champions/Rakan/GE_Rakan19_PrimaryDamage)
  4  PkgImport(pkg=7,hash=3 -> /Set_Shared/Debuff/Knockup/GA_Knockup)
  5  PkgImport(pkg=1,hash=4 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Small)
  6  PkgImport(pkg=11,hash=5 -> /Set_Shared/Mana/GE_ManaLock)
  7  PkgImport(pkg=12,hash=6 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  8  PkgImport(pkg=9,hash=7 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  9  PkgImport(pkg=0,hash=8 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
 10  PkgImport(pkg=4,hash=9 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumEnemiesInHexRange)
 11  PkgImport(pkg=2,hash=10 -> /Set_19/Champions/Rakan/Chronos/Spell/CD_Rakan19_CastAnim)
 12  PkgImport(pkg=10,hash=11 -> /Set_19/Champions/Rakan/Chronos/Spell/CD_Rakan19_Dash)
 13  PkgImport(pkg=6,hash=12 -> /Set_19/Champions/Rakan/Chronos/Spell/CD_Rakan19_LocationIndicator)
 14  PkgImport(pkg=8,hash=13 -> /Set_19/Champions/Rakan/Chronos/Spell/CD_Rakan19_SpellMissile)
 15  Class <- /Script/CoreUObject
 16  Function <- /Script/CoreUObject
 17  Object <- /Script/CoreUObject
 18  Actor <- /Script/Engine
 19  BlueprintGeneratedClass <- /Script/Engine
 20  DataTableFunctionLibrary <- /Script/Engine
 21  KismetArrayLibrary <- /Script/Engine
 22  KismetMathLibrary <- /Script/Engine
 23  KismetSystemLibrary <- /Script/Engine
 24  AbilityTask_Repeat <- /Script/GameplayAbilities
 25  GameplayAbility <- /Script/GameplayAbilities
 26  GameplayTask <- /Script/GameplayTasks
 27  TFTAbilityLibrary <- /Script/TFTAbility
 28  TFTGameplayAbility <- /Script/TFTAbility
 29  TFTActor <- /Script/TFTActor
 30  TFTArmy <- /Script/TFTArmy
 31  TFTArmyFunctionLibrary <- /Script/TFTArmy
 32  TFTWorldSubsystem <- /Script/TFTBase
 33  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 34  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 35  TFTCombatSubsystem <- /Script/TFTCombat
 36  TFTDamageFunctionLibrary <- /Script/TFTDamage
 37  TFTGrid <- /Script/TFTGrid
 38  TFTGridLibrary <- /Script/TFTGrid
 39  TFTGridSubsystem <- /Script/TFTGrid
 40  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 41  TFTProjectile <- /Script/TFTProjectile
 42  TFTAbilityTask_OnReinforcementArmyTravelEvent <- /Script/TFTReinforcement
 43  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 44  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 45  TFTAutoAttackTargetRule <- /Script/TFTTarget
 46  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 47  TFTTargetLibrary <- /Script/TFTTarget
 48  TFTTargetRule <- /Script/TFTTarget
 49  TFTTargetSubsystem <- /Script/TFTTarget
 50  PkgImport(pkg=3,hash=14 -> /Set_19/Champions/Rakan/CT_Rakan19)
 51  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 52  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 53  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 54  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 55  TFTOnReinforcementArmyTravelEvent__DelegateSignature <- /Script/TFTReinforcement
 56  EEvaluateCurveTableResult <- /Script/Engine
 57  ETFTGridMovementResult <- /Script/TFTGrid
 58  Default__Function <- /Script/CoreUObject
 59  K2_GetActorLocation <- Actor <- /Script/Engine
 60  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 61  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 62  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 63  Array_Get <- KismetArrayLibrary <- /Script/Engine
 64  Array_Length <- KismetArrayLibrary <- /Script/Engine
 65  SetArrayPropertyByName <- KismetArrayLibrary <- /Script/Engine
 66  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 67  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 68  BooleanAND <- KismetMathLibrary <- /Script/Engine
 69  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 70  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 71  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 72  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 73  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 74  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 75  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 76  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 77  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
 78  Round <- KismetMathLibrary <- /Script/Engine
 79  SelectFloat <- KismetMathLibrary <- /Script/Engine
 80  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 81  IsValid <- KismetSystemLibrary <- /Script/Engine
 82  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
 83  SetBytePropertyByName <- KismetSystemLibrary <- /Script/Engine
 84  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 85  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 86  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 87  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 88  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 89  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 90  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 91  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 92  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 93  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 94  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 95  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 96  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 97  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 98  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 99  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
100  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
101  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
102  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
103  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
104  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
105  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
106  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
107  StopChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
108  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
109  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
110  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
111  GetGridCenter <- TFTGrid <- /Script/TFTGrid
112  GetGridCoordForActor <- TFTGridLibrary <- /Script/TFTGrid
113  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
114  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
115  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
116  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
117  GetTarget <- TFTProjectile <- /Script/TFTProjectile
118  OnReinforcementArmyTravelEvent <- TFTAbilityTask_OnReinforcementArmyTravelEvent <- /Script/TFTReinforcement
119  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
120  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
121  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
122  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
123  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
124  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
125  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
126  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
127  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
128  GetFirstLocationFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
129  RemoveActorsFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
130  PkgImport(pkg=1,hash=15 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Small)
131  PkgImport(pkg=1,hash=16 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Small)
132  PkgImport(pkg=11,hash=17 -> /Set_Shared/Mana/GE_ManaLock)
133  PkgImport(pkg=5,hash=18 -> /Set_19/Champions/Rakan/GE_Rakan19_PrimaryDamage)
134  PkgImport(pkg=12,hash=19 -> /Set_Shared/Mana/GE_Unit_ManaCost)
135  Default__KismetArrayLibrary <- /Script/Engine
136  Default__KismetSystemLibrary <- /Script/Engine
137  /Script/CoreUObject
138  /Script/Engine
139  /Script/GameplayAbilities
140  /Script/GameplayTags
141  /Script/GameplayTasks
142  /Script/TFTAbility
143  /Script/TFTActor
144  /Script/TFTArmy
145  /Script/TFTBase
146  /Script/TFTChrono
147  /Script/TFTCombat
148  /Script/TFTDamage
149  /Script/TFTGrid
150  /Script/TFTProjectile
151  /Script/TFTReinforcement
152  /Script/TFTTarget
153  None
154  None
155  None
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
166  Vector <- /Script/CoreUObject
167  PointerToUberGraphFrame <- /Script/Engine
168  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
169  GameplayAbilityActorInfo <- /Script/GameplayAbilities
170  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
171  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
172  GameplayEffectSpecHandle <- /Script/GameplayAbilities
173  GameplayTag <- /Script/GameplayTags
174  GameplayTagContainer <- /Script/GameplayTags
175  TFTChronoEvent <- /Script/TFTChrono
176  TFTGridCoord <- /Script/TFTGrid
177  PkgImport(pkg=1,hash=20 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Small)
178  PkgImport(pkg=1,hash=21 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Small)
179  PkgImport(pkg=11,hash=22 -> /Set_Shared/Mana/GE_ManaLock)
180  PkgImport(pkg=1,hash=23 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Small)
181  PkgImport(pkg=1,hash=24 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Small)
182  PkgImport(pkg=5,hash=25 -> /Set_19/Champions/Rakan/GE_Rakan19_PrimaryDamage)
183  PkgImport(pkg=5,hash=26 -> /Set_19/Champions/Rakan/GE_Rakan19_PrimaryDamage)
184  Default__TFTGameplayAbility <- /Script/TFTAbility
185  PkgImport(pkg=1,hash=27 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Small)
186  PkgImport(pkg=11,hash=28 -> /Set_Shared/Mana/GE_ManaLock)
187  PkgImport(pkg=9,hash=29 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
188  PkgImport(pkg=0,hash=30 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
189  PkgImport(pkg=4,hash=31 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumEnemiesInHexRange)

## Functions

### Cast
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Rakan19_Spell(8431, <endparms>)
  return nop

### ClearOldTargetsIfNeeded
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable@3, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@3)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorsFromTargetData(Local:Temp_struct_Variable@3, Inst:ActorsAlreadyHit@1, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData@3, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@3, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@3, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue@3, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@3) goto 361
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:ActorsAlreadyHit@1, <endparms>))
  return nop

### DashToLocation
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetLocation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
- Logic:
  LetPersistent[K2Node_CustomEvent_TargetLocation@7] = Local:TargetLocation@4
  ExecuteUbergraph_GA_Rakan19_Spell(8063, <endparms>)
  return nop

### EndSpell
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Rakan19_Spell(7765, <endparms>)
  return nop

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(898)
  Let[CallFunc_GetAbilityLevel_ReturnValue@6] Local:CallFunc_GetAbilityLevel_ReturnValue@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:CallFunc_GetAbilityLevel_ReturnValue@6
  pushFlow(669)
  pushFlow(449)
  pushFlow(248)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@6] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@6 = KismetMathLibrary.Conv_IntToDouble(Inst:AbilityLevel@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@6 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@6)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=14)), NameConst(NumRepeatsBase), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@6, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@6, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@6) goto 870
  popFlow
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@6] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@6 = KismetMathLibrary.Conv_IntToDouble(Inst:AbilityLevel@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@6 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@6)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=14)), NameConst(NumRepeatsPerKill), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@6, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@6, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@6) goto 421
  popFlow
  Let[NumRepeatsPerKill@1] Inst:NumRepeatsPerKill@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@6
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=14)), NameConst(NumFeathers), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@6, Local:CallFunc_EvaluateCurveTableRow_OutXY@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@6) goto 552
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@6 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@6)
  Let[CallFunc_Round_ReturnValue@6] Local:CallFunc_Round_ReturnValue@6 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@6, <endparms>)
  Let[NumFeathersToSpawn@1] Inst:NumFeathersToSpawn@1 = Local:CallFunc_Round_ReturnValue@6
  Let[NumFeathersSpawnedSoFar@1] Inst:NumFeathersSpawnedSoFar@1 = 0
  popFlow
  Let[CallFunc_Conv_IntToDouble_ReturnValue@6] Local:CallFunc_Conv_IntToDouble_ReturnValue@6 = KismetMathLibrary.Conv_IntToDouble(Inst:AbilityLevel@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@6 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@6)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=14)), NameConst(KnockupDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@6, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@6, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 842
  popFlow
  Let[KnockupDuration@1] Inst:KnockupDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@6
  popFlow
  Let[NumRepeats@1] Inst:NumRepeats@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@6
  popFlow
  return nop

### ExecuteUbergraph_GA_Rakan19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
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
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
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
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTOnReinforcementArmyTravelEvent__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_SourceArmy_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_DestinationArmy_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_SourceGrid_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_DestinationGrid_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_SourceArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_DestinationArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_SourceGrid  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_DestinationGrid  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTOnReinforcementArmyTravelEvent__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_OnReinforcementArmyTravelEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTAbilityTask_OnReinforcementArmyTravelEvent
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - StructProperty K2Node_CustomEvent_TargetLocation  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_Percent_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_19  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_20  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_21  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(9653)
  computedGoto(Local:EntryPoint@7)
  EndSpell(<endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_9@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_9@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_9@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_8@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_8@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_8@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_7@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_7@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_7@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_6@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_6@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask_6@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_5@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_5@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask_5@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_4@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_4@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask_4@7
  LetBool: Local:K2Node_SwitchName_CmpSuccess@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@7, NameConst(KnockUp), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@7) goto 712
  LetBool: Local:K2Node_SwitchName_CmpSuccess@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@7, NameConst(SpawnFeathers), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@7) goto 1120
  LetBool: Local:K2Node_SwitchName_CmpSuccess@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@7, NameConst(RemoveIndicator), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@7) goto 2141
  LetBool: Local:K2Node_SwitchName_CmpSuccess@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@7, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@7) goto 2165
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@7 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Rakan.MainCopy)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@7)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=9,hash=7)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@7, NameConst(HexRange), 2.0, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@7] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@7 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@7, Local:CallFunc_CreateTargetRule_ReturnValue_2@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@7, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@7] Local:CallFunc_Conv_IntToDouble_ReturnValue@7 = KismetMathLibrary.Conv_IntToDouble(Inst:AbilityLevel@1, <endparms>)
  Let[@0] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@7)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@7] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@7 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Inst:Caster@1, Object(PkgImport(pkg=1,hash=4)), Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast@7, Inst:KnockupDuration@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@7] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@7 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@7, <endparms>)
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=9,hash=7)), <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@7 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Rakan.Clone)}, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue@7] Local:CallFunc_SelectFloat_ReturnValue@7 = KismetMathLibrary.SelectFloat(1.0, 2.0, Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@7, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(HexRange), Local:CallFunc_SelectFloat_ReturnValue@7, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@7] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@7 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@7, Local:CallFunc_CreateTargetRule_ReturnValue@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@7, <endparms>)
  Let[TargetsToHit@1] Inst:TargetsToHit@1 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@7
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = 0
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = 0
  Let[CallFunc_Array_Length_ReturnValue@7] Local:CallFunc_Array_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:TargetsToHit@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@7, Local:CallFunc_Array_Length_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@7) goto 1814
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = Local:Temp_int_Loop_Counter_Variable@7
  pushFlow(1740)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:TargetsToHit@1, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Let[CallFunc_Array_AddUnique_ReturnValue@7] Local:CallFunc_Array_AddUnique_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@7 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:ActorsAlreadyHit@1, Local:CallFunc_Array_Get_Item@7, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue@7
  goto 1469
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@7 = TFTDamageFunctionLibrary.IsActorDead(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@7, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActorDead_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue@7)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@7 = AbilityTask_Repeat.RepeatAction(self, Inst:TimeBetweenFeatherSpawns@1, Inst:NumFeathersToSpawn@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@7 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@7)
  BindDelegate(OnPerformAction_1CFAECD04115E676BDDFD6AF9864B6DF, Local:K2Node_CreateDelegate_OutputDelegate_8@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@7 RValue=OnPerformAction@-25 skip=9 -> Inst:OnPerformAction@-25), Local:K2Node_CreateDelegate_OutputDelegate_8@7)
  BindDelegate(OnFinished_1CFAECD04115E676BDDFD6AF9864B6DF, Local:K2Node_CreateDelegate_OutputDelegate_7@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@7 RValue=OnFinished@-25 skip=9 -> Inst:OnFinished@-25), Local:K2Node_CreateDelegate_OutputDelegate_7@7)
  Context(Local:CallFunc_RepeatAction_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  StopChrono(Inst:IndicatorChrono@1, <endparms>)
  popFlow
  Let[@0] Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@7 = Cast(4, Inst:NumRepeats@1)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Less_DoubleDouble(Inst:NumRepeatsSoFar@1, Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@7, <endparms>)
  if not (Local:CallFunc_Less_DoubleDouble_ReturnValue@7) goto 2261
  StartSpell(<endparms>)
  popFlow
  EndSpell(<endparms>)
  popFlow
  Let[Temp_int_Variable@7] Local:Temp_int_Variable@7 = Local:K2Node_CustomEvent_ActionNumber_2@7
  popFlow
  Let[Temp_int_Variable@7] Local:Temp_int_Variable@7 = Local:K2Node_CustomEvent_ActionNumber@7
  Let[CallFunc_Add_IntInt_ReturnValue_2@7] Local:CallFunc_Add_IntInt_ReturnValue_2@7 = KismetMathLibrary.Add_IntInt(Inst:NumFeathersSpawnedSoFar@1, 1, <endparms>)
  Let[Temp_int_Variable_3@7] Local:Temp_int_Variable_3@7 = Local:CallFunc_Add_IntInt_ReturnValue_2@7
  Let[NumFeathersSpawnedSoFar@1] Inst:NumFeathersSpawnedSoFar@1 = Local:Temp_int_Variable_3@7
  Let[CallFunc_Array_Length_ReturnValue_2@7] Local:CallFunc_Array_Length_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:TargetsToHit@1, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue@7] Local:CallFunc_Subtract_IntInt_ReturnValue@7 = KismetMathLibrary.Subtract_IntInt(Inst:NumFeathersSpawnedSoFar@1, 1, <endparms>)
  Let[CallFunc_Percent_IntInt_ReturnValue_2@7] Local:CallFunc_Percent_IntInt_ReturnValue_2@7 = KismetMathLibrary.Percent_IntInt(Local:CallFunc_Subtract_IntInt_ReturnValue@7, Local:CallFunc_Array_Length_ReturnValue_2@7, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:TargetsToHit@1, Local:CallFunc_Percent_IntInt_ReturnValue_2@7, Local:CallFunc_Array_Get_Item_2@7, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=8,hash=13)), Inst:Caster@1, Local:CallFunc_Array_Get_Item_2@7, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@7) goto 2956
  BindDelegate(OnEventBegin_630FE417401E5DCB668EBB8C014CB93F, Local:K2Node_CreateDelegate_OutputDelegate_11@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnEventBegin@-34 skip=9 -> Inst:OnEventBegin@-34), Local:K2Node_CreateDelegate_OutputDelegate_11@7)
  BindDelegate(OnEventEnd_630FE417401E5DCB668EBB8C014CB93F, Local:K2Node_CreateDelegate_OutputDelegate_10@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnEventEnd@-34 skip=9 -> Inst:OnEventEnd@-34), Local:K2Node_CreateDelegate_OutputDelegate_10@7)
  BindDelegate(OnChronoStopped_630FE417401E5DCB668EBB8C014CB93F, Local:K2Node_CreateDelegate_OutputDelegate_9@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnChronoStopped@-34 skip=9 -> Inst:OnChronoStopped@-34), Local:K2Node_CreateDelegate_OutputDelegate_9@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:MostRecentMissileFired@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7
  pushFlow(3416)
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:MostRecentMissileFired@1, NameConst(SpellMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@7)
  BindDelegate(OnSpawn_02A2AFA842BE6FB31014EABFF16DD3F0, Local:K2Node_CreateDelegate_OutputDelegate_19@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnSpawn@-41 skip=9 -> Inst:OnSpawn@-41), Local:K2Node_CreateDelegate_OutputDelegate_19@7)
  BindDelegate(OnOverlap_02A2AFA842BE6FB31014EABFF16DD3F0, Local:K2Node_CreateDelegate_OutputDelegate_18@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnOverlap@-41 skip=9 -> Inst:OnOverlap@-41), Local:K2Node_CreateDelegate_OutputDelegate_18@7)
  BindDelegate(OnEndOverlap_02A2AFA842BE6FB31014EABFF16DD3F0, Local:K2Node_CreateDelegate_OutputDelegate_17@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnEndOverlap@-41 skip=9 -> Inst:OnEndOverlap@-41), Local:K2Node_CreateDelegate_OutputDelegate_17@7)
  BindDelegate(OnArrived_02A2AFA842BE6FB31014EABFF16DD3F0, Local:K2Node_CreateDelegate_OutputDelegate_16@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnArrived@-41 skip=9 -> Inst:OnArrived@-41), Local:K2Node_CreateDelegate_OutputDelegate_16@7)
  BindDelegate(OnFired_02A2AFA842BE6FB31014EABFF16DD3F0, Local:K2Node_CreateDelegate_OutputDelegate_15@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnFired@-41 skip=9 -> Inst:OnFired@-41), Local:K2Node_CreateDelegate_OutputDelegate_15@7)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-175, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.7)}]}
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-175, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.6)}]}
  Let[Temp_struct_Variable_6@7] Local:Temp_struct_Variable_6@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-175, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.5)}]}
  Let[Temp_struct_Variable_7@7] Local:Temp_struct_Variable_7@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-175, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.4)}]}
  Let[Temp_struct_Variable_8@7] Local:Temp_struct_Variable_8@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-175, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.3)}]}
  Let[Temp_struct_Variable_9@7] Local:Temp_struct_Variable_9@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-175, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_10@7] Local:Temp_struct_Variable_10@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-175, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  Let[CallFunc_Percent_IntInt_ReturnValue@7] Local:CallFunc_Percent_IntInt_ReturnValue@7 = KismetMathLibrary.Percent_IntInt(Inst:NumFeathersSpawnedSoFar@1, 6, <endparms>)
  Let[Temp_int_Variable_2@7] Local:Temp_int_Variable_2@7 = Local:CallFunc_Percent_IntInt_ReturnValue@7
  Context(Inst:MostRecentMissileFired@1 RValue=<None>@0 skip=161 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable_2@7){0->Local:Temp_struct_Variable_10@7@4061; 1->Local:Temp_struct_Variable_9@7@4079; 2->Local:Temp_struct_Variable_8@7@4097; 3->Local:Temp_struct_Variable_7@7@4115; 4->Local:Temp_struct_Variable_6@7@4133; 5->Local:Temp_struct_Variable_5@7@4151; 6->Local:Temp_struct_Variable_4@7@4169 default:Local:K2Node_Select_Default@7 end=4178}, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Inst:MostRecentMissileFired@1, Inst:Caster@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@7)
  BindDelegate(OnChronoInvalid_578F22FB4C6B4EF5A0A547899538F2F3, Local:K2Node_CreateDelegate_OutputDelegate_14@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 RValue=OnChronoInvalid@-35 skip=9 -> Inst:OnChronoInvalid@-35), Local:K2Node_CreateDelegate_OutputDelegate_14@7)
  BindDelegate(OnTargetValid_578F22FB4C6B4EF5A0A547899538F2F3, Local:K2Node_CreateDelegate_OutputDelegate_13@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 RValue=OnTargetValid@-35 skip=9 -> Inst:OnTargetValid@-35), Local:K2Node_CreateDelegate_OutputDelegate_13@7)
  BindDelegate(OnTargetInvalid_578F22FB4C6B4EF5A0A547899538F2F3, Local:K2Node_CreateDelegate_OutputDelegate_12@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 RValue=OnTargetInvalid@-35 skip=9 -> Inst:OnTargetInvalid@-35), Local:K2Node_CreateDelegate_OutputDelegate_12@7)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_3@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_3@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_3@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_2@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_2@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_2@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask@7
  popFlow
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_Target_3@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_ChronoTask_3@7
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=8)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@7, NameConst(ExcludeTargets), Local:Temp_struct_Variable_19@7, <endparms>))
  Let[Temp_struct_Variable_20@7] Local:Temp_struct_Variable_20@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-175, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@7, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_20@7, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@7, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_21@7, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@7] Local:CallFunc_MakeLiteralByte_ReturnValue@7 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@7, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@7, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@7] Local:CallFunc_K2_GetActorLocation_ReturnValue@7 = Context(Local:Temp_object_Variable_5@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@7, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@7, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@7] Local:CallFunc_CreateTargetData_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@7, Local:CallFunc_CreateTargetRule_ReturnValue_3@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@7, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@7, <endparms>)
  Context(Local:Temp_object_Variable_4@7 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@7, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_Target_2@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_ChronoTask_2@7
  popFlow
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_Target@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_ChronoTask@7
  popFlow
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_Projectile_5@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@7
  popFlow
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_Projectile_4@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@7
  LetObj: Local:CallFunc_GetTarget_ReturnValue@7 = Context(Local:Temp_object_Variable_7@7 RValue=CallFunc_GetTarget_ReturnValue@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetTarget_ReturnValue@7, Local:CallFunc_GetTarget_ReturnValue@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7, Object(PkgImport(pkg=5,hash=2)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_Projectile_3@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@7
  popFlow
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_Projectile_2@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@7
  popFlow
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_Projectile@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_ProjectileChronoTask@7
  popFlow
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_12@7, False, False, Vec(0, 0, 0), 0f, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_4@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=4,hash=9)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@7, NameConst(HexRange), 1.0, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=41 -> KismetArrayLibrary.SetArrayPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@7, NameConst(ActorsToIgnore), Inst:ActorsAlreadyHit@1, <endparms>))
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_12@7, Local:CallFunc_CreateTargetRule_ReturnValue_4@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7, <endparms>)
  Let[CallFunc_GetGridCoordForActor_ReturnValue@7] Local:CallFunc_GetGridCoordForActor_ReturnValue@7 = TFTGridLibrary.GetGridCoordForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7, <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@7] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@7 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Caster@1, Local:CallFunc_GetGridCoordForActor_ReturnValue@7, <endparms>))
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue@7] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7, <endparms>)
  DashToLocation(Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@7, <endparms>)
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue@7] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=6,hash=12)), Inst:Caster@1, Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@7, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@7) goto 6651
  BindDelegate(OnEventBegin_B46ED566483A25B0998DD5AC7B4B66BE, Local:K2Node_CreateDelegate_OutputDelegate_3@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@7 RValue=OnEventBegin@-34 skip=9 -> Inst:OnEventBegin@-34), Local:K2Node_CreateDelegate_OutputDelegate_3@7)
  BindDelegate(OnEventEnd_B46ED566483A25B0998DD5AC7B4B66BE, Local:K2Node_CreateDelegate_OutputDelegate_2@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@7 RValue=OnEventEnd@-34 skip=9 -> Inst:OnEventEnd@-34), Local:K2Node_CreateDelegate_OutputDelegate_2@7)
  BindDelegate(OnChronoStopped_B46ED566483A25B0998DD5AC7B4B66BE, Local:K2Node_CreateDelegate_OutputDelegate@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@7 RValue=OnChronoStopped@-34 skip=9 -> Inst:OnChronoStopped@-34), Local:K2Node_CreateDelegate_OutputDelegate@7)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:IndicatorChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@7
  Let[Temp_struct_Variable_15@7] Local:Temp_struct_Variable_15@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-175, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_16@7] Local:Temp_struct_Variable_16@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-175, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_5@7 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Rakan.Clone)}, <endparms>)
  LetBool: Local:Temp_bool_Variable_2@7 = Local:CallFunc_ActorHasGameplayTag_ReturnValue_5@7
  Context(Inst:IndicatorChrono@1 RValue=<None>@0 skip=63 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_bool_Variable_2@7){False->Local:Temp_struct_Variable_16@7@6952; True->Local:Temp_struct_Variable_15@7@6966 default:Local:K2Node_Select_Default_3@7 end=6975}, <endparms>))
  popFlow
  Let[Temp_struct_Variable_12@7] Local:Temp_struct_Variable_12@7 = Local:Temp_struct_Variable_11@7
  goto 5791
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_SourceArmy_2@7
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_DestinationArmy_2@7
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_SourceGrid_2@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_DestinationGrid_2@7
  popFlow
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_SourceArmy@7
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_DestinationArmy@7
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_SourceGrid@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_DestinationGrid@7
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@7 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@7, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Temp_object_Variable_11@7, Local:CallFunc_GetArmyForActor_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7)
  goto 15
  LetObj: Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@7 = TFTAbilityTask_OnReinforcementArmyTravelEvent.OnReinforcementArmyTravelEvent(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@7)
  BindDelegate(OnReinforcementArmyTravelBegin_423C1C3741E45547DA24799BF8EA0318, Local:K2Node_CreateDelegate_OutputDelegate_21@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@7 RValue=OnReinforcementArmyTravelBegin@-43 skip=9 -> Inst:OnReinforcementArmyTravelBegin@-43), Local:K2Node_CreateDelegate_OutputDelegate_21@7)
  BindDelegate(OnReinforcementArmyTravelEnd_423C1C3741E45547DA24799BF8EA0318, Local:K2Node_CreateDelegate_OutputDelegate_20@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@7 RValue=OnReinforcementArmyTravelEnd@-43 skip=9 -> Inst:OnReinforcementArmyTravelEnd@-43), Local:K2Node_CreateDelegate_OutputDelegate_20@7)
  Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@7 = K2_CommitAbility(<endparms>)
  EstablishVariables(<endparms>)
  pushFlow(7533)
  goto 7264
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=11,hash=5)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@7)
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@7
  StartSpell(<endparms>)
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  goto 7726
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@7, NameConst(Arrive), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@7) goto 7827
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue@7)
  StopChrono(Inst:FaceLocationChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@7] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@7 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Caster@1, <endparms>))
  StopChrono(Inst:DashChrono@1, <endparms>)
  Cast(<endparms>)
  popFlow
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=10,hash=11)), Inst:Caster@1, Local:K2Node_CustomEvent_TargetLocation@7, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@7) goto 8411
  BindDelegate(OnEventBegin_84E951AD43EDC4A61D7C44A3FC5E60C1, Local:K2Node_CreateDelegate_OutputDelegate_22@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnEventBegin@-34 skip=9 -> Inst:OnEventBegin@-34), Local:K2Node_CreateDelegate_OutputDelegate_22@7)
  BindDelegate(OnEventEnd_84E951AD43EDC4A61D7C44A3FC5E60C1, Local:K2Node_CreateDelegate_OutputDelegate_23@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnEventEnd@-34 skip=9 -> Inst:OnEventEnd@-34), Local:K2Node_CreateDelegate_OutputDelegate_23@7)
  BindDelegate(OnChronoStopped_84E951AD43EDC4A61D7C44A3FC5E60C1, Local:K2Node_CreateDelegate_OutputDelegate_24@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnChronoStopped@-34 skip=9 -> Inst:OnChronoStopped@-34), Local:K2Node_CreateDelegate_OutputDelegate_24@7)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DashChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7
  popFlow
  Let[CallFunc_Add_DoubleDouble_ReturnValue@7] Local:CallFunc_Add_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Add_DoubleDouble(Inst:NumRepeatsSoFar@1, 1.0, <endparms>)
  Let[Temp_real_Variable@7] Local:Temp_real_Variable@7 = Local:CallFunc_Add_DoubleDouble_ReturnValue@7
  Let[NumRepeatsSoFar@1] Inst:NumRepeatsSoFar@1 = Local:Temp_real_Variable@7
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=2,hash=10)), Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@7) goto 8845
  BindDelegate(OnEventBegin_D897136B48121FD4B6843DB4B2D9634B, Local:K2Node_CreateDelegate_OutputDelegate_6@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnEventBegin@-34 skip=9 -> Inst:OnEventBegin@-34), Local:K2Node_CreateDelegate_OutputDelegate_6@7)
  BindDelegate(OnEventEnd_D897136B48121FD4B6843DB4B2D9634B, Local:K2Node_CreateDelegate_OutputDelegate_5@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnEventEnd@-34 skip=9 -> Inst:OnEventEnd@-34), Local:K2Node_CreateDelegate_OutputDelegate_5@7)
  BindDelegate(OnChronoStopped_D897136B48121FD4B6843DB4B2D9634B, Local:K2Node_CreateDelegate_OutputDelegate_4@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnChronoStopped@-34 skip=9 -> Inst:OnChronoStopped@-34), Local:K2Node_CreateDelegate_OutputDelegate_4@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_struct_Variable_13@7] Local:Temp_struct_Variable_13@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-175, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_14@7] Local:Temp_struct_Variable_14@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-175, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@7 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Rakan.Clone)}, <endparms>)
  LetBool: Local:Temp_bool_Variable@7 = Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@7
  Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=<None>@0 skip=63 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_bool_Variable@7){False->Local:Temp_struct_Variable_14@7@9127; True->Local:Temp_struct_Variable_13@7@9141 default:Local:K2Node_Select_Default_2@7 end=9150}, <endparms>))
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_10@7
  Let[Temp_struct_Variable_17@7] Local:Temp_struct_Variable_17@7 = Local:K2Node_CustomEvent_EventData_10@7
  LetObj: Local:Temp_object_Variable_12@7 = Local:K2Node_CustomEvent_EventChronoTask_10@7
  goto 7770
  Let[Temp_struct_Variable_11@7] Local:Temp_struct_Variable_11@7 = Local:Temp_struct_Variable_18@7
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@7 = TFTGridLibrary.GetGridForActor(Inst:Caster@1, <endparms>)
  Let[CallFunc_GetGridCenter_ReturnValue@7] Local:CallFunc_GetGridCenter_ReturnValue@7 = Context(Local:CallFunc_GetGridForActor_ReturnValue@7 RValue=CallFunc_GetGridCenter_ReturnValue@7 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_11@7, False, False, Local:CallFunc_GetGridCenter_ReturnValue@7, 0f, <endparms>)
  goto 6977
  Let[CallFunc_CreateTargetData_ReturnValue@7] Local:CallFunc_CreateTargetData_ReturnValue@7 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_18@7] Local:Temp_struct_Variable_18@7 = Local:CallFunc_CreateTargetData_ReturnValue@7
  SetArray(Local:K2Node_MakeArray_Array@7)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_18@7, False, False, Local:K2Node_MakeArray_Array@7, <endparms>)
  goto 9230
  ClearOldTargetsIfNeeded(<endparms>)
  goto 9376
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_11@7
  Let[Temp_struct_Variable_17@7] Local:Temp_struct_Variable_17@7 = Local:K2Node_CustomEvent_EventData_11@7
  LetObj: Local:Temp_object_Variable_12@7 = Local:K2Node_CustomEvent_EventChronoTask_11@7
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_12@7
  Let[Temp_struct_Variable_17@7] Local:Temp_struct_Variable_17@7 = Local:K2Node_CustomEvent_EventData_12@7
  LetObj: Local:Temp_object_Variable_12@7 = Local:K2Node_CustomEvent_EventChronoTask_12@7
  popFlow
  return nop

### GetAATarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8
  SetArray(Local:K2Node_MakeArray_Array@8)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@8, False, False, Local:K2Node_MakeArray_Array@8, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@8, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Rakan19_Spell(7485, <endparms>)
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
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@10] Local:CallFunc_CreateTargetData_ReturnValue@10 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10, <endparms>)
  Let[Temp_struct_Variable@10] Local:Temp_struct_Variable@10 = Local:CallFunc_CreateTargetData_ReturnValue@10
  SetArray(Local:K2Node_MakeArray_Array@10)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@10, False, False, Local:K2Node_MakeArray_Array@10, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@10, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@10 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@10 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@10, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@10 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@10, Local:CallFunc_Not_PreBool_ReturnValue@10, <endparms>)
  Let[RelevantTags@10] LocalOut:RelevantTags@10 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-175, n=0)[]}
  LetBool: LocalOut:ReturnValue@10 = Local:CallFunc_BooleanAND_ReturnValue@10
  return LocalOut:ReturnValue@10

### OnArrived_02A2AFA842BE6FB31014EABFF16DD3F0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@7] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@7] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_Rakan19_Spell(5491, <endparms>)
  return nop

### OnChronoInvalid_578F22FB4C6B4EF5A0A547899538F2F3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@7] = Local:Target@12
  LetPersistent[K2Node_CustomEvent_ChronoTask@7] = Local:ChronoTask@12
  ExecuteUbergraph_GA_Rakan19_Spell(5413, <endparms>)
  return nop

### OnChronoStopped_630FE417401E5DCB668EBB8C014CB93F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@7] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_3@7] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@7] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Rakan19_Spell(4486, <endparms>)
  return nop

### OnChronoStopped_84E951AD43EDC4A61D7C44A3FC5E60C1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@7] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_12@7] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@7] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Rakan19_Spell(9579, <endparms>)
  return nop

### OnChronoStopped_B46ED566483A25B0998DD5AC7B4B66BE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@7] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_9@7] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@7] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Rakan19_Spell(44, <endparms>)
  return nop

### OnChronoStopped_D897136B48121FD4B6843DB4B2D9634B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@7] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_6@7] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@7] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Rakan19_Spell(266, <endparms>)
  return nop

### OnEndOverlap_02A2AFA842BE6FB31014EABFF16DD3F0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@7] = Local:Projectile@17
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@7] = Local:ProjectileChronoTask@17
  ExecuteUbergraph_GA_Rakan19_Spell(5674, <endparms>)
  return nop

### OnEventBegin_630FE417401E5DCB668EBB8C014CB93F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@7] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData@7] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask@7] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Rakan19_Spell(4634, <endparms>)
  return nop

### OnEventBegin_84E951AD43EDC4A61D7C44A3FC5E60C1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@7] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_10@7] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@7] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Rakan19_Spell(9152, <endparms>)
  return nop

### OnEventBegin_B46ED566483A25B0998DD5AC7B4B66BE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@7] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_7@7] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@7] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Rakan19_Spell(192, <endparms>)
  return nop

### OnEventBegin_D897136B48121FD4B6843DB4B2D9634B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@7] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_4@7] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@7] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Rakan19_Spell(414, <endparms>)
  return nop

### OnEventEnd_630FE417401E5DCB668EBB8C014CB93F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@7] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_2@7] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@7] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Rakan19_Spell(4560, <endparms>)
  return nop

### OnEventEnd_84E951AD43EDC4A61D7C44A3FC5E60C1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@7] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_11@7] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@7] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Rakan19_Spell(9505, <endparms>)
  return nop

### OnEventEnd_B46ED566483A25B0998DD5AC7B4B66BE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@7] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_8@7] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@7] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Rakan19_Spell(118, <endparms>)
  return nop

### OnEventEnd_D897136B48121FD4B6843DB4B2D9634B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@7] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_5@7] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@7] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Rakan19_Spell(340, <endparms>)
  return nop

### OnFinished_1CFAECD04115E676BDDFD6AF9864B6DF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@7] = Local:ActionNumber@26
  ExecuteUbergraph_GA_Rakan19_Spell(2276, <endparms>)
  return nop

### OnFired_02A2AFA842BE6FB31014EABFF16DD3F0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@7] = Local:Projectile@27
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@7] = Local:ProjectileChronoTask@27
  ExecuteUbergraph_GA_Rakan19_Spell(5452, <endparms>)
  return nop

### OnOverlap_02A2AFA842BE6FB31014EABFF16DD3F0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@7] = Local:Projectile@28
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@7] = Local:ProjectileChronoTask@28
  ExecuteUbergraph_GA_Rakan19_Spell(5713, <endparms>)
  return nop

### OnPerformAction_1CFAECD04115E676BDDFD6AF9864B6DF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@7] = Local:ActionNumber@29
  ExecuteUbergraph_GA_Rakan19_Spell(2304, <endparms>)
  return nop

### OnReinforcementArmyTravelBegin_423C1C3741E45547DA24799BF8EA0318
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty DestinationArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty SourceGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - ObjectProperty DestinationGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceArmy@7] = Local:SourceArmy@30
  LetPersistent[K2Node_CustomEvent_DestinationArmy@7] = Local:DestinationArmy@30
  LetPersistent[K2Node_CustomEvent_SourceGrid@7] = Local:SourceGrid@30
  LetPersistent[K2Node_CustomEvent_DestinationGrid@7] = Local:DestinationGrid@30
  ExecuteUbergraph_GA_Rakan19_Spell(7086, <endparms>)
  return nop

### OnReinforcementArmyTravelEnd_423C1C3741E45547DA24799BF8EA0318
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty DestinationArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty SourceGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - ObjectProperty DestinationGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceArmy_2@7] = Local:SourceArmy@31
  LetPersistent[K2Node_CustomEvent_DestinationArmy_2@7] = Local:DestinationArmy@31
  LetPersistent[K2Node_CustomEvent_SourceGrid_2@7] = Local:SourceGrid@31
  LetPersistent[K2Node_CustomEvent_DestinationGrid_2@7] = Local:DestinationGrid@31
  ExecuteUbergraph_GA_Rakan19_Spell(7009, <endparms>)
  return nop

### OnSpawn_02A2AFA842BE6FB31014EABFF16DD3F0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@7] = Local:Projectile@32
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@7] = Local:ProjectileChronoTask@32
  ExecuteUbergraph_GA_Rakan19_Spell(5752, <endparms>)
  return nop

### OnTargetInvalid_578F22FB4C6B4EF5A0A547899538F2F3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@7] = Local:Target@33
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@7] = Local:ChronoTask@33
  ExecuteUbergraph_GA_Rakan19_Spell(4708, <endparms>)
  return nop

### OnTargetValid_578F22FB4C6B4EF5A0A547899538F2F3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@7] = Local:Target@34
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@7] = Local:ChronoTask@34
  ExecuteUbergraph_GA_Rakan19_Spell(5374, <endparms>)
  return nop

### StartSpell
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Rakan19_Spell(9486, <endparms>)
  return nop

### StopChrono
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_IsValid_ReturnValue@36 = KismetSystemLibrary.IsValid(Local:Target@36, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@36) goto 75
  Context(Local:Target@36 RValue=<None>@0 skip=10 -> TFTAbilityTask_PlayChrono.StopChrono(<endparms>))
  return nop
