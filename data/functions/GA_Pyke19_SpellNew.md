# GA_Pyke19_SpellNew

- exports: 37, imports: 176
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Pyke19_SpellNew_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=13,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  PkgImport(pkg=8,hash=1 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=3,hash=2 -> /Set_19/Champions/Pyke/3Star/GA_3StarPyke_InfernalIdol)
  4  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Pyke/3Star/GE_3StarPyke_BonusDR)
  5  PkgImport(pkg=12,hash=4 -> /Set_19/Champions/Pyke/3Star/GE_3StarPyke_InfernalIdol)
  6  PkgImport(pkg=5,hash=5 -> /Set_19/Champions/Pyke/BP_Pyke19_PayloadHolder)
  7  PkgImport(pkg=10,hash=6 -> /Set_Shared/Mana/GE_ManaLock)
  8  PkgImport(pkg=13,hash=7 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  9  PkgImport(pkg=1,hash=8 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
 10  PkgImport(pkg=7,hash=9 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
 11  PkgImport(pkg=4,hash=10 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
 12  PkgImport(pkg=8,hash=11 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 13  PkgImport(pkg=5,hash=12 -> /Set_19/Champions/Pyke/BP_Pyke19_PayloadHolder)
 14  PkgImport(pkg=8,hash=13 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 15  PkgImport(pkg=14,hash=14 -> /Set_19/Champions/Pyke/3Star/CD_Pyke19_3StarDashAnim)
 16  PkgImport(pkg=6,hash=15 -> /Set_19/Champions/Pyke/3Star/CD_Pyke19_3StarTeleport)
 17  PkgImport(pkg=2,hash=16 -> /Set_19/Champions/Pyke/Chronos/Basic/CD_Pyke19_Celebration)
 18  PkgImport(pkg=9,hash=17 -> /Set_19/Champions/Pyke/Chronos/Passive/CD_Pyke19_Execute)
 19  Class <- /Script/CoreUObject
 20  Function <- /Script/CoreUObject
 21  Object <- /Script/CoreUObject
 22  Actor <- /Script/Engine
 23  BlueprintGeneratedClass <- /Script/Engine
 24  GameplayStatics <- /Script/Engine
 25  KismetArrayLibrary <- /Script/Engine
 26  KismetMathLibrary <- /Script/Engine
 27  KismetSystemLibrary <- /Script/Engine
 28  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 29  AbilityTask_Repeat <- /Script/GameplayAbilities
 30  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 31  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 32  GameplayAbility <- /Script/GameplayAbilities
 33  GameplayTask <- /Script/GameplayTasks
 34  TFTAbilityLibrary <- /Script/TFTAbility
 35  TFTAbilitySubsystem <- /Script/TFTAbility
 36  TFTGameplayAbility <- /Script/TFTAbility
 37  TFTActor <- /Script/TFTActor
 38  TFTActorLibrary <- /Script/TFTActor
 39  TFTArmy <- /Script/TFTArmy
 40  TFTArmyFunctionLibrary <- /Script/TFTArmy
 41  TFTArmySubsystem <- /Script/TFTArmy
 42  TFTWorldSubsystem <- /Script/TFTBase
 43  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 44  TFTDamageFunctionLibrary <- /Script/TFTDamage
 45  TFTGrid <- /Script/TFTGrid
 46  TFTGridSubsystem <- /Script/TFTGrid
 47  TFTMovementLibrary <- /Script/TFTMovement
 48  TFTAutoAttackTargetRule <- /Script/TFTTarget
 49  TFTTargetLibrary <- /Script/TFTTarget
 50  TFTTargetSubsystem <- /Script/TFTTarget
 51  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 52  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 53  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 54  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 55  ETFTArmyGrantResult <- /Script/TFTArmy
 56  ETFTValidResult <- /Script/TFTBase
 57  Default__Function <- /Script/CoreUObject
 58  K2_GetActorLocation <- Actor <- /Script/Engine
 59  SpawnObject <- GameplayStatics <- /Script/Engine
 60  Array_Add <- KismetArrayLibrary <- /Script/Engine
 61  Array_Get <- KismetArrayLibrary <- /Script/Engine
 62  Array_Length <- KismetArrayLibrary <- /Script/Engine
 63  Array_Reverse <- KismetArrayLibrary <- /Script/Engine
 64  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 65  BooleanAND <- KismetMathLibrary <- /Script/Engine
 66  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 67  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 68  Divide_IntInt <- KismetMathLibrary <- /Script/Engine
 69  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 70  FFloor <- KismetMathLibrary <- /Script/Engine
 71  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 72  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 73  MakeVector <- KismetMathLibrary <- /Script/Engine
 74  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 75  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 76  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 77  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
 78  IsValid <- KismetSystemLibrary <- /Script/Engine
 79  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 80  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 81  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
 82  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 83  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 84  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 85  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 86  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 87  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 88  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 89  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 90  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 91  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 92  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 93  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 94  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 95  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
 96  GetActor <- TFTActorLibrary <- /Script/TFTActor
 97  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
 98  AddActor <- TFTArmy <- /Script/TFTArmy
 99  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
100  GetActorArmy <- TFTArmySubsystem <- /Script/TFTArmy
101  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
102  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
103  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
104  SetVectorParameter <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
105  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
106  GetGridCenter <- TFTGrid <- /Script/TFTGrid
107  GetGridForActor <- TFTGridSubsystem <- /Script/TFTGrid
108  GetOffsetFromGridCenterForArmy <- TFTGridSubsystem <- /Script/TFTGrid
109  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
110  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
111  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
112  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
113  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
114  GetFirstActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
115  PkgImport(pkg=12,hash=18 -> /Set_19/Champions/Pyke/3Star/GE_3StarPyke_InfernalIdol)
116  PkgImport(pkg=0,hash=19 -> /Set_19/Champions/Pyke/3Star/GE_3StarPyke_BonusDR)
117  PkgImport(pkg=12,hash=20 -> /Set_19/Champions/Pyke/3Star/GE_3StarPyke_InfernalIdol)
118  PkgImport(pkg=4,hash=21 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
119  PkgImport(pkg=1,hash=22 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
120  PkgImport(pkg=7,hash=23 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
121  PkgImport(pkg=10,hash=24 -> /Set_Shared/Mana/GE_ManaLock)
122  PkgImport(pkg=13,hash=25 -> /Set_Shared/Mana/GE_Unit_ManaCost)
123  PkgImport(pkg=8,hash=26 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
124  Default__KismetArrayLibrary <- /Script/Engine
125  /Script/CoreUObject
126  /Script/Engine
127  /Script/GameplayAbilities
128  /Script/GameplayTags
129  /Script/GameplayTasks
130  /Script/TFTAbility
131  /Script/TFTActor
132  /Script/TFTArmy
133  /Script/TFTBase
134  /Script/TFTChrono
135  /Script/TFTDamage
136  /Script/TFTGrid
137  /Script/TFTMovement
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
154  Vector <- /Script/CoreUObject
155  PointerToUberGraphFrame <- /Script/Engine
156  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
157  GameplayAbilityActorInfo <- /Script/GameplayAbilities
158  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
159  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
160  GameplayEffectContextHandle <- /Script/GameplayAbilities
161  GameplayEventData <- /Script/GameplayAbilities
162  GameplayTag <- /Script/GameplayTags
163  GameplayTagContainer <- /Script/GameplayTags
164  TFTActorHandle <- /Script/TFTActor
165  TFTChronoEvent <- /Script/TFTChrono
166  PkgImport(pkg=10,hash=27 -> /Set_Shared/Mana/GE_ManaLock)
167  PkgImport(pkg=1,hash=28 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
168  PkgImport(pkg=7,hash=29 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
169  PkgImport(pkg=4,hash=30 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
170  PkgImport(pkg=12,hash=31 -> /Set_19/Champions/Pyke/3Star/GE_3StarPyke_InfernalIdol)
171  PkgImport(pkg=11,hash=32 -> /Set_19/Champions/Pyke/3Star/DA_3StarPyke_InfernalIdol)
172  Default__TFTGameplayAbility <- /Script/TFTAbility
173  PkgImport(pkg=0,hash=33 -> /Set_19/Champions/Pyke/3Star/GE_3StarPyke_BonusDR)
174  PkgImport(pkg=10,hash=34 -> /Set_Shared/Mana/GE_ManaLock)
175  PkgImport(pkg=8,hash=35 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)

## Functions

### ApplyInfernalIdolGEs
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty InputPin  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:InputPin@2, Local:InputPin@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=7,hash=9)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:InputPin@2, Local:InputPin@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=1,hash=8)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:InputPin@2, Local:InputPin@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=4,hash=10)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:InputPin@2, Local:InputPin@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=8,hash=11)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:InputPin@2, Local:InputPin@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=12,hash=4)), 1, 1, <endparms>)
  return nop

### DestroyInfernalIdols
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - ObjectProperty CallFunc_GetActor_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(907)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SummonedAatroxx@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 347
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(759)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SummonedAatroxx@1, Local:Temp_int_Array_Index_Variable_2@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  Let[CallFunc_GetActor_ReturnValue_2@3] Local:CallFunc_GetActor_ReturnValue_2@3 = TFTActorLibrary.GetActor(Local:CallFunc_Array_Get_Item_2@3, Local:CallFunc_GetActor_Actor_2@3, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 833
  popFlow
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SummonedAatroxx2@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, Local:CallFunc_Array_Length_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable_2@3
  pushFlow(685)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SummonedAatroxx2@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_GetActor_ReturnValue@3] Local:CallFunc_GetActor_ReturnValue@3 = TFTActorLibrary.GetActor(Local:CallFunc_Array_Get_Item@3, Local:CallFunc_GetActor_Actor@3, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 870
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  goto 393
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 51
  Context(Local:CallFunc_GetActor_Actor_2@3 RValue=<None>@0 skip=14 -> K2_DestroyActor(<endparms>))
  popFlow
  Context(Local:CallFunc_GetActor_Actor@3 RValue=<None>@0 skip=14 -> K2_DestroyActor(<endparms>))
  popFlow
  return nop

### EventReceived_BC77CDDD432E8B869902BFA12696D916
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@5] = Local:Payload@4
  ExecuteUbergraph_GA_Pyke19_SpellNew(6788, <endparms>)
  return nop

### ExecuteUbergraph_GA_Pyke19_SpellNew
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - DoubleProperty Temp_real_Variable_3  PropertyFlags=0x0 [None] 
  - DoubleProperty Temp_real_Variable_4  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_3  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty Temp_real_Variable_5  PropertyFlags=0x0 [None] 
  - DoubleProperty Temp_real_Variable_6  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_Select_Default_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - StructProperty CallFunc_MakeVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty K2Node_CustomEvent_ActionNumber_8  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber_7  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_5  PropertyFlags=0x0 [None] 
  - DoubleProperty Temp_real_Variable_7  PropertyFlags=0x0 [None] 
  - DoubleProperty Temp_real_Variable_8  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_6  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_Select_Default_4  PropertyFlags=0x0 [None] 
  - DoubleProperty Temp_real_Variable_9  PropertyFlags=0x0 [None] 
  - DoubleProperty Temp_real_Variable_10  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_7  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_Select_Default_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty Temp_real_Variable_11  PropertyFlags=0x0 [None] 
  - DoubleProperty Temp_real_Variable_12  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_Select_Default_6  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - StructProperty CallFunc_MakeVector_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty K2Node_CustomEvent_ActionNumber_6  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty K2Node_CustomEvent_ActionNumber_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_MakePayload_Payload  PropertyFlags=0x0 [None] PkgImport(pkg=5,hash=5)
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeVector_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - IntProperty Temp_int_Variable_5  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_Select_Default_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_Select_Default_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - EnumProperty CallFunc_AddActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorDead_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Divide_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Divide_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - IntProperty CallFunc_Percent_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty K2Node_SwitchName_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Variable_6  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@5)
  K2_EndAbility(<endparms>)
  goto 11903
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:K2Node_CustomEvent_ActionNumber_8@5
  goto 11903
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:K2Node_CustomEvent_ActionNumber_7@5
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@5 = TFTActorLibrary.SpawnActorFromData(self, Object(PkgImport(pkg=11,hash=32)), Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5, Rot(0, 0, 0), <endparms>)
  LetBool: Local:Temp_bool_Variable_4@5 = True
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@5] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@5 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_SpawnActorFromData_ReturnValue@5, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@5] Local:CallFunc_Array_Add_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@5 skip=72 -> KismetArrayLibrary.Array_Add(Switch(Local:Temp_bool_Variable_4@5){False->Inst:SummonedAatroxx@1@329; True->Inst:SummonedAatroxx2@1@343 default:Local:K2Node_Select_Default_7@5 end=352}, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@5, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetActorArmy_ReturnValue@5 skip=19 -> TFTArmySubsystem.GetActorArmy(Inst:Caster@1, <endparms>))
  Let[CallFunc_AddActor_ReturnValue@5] Local:CallFunc_AddActor_ReturnValue@5 = Context(Local:CallFunc_GetActorArmy_ReturnValue@5 RValue=CallFunc_AddActor_ReturnValue@5 skip=28 -> TFTArmy.AddActor(Local:CallFunc_SpawnActorFromData_ReturnValue@5, 4, 2, -1, <endparms>))
  ApplyInfernalIdolGEs(Local:CallFunc_SpawnActorFromData_ReturnValue@5, <endparms>)
  goto 11903
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@5 = AbilityTask_Repeat.RepeatAction(self, 0.066f, 8, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 11903
  BindDelegate(OnPerformAction_D640B501452AEFC23726F497AC6130A1, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@5 RValue=OnPerformAction@-30 skip=9 -> Inst:OnPerformAction@-30), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  BindDelegate(OnFinished_D640B501452AEFC23726F497AC6130A1, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@5 RValue=OnFinished@-30 skip=9 -> Inst:OnFinished@-30), Local:K2Node_CreateDelegate_OutputDelegate@5)
  Context(Local:CallFunc_RepeatAction_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 11903
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_12@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_12@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_12@5
  goto 11903
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_11@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_11@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_11@5
  goto 11903
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_10@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_10@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_10@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@5, NameConst(Teleport), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@5) goto 1068
  goto 11903
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@5 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue_2@5 = TFTMovementLibrary.SetLocation(Inst:Caster@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@5, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_5@5 = False
  Let[Temp_real_Variable_7@5] Local:Temp_real_Variable_7@5 = -1050.0
  Let[Temp_real_Variable_8@5] Local:Temp_real_Variable_8@5 = 1050.0
  LetBool: Local:Temp_bool_Variable_7@5 = True
  Let[Temp_real_Variable_11@5] Local:Temp_real_Variable_11@5 = 1600.0
  Let[Temp_real_Variable_12@5] Local:Temp_real_Variable_12@5 = -1600.0
  Let[CallFunc_MakeVector_ReturnValue_4@5] Local:CallFunc_MakeVector_ReturnValue_4@5 = KismetMathLibrary.MakeVector(Switch(Local:Temp_bool_Variable_7@5){False->Local:Temp_real_Variable_12@5@1373; True->Local:Temp_real_Variable_11@5@1387 default:Local:K2Node_Select_Default_6@5 end=1396}, Switch(Local:Temp_bool_Variable_5@5){False->Local:Temp_real_Variable_8@5@1426; True->Local:Temp_real_Variable_7@5@1440 default:Local:K2Node_Select_Default_4@5 end=1449}, 0.0, <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_4@5 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_3@5] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_3@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_3@5 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_4@5, Local:CallFunc_MakeVector_ReturnValue_4@5, False, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=14,hash=14)), Inst:Caster@1, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_3@5, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@5) goto 11903
  BindDelegate(OnEventBegin_7F294A3A42FB23A9A6C245A3A316DC29, Local:K2Node_CreateDelegate_OutputDelegate_8@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@5 RValue=OnEventBegin@-44 skip=9 -> Inst:OnEventBegin@-44), Local:K2Node_CreateDelegate_OutputDelegate_8@5)
  BindDelegate(OnEventEnd_7F294A3A42FB23A9A6C245A3A316DC29, Local:K2Node_CreateDelegate_OutputDelegate_7@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@5 RValue=OnEventEnd@-44 skip=9 -> Inst:OnEventEnd@-44), Local:K2Node_CreateDelegate_OutputDelegate_7@5)
  BindDelegate(OnChronoStopped_7F294A3A42FB23A9A6C245A3A316DC29, Local:K2Node_CreateDelegate_OutputDelegate_6@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@5 RValue=OnChronoStopped@-44 skip=9 -> Inst:OnChronoStopped@-44), Local:K2Node_CreateDelegate_OutputDelegate_6@5)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 11903
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_9@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData_9@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_EventChronoTask_9@5
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@5 RValue=CallFunc_GetGridForActor_ReturnValue@5 skip=19 -> TFTGridSubsystem.GetGridForActor(Inst:Caster@1, <endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@5] Local:CallFunc_GetGridCenter_ReturnValue@5 = Context(Local:CallFunc_GetGridForActor_ReturnValue@5 RValue=CallFunc_GetGridCenter_ReturnValue@5 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=9,hash=17)), NoObject, Local:CallFunc_GetGridCenter_ReturnValue@5, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_11@5) goto 2454
  BindDelegate(OnEventBegin_76B0B31747A1CE240D8004AC8E8E8173, Local:K2Node_CreateDelegate_OutputDelegate_18@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5 RValue=OnEventBegin@-44 skip=9 -> Inst:OnEventBegin@-44), Local:K2Node_CreateDelegate_OutputDelegate_18@5)
  BindDelegate(OnEventEnd_76B0B31747A1CE240D8004AC8E8E8173, Local:K2Node_CreateDelegate_OutputDelegate_17@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5 RValue=OnEventEnd@-44 skip=9 -> Inst:OnEventEnd@-44), Local:K2Node_CreateDelegate_OutputDelegate_17@5)
  BindDelegate(OnChronoStopped_76B0B31747A1CE240D8004AC8E8E8173, Local:K2Node_CreateDelegate_OutputDelegate_16@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5 RValue=OnChronoStopped@-44 skip=9 -> Inst:OnChronoStopped@-44), Local:K2Node_CreateDelegate_OutputDelegate_16@5)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_MakeVector_ReturnValue_5@5] Local:CallFunc_MakeVector_ReturnValue_5@5 = KismetMathLibrary.MakeVector(3.0, 3.0, 3.0, <endparms>)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetVectorParameter(NameConst(Scale), Local:CallFunc_MakeVector_ReturnValue_5@5, <endparms>))
  Let[CallFunc_MakeVector_ReturnValue_6@5] Local:CallFunc_MakeVector_ReturnValue_6@5 = KismetMathLibrary.MakeVector(3.0, 3.0, 3.0, <endparms>)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetVectorParameter(NameConst(Scale2), Local:CallFunc_MakeVector_ReturnValue_6@5, <endparms>))
  goto 11903
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_8@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData_8@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_EventChronoTask_8@5
  goto 11903
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_7@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData_7@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_EventChronoTask_7@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@5, NameConst(Spawn), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@5) goto 2889
  goto 11903
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue_2@5 = TFTDamageFunctionLibrary.IsActorDead(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@5, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@5 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActorDead_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue_2@5) goto 11903
  LetObj: Local:CallFunc_RepeatAction_ReturnValue_2@5 = AbilityTask_Repeat.RepeatAction(self, 0.066f, 8, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@5) goto 11903
  BindDelegate(OnPerformAction_D640B501452AEFC23726F4975164B0C1, Local:K2Node_CreateDelegate_OutputDelegate_10@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue_2@5 RValue=OnPerformAction@-30 skip=9 -> Inst:OnPerformAction@-30), Local:K2Node_CreateDelegate_OutputDelegate_10@5)
  BindDelegate(OnFinished_D640B501452AEFC23726F4975164B0C1, Local:K2Node_CreateDelegate_OutputDelegate_9@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue_2@5 RValue=OnFinished@-30 skip=9 -> Inst:OnFinished@-30), Local:K2Node_CreateDelegate_OutputDelegate_9@5)
  Context(Local:CallFunc_RepeatAction_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 11903
  Let[Temp_int_Variable_2@5] Local:Temp_int_Variable_2@5 = Local:K2Node_CustomEvent_ActionNumber_6@5
  goto 11903
  Let[Temp_int_Variable_2@5] Local:Temp_int_Variable_2@5 = Local:K2Node_CustomEvent_ActionNumber_5@5
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@5 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue_2@5 = TFTActorLibrary.SpawnActorFromData(self, Object(PkgImport(pkg=11,hash=32)), Local:CallFunc_K2_GetActorLocation_ReturnValue_4@5, Rot(0, 0, 0), <endparms>)
  LetBool: Local:Temp_bool_Variable_8@5 = False
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@5] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@5 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_SpawnActorFromData_ReturnValue_2@5, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue_2@5] Local:CallFunc_Array_Add_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@5 skip=72 -> KismetArrayLibrary.Array_Add(Switch(Local:Temp_bool_Variable_8@5){False->Inst:SummonedAatroxx@1@3520; True->Inst:SummonedAatroxx2@1@3534 default:Local:K2Node_Select_Default_8@5 end=3543}, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@5, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 RValue=CallFunc_GetActorArmy_ReturnValue_2@5 skip=19 -> TFTArmySubsystem.GetActorArmy(Inst:Caster@1, <endparms>))
  Let[CallFunc_AddActor_ReturnValue_2@5] Local:CallFunc_AddActor_ReturnValue_2@5 = Context(Local:CallFunc_GetActorArmy_ReturnValue_2@5 RValue=CallFunc_AddActor_ReturnValue_2@5 skip=28 -> TFTArmy.AddActor(Local:CallFunc_SpawnActorFromData_ReturnValue_2@5, 4, 2, -1, <endparms>))
  ApplyInfernalIdolGEs(Local:CallFunc_SpawnActorFromData_ReturnValue_2@5, <endparms>)
  goto 11903
  Let[Temp_int_Variable_3@5] Local:Temp_int_Variable_3@5 = Local:K2Node_CustomEvent_ActionNumber_4@5
  Let[AatroxxsWhoFired@1] Inst:AatroxxsWhoFired@1 = 0
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Reverse(Inst:SummonedAatroxx@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Reverse(Inst:SummonedAatroxx2@1, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_3@5] Local:CallFunc_Array_Length_ReturnValue_3@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SummonedAatroxx@1, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_4@5] Local:CallFunc_Array_Length_ReturnValue_4@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SummonedAatroxx2@1, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_3@5] Local:CallFunc_Add_IntInt_ReturnValue_3@5 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Array_Length_ReturnValue_3@5, Local:CallFunc_Array_Length_ReturnValue_4@5, <endparms>)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue_4@5 = AbilityTask_Repeat.RepeatAction(self, 0.08f, Local:CallFunc_Add_IntInt_ReturnValue_3@5, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@5 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue_4@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@5) goto 11903
  BindDelegate(OnPerformAction_3B6A52C7489344D760FCEE9ED228722E, Local:K2Node_CreateDelegate_OutputDelegate_14@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue_4@5 RValue=OnPerformAction@-30 skip=9 -> Inst:OnPerformAction@-30), Local:K2Node_CreateDelegate_OutputDelegate_14@5)
  BindDelegate(OnFinished_3B6A52C7489344D760FCEE9ED228722E, Local:K2Node_CreateDelegate_OutputDelegate_13@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue_4@5 RValue=OnFinished@-30 skip=9 -> Inst:OnFinished@-30), Local:K2Node_CreateDelegate_OutputDelegate_13@5)
  Context(Local:CallFunc_RepeatAction_ReturnValue_4@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 11903
  Let[Temp_int_Variable_3@5] Local:Temp_int_Variable_3@5 = Local:K2Node_CustomEvent_ActionNumber_3@5
  Let[CallFunc_Percent_IntInt_ReturnValue@5] Local:CallFunc_Percent_IntInt_ReturnValue@5 = KismetMathLibrary.Percent_IntInt(Inst:AatroxxsWhoFired@1, 2, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@5 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue@5, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@5) goto 4536
  Let[CallFunc_Divide_IntInt_ReturnValue@5] Local:CallFunc_Divide_IntInt_ReturnValue@5 = KismetMathLibrary.Divide_IntInt(Inst:AatroxxsWhoFired@1, 2, <endparms>)
  Let[CallFunc_GetActor_ReturnValue@5] Local:CallFunc_GetActor_ReturnValue@5 = TFTActorLibrary.GetActor(ArrayGetByRef(Inst:SummonedAatroxx@1, Local:CallFunc_Divide_IntInt_ReturnValue@5), Local:CallFunc_GetActor_Actor@5, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 5045
  goto 11903
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Inst:AatroxxsWhoFired@1, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@5] Local:CallFunc_Divide_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@5, 2.0, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@5] Local:CallFunc_FFloor_ReturnValue@5 = KismetMathLibrary.FFloor(Local:CallFunc_Divide_DoubleDouble_ReturnValue@5, <endparms>)
  Let[CallFunc_GetActor_ReturnValue_2@5] Local:CallFunc_GetActor_ReturnValue_2@5 = TFTActorLibrary.GetActor(ArrayGetByRef(Inst:SummonedAatroxx2@1, Local:CallFunc_FFloor_ReturnValue@5), Local:CallFunc_GetActor_Actor_2@5, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_2@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@5) goto 4764
  goto 11903
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetActor_Actor_2@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Pyke.3Star.FireLaser)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-164, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-164, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_2@5] Local:CallFunc_Add_IntInt_ReturnValue_2@5 = KismetMathLibrary.Add_IntInt(Inst:AatroxxsWhoFired@1, 1, <endparms>)
  Let[Temp_int_Variable_6@5] Local:Temp_int_Variable_6@5 = Local:CallFunc_Add_IntInt_ReturnValue_2@5
  Let[AatroxxsWhoFired@1] Inst:AatroxxsWhoFired@1 = Local:Temp_int_Variable_6@5
  goto 11903
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetActor_Actor@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Pyke.3Star.FireLaser)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-164, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-164, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  goto 4944
  Let[Temp_int_Variable_4@5] Local:Temp_int_Variable_4@5 = Local:K2Node_CustomEvent_ActionNumber_2@5
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@5 = AbilityTask_WaitDelay.WaitDelay(self, 2.5f, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@5) goto 11903
  BindDelegate(OnFinish_A8D89E8D4B9F892EE28B1989B1637CD8, Local:K2Node_CreateDelegate_OutputDelegate_22@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@5 RValue=OnFinish@-31 skip=9 -> Inst:OnFinish@-31), Local:K2Node_CreateDelegate_OutputDelegate_22@5)
  Context(Local:CallFunc_WaitDelay_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 11903
  Let[Temp_int_Variable_4@5] Local:Temp_int_Variable_4@5 = Local:K2Node_CustomEvent_ActionNumber@5
  Let[CallFunc_Percent_IntInt_ReturnValue_2@5] Local:CallFunc_Percent_IntInt_ReturnValue_2@5 = KismetMathLibrary.Percent_IntInt(Inst:AatroxxsWhoFired@1, 2, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@5 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue_2@5, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@5) goto 5975
  Let[CallFunc_Divide_IntInt_ReturnValue_2@5] Local:CallFunc_Divide_IntInt_ReturnValue_2@5 = KismetMathLibrary.Divide_IntInt(Inst:AatroxxsWhoFired@1, 2, <endparms>)
  Let[CallFunc_GetActor_ReturnValue_3@5] Local:CallFunc_GetActor_ReturnValue_3@5 = TFTActorLibrary.GetActor(ArrayGetByRef(Inst:SummonedAatroxx@1, Local:CallFunc_Divide_IntInt_ReturnValue_2@5), Local:CallFunc_GetActor_Actor_3@5, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_3@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@5) goto 5694
  goto 11903
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetActor_Actor_3@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Pyke.3Star.FireLaser)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-164, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-164, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_4@5] Local:CallFunc_Add_IntInt_ReturnValue_4@5 = KismetMathLibrary.Add_IntInt(Inst:AatroxxsWhoFired@1, 1, <endparms>)
  Let[Temp_int_Variable_5@5] Local:Temp_int_Variable_5@5 = Local:CallFunc_Add_IntInt_ReturnValue_4@5
  Let[AatroxxsWhoFired@1] Inst:AatroxxsWhoFired@1 = Local:Temp_int_Variable_5@5
  goto 11903
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@5 = KismetMathLibrary.Conv_IntToDouble(Inst:AatroxxsWhoFired@1, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue_2@5] Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@5 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@5, 2.0, <endparms>)
  Let[CallFunc_FFloor_ReturnValue_2@5] Local:CallFunc_FFloor_ReturnValue_2@5 = KismetMathLibrary.FFloor(Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@5, <endparms>)
  Let[CallFunc_GetActor_ReturnValue_4@5] Local:CallFunc_GetActor_ReturnValue_4@5 = TFTActorLibrary.GetActor(ArrayGetByRef(Inst:SummonedAatroxx2@1, Local:CallFunc_FFloor_ReturnValue_2@5), Local:CallFunc_GetActor_Actor_4@5, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_4@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@5) goto 6203
  goto 11903
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetActor_Actor_4@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Pyke.3Star.FireLaser)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-164, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-164, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  goto 5874
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_3@5, <endparms>)
  MakePayload(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5, Local:CallFunc_MakePayload_Payload@5, <endparms>)
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@5).Target@-162 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@5).OptionalObject@-162 = Local:CallFunc_MakePayload_Payload@5
  SendGameplayEvent(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Pyke.StartSlamWithFizzleProtection)}, Local:K2Node_MakeStruct_GameplayEventData@5, <endparms>)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@5 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Pyke.SlamEnded)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@5) goto 11903
  BindDelegate(EventReceived_BC77CDDD432E8B869902BFA12696D916, Local:K2Node_CreateDelegate_OutputDelegate_15@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@5 RValue=EventReceived@-32 skip=9 -> Inst:EventReceived@-32), Local:K2Node_CreateDelegate_OutputDelegate_15@5)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 11903
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_3@5, False, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  goto 6388
  Let[Temp_struct_Variable_4@5] Local:Temp_struct_Variable_4@5 = Local:K2Node_CustomEvent_Payload@5
  FinishCasting(<endparms>)
  K2_EndAbility(<endparms>)
  goto 11903
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_6@5
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:K2Node_CustomEvent_EventData_6@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask_6@5
  goto 11903
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_5@5
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:K2Node_CustomEvent_EventData_5@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask_5@5
  goto 11903
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_4@5
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:K2Node_CustomEvent_EventData_4@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask_4@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@5, NameConst(ExecuteEnemy), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@5) goto 7612
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@5, NameConst(EndMovement), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@5) goto 7194
  goto 11903
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@5 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue_3@5 = TFTMovementLibrary.SetLocation(Inst:Caster@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_5@5, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=2,hash=16)), NoObject, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@5) goto 7588
  BindDelegate(OnEventBegin_159F8CAE4A2092973EBA92A3E667E18C, Local:K2Node_CreateDelegate_OutputDelegate_21@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnEventBegin@-44 skip=9 -> Inst:OnEventBegin@-44), Local:K2Node_CreateDelegate_OutputDelegate_21@5)
  BindDelegate(OnEventEnd_159F8CAE4A2092973EBA92A3E667E18C, Local:K2Node_CreateDelegate_OutputDelegate_20@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnEventEnd@-44 skip=9 -> Inst:OnEventEnd@-44), Local:K2Node_CreateDelegate_OutputDelegate_20@5)
  BindDelegate(OnChronoStopped_159F8CAE4A2092973EBA92A3E667E18C, Local:K2Node_CreateDelegate_OutputDelegate_19@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnChronoStopped@-44 skip=9 -> Inst:OnChronoStopped@-44), Local:K2Node_CreateDelegate_OutputDelegate_19@5)
  Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:PykeCelebration@1 = Local:CallFunc_PlayChrono_ReturnValue@5
  goto 11903
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SummonedAatroxx@1, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@5] Local:CallFunc_Array_Length_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SummonedAatroxx2@1, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Array_Length_ReturnValue@5, Local:CallFunc_Array_Length_ReturnValue_2@5, <endparms>)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue_3@5 = AbilityTask_Repeat.RepeatAction(self, 0.08f, Local:CallFunc_Add_IntInt_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@5 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue_3@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@5) goto 11903
  BindDelegate(OnPerformAction_3B6A52C7489344D760FCEE9E2038A36C, Local:K2Node_CreateDelegate_OutputDelegate_12@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue_3@5 RValue=OnPerformAction@-30 skip=9 -> Inst:OnPerformAction@-30), Local:K2Node_CreateDelegate_OutputDelegate_12@5)
  BindDelegate(OnFinished_3B6A52C7489344D760FCEE9E2038A36C, Local:K2Node_CreateDelegate_OutputDelegate_11@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue_3@5 RValue=OnFinished@-30 skip=9 -> Inst:OnFinished@-30), Local:K2Node_CreateDelegate_OutputDelegate_11@5)
  Context(Local:CallFunc_RepeatAction_ReturnValue_3@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 11903
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_3@5
  Let[Temp_struct_Variable_6@5] Local:Temp_struct_Variable_6@5 = Local:K2Node_CustomEvent_EventData_3@5
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_EventChronoTask_3@5
  goto 11903
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_2@5
  Let[Temp_struct_Variable_6@5] Local:Temp_struct_Variable_6@5 = Local:K2Node_CustomEvent_EventData_2@5
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_EventChronoTask_2@5
  goto 11903
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName@5
  Let[Temp_struct_Variable_6@5] Local:Temp_struct_Variable_6@5 = Local:K2Node_CustomEvent_EventData@5
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_EventChronoTask@5
  goto 11903
  DestroyInfernalIdols(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:ManaLockHandle@1, -1, <endparms>))
  FinishCasting(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PykeCelebration@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@5 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:BonusDR@1, -1, <endparms>))
  goto 10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@5, NameConst(Spawn), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@5) goto 8518
  goto 11903
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@5 = TFTDamageFunctionLibrary.IsActorDead(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@5 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActorDead_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@5) goto 11903
  goto 539
  Let[Temp_name_Variable_6@5] Local:Temp_name_Variable_6@5 = Local:K2Node_CustomEvent_EventName_17@5
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_EventData_17@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_EventChronoTask_17@5
  goto 11903
  Let[CallFunc_K2_GetActorLocation_ReturnValue@5] Local:CallFunc_K2_GetActorLocation_ReturnValue@5 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue@5 = TFTMovementLibrary.SetLocation(Inst:Caster@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@5, <endparms>)
  LetBool: Local:Temp_bool_Variable@5 = True
  Let[Temp_real_Variable@5] Local:Temp_real_Variable@5 = -1050.0
  Let[Temp_real_Variable_2@5] Local:Temp_real_Variable_2@5 = 1050.0
  LetBool: Local:Temp_bool_Variable_3@5 = False
  Let[Temp_real_Variable_5@5] Local:Temp_real_Variable_5@5 = 1600.0
  Let[Temp_real_Variable_6@5] Local:Temp_real_Variable_6@5 = -1600.0
  Let[CallFunc_MakeVector_ReturnValue_2@5] Local:CallFunc_MakeVector_ReturnValue_2@5 = KismetMathLibrary.MakeVector(Switch(Local:Temp_bool_Variable_3@5){False->Local:Temp_real_Variable_6@5@8968; True->Local:Temp_real_Variable_5@5@8982 default:Local:K2Node_Select_Default_3@5 end=8991}, Switch(Local:Temp_bool_Variable@5){False->Local:Temp_real_Variable_2@5@9021; True->Local:Temp_real_Variable@5@9035 default:Local:K2Node_Select_Default@5 end=9044}, 0.0, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@5 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@5] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@5 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@5 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_2@5, Local:CallFunc_MakeVector_ReturnValue_2@5, False, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=14,hash=14)), Inst:Caster@1, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@5, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@5) goto 11903
  BindDelegate(OnEventBegin_7F294A3A42FB23A9A6C245A35E135C49, Local:K2Node_CreateDelegate_OutputDelegate_24@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnEventBegin@-44 skip=9 -> Inst:OnEventBegin@-44), Local:K2Node_CreateDelegate_OutputDelegate_24@5)
  BindDelegate(OnEventEnd_7F294A3A42FB23A9A6C245A35E135C49, Local:K2Node_CreateDelegate_OutputDelegate_25@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnEventEnd@-44 skip=9 -> Inst:OnEventEnd@-44), Local:K2Node_CreateDelegate_OutputDelegate_25@5)
  BindDelegate(OnChronoStopped_7F294A3A42FB23A9A6C245A35E135C49, Local:K2Node_CreateDelegate_OutputDelegate_26@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnChronoStopped@-44 skip=9 -> Inst:OnChronoStopped@-44), Local:K2Node_CreateDelegate_OutputDelegate_26@5)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 11903
  Let[Temp_name_Variable_5@5] Local:Temp_name_Variable_5@5 = Local:K2Node_CustomEvent_EventName_13@5
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Local:K2Node_CustomEvent_EventData_13@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_EventChronoTask_13@5
  goto 8457
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable_5@5 = False
  Let[Temp_real_Variable_7@5] Local:Temp_real_Variable_7@5 = -1050.0
  Let[Temp_real_Variable_8@5] Local:Temp_real_Variable_8@5 = 1050.0
  LetBool: Local:Temp_bool_Variable_6@5 = True
  Let[Temp_real_Variable_9@5] Local:Temp_real_Variable_9@5 = -1600.0
  Let[Temp_real_Variable_10@5] Local:Temp_real_Variable_10@5 = 1600.0
  Let[CallFunc_MakeVector_ReturnValue_3@5] Local:CallFunc_MakeVector_ReturnValue_3@5 = KismetMathLibrary.MakeVector(Switch(Local:Temp_bool_Variable_6@5){False->Local:Temp_real_Variable_10@5@9830; True->Local:Temp_real_Variable_9@5@9844 default:Local:K2Node_Select_Default_5@5 end=9853}, Switch(Local:Temp_bool_Variable_5@5){False->Local:Temp_real_Variable_8@5@9883; True->Local:Temp_real_Variable_7@5@9897 default:Local:K2Node_Select_Default_4@5 end=9906}, 0.0, <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_3@5 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@5] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@5 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_3@5, Local:CallFunc_MakeVector_ReturnValue_3@5, False, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=6,hash=15)), Inst:Caster@1, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@5, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@5) goto 11903
  BindDelegate(OnEventBegin_B6B6EFA541EA50585CD6EEAA526AACBA, Local:K2Node_CreateDelegate_OutputDelegate_5@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@5 RValue=OnEventBegin@-44 skip=9 -> Inst:OnEventBegin@-44), Local:K2Node_CreateDelegate_OutputDelegate_5@5)
  BindDelegate(OnEventEnd_B6B6EFA541EA50585CD6EEAA526AACBA, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@5 RValue=OnEventEnd@-44 skip=9 -> Inst:OnEventEnd@-44), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  BindDelegate(OnChronoStopped_B6B6EFA541EA50585CD6EEAA526AACBA, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@5 RValue=OnChronoStopped@-44 skip=9 -> Inst:OnChronoStopped@-44), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 11903
  Let[Temp_name_Variable_5@5] Local:Temp_name_Variable_5@5 = Local:K2Node_CustomEvent_EventName_14@5
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Local:K2Node_CustomEvent_EventData_14@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_EventChronoTask_14@5
  goto 11903
  Let[Temp_name_Variable_6@5] Local:Temp_name_Variable_6@5 = Local:K2Node_CustomEvent_EventName_18@5
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_EventData_18@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_EventChronoTask_18@5
  goto 11903
  Let[Temp_name_Variable_5@5] Local:Temp_name_Variable_5@5 = Local:K2Node_CustomEvent_EventName_15@5
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Local:K2Node_CustomEvent_EventData_15@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_EventChronoTask_15@5
  goto 9613
  LetBool: Local:K2Node_SwitchName_CmpSuccess_5@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@5, NameConst(Teleport), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_5@5) goto 8693
  goto 11903
  Let[Temp_name_Variable_6@5] Local:Temp_name_Variable_6@5 = Local:K2Node_CustomEvent_EventName_16@5
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_EventData_16@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_EventChronoTask_16@5
  goto 10601
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@5 = K2_CommitAbility(<endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@5] Local:CallFunc_GetAbilityLevel_ReturnValue@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetAbilityLevel_ReturnValue@5, 3, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5) goto 11781
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=10,hash=6)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=3)), 1, 1, <endparms>)
  Let[BonusDR@1] Inst:BonusDR@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Caster@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@5
  LetBool: Local:Temp_bool_Variable@5 = True
  Let[Temp_real_Variable@5] Local:Temp_real_Variable@5 = -1050.0
  Let[Temp_real_Variable_2@5] Local:Temp_real_Variable_2@5 = 1050.0
  LetBool: Local:Temp_bool_Variable_2@5 = False
  Let[Temp_real_Variable_3@5] Local:Temp_real_Variable_3@5 = -1600.0
  Let[Temp_real_Variable_4@5] Local:Temp_real_Variable_4@5 = 1600.0
  Let[CallFunc_MakeVector_ReturnValue@5] Local:CallFunc_MakeVector_ReturnValue@5 = KismetMathLibrary.MakeVector(Switch(Local:Temp_bool_Variable_2@5){False->Local:Temp_real_Variable_4@5@11214; True->Local:Temp_real_Variable_3@5@11228 default:Local:K2Node_Select_Default_2@5 end=11237}, Switch(Local:Temp_bool_Variable@5){False->Local:Temp_real_Variable_2@5@11267; True->Local:Temp_real_Variable@5@11281 default:Local:K2Node_Select_Default@5 end=11290}, 0.0, <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@5 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_4@5] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_4@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@5 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_4@5 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@5, Local:CallFunc_MakeVector_ReturnValue@5, False, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=6,hash=15)), Inst:Caster@1, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_4@5, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_12@5) goto 11903
  BindDelegate(OnEventBegin_B6B6EFA541EA50585CD6EEAAAF6F2CDA, Local:K2Node_CreateDelegate_OutputDelegate_28@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@5 RValue=OnEventBegin@-44 skip=9 -> Inst:OnEventBegin@-44), Local:K2Node_CreateDelegate_OutputDelegate_28@5)
  BindDelegate(OnEventEnd_B6B6EFA541EA50585CD6EEAAAF6F2CDA, Local:K2Node_CreateDelegate_OutputDelegate_23@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@5 RValue=OnEventEnd@-44 skip=9 -> Inst:OnEventEnd@-44), Local:K2Node_CreateDelegate_OutputDelegate_23@5)
  BindDelegate(OnChronoStopped_B6B6EFA541EA50585CD6EEAAAF6F2CDA, Local:K2Node_CreateDelegate_OutputDelegate_27@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@5 RValue=OnChronoStopped@-44 skip=9 -> Inst:OnChronoStopped@-44), Local:K2Node_CreateDelegate_OutputDelegate_27@5)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 11903
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, <endparms>)
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:CallFunc_CreateTargetData_ReturnValue@5
  goto 6742
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@5, <endparms>)
  DestroyInfernalIdols(<endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pyke19_SpellNew(10740, <endparms>)
  return nop

### K2_CanActivateAbility
- FunctionFlags: 0x4cc80800 (Event|Protected|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ActorInfo  PropertyFlags=0x8000000094 [BlueprintVisible|BlueprintReadOnly|Parm|ContainsInstancedReference] /Script/GameplayAbilities.GameplayAbilityActorInfo
  - StructProperty Handle  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilitySpecHandle
  - StructProperty RelevantTags  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@7] Local:CallFunc_CreateTargetData_ReturnValue@7 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7, <endparms>)
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:CallFunc_CreateTargetData_ReturnValue@7
  SetArray(Local:K2Node_MakeArray_Array@7)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@7, False, False, Local:K2Node_MakeArray_Array@7, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_GetFirstActorFromTargetData_ReturnValue@7 skip=19 -> TFTTargetSubsystem.GetFirstActorFromTargetData(Local:Temp_struct_Variable@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@7) goto 471
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue_2@7, Local:CallFunc_Not_PreBool_ReturnValue@7, <endparms>)
  Let[RelevantTags@7] LocalOut:RelevantTags@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-164, n=0)[]}
  LetBool: LocalOut:ReturnValue@7 = Local:CallFunc_BooleanAND_ReturnValue@7
  goto 528
  Let[RelevantTags@7] LocalOut:RelevantTags@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-164, n=0)[]}
  LetBool: LocalOut:ReturnValue@7 = False
  return LocalOut:ReturnValue@7

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@5] = Local:bWasCancelled@8
  ExecuteUbergraph_GA_Pyke19_SpellNew(11870, <endparms>)
  return nop

### MakePayload
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CurrentTarget  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Payload  PropertyFlags=0x180 [Parm|OutParm] PkgImport(pkg=5,hash=5)
  - ObjectProperty ConstructedPayload  PropertyFlags=0x5 [Edit|BlueprintVisible] PkgImport(pkg=5,hash=5)
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] PkgImport(pkg=5,hash=5)
- Logic:
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@9 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=5,hash=5)), self, <endparms>)
  LetObj: Local:ConstructedPayload@9 = Local:CallFunc_SpawnObject_ReturnValue@9
  LetObj: Context(Local:ConstructedPayload@9 RValue=SpellTarget@-7 skip=9 -> Inst:SpellTarget@-7) = Local:CurrentTarget@9
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@9] Local:CallFunc_K2_GetActorLocation_ReturnValue@9 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@9 RValue=CallFunc_K2_GetActorLocation_ReturnValue@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[StartingLocation@-7] Context(Local:ConstructedPayload@9 RValue=StartingLocation@-7 skip=9 -> Inst:StartingLocation@-7) = Local:CallFunc_K2_GetActorLocation_ReturnValue@9
  LetBool: Context(Local:ConstructedPayload@9 RValue=ShouldCastOnCurrentTargetAfterFinishing@-7 skip=9 -> Inst:ShouldCastOnCurrentTargetAfterFinishing@-7) = False
  LetObj: Context(Local:ConstructedPayload@9 RValue=CurrentTarget@-7 skip=9 -> Inst:CurrentTarget@-7) = Local:CurrentTarget@9
  LetObj: LocalOut:Payload@9 = Local:ConstructedPayload@9
  return nop

### OnChronoStopped_159F8CAE4A2092973EBA92A3E667E18C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@5] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_3@5] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@5] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Pyke19_SpellNew(8019, <endparms>)
  return nop

### OnChronoStopped_76B0B31747A1CE240D8004AC8E8E8173
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@5] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_6@5] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@5] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Pyke19_SpellNew(6848, <endparms>)
  return nop

### OnChronoStopped_7F294A3A42FB23A9A6C245A35E135C49
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@5] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_15@5] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@5] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Pyke19_SpellNew(10523, <endparms>)
  return nop

### OnChronoStopped_7F294A3A42FB23A9A6C245A3A316DC29
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@5] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_9@5] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@5] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Pyke19_SpellNew(1910, <endparms>)
  return nop

### OnChronoStopped_B6B6EFA541EA50585CD6EEAA526AACBA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@5] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_12@5] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@5] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Pyke19_SpellNew(778, <endparms>)
  return nop

### OnChronoStopped_B6B6EFA541EA50585CD6EEAAAF6F2CDA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@5] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_18@5] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@5] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Pyke19_SpellNew(10445, <endparms>)
  return nop

### OnEventBegin_159F8CAE4A2092973EBA92A3E667E18C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@5] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData@5] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask@5] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Pyke19_SpellNew(8175, <endparms>)
  return nop

### OnEventBegin_76B0B31747A1CE240D8004AC8E8E8173
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@5] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_4@5] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@5] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Pyke19_SpellNew(7004, <endparms>)
  return nop

### OnEventBegin_7F294A3A42FB23A9A6C245A35E135C49
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@5] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_13@5] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@5] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Pyke19_SpellNew(9535, <endparms>)
  return nop

### OnEventBegin_7F294A3A42FB23A9A6C245A3A316DC29
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@5] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_7@5] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@5] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Pyke19_SpellNew(2755, <endparms>)
  return nop

### OnEventBegin_B6B6EFA541EA50585CD6EEAA526AACBA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@5] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_10@5] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@5] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Pyke19_SpellNew(934, <endparms>)
  return nop

### OnEventBegin_B6B6EFA541EA50585CD6EEAAAF6F2CDA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@5] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_16@5] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@5] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Pyke19_SpellNew(10662, <endparms>)
  return nop

### OnEventEnd_159F8CAE4A2092973EBA92A3E667E18C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@5] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_2@5] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@5] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Pyke19_SpellNew(8097, <endparms>)
  return nop

### OnEventEnd_76B0B31747A1CE240D8004AC8E8E8173
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@5] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_5@5] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@5] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Pyke19_SpellNew(6926, <endparms>)
  return nop

### OnEventEnd_7F294A3A42FB23A9A6C245A35E135C49
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@5] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_14@5] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@5] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Pyke19_SpellNew(10367, <endparms>)
  return nop

### OnEventEnd_7F294A3A42FB23A9A6C245A3A316DC29
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@5] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_8@5] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@5] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Pyke19_SpellNew(2677, <endparms>)
  return nop

### OnEventEnd_B6B6EFA541EA50585CD6EEAA526AACBA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@5] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_11@5] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@5] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_Pyke19_SpellNew(856, <endparms>)
  return nop

### OnEventEnd_B6B6EFA541EA50585CD6EEAAAF6F2CDA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@5] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_17@5] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@5] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_Pyke19_SpellNew(8615, <endparms>)
  return nop

### OnFinish_A8D89E8D4B9F892EE28B1989B1637CD8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pyke19_SpellNew(8253, <endparms>)
  return nop

### OnFinished_3B6A52C7489344D760FCEE9E2038A36C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_4@5] = Local:ActionNumber@29
  ExecuteUbergraph_GA_Pyke19_SpellNew(3730, <endparms>)
  return nop

### OnFinished_3B6A52C7489344D760FCEE9ED228722E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@5] = Local:ActionNumber@30
  ExecuteUbergraph_GA_Pyke19_SpellNew(5230, <endparms>)
  return nop

### OnFinished_D640B501452AEFC23726F4975164B0C1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_6@5] = Local:ActionNumber@31
  ExecuteUbergraph_GA_Pyke19_SpellNew(3220, <endparms>)
  return nop

### OnFinished_D640B501452AEFC23726F497AC6130A1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_8@5] = Local:ActionNumber@32
  ExecuteUbergraph_GA_Pyke19_SpellNew(29, <endparms>)
  return nop

### OnPerformAction_3B6A52C7489344D760FCEE9E2038A36C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_3@5] = Local:ActionNumber@33
  ExecuteUbergraph_GA_Pyke19_SpellNew(4269, <endparms>)
  return nop

### OnPerformAction_3B6A52C7489344D760FCEE9ED228722E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@5] = Local:ActionNumber@34
  ExecuteUbergraph_GA_Pyke19_SpellNew(5427, <endparms>)
  return nop

### OnPerformAction_D640B501452AEFC23726F4975164B0C1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_5@5] = Local:ActionNumber@35
  ExecuteUbergraph_GA_Pyke19_SpellNew(3252, <endparms>)
  return nop

### OnPerformAction_D640B501452AEFC23726F497AC6130A1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_7@5] = Local:ActionNumber@36
  ExecuteUbergraph_GA_Pyke19_SpellNew(61, <endparms>)
  return nop
