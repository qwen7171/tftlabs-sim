# GA_AkaliKDA19_Passive

- exports: 31, imports: 169
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_AkaliKDA19_Passive_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=6,hash=0 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_Tagged)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=10,hash=1 -> /Set_19/Champions/Akali_KDA/Abilities/GA_AkaliKDA19_Passive_EnemyTracker)
  3  PkgImport(pkg=1,hash=2 -> /Set_19/Champions/Akali_KDA/Abilities/GA_AkaliKDA19_Passive_HexTracker)
  4  PkgImport(pkg=7,hash=3 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_BigBoomDamage)
  5  PkgImport(pkg=9,hash=4 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_EnemyTaggedWatcher)
  6  PkgImport(pkg=6,hash=5 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_Tagged)
  7  PkgImport(pkg=8,hash=6 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_TaggedHex)
  8  PkgImport(pkg=3,hash=7 -> /Set_19/Champions/Akali_KDA/TR_AkaliKDA19_Add_MostEnemiesInLineFromSouceWithoutPaint)
  9  Default__BlueprintMapLibrary <- /Script/Engine
 10  PkgImport(pkg=5,hash=8 -> /Set_19/Champions/Akali_KDA/Chronos/SpecialCast/CD_AkaliKDA19_BigExplosionOnHex)
 11  PkgImport(pkg=11,hash=9 -> /Set_19/Champions/Akali_KDA/Chronos/SpecialCast/CD_AkaliKDA19_EmpoweredCastAnimation)
 12  PkgImport(pkg=0,hash=10 -> /Set_19/Champions/Akali_KDA/Chronos/SpecialCast/CD_AkaliKDA19_ExplosionOnHex)
 13  PkgImport(pkg=4,hash=11 -> /Set_19/Champions/Akali_KDA/Chronos/SpecialCast/CD_AkaliKDA19_Projectile)
 14  Function <- /Script/CoreUObject
 15  Object <- /Script/CoreUObject
 16  Actor <- /Script/Engine
 17  BlueprintGeneratedClass <- /Script/Engine
 18  BlueprintMapLibrary <- /Script/Engine
 19  DataTableFunctionLibrary <- /Script/Engine
 20  KismetArrayLibrary <- /Script/Engine
 21  KismetMathLibrary <- /Script/Engine
 22  KismetSystemLibrary <- /Script/Engine
 23  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 24  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 25  GameplayAbility <- /Script/GameplayAbilities
 26  GameplayTask <- /Script/GameplayTasks
 27  TFTAbilityLibrary <- /Script/TFTAbility
 28  TFTAbilitySubsystem <- /Script/TFTAbility
 29  TFTGameplayAbility <- /Script/TFTAbility
 30  TFTActor <- /Script/TFTActor
 31  TFTArmy <- /Script/TFTArmy
 32  TFTArmySubsystem <- /Script/TFTArmy
 33  TFTWorldSubsystem <- /Script/TFTBase
 34  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 35  TFTGridSlot <- /Script/TFTGrid
 36  TFTGridSubsystem <- /Script/TFTGrid
 37  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 38  TFTProjectile <- /Script/TFTProjectile
 39  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 40  TFTRemoveIfDistanceGreaterThanTargetRule <- /Script/TFTTarget
 41  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 42  TFTTargetLibrary <- /Script/TFTTarget
 43  TFTTargetRule <- /Script/TFTTarget
 44  TFTTargetSubsystem <- /Script/TFTTarget
 45  PkgImport(pkg=2,hash=12 -> /Set_19/Champions/Pyke/CT_Pyke19)
 46  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 47  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 48  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 49  EEvaluateCurveTableResult <- /Script/Engine
 50  ETFTGridLookupResult <- /Script/TFTGrid
 51  Default__Function <- /Script/CoreUObject
 52  GetActorForwardVector <- Actor <- /Script/Engine
 53  K2_GetActorLocation <- Actor <- /Script/Engine
 54  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 55  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 56  Map_GetKeyValueByIndex <- BlueprintMapLibrary <- /Script/Engine
 57  Map_Length <- BlueprintMapLibrary <- /Script/Engine
 58  Map_Remove <- BlueprintMapLibrary <- /Script/Engine
 59  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 60  Array_Add <- KismetArrayLibrary <- /Script/Engine
 61  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 62  Array_Get <- KismetArrayLibrary <- /Script/Engine
 63  Array_Length <- KismetArrayLibrary <- /Script/Engine
 64  SetArrayPropertyByName <- KismetArrayLibrary <- /Script/Engine
 65  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 66  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 67  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 68  BooleanAND <- KismetMathLibrary <- /Script/Engine
 69  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 70  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 71  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 72  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 73  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 74  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 75  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 76  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 77  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 78  IsValid <- KismetSystemLibrary <- /Script/Engine
 79  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 80  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 81  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 82  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 83  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 84  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 85  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 86  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 87  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 88  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 89  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 90  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 91  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 92  SetTaskPersistsThroughDormant <- TFTAbilitySubsystem <- /Script/TFTAbility
 93  AreAllyActors <- TFTArmySubsystem <- /Script/TFTArmy
 94  GetActorArmy <- TFTArmySubsystem <- /Script/TFTArmy
 95  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 96  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 97  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 98  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 99  GetActorOccupyingGridSlot <- TFTGridSubsystem <- /Script/TFTGrid
100  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
101  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
102  Apply <- TFTRemoveIfDistanceGreaterThanTargetRule <- /Script/TFTTarget
103  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
104  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
105  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
106  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
107  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
108  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
109  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
110  RegisterTargetEffectWithSpec <- TFTTargetLibrary <- /Script/TFTTarget
111  AddActorToTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
112  PkgImport(pkg=9,hash=13 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_EnemyTaggedWatcher)
113  PkgImport(pkg=8,hash=14 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_TaggedHex)
114  PkgImport(pkg=7,hash=15 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_BigBoomDamage)
115  PkgImport(pkg=9,hash=16 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_EnemyTaggedWatcher)
116  PkgImport(pkg=6,hash=17 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_Tagged)
117  PkgImport(pkg=8,hash=18 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_TaggedHex)
118  Default__KismetArrayLibrary <- /Script/Engine
119  /Script/CoreUObject
120  /Script/Engine
121  /Script/GameplayAbilities
122  /Script/GameplayTags
123  /Script/GameplayTasks
124  /Script/TFTAbility
125  /Script/TFTActor
126  /Script/TFTArmy
127  /Script/TFTBase
128  /Script/TFTChrono
129  /Script/TFTGrid
130  /Script/TFTProjectile
131  /Script/TFTTarget
132  None
133  None
134  None
135  None
136  None
137  None
138  None
139  None
140  None
141  None
142  None
143  None
144  Vector <- /Script/CoreUObject
145  PointerToUberGraphFrame <- /Script/Engine
146  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
147  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
148  GameplayEffectContextHandle <- /Script/GameplayAbilities
149  GameplayEffectSpecHandle <- /Script/GameplayAbilities
150  GameplayEventData <- /Script/GameplayAbilities
151  GameplayTag <- /Script/GameplayTags
152  GameplayTagContainer <- /Script/GameplayTags
153  TFTChronoEvent <- /Script/TFTChrono
154  TFTTargetEffectHandle <- /Script/TFTTarget
155  PkgImport(pkg=6,hash=19 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_Tagged)
156  PkgImport(pkg=8,hash=20 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_TaggedHex)
157  PkgImport(pkg=9,hash=21 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_EnemyTaggedWatcher)
158  PkgImport(pkg=8,hash=22 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_TaggedHex)
159  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
160  PkgImport(pkg=7,hash=23 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_BigBoomDamage)
161  PkgImport(pkg=6,hash=24 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_Tagged)
162  PkgImport(pkg=8,hash=25 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_TaggedHex)
163  PkgImport(pkg=7,hash=26 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_BigBoomDamage)
164  Default__TFTGameplayAbility <- /Script/TFTAbility
165  PkgImport(pkg=9,hash=27 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_EnemyTaggedWatcher)
166  PkgImport(pkg=6,hash=28 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_Tagged)
167  PkgImport(pkg=8,hash=29 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_TaggedHex)
168  PkgImport(pkg=3,hash=30 -> /Set_19/Champions/Akali_KDA/TR_AkaliKDA19_Add_MostEnemiesInLineFromSouceWithoutPaint)

## Functions

### BlowUpHex
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceActor@10] = Local:SourceActor@2
  ExecuteUbergraph_GA_AkaliKDA19_Passive(14199, <endparms>)
  return nop

### CreateTargetDataOfLitHexes
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty OutModifiedTargetData  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty TargetData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Key  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Object
  - StructProperty CallFunc_Map_GetKeyValueByIndex_Value  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AddActorToTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorToTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Map_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(567)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[TargetData@3] Local:TargetData@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = 0
  Let[CallFunc_Map_Length_ReturnValue@3] Local:CallFunc_Map_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue@3 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:PaintedHexesAndGEs@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable@3, Local:CallFunc_Map_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 461
  pushFlow(493)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PaintedHexesAndGEs@1, Local:Temp_int_Variable@3, Local:CallFunc_Map_GetKeyValueByIndex_Key@3, Local:CallFunc_Map_GetKeyValueByIndex_Value@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Map_GetKeyValueByIndex_Key@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_AddActorToTargetData_OutModifiedTargets@3)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorToTargetData(Local:TargetData@3, Local:K2Node_DynamicCast_AsTFTActor@3, Local:CallFunc_AddActorToTargetData_OutModifiedTargetData@3, Local:CallFunc_AddActorToTargetData_OutModifiedTargets@3, <endparms>))
  popFlow
  Let[OutModifiedTargetData@3] LocalOut:OutModifiedTargetData@3 = Local:TargetData@3
  goto 567
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@3, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 92
  return nop

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@4
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=12)), NameConst(ExecutesForBigBoom), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  return nop

### EventReceived_4CCCC8F0422CF35F23B4308C5DFCDA17
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@10] = Local:Payload@5
  ExecuteUbergraph_GA_AkaliKDA19_Passive(11486, <endparms>)
  return nop

### EventReceived_7A4FE9DA409DEBE26821AB9D9D1109AF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_3@10] = Local:Payload@6
  ExecuteUbergraph_GA_AkaliKDA19_Passive(540, <endparms>)
  return nop

### EventReceived_7C0F3F7A48F657B7551B21BF199D85FC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_5@10] = Local:Payload@7
  ExecuteUbergraph_GA_AkaliKDA19_Passive(15798, <endparms>)
  return nop

### EventReceived_D180E29F4B48FFC9AB91C980F6261AB3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_4@10] = Local:Payload@8
  ExecuteUbergraph_GA_AkaliKDA19_Passive(15, <endparms>)
  return nop

### EventReceived_E76F2B284896E429ADD30D8606A7762E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@10] = Local:Payload@9
  ExecuteUbergraph_GA_AkaliKDA19_Passive(11979, <endparms>)
  return nop

### ExecuteUbergraph_GA_AkaliKDA19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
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
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Map_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Map_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty CallFunc_Map_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Key  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Object
  - StructProperty CallFunc_Map_GetKeyValueByIndex_Value  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Key_2  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Object
  - StructProperty CallFunc_Map_GetKeyValueByIndex_Value_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Map_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Map_Remove_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Key_3  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Object
  - StructProperty CallFunc_Map_GetKeyValueByIndex_Value_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Map_Length_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Map_Remove_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_7  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AddActorToTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorToTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty Temp_int_Variable_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Key_4  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Object
  - StructProperty CallFunc_Map_GetKeyValueByIndex_Value_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_SourceActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Key_5  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Object
  - StructProperty CallFunc_Map_GetKeyValueByIndex_Value_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Map_Remove_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Map_Find_Value_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Map_Length_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetActorOccupyingGridSlot_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetActorOccupyingGridSlot_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_8  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Add_IntInt_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Key_6  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Object
  - StructProperty CallFunc_Map_GetKeyValueByIndex_Value_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty CallFunc_Map_Length_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Key_7  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Object
  - StructProperty CallFunc_Map_GetKeyValueByIndex_Value_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot_5  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess_10  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_9  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_Map_Find_Value_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AddActorToTargetData_OutModifiedTargetData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorToTargetData_OutModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Remove_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Map_Find_Value_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_AreAllyActors_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetActorForwardVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_RegisterTargetEffectWithSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - IntProperty Temp_int_Variable_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Key_8  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Object
  - StructProperty CallFunc_Map_GetKeyValueByIndex_Value_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot_6  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess_11  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_10  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_Map_Find_Value_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Map_Find_Value_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Remove_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_14  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - IntProperty Temp_int_Variable_10  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AddActorToTargetData_OutModifiedTargetData_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorToTargetData_OutModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Key_9  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Object
  - StructProperty CallFunc_Map_GetKeyValueByIndex_Value_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Map_Remove_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Map_Find_Value_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_6  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_12  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_15  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - IntProperty CallFunc_Add_IntInt_ReturnValue_12  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AddActorToTargetData_OutModifiedTargetData_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorToTargetData_OutModifiedTargets_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(16299)
  computedGoto(Local:EntryPoint@10)
  Let[Temp_struct_Variable@10] Local:Temp_struct_Variable@10 = Local:K2Node_CustomEvent_Payload_4@10
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=11,hash=9)), Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@10)
  BindDelegate(OnEventBegin_7539B8B74EC2EA52D668DDA912A6A54A, Local:K2Node_CreateDelegate_OutputDelegate_17@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@10 RValue=OnEventBegin@-35 skip=9 -> Inst:OnEventBegin@-35), Local:K2Node_CreateDelegate_OutputDelegate_17@10)
  BindDelegate(OnEventEnd_7539B8B74EC2EA52D668DDA912A6A54A, Local:K2Node_CreateDelegate_OutputDelegate_16@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@10 RValue=OnEventEnd@-35 skip=9 -> Inst:OnEventEnd@-35), Local:K2Node_CreateDelegate_OutputDelegate_16@10)
  BindDelegate(OnChronoStopped_7539B8B74EC2EA52D668DDA912A6A54A, Local:K2Node_CreateDelegate_OutputDelegate_15@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@10 RValue=OnChronoStopped@-35 skip=9 -> Inst:OnChronoStopped@-35), Local:K2Node_CreateDelegate_OutputDelegate_15@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@10 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.ThrowProjectiles)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@10)
  BindDelegate(EventReceived_D180E29F4B48FFC9AB91C980F6261AB3, Local:K2Node_CreateDelegate_OutputDelegate_2@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@10 RValue=EventReceived@-25 skip=9 -> Inst:EventReceived@-25), Local:K2Node_CreateDelegate_OutputDelegate_2@10)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_2@10] Local:Temp_struct_Variable_2@10 = Local:K2Node_CustomEvent_Payload_3@10
  Let[CallFunc_K2_GetActorLocation_ReturnValue@10] Local:CallFunc_K2_GetActorLocation_ReturnValue@10 = Context((Local:Temp_struct_Variable_2@10).Target@-151 RValue=CallFunc_K2_GetActorLocation_ReturnValue@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue@10] Local:CallFunc_Array_Add_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ThrowPositions@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@10, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@10 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.SaveProjectileLocation)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@10)
  BindDelegate(EventReceived_7A4FE9DA409DEBE26821AB9D9D1109AF, Local:K2Node_CreateDelegate_OutputDelegate_3@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@10 RValue=EventReceived@-25 skip=9 -> Inst:EventReceived@-25), Local:K2Node_CreateDelegate_OutputDelegate_3@10)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@10] Local:Temp_name_Variable@10 = Local:K2Node_CustomEvent_EventName_12@10
  Let[Temp_struct_Variable_3@10] Local:Temp_struct_Variable_3@10 = Local:K2Node_CustomEvent_EventData_12@10
  LetObj: Local:Temp_object_Variable@10 = Local:K2Node_CustomEvent_EventChronoTask_12@10
  popFlow
  Let[Temp_name_Variable@10] Local:Temp_name_Variable@10 = Local:K2Node_CustomEvent_EventName_11@10
  Let[Temp_struct_Variable_3@10] Local:Temp_struct_Variable_3@10 = Local:K2Node_CustomEvent_EventData_11@10
  LetObj: Local:Temp_object_Variable@10 = Local:K2Node_CustomEvent_EventChronoTask_11@10
  popFlow
  Let[Temp_name_Variable@10] Local:Temp_name_Variable@10 = Local:K2Node_CustomEvent_EventName_10@10
  Let[Temp_struct_Variable_3@10] Local:Temp_struct_Variable_3@10 = Local:K2Node_CustomEvent_EventData_10@10
  LetObj: Local:Temp_object_Variable@10 = Local:K2Node_CustomEvent_EventChronoTask_10@10
  popFlow
  LetObj: Local:Temp_object_Variable_3@10 = Local:K2Node_CustomEvent_Projectile_5@10
  LetObj: Local:Temp_object_Variable_2@10 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@10
  popFlow
  LetObj: Local:Temp_object_Variable_3@10 = Local:K2Node_CustomEvent_Projectile_4@10
  LetObj: Local:Temp_object_Variable_2@10 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@10
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@10 = Context(Local:Temp_object_Variable_3@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=5,hash=8)), NoObject, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@10) goto 1571
  BindDelegate(OnEventBegin_0E06C84E4DD4097DD1245FAA07D44066, Local:K2Node_CreateDelegate_OutputDelegate_22@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@10 RValue=OnEventBegin@-35 skip=9 -> Inst:OnEventBegin@-35), Local:K2Node_CreateDelegate_OutputDelegate_22@10)
  BindDelegate(OnEventEnd_0E06C84E4DD4097DD1245FAA07D44066, Local:K2Node_CreateDelegate_OutputDelegate_21@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@10 RValue=OnEventEnd@-35 skip=9 -> Inst:OnEventEnd@-35), Local:K2Node_CreateDelegate_OutputDelegate_21@10)
  BindDelegate(OnChronoStopped_0E06C84E4DD4097DD1245FAA07D44066, Local:K2Node_CreateDelegate_OutputDelegate_20@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@10 RValue=OnChronoStopped@-35 skip=9 -> Inst:OnChronoStopped@-35), Local:K2Node_CreateDelegate_OutputDelegate_20@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[HexesBlownUpThisSequence@1] Inst:HexesBlownUpThisSequence@1 = 0
  Let[CallFunc_CreateTargetData_ReturnValue@10] Local:CallFunc_CreateTargetData_ReturnValue@10 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[TargetDataOfAllHexes@1] Inst:TargetDataOfAllHexes@1 = Local:CallFunc_CreateTargetData_ReturnValue@10
  Let[Temp_int_Variable_8@10] Local:Temp_int_Variable_8@10 = 0
  Let[CallFunc_Map_Length_ReturnValue@10] Local:CallFunc_Map_Length_ReturnValue@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue@10 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:PaintedHexesAndGEs@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_5@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_8@10, Local:CallFunc_Map_Length_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_5@10) goto 2050
  pushFlow(4449)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PaintedHexesAndGEs@1, Local:Temp_int_Variable_8@10, Local:CallFunc_Map_GetKeyValueByIndex_Key_4@10, Local:CallFunc_Map_GetKeyValueByIndex_Value_4@10, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot_3@10 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_Map_GetKeyValueByIndex_Key_4@10
  Let[@0] Local:K2Node_DynamicCast_bSuccess_5@10 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot_3@10)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_5@10)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_15@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_AddActorToTargetData_OutModifiedTargets_4@10)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_15@10 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorToTargetData(Inst:TargetDataOfAllHexes@1, Local:K2Node_DynamicCast_AsTFTGrid_Slot_3@10, Local:CallFunc_AddActorToTargetData_OutModifiedTargetData_4@10, Local:CallFunc_AddActorToTargetData_OutModifiedTargets_4@10, <endparms>))
  popFlow
  Let[Temp_struct_Variable_11@10] Local:Temp_struct_Variable_11@10 = Inst:TargetDataOfAllHexes@1
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@10 = Context(Local:Temp_object_Variable_3@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTRemoveIfDistanceGreaterThanTargetRule.Apply(Local:Temp_struct_Variable_11@10, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@10, 240f, 0f, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_3@10] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@10 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_11@10, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_5@10] Local:CallFunc_Array_Length_ReturnValue_5@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_5@10 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@10, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_3@10 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_5@10, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_3@10) goto 2814
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@10 = False
  Let[Temp_int_Loop_Counter_Variable@10] Local:Temp_int_Loop_Counter_Variable@10 = 0
  Let[Temp_int_Array_Index_Variable@10] Local:Temp_int_Array_Index_Variable@10 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_3@10] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@10 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_11@10, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_4@10] Local:CallFunc_Array_Length_ReturnValue_4@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@10 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@10, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@10 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@10, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_4@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@10, Local:CallFunc_Array_Length_ReturnValue_4@10, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@10, Local:CallFunc_Less_IntInt_ReturnValue_4@10, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@10)
  Let[Temp_int_Array_Index_Variable@10] Local:Temp_int_Array_Index_Variable@10 = Local:Temp_int_Loop_Counter_Variable@10
  pushFlow(2740)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_3@10] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@10 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_11@10, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@10, Local:Temp_int_Array_Index_Variable@10, Local:CallFunc_Array_Get_Item@10, <endparms>))
  BlowUpHex(Local:CallFunc_Array_Get_Item@10, <endparms>)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@10 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_6@10] Local:CallFunc_Add_IntInt_ReturnValue_6@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@10, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@10] Local:Temp_int_Loop_Counter_Variable@10 = Local:CallFunc_Add_IntInt_ReturnValue_6@10
  goto 2366
  Let[CallFunc_CreateTargetData_ReturnValue_5@10] Local:CallFunc_CreateTargetData_ReturnValue_5@10 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[TargetDataOfAllHexes@1] Inst:TargetDataOfAllHexes@1 = Local:CallFunc_CreateTargetData_ReturnValue_5@10
  Let[Temp_int_Variable_2@10] Local:Temp_int_Variable_2@10 = 0
  Let[CallFunc_Map_Length_ReturnValue_9@10] Local:CallFunc_Map_Length_ReturnValue_9@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_9@10 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:PaintedHexesAndGEs@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_9@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_2@10, Local:CallFunc_Map_Length_ReturnValue_9@10, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_9@10) goto 3344
  pushFlow(3270)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PaintedHexesAndGEs@1, Local:Temp_int_Variable_2@10, Local:CallFunc_Map_GetKeyValueByIndex_Key_7@10, Local:CallFunc_Map_GetKeyValueByIndex_Value_7@10, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot_5@10 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_Map_GetKeyValueByIndex_Key_7@10
  Let[@0] Local:K2Node_DynamicCast_bSuccess_10@10 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot_5@10)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_10@10)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_AddActorToTargetData_OutModifiedTargets_2@10)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@10 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorToTargetData(Inst:TargetDataOfAllHexes@1, Local:K2Node_DynamicCast_AsTFTGrid_Slot_5@10, Local:CallFunc_AddActorToTargetData_OutModifiedTargetData_2@10, Local:CallFunc_AddActorToTargetData_OutModifiedTargets_2@10, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@10] Local:CallFunc_Add_IntInt_ReturnValue_2@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@10, 1, <endparms>)
  Let[Temp_int_Variable_2@10] Local:Temp_int_Variable_2@10 = Local:CallFunc_Add_IntInt_ReturnValue_2@10
  goto 2901
  Let[Temp_struct_Variable_13@10] Local:Temp_struct_Variable_13@10 = Inst:TargetDataOfAllHexes@1
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@10 = Context(Local:Temp_object_Variable_3@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_13@10, False, False, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@10, 0f, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_4@10] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_4@10 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_13@10, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_6@10] Local:CallFunc_Array_Length_ReturnValue_6@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_6@10 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_4@10, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_4@10 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_6@10, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_4@10) goto 3653
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@10 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_13@10, <endparms>)
  BlowUpHex(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@10, <endparms>)
  popFlow
  Let[Temp_int_Variable_10@10] Local:Temp_int_Variable_10@10 = 0
  Let[CallFunc_Map_Length_ReturnValue_3@10] Local:CallFunc_Map_Length_ReturnValue_3@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_3@10 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:PaintedUnitsAndGEs@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_11@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_10@10, Local:CallFunc_Map_Length_ReturnValue_3@10, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_11@10)
  pushFlow(4375)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PaintedUnitsAndGEs@1, Local:Temp_int_Variable_10@10, Local:CallFunc_Map_GetKeyValueByIndex_Key_9@10, Local:CallFunc_Map_GetKeyValueByIndex_Value_9@10, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_6@10 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Map_GetKeyValueByIndex_Key_9@10
  Let[@0] Local:K2Node_DynamicCast_bSuccess_12@10 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_6@10)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_12@10)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_7@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@10 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:K2Node_DynamicCast_AsTFTActor_6@10, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7@10] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7@10 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@10, Object(PkgImport(pkg=7,hash=3)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_13@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PaintedUnitsAndGEs@1, Local:Temp_int_Variable_10@10, Local:CallFunc_Map_GetKeyValueByIndex_Key_9@10, Local:CallFunc_Map_GetKeyValueByIndex_Value_9@10, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_8@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_8@10 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:PaintedUnitsAndGEs@1, Local:CallFunc_Map_GetKeyValueByIndex_Key_9@10, Local:CallFunc_Map_Find_Value_8@10, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_13@10 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Map_Find_Value_8@10, -1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PaintedUnitsAndGEs@1, Local:Temp_int_Variable_10@10, Local:CallFunc_Map_GetKeyValueByIndex_Key_9@10, Local:CallFunc_Map_GetKeyValueByIndex_Value_9@10, <endparms>))
  LetBool: Local:CallFunc_Map_Remove_ReturnValue_6@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue_6@10 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:PaintedUnitsAndGEs@1, Local:CallFunc_Map_GetKeyValueByIndex_Key_9@10, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_11@10] Local:CallFunc_Add_IntInt_ReturnValue_11@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_10@10, 1, <endparms>)
  Let[Temp_int_Variable_10@10] Local:Temp_int_Variable_10@10 = Local:CallFunc_Add_IntInt_ReturnValue_11@10
  goto 3676
  Let[CallFunc_Add_IntInt_ReturnValue_8@10] Local:CallFunc_Add_IntInt_ReturnValue_8@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_8@10, 1, <endparms>)
  Let[Temp_int_Variable_8@10] Local:Temp_int_Variable_8@10 = Local:CallFunc_Add_IntInt_ReturnValue_8@10
  goto 1681
  LetObj: Local:Temp_object_Variable_3@10 = Local:K2Node_CustomEvent_Projectile_3@10
  LetObj: Local:Temp_object_Variable_2@10 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@10
  popFlow
  LetObj: Local:Temp_object_Variable_3@10 = Local:K2Node_CustomEvent_Projectile_2@10
  LetObj: Local:Temp_object_Variable_2@10 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@10
  popFlow
  LetObj: Local:Temp_object_Variable_3@10 = Local:K2Node_CustomEvent_Projectile@10
  LetObj: Local:Temp_object_Variable_2@10 = Local:K2Node_CustomEvent_ProjectileChronoTask@10
  popFlow
  Let[Temp_name_Variable_2@10] Local:Temp_name_Variable_2@10 = Local:K2Node_CustomEvent_EventName_9@10
  Let[Temp_struct_Variable_4@10] Local:Temp_struct_Variable_4@10 = Local:K2Node_CustomEvent_EventData_9@10
  LetObj: Local:Temp_object_Variable_4@10 = Local:K2Node_CustomEvent_EventChronoTask_9@10
  popFlow
  Let[Temp_name_Variable_2@10] Local:Temp_name_Variable_2@10 = Local:K2Node_CustomEvent_EventName_8@10
  Let[Temp_struct_Variable_4@10] Local:Temp_struct_Variable_4@10 = Local:K2Node_CustomEvent_EventData_8@10
  LetObj: Local:Temp_object_Variable_4@10 = Local:K2Node_CustomEvent_EventChronoTask_8@10
  popFlow
  Let[Temp_name_Variable_2@10] Local:Temp_name_Variable_2@10 = Local:K2Node_CustomEvent_EventName_7@10
  Let[Temp_struct_Variable_4@10] Local:Temp_struct_Variable_4@10 = Local:K2Node_CustomEvent_EventData_7@10
  LetObj: Local:Temp_object_Variable_4@10 = Local:K2Node_CustomEvent_EventChronoTask_7@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@10, NameConst(BlowUpAnotherHex), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@10) goto 4918
  popFlow
  Let[CallFunc_Map_Length_ReturnValue_10@10] Local:CallFunc_Map_Length_ReturnValue_10@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_10@10 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:PaintedHexesAndGEs@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_5@10 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Map_Length_ReturnValue_10@10, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_5@10) goto 7954
  Let[CallFunc_CreateTargetData_ReturnValue_2@10] Local:CallFunc_CreateTargetData_ReturnValue_2@10 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[TargetDataOfAllHexes@1] Inst:TargetDataOfAllHexes@1 = Local:CallFunc_CreateTargetData_ReturnValue_2@10
  Let[Temp_int_Variable_6@10] Local:Temp_int_Variable_6@10 = 0
  Let[CallFunc_Map_Length_ReturnValue_2@10] Local:CallFunc_Map_Length_ReturnValue_2@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_2@10 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:PaintedHexesAndGEs@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_6@10, Local:CallFunc_Map_Length_ReturnValue_2@10, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@10) goto 5555
  pushFlow(5481)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PaintedHexesAndGEs@1, Local:Temp_int_Variable_6@10, Local:CallFunc_Map_GetKeyValueByIndex_Key@10, Local:CallFunc_Map_GetKeyValueByIndex_Value@10, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot_2@10 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_Map_GetKeyValueByIndex_Key@10
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@10 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot_2@10)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@10)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_12@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_AddActorToTargetData_OutModifiedTargets@10)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_12@10 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorToTargetData(Inst:TargetDataOfAllHexes@1, Local:K2Node_DynamicCast_AsTFTGrid_Slot_2@10, Local:CallFunc_AddActorToTargetData_OutModifiedTargetData@10, Local:CallFunc_AddActorToTargetData_OutModifiedTargets@10, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_5@10] Local:CallFunc_Add_IntInt_ReturnValue_5@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_6@10, 1, <endparms>)
  Let[Temp_int_Variable_6@10] Local:Temp_int_Variable_6@10 = Local:CallFunc_Add_IntInt_ReturnValue_5@10
  goto 5112
  Let[Temp_struct_Variable_9@10] Local:Temp_struct_Variable_9@10 = Inst:TargetDataOfAllHexes@1
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@10 = Context(Local:K2Node_CustomEvent_SourceActor@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTRemoveIfDistanceGreaterThanTargetRule.Apply(Local:Temp_struct_Variable_9@10, Local:CallFunc_K2_GetActorLocation_ReturnValue_4@10, 240f, 0f, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@10] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@10 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_9@10, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@10] Local:CallFunc_Array_Length_ReturnValue_2@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@10 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@10, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@10 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@10, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@10) goto 6319
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable_2@10 = False
  Let[Temp_int_Loop_Counter_Variable_2@10] Local:Temp_int_Loop_Counter_Variable_2@10 = 0
  Let[Temp_int_Array_Index_Variable_2@10] Local:Temp_int_Array_Index_Variable_2@10 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@10] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@10 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_9@10, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@10] Local:CallFunc_Array_Length_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@10 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@10, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_7@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@10, Local:CallFunc_Array_Length_ReturnValue@10, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@10 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable_2@10, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_2@10, Local:CallFunc_Less_IntInt_ReturnValue_7@10, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_2@10)
  Let[Temp_int_Array_Index_Variable_2@10] Local:Temp_int_Array_Index_Variable_2@10 = Local:Temp_int_Loop_Counter_Variable_2@10
  pushFlow(6245)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@10] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@10 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_9@10, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@10, Local:Temp_int_Array_Index_Variable_2@10, Local:CallFunc_Array_Get_Item_2@10, <endparms>))
  BlowUpHex(Local:CallFunc_Array_Get_Item_2@10, <endparms>)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable_2@10 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_9@10] Local:CallFunc_Add_IntInt_ReturnValue_9@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@10, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@10] Local:Temp_int_Loop_Counter_Variable_2@10 = Local:CallFunc_Add_IntInt_ReturnValue_9@10
  goto 5871
  Let[CallFunc_CreateTargetData_ReturnValue_3@10] Local:CallFunc_CreateTargetData_ReturnValue_3@10 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[TargetDataOfAllHexes@1] Inst:TargetDataOfAllHexes@1 = Local:CallFunc_CreateTargetData_ReturnValue_3@10
  Let[Temp_int_Variable_9@10] Local:Temp_int_Variable_9@10 = 0
  Let[CallFunc_Map_Length_ReturnValue_4@10] Local:CallFunc_Map_Length_ReturnValue_4@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_4@10 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:PaintedHexesAndGEs@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_10@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_9@10, Local:CallFunc_Map_Length_ReturnValue_4@10, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_10@10) goto 6849
  pushFlow(6775)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PaintedHexesAndGEs@1, Local:Temp_int_Variable_9@10, Local:CallFunc_Map_GetKeyValueByIndex_Key_8@10, Local:CallFunc_Map_GetKeyValueByIndex_Value_8@10, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot_6@10 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_Map_GetKeyValueByIndex_Key_8@10
  Let[@0] Local:K2Node_DynamicCast_bSuccess_11@10 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot_6@10)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_11@10)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_14@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_AddActorToTargetData_OutModifiedTargets_3@10)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_14@10 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorToTargetData(Inst:TargetDataOfAllHexes@1, Local:K2Node_DynamicCast_AsTFTGrid_Slot_6@10, Local:CallFunc_AddActorToTargetData_OutModifiedTargetData_3@10, Local:CallFunc_AddActorToTargetData_OutModifiedTargets_3@10, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_10@10] Local:CallFunc_Add_IntInt_ReturnValue_10@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_9@10, 1, <endparms>)
  Let[Temp_int_Variable_9@10] Local:Temp_int_Variable_9@10 = Local:CallFunc_Add_IntInt_ReturnValue_10@10
  goto 6406
  Let[Temp_struct_Variable_10@10] Local:Temp_struct_Variable_10@10 = Inst:TargetDataOfAllHexes@1
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@10 = Context(Local:K2Node_CustomEvent_SourceActor@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_10@10, False, False, Local:CallFunc_K2_GetActorLocation_ReturnValue_4@10, 0f, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@10] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@10 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_10@10, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_3@10] Local:CallFunc_Array_Length_ReturnValue_3@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@10 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@10, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@10 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_3@10, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_2@10) goto 7158
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_10@10, <endparms>)
  BlowUpHex(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10, <endparms>)
  popFlow
  Let[Temp_int_Variable_7@10] Local:Temp_int_Variable_7@10 = 0
  Let[CallFunc_Map_Length_ReturnValue_7@10] Local:CallFunc_Map_Length_ReturnValue_7@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_7@10 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:PaintedUnitsAndGEs@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_6@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_7@10, Local:CallFunc_Map_Length_ReturnValue_7@10, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_6@10)
  pushFlow(7880)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PaintedUnitsAndGEs@1, Local:Temp_int_Variable_7@10, Local:CallFunc_Map_GetKeyValueByIndex_Key_5@10, Local:CallFunc_Map_GetKeyValueByIndex_Value_5@10, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_3@10 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Map_GetKeyValueByIndex_Key_5@10
  Let[@0] Local:K2Node_DynamicCast_bSuccess_6@10 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_3@10)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_6@10)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@10 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:K2Node_DynamicCast_AsTFTActor_3@10, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@10] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@10 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@10, Object(PkgImport(pkg=7,hash=3)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PaintedUnitsAndGEs@1, Local:Temp_int_Variable_7@10, Local:CallFunc_Map_GetKeyValueByIndex_Key_5@10, Local:CallFunc_Map_GetKeyValueByIndex_Value_5@10, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@10 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:PaintedUnitsAndGEs@1, Local:CallFunc_Map_GetKeyValueByIndex_Key_5@10, Local:CallFunc_Map_Find_Value_3@10, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@10 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Map_Find_Value_3@10, -1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PaintedUnitsAndGEs@1, Local:Temp_int_Variable_7@10, Local:CallFunc_Map_GetKeyValueByIndex_Key_5@10, Local:CallFunc_Map_GetKeyValueByIndex_Value_5@10, <endparms>))
  LetBool: Local:CallFunc_Map_Remove_ReturnValue_3@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue_3@10 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:PaintedUnitsAndGEs@1, Local:CallFunc_Map_GetKeyValueByIndex_Key_5@10, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_7@10] Local:CallFunc_Add_IntInt_ReturnValue_7@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_7@10, 1, <endparms>)
  Let[Temp_int_Variable_7@10] Local:Temp_int_Variable_7@10 = Local:CallFunc_Add_IntInt_ReturnValue_7@10
  goto 7181
  Let[Temp_int_Variable_5@10] Local:Temp_int_Variable_5@10 = 0
  Let[CallFunc_Map_Length_ReturnValue_5@10] Local:CallFunc_Map_Length_ReturnValue_5@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_5@10 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:PaintedUnitsAndGEs@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_5@10, Local:CallFunc_Map_Length_ReturnValue_5@10, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@10) goto 8754
  pushFlow(8680)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PaintedUnitsAndGEs@1, Local:Temp_int_Variable_5@10, Local:CallFunc_Map_GetKeyValueByIndex_Key_2@10, Local:CallFunc_Map_GetKeyValueByIndex_Value_2@10, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@10 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Map_GetKeyValueByIndex_Key_2@10
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@10 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@10)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_3@10)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@10 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:K2Node_DynamicCast_AsTFTActor@10, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@10] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@10 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@10, Object(PkgImport(pkg=7,hash=3)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PaintedUnitsAndGEs@1, Local:Temp_int_Variable_5@10, Local:CallFunc_Map_GetKeyValueByIndex_Key_2@10, Local:CallFunc_Map_GetKeyValueByIndex_Value_2@10, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@10 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:PaintedUnitsAndGEs@1, Local:CallFunc_Map_GetKeyValueByIndex_Key_2@10, Local:CallFunc_Map_Find_Value@10, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@10 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Map_Find_Value@10, -1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PaintedUnitsAndGEs@1, Local:Temp_int_Variable_5@10, Local:CallFunc_Map_GetKeyValueByIndex_Key_2@10, Local:CallFunc_Map_GetKeyValueByIndex_Value_2@10, <endparms>))
  LetBool: Local:CallFunc_Map_Remove_ReturnValue@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue@10 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:PaintedUnitsAndGEs@1, Local:CallFunc_Map_GetKeyValueByIndex_Key_2@10, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@10] Local:CallFunc_Add_IntInt_ReturnValue_4@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_5@10, 1, <endparms>)
  Let[Temp_int_Variable_5@10] Local:Temp_int_Variable_5@10 = Local:CallFunc_Add_IntInt_ReturnValue_4@10
  goto 7977
  Let[Temp_int_Variable_4@10] Local:Temp_int_Variable_4@10 = 0
  Let[CallFunc_Map_Length_ReturnValue_6@10] Local:CallFunc_Map_Length_ReturnValue_6@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_6@10 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:PaintedUnitsAndGEs@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_4@10, Local:CallFunc_Map_Length_ReturnValue_6@10, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_3@10)
  pushFlow(9476)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PaintedUnitsAndGEs@1, Local:Temp_int_Variable_4@10, Local:CallFunc_Map_GetKeyValueByIndex_Key_3@10, Local:CallFunc_Map_GetKeyValueByIndex_Value_3@10, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@10 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Map_GetKeyValueByIndex_Key_3@10
  Let[@0] Local:K2Node_DynamicCast_bSuccess_4@10 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@10)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_4@10)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@10 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:K2Node_DynamicCast_AsTFTActor_2@10, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@10] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@10 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@10, Object(PkgImport(pkg=7,hash=3)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PaintedUnitsAndGEs@1, Local:Temp_int_Variable_4@10, Local:CallFunc_Map_GetKeyValueByIndex_Key_3@10, Local:CallFunc_Map_GetKeyValueByIndex_Value_3@10, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@10 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:PaintedUnitsAndGEs@1, Local:CallFunc_Map_GetKeyValueByIndex_Key_3@10, Local:CallFunc_Map_Find_Value_2@10, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@10 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Map_Find_Value_2@10, -1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PaintedUnitsAndGEs@1, Local:Temp_int_Variable_4@10, Local:CallFunc_Map_GetKeyValueByIndex_Key_3@10, Local:CallFunc_Map_GetKeyValueByIndex_Value_3@10, <endparms>))
  LetBool: Local:CallFunc_Map_Remove_ReturnValue_2@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue_2@10 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:PaintedUnitsAndGEs@1, Local:CallFunc_Map_GetKeyValueByIndex_Key_3@10, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@10] Local:CallFunc_Add_IntInt_ReturnValue_3@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_4@10, 1, <endparms>)
  Let[Temp_int_Variable_4@10] Local:Temp_int_Variable_4@10 = Local:CallFunc_Add_IntInt_ReturnValue_3@10
  goto 8777
  Let[Temp_name_Variable_3@10] Local:Temp_name_Variable_3@10 = Local:K2Node_CustomEvent_EventName_6@10
  Let[Temp_struct_Variable_5@10] Local:Temp_struct_Variable_5@10 = Local:K2Node_CustomEvent_EventData_6@10
  LetObj: Local:Temp_object_Variable_5@10 = Local:K2Node_CustomEvent_EventChronoTask_6@10
  popFlow
  Let[Temp_name_Variable_3@10] Local:Temp_name_Variable_3@10 = Local:K2Node_CustomEvent_EventName_5@10
  Let[Temp_struct_Variable_5@10] Local:Temp_struct_Variable_5@10 = Local:K2Node_CustomEvent_EventData_5@10
  LetObj: Local:Temp_object_Variable_5@10 = Local:K2Node_CustomEvent_EventChronoTask_5@10
  popFlow
  Let[Temp_name_Variable_3@10] Local:Temp_name_Variable_3@10 = Local:K2Node_CustomEvent_EventName_4@10
  Let[Temp_struct_Variable_5@10] Local:Temp_struct_Variable_5@10 = Local:K2Node_CustomEvent_EventData_4@10
  LetObj: Local:Temp_object_Variable_5@10 = Local:K2Node_CustomEvent_EventChronoTask_4@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@10, NameConst(FireProjectiles), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@10) goto 10358
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@10, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@10) goto 9884
  popFlow
  Let[EventTag@-151] (Local:K2Node_MakeStruct_GameplayEventData@10).EventTag@-151 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.EndBigSpell)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@10).Instigator@-151 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@10).Target@-151 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@10).OptionalObject@-151 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@10).OptionalObject2@-151 = NoObject
  Let[ContextHandle@-151] (Local:K2Node_MakeStruct_GameplayEventData@10).ContextHandle@-151 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-151] (Local:K2Node_MakeStruct_GameplayEventData@10).InstigatorTags@-151 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-153, n=0)[]}
  Let[TargetTags@-151] (Local:K2Node_MakeStruct_GameplayEventData@10).TargetTags@-151 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-153, n=0)[]}
  Let[EventMagnitude@-151] (Local:K2Node_MakeStruct_GameplayEventData@10).EventMagnitude@-151 = 0f
  Let[TargetData@-151] (Local:K2Node_MakeStruct_GameplayEventData@10).TargetData@-151 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.EndBigSpell)}, Local:K2Node_MakeStruct_GameplayEventData@10, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:FaceTask@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:ThrowPositions@1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@10 RValue=CallFunc_GetGridSlotForActor_ReturnValue@10 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:Caster@1, Local:CallFunc_GetGridSlotForActor_FindResult@10, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@10, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@10) goto 10494
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@10 = Context(Local:CallFunc_GetGridSlotForActor_ReturnValue@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetActorForwardVector_ReturnValue@10] Local:CallFunc_GetActorForwardVector_ReturnValue@10 = Context(Inst:Caster@1 RValue=CallFunc_GetActorForwardVector_ReturnValue@10 skip=10 -> Actor.GetActorForwardVector(<endparms>))
  Let[CallFunc_Multiply_VectorVector_ReturnValue@10] Local:CallFunc_Multiply_VectorVector_ReturnValue@10 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetActorForwardVector_ReturnValue@10, Vec(200, 0, 0), <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@10] Local:CallFunc_Add_VectorVector_ReturnValue@10 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue@10, Local:CallFunc_K2_GetActorLocation_ReturnValue_5@10, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=4,hash=11)), Inst:Caster@1, Local:CallFunc_Add_VectorVector_ReturnValue@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@10) goto 11050
  BindDelegate(OnEventBegin_DBE4820F408A11888500F3B677C687CF, Local:K2Node_CreateDelegate_OutputDelegate_6@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@10 RValue=OnEventBegin@-35 skip=9 -> Inst:OnEventBegin@-35), Local:K2Node_CreateDelegate_OutputDelegate_6@10)
  BindDelegate(OnEventEnd_DBE4820F408A11888500F3B677C687CF, Local:K2Node_CreateDelegate_OutputDelegate_5@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@10 RValue=OnEventEnd@-35 skip=9 -> Inst:OnEventEnd@-35), Local:K2Node_CreateDelegate_OutputDelegate_5@10)
  BindDelegate(OnChronoStopped_DBE4820F408A11888500F3B677C687CF, Local:K2Node_CreateDelegate_OutputDelegate_4@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@10 RValue=OnChronoStopped@-35 skip=9 -> Inst:OnChronoStopped@-35), Local:K2Node_CreateDelegate_OutputDelegate_4@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@10 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@10, NameConst(SpellProjectile), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@10)
  BindDelegate(OnSpawn_E076066B4E63FC2EAF4563B5BB90D4FA, Local:K2Node_CreateDelegate_OutputDelegate_11@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@10 RValue=OnSpawn@-38 skip=9 -> Inst:OnSpawn@-38), Local:K2Node_CreateDelegate_OutputDelegate_11@10)
  BindDelegate(OnOverlap_E076066B4E63FC2EAF4563B5BB90D4FA, Local:K2Node_CreateDelegate_OutputDelegate_10@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@10 RValue=OnOverlap@-38 skip=9 -> Inst:OnOverlap@-38), Local:K2Node_CreateDelegate_OutputDelegate_10@10)
  BindDelegate(OnEndOverlap_E076066B4E63FC2EAF4563B5BB90D4FA, Local:K2Node_CreateDelegate_OutputDelegate_9@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@10 RValue=OnEndOverlap@-38 skip=9 -> Inst:OnEndOverlap@-38), Local:K2Node_CreateDelegate_OutputDelegate_9@10)
  BindDelegate(OnArrived_E076066B4E63FC2EAF4563B5BB90D4FA, Local:K2Node_CreateDelegate_OutputDelegate_8@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@10 RValue=OnArrived@-38 skip=9 -> Inst:OnArrived@-38), Local:K2Node_CreateDelegate_OutputDelegate_8@10)
  BindDelegate(OnFired_E076066B4E63FC2EAF4563B5BB90D4FA, Local:K2Node_CreateDelegate_OutputDelegate_7@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@10 RValue=OnFired@-38 skip=9 -> Inst:OnFired@-38), Local:K2Node_CreateDelegate_OutputDelegate_7@10)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_6@10] Local:Temp_struct_Variable_6@10 = Local:K2Node_CustomEvent_Payload_2@10
  LetBool: Local:CallFunc_Map_Find_ReturnValue_4@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_4@10 skip=46 -> BlueprintMapLibrary.Map_Find(Inst:PaintedUnitsAndGEs@1, (Local:Temp_struct_Variable_6@10).Target@-151, Local:CallFunc_Map_Find_Value_4@10, <endparms>))
  if not (Local:CallFunc_Map_Find_ReturnValue_4@10) goto 11606
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@10 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, (Local:Temp_struct_Variable_6@10).Target@-151, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@10] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@10 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@10, Object(PkgImport(pkg=6,hash=5)), 1, 1, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=52 -> BlueprintMapLibrary.Map_Add(Inst:PaintedUnitsAndGEs@1, (Local:Temp_struct_Variable_6@10).Target@-151, ArrayGetByRef(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@10, 0), <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_3@10 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.TagUnitEvent)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@10)
  BindDelegate(EventReceived_4CCCC8F0422CF35F23B4308C5DFCDA17, Local:K2Node_CreateDelegate_OutputDelegate_18@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@10 RValue=EventReceived@-25 skip=9 -> Inst:EventReceived@-25), Local:K2Node_CreateDelegate_OutputDelegate_18@10)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_7@10] Local:Temp_struct_Variable_7@10 = Local:K2Node_CustomEvent_Payload@10
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:PaintedUnits@1, <endparms>))
  Let[Temp_int_Variable@10] Local:Temp_int_Variable@10 = 0
  Let[CallFunc_Map_Length_ReturnValue_8@10] Local:CallFunc_Map_Length_ReturnValue_8@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_8@10 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:PaintedUnitsAndGEs@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_8@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable@10, Local:CallFunc_Map_Length_ReturnValue_8@10, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_8@10) goto 12472
  pushFlow(12398)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PaintedUnitsAndGEs@1, Local:Temp_int_Variable@10, Local:CallFunc_Map_GetKeyValueByIndex_Key_6@10, Local:CallFunc_Map_GetKeyValueByIndex_Value_6@10, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_5@10 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Map_GetKeyValueByIndex_Key_6@10
  Let[@0] Local:K2Node_DynamicCast_bSuccess_9@10 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_5@10)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_9@10)
  Let[CallFunc_Array_Add_ReturnValue_2@10] Local:CallFunc_Array_Add_ReturnValue_2@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:PaintedUnits@1, Local:K2Node_DynamicCast_AsTFTActor_5@10, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@10] Local:CallFunc_Add_IntInt_ReturnValue@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@10, 1, <endparms>)
  Let[Temp_int_Variable@10] Local:Temp_int_Variable@10 = Local:CallFunc_Add_IntInt_ReturnValue@10
  goto 12070
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@10 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=7)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@10, NameConst(LineWidth), 380.0, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@10, NameConst(LineLength), 2200.0, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=41 -> KismetArrayLibrary.SetArrayPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@10, NameConst(ActorsToDevalue), Inst:PaintedUnits@1, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue_4@10] Local:CallFunc_CreateTargetData_ReturnValue_4@10 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@10)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@10] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@10 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_4@10, Local:CallFunc_CreateTargetRule_ReturnValue@10, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@10, <endparms>)
  Let[EventTag@-151] (Local:K2Node_MakeStruct_GameplayEventData_2@10).EventTag@-151 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.LearnTargeting)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@10).Instigator@-151 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@10).Target@-151 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@10).OptionalObject@-151 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@10).OptionalObject2@-151 = NoObject
  Let[ContextHandle@-151] (Local:K2Node_MakeStruct_GameplayEventData_2@10).ContextHandle@-151 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-151] (Local:K2Node_MakeStruct_GameplayEventData_2@10).InstigatorTags@-151 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-153, n=0)[]}
  Let[TargetTags@-151] (Local:K2Node_MakeStruct_GameplayEventData_2@10).TargetTags@-151 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-153, n=0)[]}
  Let[EventMagnitude@-151] (Local:K2Node_MakeStruct_GameplayEventData_2@10).EventMagnitude@-151 = 0f
  Let[TargetData@-151] (Local:K2Node_MakeStruct_GameplayEventData_2@10).TargetData@-151 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@10
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.LearnTargeting)}, Local:K2Node_MakeStruct_GameplayEventData_2@10, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_4@10 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.DetermineTargeting)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@10)
  BindDelegate(EventReceived_E76F2B284896E429ADD30D8606A7762E, Local:K2Node_CreateDelegate_OutputDelegate_19@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@10 RValue=EventReceived@-25 skip=9 -> Inst:EventReceived@-25), Local:K2Node_CreateDelegate_OutputDelegate_19@10)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_4@10] Local:Temp_name_Variable_4@10 = Local:K2Node_CustomEvent_EventName_3@10
  Let[Temp_struct_Variable_8@10] Local:Temp_struct_Variable_8@10 = Local:K2Node_CustomEvent_EventData_3@10
  LetObj: Local:Temp_object_Variable_6@10 = Local:K2Node_CustomEvent_EventChronoTask_3@10
  popFlow
  Let[Temp_name_Variable_4@10] Local:Temp_name_Variable_4@10 = Local:K2Node_CustomEvent_EventName_2@10
  Let[Temp_struct_Variable_8@10] Local:Temp_struct_Variable_8@10 = Local:K2Node_CustomEvent_EventData_2@10
  LetObj: Local:Temp_object_Variable_6@10 = Local:K2Node_CustomEvent_EventChronoTask_2@10
  popFlow
  Let[Temp_name_Variable_4@10] Local:Temp_name_Variable_4@10 = Local:K2Node_CustomEvent_EventName@10
  Let[Temp_struct_Variable_8@10] Local:Temp_struct_Variable_8@10 = Local:K2Node_CustomEvent_EventData@10
  LetObj: Local:Temp_object_Variable_6@10 = Local:K2Node_CustomEvent_EventChronoTask@10
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_5@10 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.PaintHex)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_5@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@10)
  BindDelegate(EventReceived_7C0F3F7A48F657B7551B21BF199D85FC, Local:K2Node_CreateDelegate_OutputDelegate@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_5@10 RValue=EventReceived@-25 skip=9 -> Inst:EventReceived@-25), Local:K2Node_CreateDelegate_OutputDelegate@10)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_5@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  EstablishVariables(<endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@10 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue@10)
  pushFlow(14154)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@10 RValue=CallFunc_GetActorArmy_ReturnValue@10 skip=19 -> TFTArmySubsystem.GetActorArmy(Inst:Caster@1, <endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue@10] Local:CallFunc_GetAbilityLevel_ReturnValue@10 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@10] Local:CallFunc_Conv_IntToDouble_ReturnValue@10 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@10, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@10 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@10)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@10] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@10 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=9,hash=4)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@10, <endparms>)
  Let[CallFunc_RegisterTargetEffectWithSpec_ReturnValue@10] Local:CallFunc_RegisterTargetEffectWithSpec_ReturnValue@10 = TFTTargetLibrary.RegisterTargetEffectWithSpec(Local:CallFunc_GetActorArmy_ReturnValue@10, Inst:Caster@1, Inst:PassiveTargetRule@1, Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@10, self, <endparms>)
  Let[TargetEffectwithSpec@1] Inst:TargetEffectwithSpec@1 = Local:CallFunc_RegisterTargetEffectWithSpec_ReturnValue@10
  popFlow
  pushFlow(353)
  pushFlow(13159)
  pushFlow(11792)
  pushFlow(695)
  goto 13568
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@10, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_12@10] Local:CallFunc_Add_IntInt_ReturnValue_12@10 = KismetMathLibrary.Add_IntInt(Inst:HexesBlownUpThisSequence@1, 1, <endparms>)
  Let[Temp_int_Variable_3@10] Local:Temp_int_Variable_3@10 = Local:CallFunc_Add_IntInt_ReturnValue_12@10
  Let[HexesBlownUpThisSequence@1] Inst:HexesBlownUpThisSequence@1 = Local:Temp_int_Variable_3@10
  Let[CallFunc_Subtract_IntInt_ReturnValue@10] Local:CallFunc_Subtract_IntInt_ReturnValue@10 = KismetMathLibrary.Subtract_IntInt(Inst:HexesBlownUpThisSequence@1, 1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@10] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@10 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Subtract_IntInt_ReturnValue@10, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@10] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@10 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@10, 0.02, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@10] Local:CallFunc_Add_DoubleDouble_ReturnValue@10 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@10, 1.0, <endparms>)
  Let[@0] Local:CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast@10 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@10)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=0,hash=10)), Inst:Caster@1, Local:K2Node_CustomEvent_SourceActor@10, Local:CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast@10, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@10) goto 14822
  BindDelegate(OnEventBegin_AD01C6AF46815C303FF76A96AAFB0D29, Local:K2Node_CreateDelegate_OutputDelegate_14@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@10 RValue=OnEventBegin@-35 skip=9 -> Inst:OnEventBegin@-35), Local:K2Node_CreateDelegate_OutputDelegate_14@10)
  BindDelegate(OnEventEnd_AD01C6AF46815C303FF76A96AAFB0D29, Local:K2Node_CreateDelegate_OutputDelegate_13@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@10 RValue=OnEventEnd@-35 skip=9 -> Inst:OnEventEnd@-35), Local:K2Node_CreateDelegate_OutputDelegate_13@10)
  BindDelegate(OnChronoStopped_AD01C6AF46815C303FF76A96AAFB0D29, Local:K2Node_CreateDelegate_OutputDelegate_12@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@10 RValue=OnChronoStopped@-35 skip=9 -> Inst:OnChronoStopped@-35), Local:K2Node_CreateDelegate_OutputDelegate_12@10)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@10 RValue=<None>@0 skip=20 -> TFTAbilitySubsystem.SetTaskPersistsThroughDormant(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@10, True, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_7@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_7@10 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:PaintedHexesAndGEs@1, Local:K2Node_CustomEvent_SourceActor@10, Local:CallFunc_Map_Find_Value_7@10, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@10 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Map_Find_Value_7@10, -1, <endparms>))
  LetBool: Local:CallFunc_Map_Remove_ReturnValue_5@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue_5@10 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:PaintedHexesAndGEs@1, Local:K2Node_CustomEvent_SourceActor@10, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot_4@10 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:K2Node_CustomEvent_SourceActor@10
  Let[@0] Local:K2Node_DynamicCast_bSuccess_7@10 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot_4@10)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_7@10)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@10 RValue=CallFunc_GetActorOccupyingGridSlot_ReturnValue@10 skip=28 -> TFTGridSubsystem.GetActorOccupyingGridSlot(Local:K2Node_DynamicCast_AsTFTGrid_Slot_4@10, Local:CallFunc_GetActorOccupyingGridSlot_FindResult@10, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActorOccupyingGridSlot_FindResult@10, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@10) goto 15310
  popFlow
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_4@10 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@10
  Let[@0] Local:K2Node_DynamicCast_bSuccess_8@10 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_4@10)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_8@10)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_AreAllyActors_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@10 RValue=CallFunc_AreAllyActors_ReturnValue@10 skip=28 -> TFTArmySubsystem.AreAllyActors(Inst:Caster@1, Local:K2Node_DynamicCast_AsTFTActor_4@10, <endparms>))
  if not (Local:CallFunc_AreAllyActors_ReturnValue@10) goto 15490
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_5@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@10 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@10, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@10] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@10 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@10, Object(PkgImport(pkg=7,hash=3)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_5@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_5@10 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:PaintedUnitsAndGEs@1, Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@10, Local:CallFunc_Map_Find_Value_5@10, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@10 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Map_Find_Value_5@10, -1, <endparms>))
  LetBool: Local:CallFunc_Map_Remove_ReturnValue_4@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue_4@10 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:PaintedUnitsAndGEs@1, Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@10, <endparms>))
  popFlow
  Let[Temp_struct_Variable_12@10] Local:Temp_struct_Variable_12@10 = Local:K2Node_CustomEvent_Payload_5@10
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@10 = DynamicCast(/Script/TFTGrid.TFTGridSlot) (Local:Temp_struct_Variable_12@10).OptionalObject@-151
  Let[@0] Local:K2Node_DynamicCast_bSuccess@10 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@10)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_6@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_6@10 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:PaintedHexesAndGEs@1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@10, Local:CallFunc_Map_Find_Value_6@10, <endparms>))
  if not (Local:CallFunc_Map_Find_ReturnValue_6@10) goto 15983
  popFlow
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@10 = DynamicCast(/Script/TFTGrid.TFTGridSlot) (Local:Temp_struct_Variable_12@10).OptionalObject@-151
  Let[@0] Local:K2Node_DynamicCast_bSuccess@10 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@10)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_6@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@10 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@10, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6@10] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6@10 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@10, Object(PkgImport(pkg=8,hash=6)), 1, 1, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@10 = DynamicCast(/Script/TFTGrid.TFTGridSlot) (Local:Temp_struct_Variable_12@10).OptionalObject@-151
  Let[@0] Local:K2Node_DynamicCast_bSuccess@10 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@10)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=43 -> BlueprintMapLibrary.Map_Add(Inst:PaintedHexesAndGEs@1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@10, ArrayGetByRef(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6@10, 0), <endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AkaliKDA19_Passive(13755, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@10] = Local:bWasCancelled@12
  ExecuteUbergraph_GA_AkaliKDA19_Passive(14179, <endparms>)
  return nop

### OnArrived_E076066B4E63FC2EAF4563B5BB90D4FA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@10] = Local:Projectile@13
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@10] = Local:ProjectileChronoTask@13
  ExecuteUbergraph_GA_AkaliKDA19_Passive(1143, <endparms>)
  return nop

### OnChronoStopped_0E06C84E4DD4097DD1245FAA07D44066
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@10] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_3@10] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@10] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_AkaliKDA19_Passive(13346, <endparms>)
  return nop

### OnChronoStopped_7539B8B74EC2EA52D668DDA912A6A54A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@10] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_6@10] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@10] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_AkaliKDA19_Passive(9550, <endparms>)
  return nop

### OnChronoStopped_AD01C6AF46815C303FF76A96AAFB0D29
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@10] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_9@10] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@10] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_AkaliKDA19_Passive(4640, <endparms>)
  return nop

### OnChronoStopped_DBE4820F408A11888500F3B677C687CF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@10] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_12@10] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@10] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_AkaliKDA19_Passive(882, <endparms>)
  return nop

### OnEndOverlap_E076066B4E63FC2EAF4563B5BB90D4FA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@10] = Local:Projectile@18
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@10] = Local:ProjectileChronoTask@18
  ExecuteUbergraph_GA_AkaliKDA19_Passive(4523, <endparms>)
  return nop

### OnEventBegin_0E06C84E4DD4097DD1245FAA07D44066
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@10] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData@10] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask@10] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_AkaliKDA19_Passive(13494, <endparms>)
  return nop

### OnEventBegin_7539B8B74EC2EA52D668DDA912A6A54A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@10] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_4@10] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@10] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_AkaliKDA19_Passive(9698, <endparms>)
  return nop

### OnEventBegin_AD01C6AF46815C303FF76A96AAFB0D29
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@10] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_7@10] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@10] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_AkaliKDA19_Passive(4788, <endparms>)
  return nop

### OnEventBegin_DBE4820F408A11888500F3B677C687CF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@10] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_10@10] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@10] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_AkaliKDA19_Passive(1030, <endparms>)
  return nop

### OnEventEnd_0E06C84E4DD4097DD1245FAA07D44066
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@10] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_2@10] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@10] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_AkaliKDA19_Passive(13420, <endparms>)
  return nop

### OnEventEnd_7539B8B74EC2EA52D668DDA912A6A54A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@10] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_5@10] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@10] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_AkaliKDA19_Passive(9624, <endparms>)
  return nop

### OnEventEnd_AD01C6AF46815C303FF76A96AAFB0D29
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@10] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_8@10] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@10] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_AkaliKDA19_Passive(4714, <endparms>)
  return nop

### OnEventEnd_DBE4820F408A11888500F3B677C687CF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@10] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_11@10] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@10] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_AkaliKDA19_Passive(956, <endparms>)
  return nop

### OnFired_E076066B4E63FC2EAF4563B5BB90D4FA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@10] = Local:Projectile@27
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@10] = Local:ProjectileChronoTask@27
  ExecuteUbergraph_GA_AkaliKDA19_Passive(1104, <endparms>)
  return nop

### OnOverlap_E076066B4E63FC2EAF4563B5BB90D4FA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@10] = Local:Projectile@28
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@10] = Local:ProjectileChronoTask@28
  ExecuteUbergraph_GA_AkaliKDA19_Passive(4562, <endparms>)
  return nop

### OnSpawn_E076066B4E63FC2EAF4563B5BB90D4FA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@10] = Local:Projectile@29
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@10] = Local:ProjectileChronoTask@29
  ExecuteUbergraph_GA_AkaliKDA19_Passive(4601, <endparms>)
  return nop
