# GA_Aurora19_Spell

- exports: 21, imports: 155
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Aurora19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=9,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=10,hash=1 -> /Set_19/Champions/Aurora/GE_Aurora19_AOEDamage)
  3  PkgImport(pkg=6,hash=2 -> /Set_19/Champions/Aurora/GE_Aurora19_BriefUntargetability)
  4  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Aurora/GE_Aurora19_PrimaryDamage)
  5  PkgImport(pkg=8,hash=4 -> /Set_Shared/Mana/GE_ManaLock)
  6  PkgImport(pkg=9,hash=5 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  7  PkgImport(pkg=1,hash=6 -> /Set_Shared/TargetRule/TR_Add/TR_Add_HexesWithMostEnemiesInLineFromSourceSorted)
  8  PkgImport(pkg=3,hash=7 -> /Set_Shared/TargetRule/TR_Add/TR_Add_SafestHexesWithinHexRange)
  9  PkgImport(pkg=5,hash=8 -> /Set_Shared/Utility/GE_CantBeDisplaced)
 10  PkgImport(pkg=7,hash=9 -> /Set_19/Champions/Aurora/CD_Aurora19_CastAnim)
 11  PkgImport(pkg=2,hash=10 -> /Set_19/Champions/Aurora/CD_Aurora19_Mark)
 12  Class <- /Script/CoreUObject
 13  Function <- /Script/CoreUObject
 14  Object <- /Script/CoreUObject
 15  Actor <- /Script/Engine
 16  BlueprintGeneratedClass <- /Script/Engine
 17  DataTableFunctionLibrary <- /Script/Engine
 18  KismetArrayLibrary <- /Script/Engine
 19  KismetMathLibrary <- /Script/Engine
 20  KismetSystemLibrary <- /Script/Engine
 21  GameplayAbility <- /Script/GameplayAbilities
 22  GameplayTask <- /Script/GameplayTasks
 23  TFTAbilityLibrary <- /Script/TFTAbility
 24  TFTAbilitySubsystem <- /Script/TFTAbility
 25  TFTGameplayAbility <- /Script/TFTAbility
 26  TFTWorldSubsystem <- /Script/TFTBase
 27  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 28  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 29  TFTDamageAttributes <- /Script/TFTDamage
 30  TFTGridSubsystem <- /Script/TFTGrid
 31  TFTMathFunctionLibrary <- /Script/TFTMath
 32  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 33  TFTAutoAttackTargetRule <- /Script/TFTTarget
 34  TFTRemoveIfNotInRectangleTargetRule <- /Script/TFTTarget
 35  TFTSortByAttributeTargetRule <- /Script/TFTTarget
 36  TFTTargetingComponent <- /Script/TFTTarget
 37  TFTTargetLibrary <- /Script/TFTTarget
 38  TFTTargetRule <- /Script/TFTTarget
 39  TFTTargetSubsystem <- /Script/TFTTarget
 40  PkgImport(pkg=4,hash=11 -> /Set_19/Champions/Aurora/CT_Aurora19)
 41  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 42  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 43  EEvaluateCurveTableResult <- /Script/Engine
 44  ETFTGridMovementResult <- /Script/TFTGrid
 45  Default__Function <- /Script/CoreUObject
 46  K2_GetActorLocation <- Actor <- /Script/Engine
 47  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 48  Array_Get <- KismetArrayLibrary <- /Script/Engine
 49  Array_Length <- KismetArrayLibrary <- /Script/Engine
 50  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 51  BooleanAND <- KismetMathLibrary <- /Script/Engine
 52  BooleanOR <- KismetMathLibrary <- /Script/Engine
 53  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 54  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 55  FTrunc <- KismetMathLibrary <- /Script/Engine
 56  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 57  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 58  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 59  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 60  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 61  IsValid <- KismetSystemLibrary <- /Script/Engine
 62  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 63  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 64  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 65  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 66  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 67  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 68  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 69  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 70  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 71  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 72  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 73  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 74  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 75  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 76  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 77  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 78  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 79  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 80  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 81  SetTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 82  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 83  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
 84  ProjectDistanceThroughTarget <- TFTMathFunctionLibrary <- /Script/TFTMath
 85  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 86  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 87  Apply <- TFTRemoveIfNotInRectangleTargetRule <- /Script/TFTTarget
 88  Apply <- TFTSortByAttributeTargetRule <- /Script/TFTTarget
 89  SetCurrentCharacterTarget <- TFTTargetingComponent <- /Script/TFTTarget
 90  AddTargetDataToTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 91  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 92  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 93  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 94  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 95  GetActorTargetingComponent <- TFTTargetLibrary <- /Script/TFTTarget
 96  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 97  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 98  TargetDataContainsActor <- TFTTargetLibrary <- /Script/TFTTarget
 99  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
100  RemoveActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
101  PkgImport(pkg=10,hash=12 -> /Set_19/Champions/Aurora/GE_Aurora19_AOEDamage)
102  PkgImport(pkg=6,hash=13 -> /Set_19/Champions/Aurora/GE_Aurora19_BriefUntargetability)
103  PkgImport(pkg=0,hash=14 -> /Set_19/Champions/Aurora/GE_Aurora19_PrimaryDamage)
104  PkgImport(pkg=5,hash=15 -> /Set_Shared/Utility/GE_CantBeDisplaced)
105  PkgImport(pkg=8,hash=16 -> /Set_Shared/Mana/GE_ManaLock)
106  PkgImport(pkg=9,hash=17 -> /Set_Shared/Mana/GE_Unit_ManaCost)
107  Default__KismetArrayLibrary <- /Script/Engine
108  /Script/CoreUObject
109  /Script/Engine
110  /Script/GameplayAbilities
111  /Script/GameplayTags
112  /Script/GameplayTasks
113  /Script/TFTAbility
114  /Script/TFTBase
115  /Script/TFTChrono
116  /Script/TFTCombat
117  /Script/TFTDamage
118  /Script/TFTGrid
119  /Script/TFTMath
120  /Script/TFTTarget
121  None
122  None
123  None
124  None
125  None
126  None
127  None
128  None
129  None
130  None
131  None
132  Vector <- /Script/CoreUObject
133  PointerToUberGraphFrame <- /Script/Engine
134  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
135  GameplayAbilityActorInfo <- /Script/GameplayAbilities
136  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
137  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
138  GameplayAttribute <- /Script/GameplayAbilities
139  GameplayTag <- /Script/GameplayTags
140  GameplayTagContainer <- /Script/GameplayTags
141  TFTChronoEvent <- /Script/TFTChrono
142  PkgImport(pkg=6,hash=18 -> /Set_19/Champions/Aurora/GE_Aurora19_BriefUntargetability)
143  PkgImport(pkg=8,hash=19 -> /Set_Shared/Mana/GE_ManaLock)
144  PkgImport(pkg=5,hash=20 -> /Set_Shared/Utility/GE_CantBeDisplaced)
145  PkgImport(pkg=10,hash=21 -> /Set_19/Champions/Aurora/GE_Aurora19_AOEDamage)
146  PkgImport(pkg=0,hash=22 -> /Set_19/Champions/Aurora/GE_Aurora19_PrimaryDamage)
147  PkgImport(pkg=10,hash=23 -> /Set_19/Champions/Aurora/GE_Aurora19_AOEDamage)
148  PkgImport(pkg=0,hash=24 -> /Set_19/Champions/Aurora/GE_Aurora19_PrimaryDamage)
149  Default__TFTGameplayAbility <- /Script/TFTAbility
150  PkgImport(pkg=6,hash=25 -> /Set_19/Champions/Aurora/GE_Aurora19_BriefUntargetability)
151  PkgImport(pkg=8,hash=26 -> /Set_Shared/Mana/GE_ManaLock)
152  PkgImport(pkg=5,hash=27 -> /Set_Shared/Utility/GE_CantBeDisplaced)
153  PkgImport(pkg=1,hash=28 -> /Set_Shared/TargetRule/TR_Add/TR_Add_HexesWithMostEnemiesInLineFromSourceSorted)
154  PkgImport(pkg=3,hash=29 -> /Set_Shared/TargetRule/TR_Add/TR_Add_SafestHexesWithinHexRange)

## Functions

### ComputeTargetsInLineAndUpdate
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty UpdatePrimary  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty UpdateSecondary  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - BoolProperty CallFunc_TargetDataContainsActor_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataContainsActor_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargetData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - FloatProperty CallFunc_Apply_RectangleWidth_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue_2@2] Local:CallFunc_CreateTargetData_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetData(Inst:Aurora@1, <endparms>)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:CallFunc_CreateTargetData_ReturnValue_2@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_3@2, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:Temp_struct_Variable_3@2
  Let[@0] Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast@2 = Cast(3, Inst:LineLength@1)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue@2] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@2 = TFTMathFunctionLibrary.ProjectDistanceThroughTarget(Inst:BestHexLoc@1, Inst:LocationToFireAt@1, Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_Apply_RectangleWidth_ImplicitCast@2 = Cast(3, Inst:LineWidth@1)
  TFTRemoveIfNotInRectangleTargetRule.Apply(Local:Temp_struct_Variable_2@2, Inst:BestHexLoc@1, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@2, Local:CallFunc_Apply_RectangleWidth_ImplicitCast@2, 0f, 0f, <endparms>)
  Let[TargetDataInLine@1] Inst:TargetDataInLine@1 = Local:Temp_struct_Variable_2@2
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@2 = TFTTargetLibrary.TargetDataIsEmpty(Inst:TargetDataInLine@1, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@2) goto 503
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Aurora@1, <endparms>)
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array_2@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_4@2, False, False, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  TFTTargetLibrary.AddTargetDataToTargetData(Inst:TargetDataInLine@1, Local:Temp_struct_Variable_4@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Inst:TargetDataInLine@1
  TFTSortByAttributeTargetRule.Apply(Local:Temp_struct_Variable@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, True, <endparms>)
  LetBool: Local:CallFunc_TargetDataContainsActor_ReturnValue@2 = TFTTargetLibrary.TargetDataContainsActor(Inst:TargetDataInLine@1, Inst:PrimaryTarget@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataContainsActor_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Local:UpdatePrimary@2, Local:CallFunc_Not_PreBool_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:PrimaryTarget@1, NoObject, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_2@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanOR_ReturnValue@2, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue_2@2) goto 863
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  LetObj: Inst:PrimaryTarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@2)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorFromTargetData(Inst:TargetDataInLine@1, Inst:PrimaryTarget@1, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@2, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@2, <endparms>))
  LetBool: Local:CallFunc_TargetDataContainsActor_ReturnValue_2@2 = TFTTargetLibrary.TargetDataContainsActor(Inst:TargetDataInLine@1, Inst:HighestHP@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataContainsActor_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_3@2 = KismetMathLibrary.BooleanOR(Local:UpdateSecondary@2, Local:CallFunc_Not_PreBool_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@2 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:HighestHP@1, NoObject, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_4@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanOR_ReturnValue_3@2, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue_4@2) goto 1221
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@2 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@2, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@2) goto 1335
  LetObj: Inst:HighestHP@1 = Inst:PrimaryTarget@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets_2@2)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorFromTargetData(Inst:TargetDataInLine@1, Inst:HighestHP@1, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData_2@2, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets_2@2, <endparms>))
  goto 1388
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@2, <endparms>)
  LetObj: Inst:HighestHP@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@2
  goto 1221
  return nop

### ExecuteUbergraph_GA_Aurora19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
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
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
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
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_6  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_6  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_7  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_11  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_12  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_8  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty K2Node_MakeArray_Array_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_9  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Apply_RectangleWidth_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(11035)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=6)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(LineWidth), Inst:LineWidth@1, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(LineLength), Inst:LineLength@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(MustIncludeAutoAttackTarget), Inst:Must Include Auto Attack Target@1, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(OverrideStartingPosition), Inst:BestHexLoc@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(OnlyCheckAdjacentToEnemies), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_7@3] Local:CallFunc_CreateTargetData_ReturnValue_7@3 = TFTTargetLibrary.CreateTargetData(Inst:Aurora@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_7@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@3 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[LocationToFireAt@1] Inst:LocationToFireAt@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_4@3
  Context(Inst:SpellChrono@1 RValue=<None>@0 skip=44 -> TFTAbilityTask_PlayChrono.SetTargetLocation(Inst:LocationToFireAt@1, Rot(0, 0, 0), <endparms>))
  ComputeTargetsInLineAndUpdate(False, False, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AATargetMarkFizzle@1, <endparms>)
  Context(Inst:AATargetMark@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:PrimaryTarget@1, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:HPTargetMarkFizzle@1, <endparms>)
  Context(Inst:HPTargetMark@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:HighestHP@1, <endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@3] Local:CallFunc_GetAbilityLevel_ReturnValue_3@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Aurora@1, Inst:PrimaryTarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=0,hash=3)), Local:CallFunc_GetAbilityLevel_ReturnValue_3@3, 1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@3] Local:CallFunc_GetAbilityLevel_ReturnValue_4@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Aurora@1, Inst:HighestHP@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, Object(PkgImport(pkg=0,hash=3)), Local:CallFunc_GetAbilityLevel_ReturnValue_4@3, 1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_5@3] Local:CallFunc_GetAbilityLevel_ReturnValue_5@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Inst:TargetDataInLine@1, Object(PkgImport(pkg=10,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue_5@3, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=7)), <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Inst:MaxHexMove@1)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(HexSearchRange), Local:CallFunc_FTrunc_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@3 = Cast(4, Inst:MinimumHexMove@1)
  Let[CallFunc_FTrunc_ReturnValue_2@3] Local:CallFunc_FTrunc_ReturnValue_2@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@3, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(MinHexSearchRange), Local:CallFunc_FTrunc_ReturnValue_2@3, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_10@3] Local:CallFunc_CreateTargetData_ReturnValue_10@3 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_10@3, Local:CallFunc_CreateTargetRule_ReturnValue_2@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@3, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 3022
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(3538)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_7@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=6)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@3, NameConst(LineWidth), Inst:LineWidth@1, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@3, NameConst(LineLength), Inst:LineLength@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@3, NameConst(MustIncludeAutoAttackTarget), Inst:Must Include Auto Attack Target@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@3 = Context(Local:CallFunc_Array_Get_Item@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@3, NameConst(OverrideStartingPosition), Local:CallFunc_K2_GetActorLocation_ReturnValue_6@3, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@3, NameConst(OnlyCheckAdjacentToEnemies), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Aurora@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue_7@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6@3, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@3] Local:CallFunc_CreateTargetData_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetData(Inst:Aurora@1, <endparms>)
  Let[Temp_struct_Variable_10@3] Local:Temp_struct_Variable_10@3 = Local:CallFunc_CreateTargetData_ReturnValue_2@3
  SetArray(Local:K2Node_MakeArray_Array_7@3)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_10@3, False, Local:K2Node_MakeArray_Array_7@3, <endparms>)
  Let[Temp_struct_Variable_11@3] Local:Temp_struct_Variable_11@3 = Local:Temp_struct_Variable_10@3
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@3 = Context(Local:CallFunc_Array_Get_Item@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_11@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_7@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_7@3 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_11@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_7@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast@3 = Cast(3, Inst:LineLength@1)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue@3] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@3 = TFTMathFunctionLibrary.ProjectDistanceThroughTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue_6@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_7@3, Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast@3, <endparms>)
  Let[@0] Local:CallFunc_Apply_RectangleWidth_ImplicitCast@3 = Cast(3, Inst:LineWidth@1)
  TFTRemoveIfNotInRectangleTargetRule.Apply(Local:Temp_struct_Variable_11@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_6@3, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@3, Local:CallFunc_Apply_RectangleWidth_ImplicitCast@3, 0f, 0f, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_11@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@3, Inst:MostEnemiesHitLocal@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@3)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Inst:BestHexForAbility@1 = Local:CallFunc_Array_Get_Item@3
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_11@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  Let[MostEnemiesHitLocal@1] Inst:MostEnemiesHitLocal@1 = Local:CallFunc_Array_Length_ReturnValue_2@3
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_11@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_7@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_7@3 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_11@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_7@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[LocationToFireAt@1] Inst:LocationToFireAt@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_7@3
  Let[CallFunc_K2_GetActorLocation_ReturnValue_9@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_9@3 = Context(Inst:BestHexForAbility@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_9@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[BestHexLoc@1] Inst:BestHexLoc@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_9@3
  popFlow
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=7,hash=9)), Inst:Aurora@1, Inst:BestHexLoc@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 3370
  BindDelegate(OnEventBegin_5CB5A9F1483F98641131BA9E530EAE2C, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnEventEnd_5CB5A9F1483F98641131BA9E530EAE2C, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnChronoStopped_5CB5A9F1483F98641131BA9E530EAE2C, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SpellChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=8,hash=4)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=5,hash=8)), 1, 1, <endparms>)
  Let[CannotDisplaceHandle@1] Inst:CannotDisplaceHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@3
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 1423
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=6)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@3, NameConst(LineWidth), Inst:LineWidth@1, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@3, NameConst(LineLength), Inst:LineLength@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@3, NameConst(MustIncludeAutoAttackTarget), Inst:Must Include Auto Attack Target@1, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@3, NameConst(OverrideStartingPosition), Inst:BestHexLoc@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@3, NameConst(OnlyCheckAdjacentToEnemies), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_9@3] Local:CallFunc_CreateTargetData_ReturnValue_9@3 = TFTTargetLibrary.CreateTargetData(Inst:Aurora@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_9@3, Local:CallFunc_CreateTargetRule_ReturnValue_3@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_10@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@3 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_10@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[LocationToFireAt@1] Inst:LocationToFireAt@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_5@3
  ComputeTargetsInLineAndUpdate(True, False, <endparms>)
  Context(Inst:AATargetMark@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:PrimaryTarget@1, <endparms>))
  Context(Inst:HPTargetMark@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:HighestHP@1, <endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_2@3, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@3, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_4@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@3, Inst:PrimaryTarget@1, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_4@3) goto 4274
  goto 3612
  LetBool: Inst:OriginalAATargetGone@1 = True
  goto 3612
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_4@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=6)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@3, NameConst(LineWidth), Inst:LineWidth@1, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@3, NameConst(LineLength), Inst:LineLength@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@3, NameConst(MustIncludeAutoAttackTarget), Inst:Must Include Auto Attack Target@1, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@3, NameConst(OverrideStartingPosition), Inst:BestHexLoc@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@3, NameConst(OnlyCheckAdjacentToEnemies), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_12@3] Local:CallFunc_CreateTargetData_ReturnValue_12@3 = TFTTargetLibrary.CreateTargetData(Inst:Aurora@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_12@3, Local:CallFunc_CreateTargetRule_ReturnValue_4@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_12@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_8@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_8@3 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_12@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_8@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[LocationToFireAt@1] Inst:LocationToFireAt@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_8@3
  ComputeTargetsInLineAndUpdate(False, True, <endparms>)
  Context(Inst:AATargetMark@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:PrimaryTarget@1, <endparms>))
  Context(Inst:HPTargetMark@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:HighestHP@1, <endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_2@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_3@3, False, False, Local:K2Node_MakeArray_Array_2@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_3@3, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_5@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@3, Inst:PrimaryTarget@1, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_5@3) goto 4952
  goto 4290
  LetBool: Inst:OriginalAATargetGone@1 = True
  goto 4290
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_9@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_EventData_9@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_9@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_8@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_EventData_8@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_8@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_7@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_EventData_7@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_7@3
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(FadeOut), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 7797
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(Mark), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 5750
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(Damage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 8502
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(ResetChronoTarget), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 8709
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(BackHome), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 8776
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 8866
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(Untargetable1), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 9118
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(Retargetable1), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 9193
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(Untargetable2), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 9270
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(Retargetable2), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 9345
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue_6@3] Local:CallFunc_CreateTargetData_ReturnValue_6@3 = TFTTargetLibrary.CreateTargetData(Inst:Aurora@1, <endparms>)
  Let[Temp_struct_Variable_8@3] Local:Temp_struct_Variable_8@3 = Local:CallFunc_CreateTargetData_ReturnValue_6@3
  SetArray(Local:K2Node_MakeArray_Array_6@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_8@3, False, False, Local:K2Node_MakeArray_Array_6@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_8@3, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@3, Inst:PrimaryTarget@1, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3) goto 7781
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_5@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=6)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@3, NameConst(LineWidth), Inst:LineWidth@1, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@3, NameConst(LineLength), Inst:LineLength@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@3, NameConst(MustIncludeAutoAttackTarget), Inst:Must Include Auto Attack Target@1, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@3, NameConst(OverrideStartingPosition), Inst:BestHexLoc@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@3, NameConst(OnlyCheckAdjacentToEnemies), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_5@3] Local:CallFunc_CreateTargetData_ReturnValue_5@3 = TFTTargetLibrary.CreateTargetData(Inst:Aurora@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_5@3, Local:CallFunc_CreateTargetRule_ReturnValue_5@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[LocationToFireAt@1] Inst:LocationToFireAt@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3
  Context(Inst:SpellChrono@1 RValue=<None>@0 skip=44 -> TFTAbilityTask_PlayChrono.SetTargetLocation(Inst:LocationToFireAt@1, Rot(0, 0, 0), <endparms>))
  ComputeTargetsInLineAndUpdate(True, True, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=10)), Inst:Aurora@1, Inst:PrimaryTarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 6777
  BindDelegate(OnEventBegin_800F9BB8419E8A86C8443E9FBBF15E0B, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnEventEnd_800F9BB8419E8A86C8443E9FBBF15E0B, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnChronoStopped_800F9BB8419E8A86C8443E9FBBF15E0B, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AATargetMark@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Inst:AATargetMark@1, NoObject, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 7098
  BindDelegate(OnChronoInvalid_B15F0926486788EE4D0F0A84EBD82C3F, Local:K2Node_CreateDelegate_OutputDelegate_12@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=OnChronoInvalid@-29 skip=9 -> Inst:OnChronoInvalid@-29), Local:K2Node_CreateDelegate_OutputDelegate_12@3)
  BindDelegate(OnTargetValid_B15F0926486788EE4D0F0A84EBD82C3F, Local:K2Node_CreateDelegate_OutputDelegate_11@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=OnTargetValid@-29 skip=9 -> Inst:OnTargetValid@-29), Local:K2Node_CreateDelegate_OutputDelegate_11@3)
  BindDelegate(OnTargetInvalid_B15F0926486788EE4D0F0A84EBD82C3F, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=OnTargetInvalid@-29 skip=9 -> Inst:OnTargetInvalid@-29), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AATargetMarkFizzle@1 = Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@3
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=10)), Inst:Aurora@1, Inst:HighestHP@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@3) goto 7440
  BindDelegate(OnEventBegin_6738461F413846800882658ACA1FA8AD, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  BindDelegate(OnEventEnd_6738461F413846800882658ACA1FA8AD, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(OnChronoStopped_6738461F413846800882658ACA1FA8AD, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:HPTargetMark@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@3 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Inst:HPTargetMark@1, NoObject, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 7761
  BindDelegate(OnChronoInvalid_3DA95CED485EDAD5431423A7595DE6BA, Local:K2Node_CreateDelegate_OutputDelegate_15@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@3 RValue=OnChronoInvalid@-29 skip=9 -> Inst:OnChronoInvalid@-29), Local:K2Node_CreateDelegate_OutputDelegate_15@3)
  BindDelegate(OnTargetValid_3DA95CED485EDAD5431423A7595DE6BA, Local:K2Node_CreateDelegate_OutputDelegate_14@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@3 RValue=OnTargetValid@-29 skip=9 -> Inst:OnTargetValid@-29), Local:K2Node_CreateDelegate_OutputDelegate_14@3)
  BindDelegate(OnTargetInvalid_3DA95CED485EDAD5431423A7595DE6BA, Local:K2Node_CreateDelegate_OutputDelegate_13@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@3 RValue=OnTargetInvalid@-29 skip=9 -> Inst:OnTargetInvalid@-29), Local:K2Node_CreateDelegate_OutputDelegate_13@3)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:HPTargetMarkFizzle@1 = Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@3
  popFlow
  LetBool: Inst:OriginalAATargetGone@1 = True
  goto 5936
  Let[CallFunc_CreateTargetData_ReturnValue_4@3] Local:CallFunc_CreateTargetData_ReturnValue_4@3 = TFTTargetLibrary.CreateTargetData(Inst:Aurora@1, <endparms>)
  Let[Temp_struct_Variable_9@3] Local:Temp_struct_Variable_9@3 = Local:CallFunc_CreateTargetData_ReturnValue_4@3
  SetArray(Local:K2Node_MakeArray_Array_5@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_9@3, False, False, Local:K2Node_MakeArray_Array_5@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_9@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_9@3, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_9@3, Inst:PrimaryTarget@1, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@3) goto 8486
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_6@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=6)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_6@3, NameConst(LineWidth), Inst:LineWidth@1, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_6@3, NameConst(LineLength), Inst:LineLength@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_6@3, NameConst(MustIncludeAutoAttackTarget), Inst:Must Include Auto Attack Target@1, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_6@3, NameConst(OverrideStartingPosition), Inst:BestHexLoc@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_6@3, NameConst(OnlyCheckAdjacentToEnemies), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_3@3] Local:CallFunc_CreateTargetData_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetData(Inst:Aurora@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_3@3, Local:CallFunc_CreateTargetRule_ReturnValue_6@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[LocationToFireAt@1] Inst:LocationToFireAt@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3
  Context(Inst:SpellChrono@1 RValue=<None>@0 skip=44 -> TFTAbilityTask_PlayChrono.SetTargetLocation(Inst:LocationToFireAt@1, Rot(0, 0, 0), <endparms>))
  popFlow
  LetBool: Inst:OriginalAATargetGone@1 = True
  goto 7983
  Let[CallFunc_CreateTargetData_ReturnValue_8@3] Local:CallFunc_CreateTargetData_ReturnValue_8@3 = TFTTargetLibrary.CreateTargetData(Inst:Aurora@1, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetData_ReturnValue_8@3
  SetArray(Local:K2Node_MakeArray_Array_4@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@3, False, False, Local:K2Node_MakeArray_Array_4@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@3, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@3 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3, Inst:PrimaryTarget@1, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@3) goto 8693
  goto 15
  LetBool: Inst:OriginalAATargetGone@1 = True
  goto 15
  Context(Inst:SpellChrono@1 RValue=<None>@0 skip=44 -> TFTAbilityTask_PlayChrono.SetTargetLocation(Inst:OriginalHexLoc@1, Rot(0, 0, 0), <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@3] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@3 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Aurora@1, <endparms>))
  popFlow
  if not (Inst:OriginalAATargetGone@1) goto 8995
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:CannotDisplaceHandle@1, -1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue@3 = TFTTargetLibrary.GetActorTargetingComponent(Inst:Aurora@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Aurora@1, Inst:OriginalAATarget@1, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue@3 RValue=<None>@0 skip=21 -> TFTTargetingComponent.SetCurrentCharacterTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@3, False, True, <endparms>))
  goto 8880
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=6,hash=2)), 1, 1, <endparms>)
  Let[UntargetableHandle1@1] Inst:UntargetableHandle1@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:UntargetableHandle1@1, -1, <endparms>))
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=6,hash=2)), 1, 1, <endparms>)
  Let[UntargetableHandle2@1] Inst:UntargetableHandle2@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@3
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:UntargetableHandle2@1, -1, <endparms>))
  popFlow
  LetObj: Inst:OriginalAATarget@1 = Inst:PrimaryTarget@1
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@3] Local:CallFunc_GetAbilityLevel_ReturnValue_2@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=11)), NameConst(MaximumHexMove), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 9642
  popFlow
  Let[MaxHexMove@1] Inst:MaxHexMove@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=11)), NameConst(MinimumHexMove), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 9870
  popFlow
  Let[MinimumHexMove@1] Inst:MinimumHexMove@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  goto 1010
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_Target_6@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_ChronoTask_6@3
  LetBool: Inst:OriginalAATargetGone@1 = True
  Let[CallFunc_CreateTargetData_ReturnValue_11@3] Local:CallFunc_CreateTargetData_ReturnValue_11@3 = TFTTargetLibrary.CreateTargetData(Inst:Aurora@1, <endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:CallFunc_CreateTargetData_ReturnValue_11@3
  goto 4147
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_Target_5@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_ChronoTask_5@3
  popFlow
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_Target_4@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_ChronoTask_4@3
  popFlow
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_Target_3@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_ChronoTask_3@3
  Let[CallFunc_CreateTargetData_ReturnValue_13@3] Local:CallFunc_CreateTargetData_ReturnValue_13@3 = TFTTargetLibrary.CreateTargetData(Inst:Aurora@1, <endparms>)
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:CallFunc_CreateTargetData_ReturnValue_13@3
  goto 4825
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_Target_2@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_ChronoTask_2@3
  popFlow
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_Target@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_ChronoTask@3
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_7@3, <endparms>)
  LetObj: Inst:PrimaryTarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@3
  goto 9422
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Inst:Aurora@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[OriginalHexLoc@1] Inst:OriginalHexLoc@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue@3
  Let[CallFunc_CreateTargetData_ReturnValue_14@3] Local:CallFunc_CreateTargetData_ReturnValue_14@3 = TFTTargetLibrary.CreateTargetData(Inst:Aurora@1, <endparms>)
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Local:CallFunc_CreateTargetData_ReturnValue_14@3
  SetArray(Local:K2Node_MakeArray_Array_3@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_7@3, False, False, Local:K2Node_MakeArray_Array_3@3, <endparms>)
  goto 10727
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@3 = K2_CommitAbility(<endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Aurora@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3
  goto 10780
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Aurora19_Spell(10967, <endparms>)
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
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData((Local:ActorInfo@5).AvatarActor@-136, <endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:CallFunc_CreateTargetData_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@5, False, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@5, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@5 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@5 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@5, Local:CallFunc_Not_PreBool_ReturnValue@5, <endparms>)
  Let[RelevantTags@5] LocalOut:RelevantTags@5 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-141, n=0)[]}
  LetBool: LocalOut:ReturnValue@5 = Local:CallFunc_BooleanAND_ReturnValue@5
  return LocalOut:ReturnValue@5

### OnChronoInvalid_3DA95CED485EDAD5431423A7595DE6BA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@3] = Local:Target@6
  LetPersistent[K2Node_CustomEvent_ChronoTask@3] = Local:ChronoTask@6
  ExecuteUbergraph_GA_Aurora19_Spell(10688, <endparms>)
  return nop

### OnChronoInvalid_B15F0926486788EE4D0F0A84EBD82C3F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_4@3] = Local:Target@7
  LetPersistent[K2Node_CustomEvent_ChronoTask_4@3] = Local:ChronoTask@7
  ExecuteUbergraph_GA_Aurora19_Spell(10503, <endparms>)
  return nop

### OnChronoStopped_5CB5A9F1483F98641131BA9E530EAE2C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_9@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Aurora19_Spell(4968, <endparms>)
  return nop

### OnChronoStopped_6738461F413846800882658ACA1FA8AD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Aurora19_Spell(10124, <endparms>)
  return nop

### OnChronoStopped_800F9BB8419E8A86C8443E9FBBF15E0B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Aurora19_Spell(9902, <endparms>)
  return nop

### OnEventBegin_5CB5A9F1483F98641131BA9E530EAE2C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@3] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_7@3] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@3] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Aurora19_Spell(5116, <endparms>)
  return nop

### OnEventBegin_6738461F413846800882658ACA1FA8AD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Aurora19_Spell(10272, <endparms>)
  return nop

### OnEventBegin_800F9BB8419E8A86C8443E9FBBF15E0B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Aurora19_Spell(10050, <endparms>)
  return nop

### OnEventEnd_5CB5A9F1483F98641131BA9E530EAE2C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@3] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_8@3] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@3] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Aurora19_Spell(5042, <endparms>)
  return nop

### OnEventEnd_6738461F413846800882658ACA1FA8AD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Aurora19_Spell(10198, <endparms>)
  return nop

### OnEventEnd_800F9BB8419E8A86C8443E9FBBF15E0B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Aurora19_Spell(9976, <endparms>)
  return nop

### OnTargetInvalid_3DA95CED485EDAD5431423A7595DE6BA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@3] = Local:Target@17
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@3] = Local:ChronoTask@17
  ExecuteUbergraph_GA_Aurora19_Spell(10542, <endparms>)
  return nop

### OnTargetInvalid_B15F0926486788EE4D0F0A84EBD82C3F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_6@3] = Local:Target@18
  LetPersistent[K2Node_CustomEvent_ChronoTask_6@3] = Local:ChronoTask@18
  ExecuteUbergraph_GA_Aurora19_Spell(10346, <endparms>)
  return nop

### OnTargetValid_3DA95CED485EDAD5431423A7595DE6BA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@3] = Local:Target@19
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@3] = Local:ChronoTask@19
  ExecuteUbergraph_GA_Aurora19_Spell(10649, <endparms>)
  return nop

### OnTargetValid_B15F0926486788EE4D0F0A84EBD82C3F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_5@3] = Local:Target@20
  LetPersistent[K2Node_CustomEvent_ChronoTask_5@3] = Local:ChronoTask@20
  ExecuteUbergraph_GA_Aurora19_Spell(10464, <endparms>)
  return nop
