# GA_Artifact_TheIndomitable

- exports: 28, imports: 150
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Artifact_TheIndomitable_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=2,hash=0 -> /Set_Shared/Debuff/GE_Stun)
  1  PkgImport(pkg=2,hash=1 -> /Set_Shared/Debuff/GE_Stun)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=2,hash=2 -> /Set_Shared/Debuff/GE_Stun)
  4  PkgImport(pkg=1,hash=3 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
  5  PkgImport(pkg=3,hash=4 -> /Set_Shared/TargetRule/TR_Add/TR_Add_NearestHexWithinHexRangeOfTargetLocation)
  6  PkgImport(pkg=0,hash=5 -> /Item_Shared/Item/Artifact_TheIndomitable/CD_Artifact_TheIndomitable_MinimumTimeAsTarget)
  7  PkgImport(pkg=5,hash=6 -> /Item_Shared/Item/Artifact_TheIndomitable/CD_Artifact_TheIndomitable_Projectile)
  8  PkgImport(pkg=4,hash=7 -> /Item_Shared/Item/Artifact_TheIndomitable/CD_Artifact_TheIndomitable_Pull)
  9  Class <- /Script/CoreUObject
 10  Function <- /Script/CoreUObject
 11  Object <- /Script/CoreUObject
 12  Actor <- /Script/Engine
 13  BlueprintGeneratedClass <- /Script/Engine
 14  KismetArrayLibrary <- /Script/Engine
 15  KismetMathLibrary <- /Script/Engine
 16  KismetSystemLibrary <- /Script/Engine
 17  SubsystemBlueprintLibrary <- /Script/Engine
 18  AbilityTask_Repeat <- /Script/GameplayAbilities
 19  GameplayAbility <- /Script/GameplayAbilities
 20  GameplayTask <- /Script/GameplayTasks
 21  TFTAbilityLibrary <- /Script/TFTAbility
 22  TFTAbilitySubsystem <- /Script/TFTAbility
 23  TFTGameplayAbility <- /Script/TFTAbility
 24  TFTActor <- /Script/TFTActor
 25  TFTActorSubsystem <- /Script/TFTActor
 26  TFTAbilityTask_WaitForActorArmyLocationChanged <- /Script/TFTArmy
 27  TFTArmy <- /Script/TFTArmy
 28  TFTWorldSubsystem <- /Script/TFTBase
 29  TFTCharacter <- /Script/TFTCharacter
 30  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 31  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 32  TFTCombatBlueprintLibrary <- /Script/TFTCombat
 33  TFTCombatSubsystem <- /Script/TFTCombat
 34  TFTGrid <- /Script/TFTGrid
 35  TFTGridLibrary <- /Script/TFTGrid
 36  TFTGridSubsystem <- /Script/TFTGrid
 37  TFTMathSubsystem <- /Script/TFTMath
 38  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 39  TFTProjectile <- /Script/TFTProjectile
 40  TFTAbilityTask_WaitForCombatTargetChanged <- /Script/TFTTarget
 41  TFTAutoAttackTargetRule <- /Script/TFTTarget
 42  TFTTargetLibrary <- /Script/TFTTarget
 43  TFTTargetRule <- /Script/TFTTarget
 44  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 45  TFTWaitForActorArmyLocationChangedDelegate__DelegateSignature <- /Script/TFTArmy
 46  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 47  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 48  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 49  TFTWaitForCombatTargetChangedDelegate__DelegateSignature <- /Script/TFTTarget
 50  ETFTArmyLocation <- /Script/TFTArmy
 51  ETFTGridMovementResult <- /Script/TFTGrid
 52  Default__Function <- /Script/CoreUObject
 53  K2_GetActorLocation <- Actor <- /Script/Engine
 54  Array_Get <- KismetArrayLibrary <- /Script/Engine
 55  Array_Length <- KismetArrayLibrary <- /Script/Engine
 56  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 57  BooleanAND <- KismetMathLibrary <- /Script/Engine
 58  BooleanOR <- KismetMathLibrary <- /Script/Engine
 59  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 60  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 61  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 62  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 63  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 64  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 65  IsValid <- KismetSystemLibrary <- /Script/Engine
 66  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
 67  PrintString <- KismetSystemLibrary <- /Script/Engine
 68  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 69  SetBytePropertyByName <- KismetSystemLibrary <- /Script/Engine
 70  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 71  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 72  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 73  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 74  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 75  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 76  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 77  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 78  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 79  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 80  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 81  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 82  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 83  WaitForActorArmyLocationChanged <- TFTAbilityTask_WaitForActorArmyLocationChanged <- /Script/TFTArmy
 84  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 85  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 86  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 87  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 88  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 89  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 90  IsWithinAttackableRange <- TFTCombatBlueprintLibrary <- /Script/TFTCombat
 91  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
 92  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
 93  GetLocationForCoord <- TFTGridLibrary <- /Script/TFTGrid
 94  GetCoordForActor <- TFTGridSubsystem <- /Script/TFTGrid
 95  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
 96  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
 97  ProjectDistanceThroughTarget <- TFTMathSubsystem <- /Script/TFTMath
 98  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 99  WaitForCombatTargetChanged <- TFTAbilityTask_WaitForCombatTargetChanged <- /Script/TFTTarget
100  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
101  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
102  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
103  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
104  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
105  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
106  PkgImport(pkg=2,hash=8 -> /Set_Shared/Debuff/GE_Stun)
107  Default__KismetArrayLibrary <- /Script/Engine
108  Default__KismetSystemLibrary <- /Script/Engine
109  None
110  None
111  None
112  /Script/CoreUObject
113  /Script/Engine
114  /Script/GameplayAbilities
115  /Script/GameplayTags
116  /Script/GameplayTasks
117  /Script/TFTAbility
118  /Script/TFTActor
119  /Script/TFTArmy
120  /Script/TFTBase
121  /Script/TFTCharacter
122  /Script/TFTChrono
123  /Script/TFTCombat
124  /Script/TFTGrid
125  /Script/TFTMath
126  /Script/TFTProjectile
127  /Script/TFTTarget
128  None
129  None
130  None
131  LinearColor <- /Script/CoreUObject
132  Vector <- /Script/CoreUObject
133  LatentActionInfo <- /Script/Engine
134  PointerToUberGraphFrame <- /Script/Engine
135  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
136  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
137  GameplayEffectSpecHandle <- /Script/GameplayAbilities
138  GameplayTag <- /Script/GameplayTags
139  GameplayTagContainer <- /Script/GameplayTags
140  TFTChronoEvent <- /Script/TFTChrono
141  TFTGridCoord <- /Script/TFTGrid
142  PkgImport(pkg=2,hash=9 -> /Set_Shared/Debuff/GE_Stun)
143  PkgImport(pkg=2,hash=10 -> /Set_Shared/Debuff/GE_Stun)
144  PkgImport(pkg=2,hash=11 -> /Set_Shared/Debuff/GE_Stun)
145  PkgImport(pkg=2,hash=12 -> /Set_Shared/Debuff/GE_Stun)
146  Default__TFTGameplayAbility <- /Script/TFTAbility
147  PkgImport(pkg=2,hash=13 -> /Set_Shared/Debuff/GE_Stun)
148  PkgImport(pkg=1,hash=14 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
149  PkgImport(pkg=3,hash=15 -> /Set_Shared/TargetRule/TR_Add/TR_Add_NearestHexWithinHexRangeOfTargetLocation)

## Functions

### CleanUpPull
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(449)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PullChrono@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitForInterruptTask@1, <endparms>)
  LetBool: Inst:IsPulling@1 = False
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:StunHandle@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(375)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:StunHandle@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item@2, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 100
  return nop

### DeterminePullLocation
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty PullCoord  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTGrid.TFTGridCoord
  - StructProperty PullLocation  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=4)), <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(HexRange), 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Inst:ItemHolder@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3 = Context(Inst:PullTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue@3] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue@3 skip=33 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3, 50f, <endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(TargetLocation), Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@3, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(Treat Source Hex as Unoccupied), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:PullTarget@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Local:CallFunc_Array_Get_Item@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetCoordForActor_ReturnValue@3] Local:CallFunc_GetCoordForActor_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetCoordForActor_ReturnValue@3 skip=19 -> TFTGridSubsystem.GetCoordForActor(Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[PullCoord@3] LocalOut:PullCoord@3 = Local:CallFunc_GetCoordForActor_ReturnValue@3
  Let[PullLocation@3] LocalOut:PullLocation@3 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3
  return nop

### ExecuteUbergraph_GA_Artifact_TheIndomitable
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTWaitForCombatTargetChangedDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_NewTarget  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorArmyLocationChangedDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - EnumProperty K2Node_CustomEvent_OldLocation  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyLocation
  - EnumProperty K2Node_CustomEvent_NewLocation  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyLocation
  - EnumProperty Temp_byte_Variable  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyLocation
  - EnumProperty Temp_byte_Variable_2  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyLocation
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ObjectProperty CallFunc_WaitForCombatTargetChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTAbilityTask_WaitForCombatTargetChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsWithinAttackableRange_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_DeterminePullLocation_PullCoord  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_DeterminePullLocation_PullLocation  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForActorArmyLocationChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorArmyLocationChanged
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_6  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(6427)
  computedGoto(Local:EntryPoint@4)
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(65), 1626691109, NameConst(ExecuteUbergraph_GA_Artifact_TheIndomitable), self}, <endparms>)
  popFlow
  Let[Temp_int_Loop_Counter_Variable_2@4] Local:Temp_int_Loop_Counter_Variable_2@4 = 0
  Let[Temp_int_Array_Index_Variable_2@4] Local:Temp_int_Array_Index_Variable_2@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:StunHandle@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable_2@4] Local:Temp_int_Array_Index_Variable_2@4 = Local:Temp_int_Loop_Counter_Variable_2@4
  pushFlow(386)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:StunHandle@1, Local:Temp_int_Array_Index_Variable_2@4, Local:CallFunc_Array_Get_Item_2@4, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_2@4, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@4] Local:CallFunc_Add_IntInt_ReturnValue_2@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@4] Local:Temp_int_Loop_Counter_Variable_2@4 = Local:CallFunc_Add_IntInt_ReturnValue_2@4
  goto 111
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_7@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_7@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_7@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@4, NameConst(Arrive), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 590
  popFlow
  CleanUpPull(<endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@4] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@4 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:PullTarget@1, <endparms>))
  goto 15
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_6@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_6@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_6@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_5@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_5@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_5@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_4@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_4@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_4@4
  popFlow
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_Projectile_5@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@4
  popFlow
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_Projectile_4@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@4
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:PullTarget@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:PullTarget@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Buff.CCImmune)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_3@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@4, Local:CallFunc_Not_PreBool_ReturnValue_3@4, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:PullTarget@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.CantBeDisplaced)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_4@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@4, Local:CallFunc_Not_PreBool_ReturnValue_4@4, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_7@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:PullTarget@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_9@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue_7@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_6@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_2@4, Local:CallFunc_Not_PreBool_ReturnValue_9@4, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_6@4) goto 2416
  DeterminePullLocation(Local:CallFunc_DeterminePullLocation_PullCoord@4, Local:CallFunc_DeterminePullLocation_PullLocation@4, <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@4 = TFTGridLibrary.GetGridForActor(Inst:ItemHolder@1, <endparms>)
  Let[CallFunc_GetLocationForCoord_ReturnValue@4] Local:CallFunc_GetLocationForCoord_ReturnValue@4 = TFTGridLibrary.GetLocationForCoord(Local:CallFunc_GetGridForActor_ReturnValue@4, Local:CallFunc_DeterminePullLocation_PullCoord@4, <endparms>)
  Let[PullCoord@1] Inst:PullCoord@1 = Local:CallFunc_DeterminePullLocation_PullCoord@4
  Let[PullLocation@1] Inst:PullLocation@1 = Local:CallFunc_GetLocationForCoord_ReturnValue@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:PullTarget@1, Inst:PullCoord@1, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=4,hash=7)), Inst:PullTarget@1, Inst:PullLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@4) goto 2072
  BindDelegate(OnEventBegin_655E9EF341FEA5DEBC101CB749C82730, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate@4)
  BindDelegate(OnEventEnd_655E9EF341FEA5DEBC101CB749C82730, Local:K2Node_CreateDelegate_OutputDelegate_21@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate_21@4)
  BindDelegate(OnChronoStopped_655E9EF341FEA5DEBC101CB749C82730, Local:K2Node_CreateDelegate_OutputDelegate_20@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate_20@4)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:PullChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@4] Local:CallFunc_Array_Length_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:StunHandle@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue_2@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@4) goto 2431
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(2797)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:StunHandle@1, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item@4, -1, <endparms>))
  popFlow
  CleanUpPull(<endparms>)
  popFlow
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@4] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@4 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Inst:PullTarget@1, Object(PkgImport(pkg=2,hash=2)), 1f, 3f, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:PullTarget@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@4, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, <endparms>)
  Let[StunHandle@1] Inst:StunHandle@1 = Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4
  LetObj: Local:CallFunc_WaitForActorArmyLocationChanged_ReturnValue@4 = TFTAbilityTask_WaitForActorArmyLocationChanged.WaitForActorArmyLocationChanged(self, Inst:PullTarget@1, 1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForActorArmyLocationChanged_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@4) goto 2777
  BindDelegate(OnLocationChanged_07370173418925811A175A8B2DEF20C6, Local:K2Node_CreateDelegate_OutputDelegate_17@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForActorArmyLocationChanged_ReturnValue@4 RValue=OnLocationChanged@-27 skip=9 -> Inst:OnLocationChanged@-27), Local:K2Node_CreateDelegate_OutputDelegate_17@4)
  Context(Local:CallFunc_WaitForActorArmyLocationChanged_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WaitForInterruptTask@1 = Local:CallFunc_WaitForActorArmyLocationChanged_ReturnValue@4
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 2137
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_Projectile_3@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@4
  popFlow
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_Projectile_2@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@4
  popFlow
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_Projectile@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_ProjectileChronoTask@4
  popFlow
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_NewTarget@4
  if not (Inst:IsPulling@1) goto 3022
  popFlow
  LetBool: Inst:IsChecking@1 = True
  GetPullTarget(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=0,hash=5)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@4, Inst:PullTarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@4)
  BindDelegate(OnEventBegin_FB6A8A8A4AD0A126FF5C2D906C2776C4, Local:K2Node_CreateDelegate_OutputDelegate_16@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate_16@4)
  BindDelegate(OnEventEnd_FB6A8A8A4AD0A126FF5C2D906C2776C4, Local:K2Node_CreateDelegate_OutputDelegate_15@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate_15@4)
  BindDelegate(OnChronoStopped_FB6A8A8A4AD0A126FF5C2D906C2776C4, Local:K2Node_CreateDelegate_OutputDelegate_14@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate_14@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_Target_3@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_ChronoTask_3@4
  GetPullTarget(<endparms>)
  Context(Local:Temp_object_Variable_6@4 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:PullTarget@1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_Target_2@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_ChronoTask_2@4
  popFlow
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_Target@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_ChronoTask@4
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  GetPullTarget(<endparms>)
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@4 = Context(Local:Temp_object_Variable_8@4 RValue=CallFunc_GetTargetActor_ReturnValue@4 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetTargetActor_ReturnValue@4, Inst:PullTarget@1, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4) goto 5321
  if not (Inst:IsPulling@1) goto 3766
  LetBool: Inst:IsChecking@1 = False
  popFlow
  LetBool: Local:CallFunc_IsWithinAttackableRange_ReturnValue@4 = TFTCombatBlueprintLibrary.IsWithinAttackableRange(Inst:ItemHolder@1, Inst:PullTarget@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsWithinAttackableRange_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:PullTarget@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_5@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:PullTarget@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Buff.CCImmune)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_6@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@4, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_7@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue_5@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_2@4, Local:CallFunc_Not_PreBool_ReturnValue_6@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_4@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_3@4, Local:CallFunc_Not_PreBool_ReturnValue_7@4, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_6@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:PullTarget@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_8@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue_6@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_5@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_4@4, Local:CallFunc_Not_PreBool_ReturnValue_8@4, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_5@4) goto 5309
  LetBool: Inst:IsChecking@1 = False
  LetBool: Inst:IsPulling@1 = True
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=5,hash=6)), Inst:ItemHolder@1, Inst:PullTarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 4561
  BindDelegate(OnEventBegin_BF53C13D448236D8EE95E887CED4ECC6, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  BindDelegate(OnEventEnd_BF53C13D448236D8EE95E887CED4ECC6, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnChronoStopped_BF53C13D448236D8EE95E887CED4ECC6, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  pushFlow(4873)
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, Inst:ItemHolder@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@4)
  BindDelegate(OnChronoInvalid_6D0A3F3B43ED2974FDEA649DB8D86A89, Local:K2Node_CreateDelegate_OutputDelegate_13@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnChronoInvalid@-32 skip=9 -> Inst:OnChronoInvalid@-32), Local:K2Node_CreateDelegate_OutputDelegate_13@4)
  BindDelegate(OnTargetValid_6D0A3F3B43ED2974FDEA649DB8D86A89, Local:K2Node_CreateDelegate_OutputDelegate_12@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnTargetValid@-32 skip=9 -> Inst:OnTargetValid@-32), Local:K2Node_CreateDelegate_OutputDelegate_12@4)
  BindDelegate(OnTargetInvalid_6D0A3F3B43ED2974FDEA649DB8D86A89, Local:K2Node_CreateDelegate_OutputDelegate_11@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnTargetInvalid@-32 skip=9 -> Inst:OnTargetInvalid@-32), Local:K2Node_CreateDelegate_OutputDelegate_11@4)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, NameConst(Roots), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@4)
  BindDelegate(OnSpawn_CBAB177D448325A493D916BCCA10AC84, Local:K2Node_CreateDelegate_OutputDelegate_9@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnSpawn@-39 skip=9 -> Inst:OnSpawn@-39), Local:K2Node_CreateDelegate_OutputDelegate_9@4)
  BindDelegate(OnOverlap_CBAB177D448325A493D916BCCA10AC84, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnOverlap@-39 skip=9 -> Inst:OnOverlap@-39), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  BindDelegate(OnEndOverlap_CBAB177D448325A493D916BCCA10AC84, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnEndOverlap@-39 skip=9 -> Inst:OnEndOverlap@-39), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  BindDelegate(OnArrived_CBAB177D448325A493D916BCCA10AC84, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnArrived@-39 skip=9 -> Inst:OnArrived@-39), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  BindDelegate(OnFired_CBAB177D448325A493D916BCCA10AC84, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnFired@-39 skip=9 -> Inst:OnFired@-39), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Inst:IsChecking@1 = False
  popFlow
  LetBool: Inst:IsChecking@1 = False
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  popFlow
  LetObj: Local:Temp_object_Variable_10@4 = Local:K2Node_CustomEvent_Army@4
  LetObj: Local:Temp_object_Variable_9@4 = Local:K2Node_CustomEvent_Actor@4
  Let[Temp_byte_Variable_2@4] Local:Temp_byte_Variable_2@4 = Local:K2Node_CustomEvent_OldLocation@4
  Let[Temp_byte_Variable@4] Local:Temp_byte_Variable@4 = Local:K2Node_CustomEvent_NewLocation@4
  CleanUpPull(<endparms>)
  popFlow
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:K2Node_CustomEvent_ActionNumber_2@4
  popFlow
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:K2Node_CustomEvent_ActionNumber@4
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@4 = KismetMathLibrary.EqualEqual_IntInt(Local:Temp_int_Variable@4, 0, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@4 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_IntInt_ReturnValue@4, Inst:IsPulling@1, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_2@4 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanOR_ReturnValue@4, Inst:IsChecking@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_5@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_BooleanOR_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue_5@4)
  goto 3022
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@4 = AbilityTask_Repeat.RepeatAction(self, 1f, 999, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(OnPerformAction_D8F5FE194A542B38F38B7CBA932C2813, Local:K2Node_CreateDelegate_OutputDelegate_19@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@4 RValue=OnPerformAction@-19 skip=9 -> Inst:OnPerformAction@-19), Local:K2Node_CreateDelegate_OutputDelegate_19@4)
  BindDelegate(OnFinished_D8F5FE194A542B38F38B7CBA932C2813, Local:K2Node_CreateDelegate_OutputDelegate_18@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@4 RValue=OnFinished@-19 skip=9 -> Inst:OnFinished@-19), Local:K2Node_CreateDelegate_OutputDelegate_18@4)
  Context(Local:CallFunc_RepeatAction_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@4 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@4
  LetObj: Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@4 = TFTAbilityTask_WaitForCombatTargetChanged.WaitForCombatTargetChanged(self, Inst:ItemHolder@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@4) goto 5797
  BindDelegate(OnTargetChanged_E53B243B4748A305B5201F93C33B027B, Local:K2Node_CreateDelegate_OutputDelegate_10@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@4 RValue=OnTargetChanged@-41 skip=9 -> Inst:OnTargetChanged@-41), Local:K2Node_CreateDelegate_OutputDelegate_10@4)
  Context(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 5797
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_8@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_8@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_8@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_9@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_9@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_9@4
  popFlow
  return nop

### GetPullTarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue_2@5] Local:CallFunc_CreateTargetData_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetData(Inst:ItemHolder@1, <endparms>)
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:CallFunc_CreateTargetData_ReturnValue_2@5
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_3@5, False, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_3@5, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@5 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@5)
  if not (Local:K2Node_DynamicCast_bSuccess@5) goto 237
  LetObj: Inst:PullTarget@1 = Local:K2Node_DynamicCast_AsTFTActor@5
  goto 1045
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=3)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(ExcludeTargets), Local:Temp_struct_Variable_2@5, <endparms>))
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-140, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable@5, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_4@5, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@5] Local:CallFunc_MakeLiteralByte_ReturnValue@5 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@5, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@5] Local:CallFunc_K2_GetActorLocation_ReturnValue@5 = Context(Inst:ItemHolder@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@5, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Inst:ItemHolder@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@5, Local:CallFunc_CreateTargetRule_ReturnValue@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@5 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@5)
  if not (Local:K2Node_DynamicCast_bSuccess_2@5) goto 926
  LetObj: Inst:PullTarget@1 = Local:K2Node_DynamicCast_AsTFTActor_2@5
  goto 1045
  KismetSystemLibrary.PrintString(self, "The Indomitable was unable to find a target to pull!", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0f, 0.056052f, 1f}, 15f, NameConst(None), <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_TheIndomitable(6028, <endparms>)
  return nop

### OnArrived_CBAB177D448325A493D916BCCA10AC84
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@4] = Local:Projectile@7
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@4] = Local:ProjectileChronoTask@7
  ExecuteUbergraph_GA_Artifact_TheIndomitable(959, <endparms>)
  return nop

### OnChronoInvalid_6D0A3F3B43ED2974FDEA649DB8D86A89
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@4] = Local:Target@8
  LetPersistent[K2Node_CustomEvent_ChronoTask@4] = Local:ChronoTask@8
  ExecuteUbergraph_GA_Artifact_TheIndomitable(3520, <endparms>)
  return nop

### OnChronoStopped_655E9EF341FEA5DEBC101CB749C82730
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@4] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_9@4] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@4] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Artifact_TheIndomitable(6353, <endparms>)
  return nop

### OnChronoStopped_BF53C13D448236D8EE95E887CED4ECC6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@4] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_6@4] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@4] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Artifact_TheIndomitable(698, <endparms>)
  return nop

### OnChronoStopped_FB6A8A8A4AD0A126FF5C2D906C2776C4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Artifact_TheIndomitable(3559, <endparms>)
  return nop

### OnEndOverlap_CBAB177D448325A493D916BCCA10AC84
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@4] = Local:Projectile@12
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@4] = Local:ProjectileChronoTask@12
  ExecuteUbergraph_GA_Artifact_TheIndomitable(2871, <endparms>)
  return nop

### OnEventBegin_655E9EF341FEA5DEBC101CB749C82730
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@4] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_7@4] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@4] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Artifact_TheIndomitable(460, <endparms>)
  return nop

### OnEventBegin_BF53C13D448236D8EE95E887CED4ECC6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@4] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_4@4] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@4] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Artifact_TheIndomitable(846, <endparms>)
  return nop

### OnEventBegin_FB6A8A8A4AD0A126FF5C2D906C2776C4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Artifact_TheIndomitable(5407, <endparms>)
  return nop

### OnEventEnd_655E9EF341FEA5DEBC101CB749C82730
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@4] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_8@4] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@4] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Artifact_TheIndomitable(6279, <endparms>)
  return nop

### OnEventEnd_BF53C13D448236D8EE95E887CED4ECC6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@4] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_5@4] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@4] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Artifact_TheIndomitable(772, <endparms>)
  return nop

### OnEventEnd_FB6A8A8A4AD0A126FF5C2D906C2776C4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Artifact_TheIndomitable(5333, <endparms>)
  return nop

### OnFinished_D8F5FE194A542B38F38B7CBA932C2813
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@4] = Local:ActionNumber@19
  ExecuteUbergraph_GA_Artifact_TheIndomitable(5588, <endparms>)
  return nop

### OnFired_CBAB177D448325A493D916BCCA10AC84
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@4] = Local:Projectile@20
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@4] = Local:ProjectileChronoTask@20
  ExecuteUbergraph_GA_Artifact_TheIndomitable(920, <endparms>)
  return nop

### OnLocationChanged_07370173418925811A175A8B2DEF20C6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - EnumProperty OldLocation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.ETFTArmyLocation
  - EnumProperty NewLocation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.ETFTArmyLocation
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@4] = Local:Army@21
  LetPersistent[K2Node_CustomEvent_Actor@4] = Local:Actor@21
  LetPersistent[K2Node_CustomEvent_OldLocation@4] = Local:OldLocation@21
  LetPersistent[K2Node_CustomEvent_NewLocation@4] = Local:NewLocation@21
  ExecuteUbergraph_GA_Artifact_TheIndomitable(5481, <endparms>)
  return nop

### OnOverlap_CBAB177D448325A493D916BCCA10AC84
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@4] = Local:Projectile@22
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@4] = Local:ProjectileChronoTask@22
  ExecuteUbergraph_GA_Artifact_TheIndomitable(2910, <endparms>)
  return nop

### OnPerformAction_D8F5FE194A542B38F38B7CBA932C2813
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@4] = Local:ActionNumber@23
  ExecuteUbergraph_GA_Artifact_TheIndomitable(5616, <endparms>)
  return nop

### OnSpawn_CBAB177D448325A493D916BCCA10AC84
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@4] = Local:Projectile@24
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@4] = Local:ProjectileChronoTask@24
  ExecuteUbergraph_GA_Artifact_TheIndomitable(2949, <endparms>)
  return nop

### OnTargetChanged_E53B243B4748A305B5201F93C33B027B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty NewTarget  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_NewTarget@4] = Local:NewTarget@25
  ExecuteUbergraph_GA_Artifact_TheIndomitable(2988, <endparms>)
  return nop

### OnTargetInvalid_6D0A3F3B43ED2974FDEA649DB8D86A89
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@4] = Local:Target@26
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@4] = Local:ChronoTask@26
  ExecuteUbergraph_GA_Artifact_TheIndomitable(3387, <endparms>)
  return nop

### OnTargetValid_6D0A3F3B43ED2974FDEA649DB8D86A89
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@4] = Local:Target@27
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@4] = Local:ChronoTask@27
  ExecuteUbergraph_GA_Artifact_TheIndomitable(3481, <endparms>)
  return nop
