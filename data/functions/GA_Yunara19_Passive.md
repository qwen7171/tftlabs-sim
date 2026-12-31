# GA_Yunara19_Passive

- exports: 58, imports: 127
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Yunara19_Passive_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=3,hash=0 -> /Set_19/Champions/Yunara/Effects/GE_Yunara19_AbilityDamage)
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Champions/Yunara/Chronos/CD_Yunara19_CombatStart)
  3  PkgImport(pkg=4,hash=2 -> /Set_19/Champions/Yunara/Chronos/CD_Yunara19_OrbController)
  4  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Yunara/Chronos/CD_Yunara19_OrbMis)
  5  PkgImport(pkg=1,hash=4 -> /Set_19/Champions/Yunara/Chronos/CD_Yunara19_OrbSpawn)
  6  Class <- /Script/CoreUObject
  7  Function <- /Script/CoreUObject
  8  Object <- /Script/CoreUObject
  9  Actor <- /Script/Engine
 10  BlueprintGeneratedClass <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 14  AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 15  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 16  GameplayAbility <- /Script/GameplayAbilities
 17  GameplayTask <- /Script/GameplayTasks
 18  TFTAbilityLibrary <- /Script/TFTAbility
 19  TFTAbilitySubsystem <- /Script/TFTAbility
 20  TFTCalculationAttributes <- /Script/TFTAbility
 21  TFTGameplayAbility <- /Script/TFTAbility
 22  TFTAbilityTask_WaitForActorAddRemoveFromArmy <- /Script/TFTArmy
 23  TFTArmy <- /Script/TFTArmy
 24  TFTWorldSubsystem <- /Script/TFTBase
 25  TFTSpellAttributes <- /Script/TFTCharacter
 26  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 27  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 28  TFTDamageAttributes <- /Script/TFTDamage
 29  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 30  TFTProjectile <- /Script/TFTProjectile
 31  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 32  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 33  TFTRoundSubsystem <- /Script/TFTRound
 34  TFTAutoAttackTargetRule <- /Script/TFTTarget
 35  TFTTargetLibrary <- /Script/TFTTarget
 36  WaitAttributeChangeDelegate__DelegateSignature <- /Script/GameplayAbilities
 37  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 38  TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature <- /Script/TFTArmy
 39  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 40  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 41  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 42  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 43  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 44  ETFTPhaseType <- /Script/TFTRound
 45  Default__Function <- /Script/CoreUObject
 46  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 47  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 48  Clamp <- KismetMathLibrary <- /Script/Engine
 49  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 50  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 51  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 52  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 53  FClamp <- KismetMathLibrary <- /Script/Engine
 54  FFloor <- KismetMathLibrary <- /Script/Engine
 55  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 56  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 57  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 58  Max <- KismetMathLibrary <- /Script/Engine
 59  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 60  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 61  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 62  IsValid <- KismetSystemLibrary <- /Script/Engine
 63  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 64  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 65  WaitForAttributeChange <- AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 66  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 67  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 68  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 69  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 70  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 71  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 72  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 73  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 74  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 75  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 76  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 77  WaitForArmyActorAddRemovedFromArmy <- TFTAbilityTask_WaitForActorAddRemoveFromArmy <- /Script/TFTArmy
 78  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 79  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 80  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 81  PlayChronoWithTargetActorFixedDuration <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 82  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 83  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 84  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 85  GetTarget <- TFTProjectile <- /Script/TFTProjectile
 86  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 87  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 88  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 89  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 90  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 91  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 92  PkgImport(pkg=3,hash=5 -> /Set_19/Champions/Yunara/Effects/GE_Yunara19_AbilityDamage)
 93  /Script/CoreUObject
 94  /Script/Engine
 95  /Script/GameplayAbilities
 96  /Script/GameplayTags
 97  /Script/GameplayTasks
 98  /Script/TFTAbility
 99  /Script/TFTArmy
100  /Script/TFTBase
101  /Script/TFTCharacter
102  /Script/TFTChrono
103  /Script/TFTCombat
104  /Script/TFTDamage
105  /Script/TFTProjectile
106  /Script/TFTRound
107  /Script/TFTTarget
108  None
109  None
110  None
111  None
112  None
113  PointerToUberGraphFrame <- /Script/Engine
114  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
115  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
116  GameplayAttribute <- /Script/GameplayAbilities
117  GameplayEffectSpecHandle <- /Script/GameplayAbilities
118  GameplayEventData <- /Script/GameplayAbilities
119  GameplayTag <- /Script/GameplayTags
120  GameplayTagContainer <- /Script/GameplayTags
121  TFTChronoEvent <- /Script/TFTChrono
122  TFTRound <- /Script/TFTRound
123  PkgImport(pkg=3,hash=6 -> /Set_19/Champions/Yunara/Effects/GE_Yunara19_AbilityDamage)
124  PkgImport(pkg=3,hash=7 -> /Set_19/Champions/Yunara/Effects/GE_Yunara19_AbilityDamage)
125  Default__TFTGameplayAbility <- /Script/TFTAbility
126  PkgImport(pkg=3,hash=8 -> /Set_19/Champions/Yunara/Effects/GE_Yunara19_AbilityDamage)

## Functions

### AddTagsToDetermineMissiles
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Chrono  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FFloor_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1495)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = 1
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_FFloor_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_FFloor_ReturnValue@2] Local:CallFunc_FFloor_ReturnValue@2 = KismetMathLibrary.FFloor(Local:CallFunc_FFloor_A_ImplicitCast@2, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@2, Local:CallFunc_FFloor_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@2)
  pushFlow(1421)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.11)}]}
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.10)}]}
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.9)}]}
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.8)}]}
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.7)}]}
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.6)}]}
  Let[Temp_struct_Variable_7@2] Local:Temp_struct_Variable_7@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.5)}]}
  Let[Temp_struct_Variable_8@2] Local:Temp_struct_Variable_8@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.4)}]}
  Let[Temp_struct_Variable_9@2] Local:Temp_struct_Variable_9@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.3)}]}
  Let[Temp_struct_Variable_10@2] Local:Temp_struct_Variable_10@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_11@2] Local:Temp_struct_Variable_11@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  Let[Temp_struct_Variable_12@2] Local:Temp_struct_Variable_12@2 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=0)[]}
  Let[Temp_int_Variable_2@2] Local:Temp_int_Variable_2@2 = Local:Temp_int_Variable@2
  Context(Local:Chrono@2 RValue=<None>@0 skip=251 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable_2@2){0->Local:Temp_struct_Variable_12@2@1212; 1->Local:Temp_struct_Variable_11@2@1230; 2->Local:Temp_struct_Variable_10@2@1248; 3->Local:Temp_struct_Variable_9@2@1266; 4->Local:Temp_struct_Variable_8@2@1284; 5->Local:Temp_struct_Variable_7@2@1302; 6->Local:Temp_struct_Variable_6@2@1320; 7->Local:Temp_struct_Variable_5@2@1338; 8->Local:Temp_struct_Variable_4@2@1356; 9->Local:Temp_struct_Variable_3@2@1374; 10->Local:Temp_struct_Variable_2@2@1392; 11->Local:Temp_struct_Variable@2@1410 default:Local:K2Node_Select_Default@2 end=1419}, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 28
  return nop

### DeterminePlayrate
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackSpeed", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackSpeed"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@3] Local:CallFunc_Divide_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Divide_DoubleDouble(1.0, Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_ReturnValue@3, 0.5, <endparms>)
  Let[ReturnValue@3] LocalOut:ReturnValue@3 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3
  return LocalOut:ReturnValue@3

### DetermineTimeBetweenOrbs
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty Output_Get  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty TimePerOrb_Local  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty TimePerAttack_Local  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(1, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@4] Local:CallFunc_GetFloatAttribute_ReturnValue_2@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackSpeed", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackSpeed"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@4, <endparms>)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast_2@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@4)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue_2@4] Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@4 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@4, Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast_2@4, <endparms>)
  Let[TimePerAttack_Local@4] Local:TimePerAttack_Local@4 = Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@4
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@4] Local:CallFunc_Divide_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Divide_DoubleDouble(Local:TimePerAttack_Local@4, Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@4, <endparms>)
  Let[CallFunc_FClamp_ReturnValue@4] Local:CallFunc_FClamp_ReturnValue@4 = KismetMathLibrary.FClamp(Local:CallFunc_Divide_DoubleDouble_ReturnValue@4, Inst:MinTimePerOrb@1, Inst:MaxTimePerOrb@1, <endparms>)
  Let[TimePerOrb_Local@4] Local:TimePerOrb_Local@4 = Local:CallFunc_FClamp_ReturnValue@4
  Let[Output_Get@4] LocalOut:Output_Get@4 = Local:TimePerOrb_Local@4
  return nop

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5
  Let[CallFunc_GetAbilityLevel_ReturnValue@5] Local:CallFunc_GetAbilityLevel_ReturnValue@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:CallFunc_GetAbilityLevel_ReturnValue@5
  return nop

### EventReceived_DCC5B15D4A9914EA9F75189352B42099
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@7] = Local:Payload@6
  ExecuteUbergraph_GA_Yunara19_Passive(13676, <endparms>)
  return nop

### ExecuteUbergraph_GA_Yunara19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - NameProperty K2Node_CustomEvent_EventName_27  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_27  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_26  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_26  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_25  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_25  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_24  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_24  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_23  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_23  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_22  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_22  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_19  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_20  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_21  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_22  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_23  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_24  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_25  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - NameProperty K2Node_CustomEvent_EventName_21  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_26  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_27  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_28  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_29  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_30  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_31  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_32  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_33  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - StructProperty Temp_struct_Variable_34  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - StructProperty Temp_struct_Variable_35  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_36  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_37  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_38  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_39  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_40  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_41  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_42  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_6  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_43  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_44  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_45  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_46  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_47  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_48  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_49  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_50  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_7  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_51  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_52  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_53  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_54  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_55  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_56  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_57  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty Temp_bool_Variable_3  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - StructProperty Temp_struct_Variable_58  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_59  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_7  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable_60  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_61  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForAttributeChange_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChange
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_62  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_63  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_8  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_36  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_37  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_64  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_9  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_38  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_39  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_15  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_40  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_41  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_42  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_43  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_65  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_10  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_28  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_28  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_44  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_66  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_FFloor_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_29  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_29  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_FFloor_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_67  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty K2Node_Select_Default_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_45  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_FFloor_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_68  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty CallFunc_Max_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default_4  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty K2Node_Select_Default_5  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default_6  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Variable_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_30  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_30  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_6  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty K2Node_Select_Default_7  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty K2Node_Select_Default_8  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_7  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_7  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_46  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_FFloor_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default_9  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_GetDamagePerVISUALOrb_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAATarget_Output_Get  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_69  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_70  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_8  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAATarget_Output_Get_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default_10  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - DoubleProperty CallFunc_DeterminePlayrate_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_9  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_71  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_72  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty Temp_bool_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_73  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromArmy
  - StructProperty K2Node_Select_Default_11  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default_12  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_IsValid_ReturnValue_17  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FFloor_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FFloor_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FFloor_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FFloor_A_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FFloor_A_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FFloor_A_ImplicitCast_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FFloor_A_ImplicitCast_7  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FFloor_A_ImplicitCast_8  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_PlayChronoWithTargetActorFixedDuration_Duration_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(20031)
  computedGoto(Local:EntryPoint@7)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@7 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Board)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue@7)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_9@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=2,hash=1)), Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_17@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_9@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_17@7)
  BindDelegate(OnEventBegin_183E2D9E41E40A9D842B75BDE8401A84, Local:K2Node_CreateDelegate_OutputDelegate_43@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_9@7 RValue=OnEventBegin@-27 skip=9 -> Inst:OnEventBegin@-27), Local:K2Node_CreateDelegate_OutputDelegate_43@7)
  BindDelegate(OnEventEnd_183E2D9E41E40A9D842B75BDE8401A84, Local:K2Node_CreateDelegate_OutputDelegate_42@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_9@7 RValue=OnEventEnd@-27 skip=9 -> Inst:OnEventEnd@-27), Local:K2Node_CreateDelegate_OutputDelegate_42@7)
  BindDelegate(OnChronoStopped_183E2D9E41E40A9D842B75BDE8401A84, Local:K2Node_CreateDelegate_OutputDelegate_41@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_9@7 RValue=OnChronoStopped@-27 skip=9 -> Inst:OnChronoStopped@-27), Local:K2Node_CreateDelegate_OutputDelegate_41@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue_9@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_27@7
  Let[Temp_struct_Variable_9@7] Local:Temp_struct_Variable_9@7 = Local:K2Node_CustomEvent_EventData_27@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask_27@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_26@7
  Let[Temp_struct_Variable_9@7] Local:Temp_struct_Variable_9@7 = Local:K2Node_CustomEvent_EventData_26@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask_26@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_25@7
  Let[Temp_struct_Variable_9@7] Local:Temp_struct_Variable_9@7 = Local:K2Node_CustomEvent_EventData_25@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask_25@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_24@7
  Let[Temp_struct_Variable_18@7] Local:Temp_struct_Variable_18@7 = Local:K2Node_CustomEvent_EventData_24@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_24@7
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue_2@7] Local:CallFunc_GetCurrentPhase_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=CallFunc_GetCurrentPhase_ReturnValue_2@7 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue_2@7 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@7, 9, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ByteByte_ReturnValue_2@7)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=1,hash=4)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@7, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@7) goto 1143
  BindDelegate(OnEventBegin_66479010493E8E1DE86A95B83A6B2A9D, Local:K2Node_CreateDelegate_OutputDelegate_3@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@7 RValue=OnEventBegin@-27 skip=9 -> Inst:OnEventBegin@-27), Local:K2Node_CreateDelegate_OutputDelegate_3@7)
  BindDelegate(OnEventEnd_66479010493E8E1DE86A95B83A6B2A9D, Local:K2Node_CreateDelegate_OutputDelegate_2@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@7 RValue=OnEventEnd@-27 skip=9 -> Inst:OnEventEnd@-27), Local:K2Node_CreateDelegate_OutputDelegate_2@7)
  BindDelegate(OnChronoStopped_66479010493E8E1DE86A95B83A6B2A9D, Local:K2Node_CreateDelegate_OutputDelegate@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@7 RValue=OnChronoStopped@-27 skip=9 -> Inst:OnChronoStopped@-27), Local:K2Node_CreateDelegate_OutputDelegate@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_struct_Variable_10@7] Local:Temp_struct_Variable_10@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.6)}]}
  Let[Temp_struct_Variable_11@7] Local:Temp_struct_Variable_11@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.5)}]}
  Let[Temp_struct_Variable_12@7] Local:Temp_struct_Variable_12@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.4)}]}
  Let[Temp_struct_Variable_13@7] Local:Temp_struct_Variable_13@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.3)}]}
  Let[Temp_struct_Variable_14@7] Local:Temp_struct_Variable_14@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.2)}]}
  Let[Temp_struct_Variable_15@7] Local:Temp_struct_Variable_15@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.1)}]}
  Let[Temp_struct_Variable_16@7] Local:Temp_struct_Variable_16@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.0)}]}
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@7] Local:CallFunc_GetFloatAttribute_ReturnValue_3@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@7, <endparms>)
  Let[@0] Local:CallFunc_FFloor_A_ImplicitCast_3@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@7)
  Let[CallFunc_FFloor_ReturnValue_3@7] Local:CallFunc_FFloor_ReturnValue_3@7 = KismetMathLibrary.FFloor(Local:CallFunc_FFloor_A_ImplicitCast_3@7, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_3@7] Local:CallFunc_Subtract_IntInt_ReturnValue_3@7 = KismetMathLibrary.Subtract_IntInt(5, Local:CallFunc_FFloor_ReturnValue_3@7, <endparms>)
  Let[CallFunc_Max_ReturnValue_3@7] Local:CallFunc_Max_ReturnValue_3@7 = KismetMathLibrary.Max(Local:CallFunc_Subtract_IntInt_ReturnValue_3@7, -1, <endparms>)
  Let[Temp_int_Variable_2@7] Local:Temp_int_Variable_2@7 = Local:CallFunc_Max_ReturnValue_3@7
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@7 RValue=<None>@0 skip=161 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable_2@7){0->Local:Temp_struct_Variable_16@7@2020; 1->Local:Temp_struct_Variable_15@7@2038; 2->Local:Temp_struct_Variable_14@7@2056; 3->Local:Temp_struct_Variable_13@7@2074; 4->Local:Temp_struct_Variable_12@7@2092; 5->Local:Temp_struct_Variable_11@7@2110; 6->Local:Temp_struct_Variable_10@7@2128 default:Local:K2Node_Select_Default_3@7 end=2137}, <endparms>))
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_23@7
  Let[Temp_struct_Variable_18@7] Local:Temp_struct_Variable_18@7 = Local:K2Node_CustomEvent_EventData_23@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_23@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_22@7
  Let[Temp_struct_Variable_18@7] Local:Temp_struct_Variable_18@7 = Local:K2Node_CustomEvent_EventData_22@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_22@7
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_21@7
  Let[Temp_struct_Variable_26@7] Local:Temp_struct_Variable_26@7 = Local:K2Node_CustomEvent_EventData_21@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_EventChronoTask_21@7
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_20@7
  Let[Temp_struct_Variable_26@7] Local:Temp_struct_Variable_26@7 = Local:K2Node_CustomEvent_EventData_20@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_EventChronoTask_20@7
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_19@7
  Let[Temp_struct_Variable_26@7] Local:Temp_struct_Variable_26@7 = Local:K2Node_CustomEvent_EventData_19@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_EventChronoTask_19@7
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue_4@7] Local:CallFunc_GetCurrentPhase_ReturnValue_4@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 RValue=CallFunc_GetCurrentPhase_ReturnValue_4@7 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue_4@7 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_4@7, 9, <endparms>)
  if not (Local:CallFunc_EqualEqual_ByteByte_ReturnValue_4@7) goto 3963
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_4@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=1,hash=4)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@7, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_4@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@7) goto 2968
  BindDelegate(OnEventBegin_66479010493E8E1DE86A95B827DC968D, Local:K2Node_CreateDelegate_OutputDelegate_9@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_4@7 RValue=OnEventBegin@-27 skip=9 -> Inst:OnEventBegin@-27), Local:K2Node_CreateDelegate_OutputDelegate_9@7)
  BindDelegate(OnEventEnd_66479010493E8E1DE86A95B827DC968D, Local:K2Node_CreateDelegate_OutputDelegate_8@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_4@7 RValue=OnEventEnd@-27 skip=9 -> Inst:OnEventEnd@-27), Local:K2Node_CreateDelegate_OutputDelegate_8@7)
  BindDelegate(OnChronoStopped_66479010493E8E1DE86A95B827DC968D, Local:K2Node_CreateDelegate_OutputDelegate_7@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_4@7 RValue=OnChronoStopped@-27 skip=9 -> Inst:OnChronoStopped@-27), Local:K2Node_CreateDelegate_OutputDelegate_7@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue_4@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_struct_Variable_27@7] Local:Temp_struct_Variable_27@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.6)}]}
  Let[Temp_struct_Variable_28@7] Local:Temp_struct_Variable_28@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.5)}]}
  Let[Temp_struct_Variable_29@7] Local:Temp_struct_Variable_29@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.4)}]}
  Let[Temp_struct_Variable_30@7] Local:Temp_struct_Variable_30@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.3)}]}
  Let[Temp_struct_Variable_31@7] Local:Temp_struct_Variable_31@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.2)}]}
  Let[Temp_struct_Variable_32@7] Local:Temp_struct_Variable_32@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.1)}]}
  Let[Temp_struct_Variable_33@7] Local:Temp_struct_Variable_33@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.0)}]}
  Let[CallFunc_GetFloatAttribute_ReturnValue_5@7] Local:CallFunc_GetFloatAttribute_ReturnValue_5@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5@7, <endparms>)
  Let[@0] Local:CallFunc_FFloor_A_ImplicitCast_5@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_5@7)
  Let[CallFunc_FFloor_ReturnValue_5@7] Local:CallFunc_FFloor_ReturnValue_5@7 = KismetMathLibrary.FFloor(Local:CallFunc_FFloor_A_ImplicitCast_5@7, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_5@7] Local:CallFunc_Subtract_IntInt_ReturnValue_5@7 = KismetMathLibrary.Subtract_IntInt(5, Local:CallFunc_FFloor_ReturnValue_5@7, <endparms>)
  Let[CallFunc_Max_ReturnValue_5@7] Local:CallFunc_Max_ReturnValue_5@7 = KismetMathLibrary.Max(Local:CallFunc_Subtract_IntInt_ReturnValue_5@7, -1, <endparms>)
  Let[Temp_int_Variable_4@7] Local:Temp_int_Variable_4@7 = Local:CallFunc_Max_ReturnValue_5@7
  Context(Local:CallFunc_PlayChrono_ReturnValue_4@7 RValue=<None>@0 skip=161 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable_4@7){0->Local:Temp_struct_Variable_33@7@3845; 1->Local:Temp_struct_Variable_32@7@3863; 2->Local:Temp_struct_Variable_31@7@3881; 3->Local:Temp_struct_Variable_30@7@3899; 4->Local:Temp_struct_Variable_29@7@3917; 5->Local:Temp_struct_Variable_28@7@3935; 6->Local:Temp_struct_Variable_27@7@3953 default:Local:K2Node_Select_Default_6@7 end=3962}, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:InitialOrbTask@1, <endparms>)
  popFlow
  Let[Temp_name_Variable_5@7] Local:Temp_name_Variable_5@7 = Local:K2Node_CustomEvent_EventName_18@7
  Let[Temp_struct_Variable_42@7] Local:Temp_struct_Variable_42@7 = Local:K2Node_CustomEvent_EventData_18@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_EventChronoTask_18@7
  popFlow
  Let[Temp_name_Variable_5@7] Local:Temp_name_Variable_5@7 = Local:K2Node_CustomEvent_EventName_17@7
  Let[Temp_struct_Variable_42@7] Local:Temp_struct_Variable_42@7 = Local:K2Node_CustomEvent_EventData_17@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_EventChronoTask_17@7
  popFlow
  Let[Temp_name_Variable_5@7] Local:Temp_name_Variable_5@7 = Local:K2Node_CustomEvent_EventName_16@7
  Let[Temp_struct_Variable_42@7] Local:Temp_struct_Variable_42@7 = Local:K2Node_CustomEvent_EventData_16@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_EventChronoTask_16@7
  popFlow
  Let[Temp_name_Variable_6@7] Local:Temp_name_Variable_6@7 = Local:K2Node_CustomEvent_EventName_15@7
  Let[Temp_struct_Variable_50@7] Local:Temp_struct_Variable_50@7 = Local:K2Node_CustomEvent_EventData_15@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_EventChronoTask_15@7
  popFlow
  Let[Temp_name_Variable_6@7] Local:Temp_name_Variable_6@7 = Local:K2Node_CustomEvent_EventName_14@7
  Let[Temp_struct_Variable_50@7] Local:Temp_struct_Variable_50@7 = Local:K2Node_CustomEvent_EventData_14@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_EventChronoTask_14@7
  popFlow
  Let[Temp_name_Variable_6@7] Local:Temp_name_Variable_6@7 = Local:K2Node_CustomEvent_EventName_13@7
  Let[Temp_struct_Variable_50@7] Local:Temp_struct_Variable_50@7 = Local:K2Node_CustomEvent_EventData_13@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_EventChronoTask_13@7
  popFlow
  Let[Temp_name_Variable_7@7] Local:Temp_name_Variable_7@7 = Local:K2Node_CustomEvent_EventName_12@7
  Let[Temp_struct_Variable_59@7] Local:Temp_struct_Variable_59@7 = Local:K2Node_CustomEvent_EventData_12@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_EventChronoTask_12@7
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue_6@7] Local:CallFunc_GetCurrentPhase_ReturnValue_6@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 RValue=CallFunc_GetCurrentPhase_ReturnValue_6@7 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue_6@7 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_6@7, 9, <endparms>)
  if not (Local:CallFunc_EqualEqual_ByteByte_ReturnValue_6@7) goto 5955
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_7@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_7@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=1,hash=4)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_7@7, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_7@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_11@7) goto 4960
  BindDelegate(OnEventBegin_66479010493E8E1DE86A95B8F8588795, Local:K2Node_CreateDelegate_OutputDelegate_15@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_7@7 RValue=OnEventBegin@-27 skip=9 -> Inst:OnEventBegin@-27), Local:K2Node_CreateDelegate_OutputDelegate_15@7)
  BindDelegate(OnEventEnd_66479010493E8E1DE86A95B8F8588795, Local:K2Node_CreateDelegate_OutputDelegate_14@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_7@7 RValue=OnEventEnd@-27 skip=9 -> Inst:OnEventEnd@-27), Local:K2Node_CreateDelegate_OutputDelegate_14@7)
  BindDelegate(OnChronoStopped_66479010493E8E1DE86A95B8F8588795, Local:K2Node_CreateDelegate_OutputDelegate_13@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_7@7 RValue=OnChronoStopped@-27 skip=9 -> Inst:OnChronoStopped@-27), Local:K2Node_CreateDelegate_OutputDelegate_13@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue_7@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_struct_Variable_51@7] Local:Temp_struct_Variable_51@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.6)}]}
  Let[Temp_struct_Variable_52@7] Local:Temp_struct_Variable_52@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.5)}]}
  Let[Temp_struct_Variable_53@7] Local:Temp_struct_Variable_53@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.4)}]}
  Let[Temp_struct_Variable_54@7] Local:Temp_struct_Variable_54@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.3)}]}
  Let[Temp_struct_Variable_55@7] Local:Temp_struct_Variable_55@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.2)}]}
  Let[Temp_struct_Variable_56@7] Local:Temp_struct_Variable_56@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.1)}]}
  Let[Temp_struct_Variable_57@7] Local:Temp_struct_Variable_57@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.0)}]}
  Let[CallFunc_GetFloatAttribute_ReturnValue_7@7] Local:CallFunc_GetFloatAttribute_ReturnValue_7@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_7@7, <endparms>)
  Let[@0] Local:CallFunc_FFloor_A_ImplicitCast_7@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_7@7)
  Let[CallFunc_FFloor_ReturnValue_7@7] Local:CallFunc_FFloor_ReturnValue_7@7 = KismetMathLibrary.FFloor(Local:CallFunc_FFloor_A_ImplicitCast_7@7, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_7@7] Local:CallFunc_Subtract_IntInt_ReturnValue_7@7 = KismetMathLibrary.Subtract_IntInt(5, Local:CallFunc_FFloor_ReturnValue_7@7, <endparms>)
  Let[CallFunc_Max_ReturnValue_7@7] Local:CallFunc_Max_ReturnValue_7@7 = KismetMathLibrary.Max(Local:CallFunc_Subtract_IntInt_ReturnValue_7@7, -1, <endparms>)
  Let[Temp_int_Variable_7@7] Local:Temp_int_Variable_7@7 = Local:CallFunc_Max_ReturnValue_7@7
  Context(Local:CallFunc_PlayChrono_ReturnValue_7@7 RValue=<None>@0 skip=161 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable_7@7){0->Local:Temp_struct_Variable_57@7@5837; 1->Local:Temp_struct_Variable_56@7@5855; 2->Local:Temp_struct_Variable_55@7@5873; 3->Local:Temp_struct_Variable_54@7@5891; 4->Local:Temp_struct_Variable_53@7@5909; 5->Local:Temp_struct_Variable_52@7@5927; 6->Local:Temp_struct_Variable_51@7@5945 default:Local:K2Node_Select_Default_9@7 end=5954}, <endparms>))
  pushFlow(7013)
  pushFlow(6738)
  pushFlow(6551)
  pushFlow(6260)
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@7)
  BindDelegate(OnStageChanged_1BC9C5254DC88A4F906BD1A44DF2A995, Local:K2Node_CreateDelegate_OutputDelegate_29@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7 RValue=OnStageChanged@-32 skip=9 -> Inst:OnStageChanged@-32), Local:K2Node_CreateDelegate_OutputDelegate_29@7)
  BindDelegate(OnRoundChanged_1BC9C5254DC88A4F906BD1A44DF2A995, Local:K2Node_CreateDelegate_OutputDelegate_28@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7 RValue=OnRoundChanged@-32 skip=9 -> Inst:OnRoundChanged@-32), Local:K2Node_CreateDelegate_OutputDelegate_28@7)
  BindDelegate(OnPhaseChanged_1BC9C5254DC88A4F906BD1A44DF2A995, Local:K2Node_CreateDelegate_OutputDelegate_27@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7 RValue=OnPhaseChanged@-32 skip=9 -> Inst:OnPhaseChanged@-32), Local:K2Node_CreateDelegate_OutputDelegate_27@7)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChange_ReturnValue@7 = AbilityTask_WaitAttributeChange.WaitForAttributeChange(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, False, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChange_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@7)
  BindDelegate(OnChange_5459928748407E099A1A4489C72D281B, Local:K2Node_CreateDelegate_OutputDelegate_30@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@7 RValue=OnChange@-15 skip=9 -> Inst:OnChange@-15), Local:K2Node_CreateDelegate_OutputDelegate_30@7)
  Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, NoObject, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@7)
  BindDelegate(EventReceived_DCC5B15D4A9914EA9F75189352B42099, Local:K2Node_CreateDelegate_OutputDelegate_31@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@7 RValue=EventReceived@-16 skip=9 -> Inst:EventReceived@-16), Local:K2Node_CreateDelegate_OutputDelegate_31@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@7 = TFTAbilityTask_WaitForActorAddRemoveFromArmy.WaitForArmyActorAddRemovedFromArmy(self, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_16@7) goto 6993
  BindDelegate(OnActorAddedToArmy_746D206D419EBE1FD39A55A70FEBC076, Local:K2Node_CreateDelegate_OutputDelegate_39@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@7 RValue=OnActorAddedToArmy@-23 skip=9 -> Inst:OnActorAddedToArmy@-23), Local:K2Node_CreateDelegate_OutputDelegate_39@7)
  BindDelegate(OnActorRemovedFromArmy_746D206D419EBE1FD39A55A70FEBC076, Local:K2Node_CreateDelegate_OutputDelegate_38@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@7 RValue=OnActorRemovedFromArmy@-23 skip=9 -> Inst:OnActorRemovedFromArmy@-23), Local:K2Node_CreateDelegate_OutputDelegate_38@7)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:InitialOrbTask@1 = Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@7
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 2f, 8, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@7)
  BindDelegate(OnTrigger_2863906C49F7DE964D670CAFADCE4B57, Local:K2Node_CreateDelegate_OutputDelegate_40@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7 RValue=OnTrigger@-33 skip=9 -> Inst:OnTrigger@-33), Local:K2Node_CreateDelegate_OutputDelegate_40@7)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_7@7] Local:Temp_name_Variable_7@7 = Local:K2Node_CustomEvent_EventName_11@7
  Let[Temp_struct_Variable_59@7] Local:Temp_struct_Variable_59@7 = Local:K2Node_CustomEvent_EventData_11@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_EventChronoTask_11@7
  popFlow
  Let[Temp_name_Variable_7@7] Local:Temp_name_Variable_7@7 = Local:K2Node_CustomEvent_EventName_10@7
  Let[Temp_struct_Variable_59@7] Local:Temp_struct_Variable_59@7 = Local:K2Node_CustomEvent_EventData_10@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_EventChronoTask_10@7
  popFlow
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_Projectile_5@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@7
  popFlow
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_Projectile_4@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@7
  Let[CallFunc_Conv_IntToDouble_ReturnValue@7] Local:CallFunc_Conv_IntToDouble_ReturnValue@7 = KismetMathLibrary.Conv_IntToDouble(Inst:AbilityLevel@1, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@7)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@7] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@7 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=3,hash=0)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@7, <endparms>)
  Let[CallFunc_GetDamagePerVISUALOrb_ReturnValue@7] Local:CallFunc_GetDamagePerVISUALOrb_ReturnValue@7 = GetDamagePerVISUALOrb(<endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@7 = Cast(3, Local:CallFunc_GetDamagePerVISUALOrb_ReturnValue@7)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@7] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@7 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.SingleTarget)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@7, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@7 = Context(Local:Temp_object_Variable_9@7 RValue=CallFunc_GetTarget_ReturnValue@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Local:CallFunc_GetTarget_ReturnValue@7, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@7] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@7 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@7, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_Projectile_3@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@7
  popFlow
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_Projectile_2@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@7
  popFlow
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_Projectile@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_ProjectileChronoTask@7
  popFlow
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_Target_3@7
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_ChronoTask_3@7
  GetAATarget(Local:CallFunc_GetAATarget_Output_Get@7, <endparms>)
  Context(Local:Temp_object_Variable_10@7 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:AATarget@1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_Target_2@7
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_ChronoTask_2@7
  popFlow
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_Target@7
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_ChronoTask@7
  popFlow
  Let[Temp_struct_Variable_61@7] Local:Temp_struct_Variable_61@7 = Local:K2Node_CustomEvent_Previous_3@7
  Let[Temp_struct_Variable_60@7] Local:Temp_struct_Variable_60@7 = Local:K2Node_CustomEvent_Current_3@7
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_60@7).Phase@-123, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 8246
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_60@7).Phase@-123, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 8246
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:OrbManagerChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_8@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_8@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=4,hash=2)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_8@7, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_8@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_12@7) goto 8599
  BindDelegate(OnEventBegin_394FAE474F4F841438F837A270BF203D, Local:K2Node_CreateDelegate_OutputDelegate_37@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_8@7 RValue=OnEventBegin@-27 skip=9 -> Inst:OnEventBegin@-27), Local:K2Node_CreateDelegate_OutputDelegate_37@7)
  BindDelegate(OnEventEnd_394FAE474F4F841438F837A270BF203D, Local:K2Node_CreateDelegate_OutputDelegate_36@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_8@7 RValue=OnEventEnd@-27 skip=9 -> Inst:OnEventEnd@-27), Local:K2Node_CreateDelegate_OutputDelegate_36@7)
  BindDelegate(OnChronoStopped_394FAE474F4F841438F837A270BF203D, Local:K2Node_CreateDelegate_OutputDelegate_35@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_8@7 RValue=OnChronoStopped@-27 skip=9 -> Inst:OnChronoStopped@-27), Local:K2Node_CreateDelegate_OutputDelegate_35@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue_8@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:OrbManagerChrono@1 = Local:CallFunc_PlayChrono_ReturnValue_8@7
  Let[Temp_struct_Variable_35@7] Local:Temp_struct_Variable_35@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.6)}]}
  Let[Temp_struct_Variable_36@7] Local:Temp_struct_Variable_36@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.5)}]}
  Let[Temp_struct_Variable_37@7] Local:Temp_struct_Variable_37@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.4)}]}
  Let[Temp_struct_Variable_38@7] Local:Temp_struct_Variable_38@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.3)}]}
  Let[Temp_struct_Variable_39@7] Local:Temp_struct_Variable_39@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.2)}]}
  Let[Temp_struct_Variable_40@7] Local:Temp_struct_Variable_40@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.1)}]}
  Let[Temp_struct_Variable_41@7] Local:Temp_struct_Variable_41@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.0)}]}
  Let[CallFunc_GetFloatAttribute_ReturnValue_8@7] Local:CallFunc_GetFloatAttribute_ReturnValue_8@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_8@7, <endparms>)
  Let[Temp_struct_Variable_70@7] Local:Temp_struct_Variable_70@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.0)}]}
  Let[@0] Local:CallFunc_FFloor_A_ImplicitCast_8@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_8@7)
  Let[CallFunc_FFloor_ReturnValue_8@7] Local:CallFunc_FFloor_ReturnValue_8@7 = KismetMathLibrary.FFloor(Local:CallFunc_FFloor_A_ImplicitCast_8@7, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_8@7] Local:CallFunc_Subtract_IntInt_ReturnValue_8@7 = KismetMathLibrary.Subtract_IntInt(5, Local:CallFunc_FFloor_ReturnValue_8@7, <endparms>)
  Let[CallFunc_Max_ReturnValue_8@7] Local:CallFunc_Max_ReturnValue_8@7 = KismetMathLibrary.Max(Local:CallFunc_Subtract_IntInt_ReturnValue_8@7, 0, <endparms>)
  Let[Temp_int_Variable_5@7] Local:Temp_int_Variable_5@7 = Local:CallFunc_Max_ReturnValue_8@7
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue_8@7] Local:CallFunc_GetCurrentPhase_ReturnValue_8@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@7 RValue=CallFunc_GetCurrentPhase_ReturnValue_8@7 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue_8@7 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_8@7, 9, <endparms>)
  LetBool: Local:Temp_bool_Variable_4@7 = Local:CallFunc_EqualEqual_ByteByte_ReturnValue_8@7
  Context(Inst:OrbManagerChrono@1 RValue=<None>@0 skip=205 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_bool_Variable_4@7){False->Local:Temp_struct_Variable_70@7@9694; True->Switch(Local:Temp_int_Variable_5@7){0->Local:Temp_struct_Variable_41@7@9733; 1->Local:Temp_struct_Variable_40@7@9751; 2->Local:Temp_struct_Variable_39@7@9769; 3->Local:Temp_struct_Variable_38@7@9787; 4->Local:Temp_struct_Variable_37@7@9805; 5->Local:Temp_struct_Variable_36@7@9823; 6->Local:Temp_struct_Variable_35@7@9841 default:Local:K2Node_Select_Default_10@7 end=9850}@9850 default:Local:K2Node_Select_Default_12@7 end=9859}, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue_8@7] Local:CallFunc_GetFloatAttribute_ReturnValue_8@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_8@7, <endparms>)
  Let[@0] Local:CallFunc_FFloor_A_ImplicitCast_8@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_8@7)
  Let[CallFunc_FFloor_ReturnValue_8@7] Local:CallFunc_FFloor_ReturnValue_8@7 = KismetMathLibrary.FFloor(Local:CallFunc_FFloor_A_ImplicitCast_8@7, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_8@7] Local:CallFunc_Subtract_IntInt_ReturnValue_8@7 = KismetMathLibrary.Subtract_IntInt(5, Local:CallFunc_FFloor_ReturnValue_8@7, <endparms>)
  Let[CallFunc_Max_ReturnValue_8@7] Local:CallFunc_Max_ReturnValue_8@7 = KismetMathLibrary.Max(Local:CallFunc_Subtract_IntInt_ReturnValue_8@7, 0, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_4@7 = KismetMathLibrary.Less_IntInt(Local:CallFunc_Max_ReturnValue_8@7, 5, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_4@7)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue_7@7] Local:CallFunc_GetCurrentPhase_ReturnValue_7@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@7 RValue=CallFunc_GetCurrentPhase_ReturnValue_7@7 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue_7@7 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_7@7, 9, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ByteByte_ReturnValue_7@7)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_5@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=1,hash=4)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@7, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_5@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@7) goto 10633
  BindDelegate(OnEventBegin_66479010493E8E1DE86A95B8EA389F94, Local:K2Node_CreateDelegate_OutputDelegate_18@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_5@7 RValue=OnEventBegin@-27 skip=9 -> Inst:OnEventBegin@-27), Local:K2Node_CreateDelegate_OutputDelegate_18@7)
  BindDelegate(OnEventEnd_66479010493E8E1DE86A95B8EA389F94, Local:K2Node_CreateDelegate_OutputDelegate_17@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_5@7 RValue=OnEventEnd@-27 skip=9 -> Inst:OnEventEnd@-27), Local:K2Node_CreateDelegate_OutputDelegate_17@7)
  BindDelegate(OnChronoStopped_66479010493E8E1DE86A95B8EA389F94, Local:K2Node_CreateDelegate_OutputDelegate_16@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_5@7 RValue=OnChronoStopped@-27 skip=9 -> Inst:OnChronoStopped@-27), Local:K2Node_CreateDelegate_OutputDelegate_16@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue_5@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@7] Local:CallFunc_GetFloatAttribute_ReturnValue@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@7, <endparms>)
  Let[@0] Local:CallFunc_FFloor_A_ImplicitCast@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@7)
  Let[CallFunc_FFloor_ReturnValue@7] Local:CallFunc_FFloor_ReturnValue@7 = KismetMathLibrary.FFloor(Local:CallFunc_FFloor_A_ImplicitCast@7, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@7] Local:CallFunc_Subtract_IntInt_ReturnValue@7 = KismetMathLibrary.Subtract_IntInt(5, Local:CallFunc_FFloor_ReturnValue@7, <endparms>)
  Let[CallFunc_Max_ReturnValue@7] Local:CallFunc_Max_ReturnValue@7 = KismetMathLibrary.Max(Local:CallFunc_Subtract_IntInt_ReturnValue@7, -1, <endparms>)
  Let[Temp_struct_Variable_66@7] Local:Temp_struct_Variable_66@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.4)}]}
  Let[Temp_struct_Variable_67@7] Local:Temp_struct_Variable_67@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.5)}]}
  Let[Temp_struct_Variable_68@7] Local:Temp_struct_Variable_68@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.6)}]}
  Let[Temp_int_Variable_8@7] Local:Temp_int_Variable_8@7 = Local:CallFunc_Max_ReturnValue@7
  Let[Temp_struct_Variable_69@7] Local:Temp_struct_Variable_69@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.0)}]}
  Let[Temp_struct_Variable_71@7] Local:Temp_struct_Variable_71@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.1)}]}
  Let[Temp_struct_Variable_72@7] Local:Temp_struct_Variable_72@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.2)}]}
  Let[Temp_struct_Variable_73@7] Local:Temp_struct_Variable_73@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.3)}]}
  Context(Local:CallFunc_PlayChrono_ReturnValue_5@7 RValue=<None>@0 skip=161 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_int_Variable_8@7){0->Local:Temp_struct_Variable_69@7@11510; 1->Local:Temp_struct_Variable_71@7@11528; 2->Local:Temp_struct_Variable_72@7@11546; 3->Local:Temp_struct_Variable_73@7@11564; 4->Local:Temp_struct_Variable_66@7@11582; 5->Local:Temp_struct_Variable_67@7@11600; 6->Local:Temp_struct_Variable_68@7@11618 default:Local:K2Node_Select_Default_11@7 end=11627}, <endparms>))
  popFlow
  Let[Temp_struct_Variable_61@7] Local:Temp_struct_Variable_61@7 = Local:K2Node_CustomEvent_Previous_2@7
  Let[Temp_struct_Variable_60@7] Local:Temp_struct_Variable_60@7 = Local:K2Node_CustomEvent_Current_2@7
  popFlow
  Let[Temp_struct_Variable_61@7] Local:Temp_struct_Variable_61@7 = Local:K2Node_CustomEvent_Previous@7
  Let[Temp_struct_Variable_60@7] Local:Temp_struct_Variable_60@7 = Local:K2Node_CustomEvent_Current@7
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:OrbManagerChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=4,hash=2)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@7) goto 12092
  BindDelegate(OnEventBegin_394FAE474F4F841438F837A2A0EC9534, Local:K2Node_CreateDelegate_OutputDelegate_44@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnEventBegin@-27 skip=9 -> Inst:OnEventBegin@-27), Local:K2Node_CreateDelegate_OutputDelegate_44@7)
  BindDelegate(OnEventEnd_394FAE474F4F841438F837A2A0EC9534, Local:K2Node_CreateDelegate_OutputDelegate_45@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnEventEnd@-27 skip=9 -> Inst:OnEventEnd@-27), Local:K2Node_CreateDelegate_OutputDelegate_45@7)
  BindDelegate(OnChronoStopped_394FAE474F4F841438F837A2A0EC9534, Local:K2Node_CreateDelegate_OutputDelegate_46@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnChronoStopped@-27 skip=9 -> Inst:OnChronoStopped@-27), Local:K2Node_CreateDelegate_OutputDelegate_46@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:OrbManagerChrono@1 = Local:CallFunc_PlayChrono_ReturnValue@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.6)}]}
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.5)}]}
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.4)}]}
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.3)}]}
  Let[Temp_struct_Variable_6@7] Local:Temp_struct_Variable_6@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.2)}]}
  Let[Temp_struct_Variable_7@7] Local:Temp_struct_Variable_7@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.1)}]}
  Let[Temp_struct_Variable_8@7] Local:Temp_struct_Variable_8@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.0)}]}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@7] Local:CallFunc_GetCurrentPhase_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_GetCurrentPhase_ReturnValue@7 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@7 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@7, 9, <endparms>)
  Let[Temp_struct_Variable_17@7] Local:Temp_struct_Variable_17@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.0)}]}
  LetBool: Local:Temp_bool_Variable@7 = Local:CallFunc_EqualEqual_ByteByte_ReturnValue@7
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@7] Local:CallFunc_GetFloatAttribute_ReturnValue_2@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@7, <endparms>)
  Let[@0] Local:CallFunc_FFloor_A_ImplicitCast_2@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@7)
  Let[CallFunc_FFloor_ReturnValue_2@7] Local:CallFunc_FFloor_ReturnValue_2@7 = KismetMathLibrary.FFloor(Local:CallFunc_FFloor_A_ImplicitCast_2@7, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@7] Local:CallFunc_Subtract_IntInt_ReturnValue_2@7 = KismetMathLibrary.Subtract_IntInt(5, Local:CallFunc_FFloor_ReturnValue_2@7, <endparms>)
  Let[CallFunc_Max_ReturnValue_2@7] Local:CallFunc_Max_ReturnValue_2@7 = KismetMathLibrary.Max(Local:CallFunc_Subtract_IntInt_ReturnValue_2@7, 0, <endparms>)
  Let[Temp_int_Variable@7] Local:Temp_int_Variable@7 = Local:CallFunc_Max_ReturnValue_2@7
  Context(Inst:OrbManagerChrono@1 RValue=<None>@0 skip=205 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_bool_Variable@7){False->Local:Temp_struct_Variable_17@7@13187; True->Switch(Local:Temp_int_Variable@7){0->Local:Temp_struct_Variable_8@7@13226; 1->Local:Temp_struct_Variable_7@7@13244; 2->Local:Temp_struct_Variable_6@7@13262; 3->Local:Temp_struct_Variable_5@7@13280; 4->Local:Temp_struct_Variable_4@7@13298; 5->Local:Temp_struct_Variable_3@7@13316; 6->Local:Temp_struct_Variable_2@7@13334 default:Local:K2Node_Select_Default@7 end=13343}@13343 default:Local:K2Node_Select_Default_2@7 end=13352}, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@7] Local:CallFunc_GetFloatAttribute_ReturnValue_2@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@7, <endparms>)
  Let[@0] Local:CallFunc_FFloor_A_ImplicitCast_2@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@7)
  Let[CallFunc_FFloor_ReturnValue_2@7] Local:CallFunc_FFloor_ReturnValue_2@7 = KismetMathLibrary.FFloor(Local:CallFunc_FFloor_A_ImplicitCast_2@7, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@7] Local:CallFunc_Subtract_IntInt_ReturnValue_2@7 = KismetMathLibrary.Subtract_IntInt(5, Local:CallFunc_FFloor_ReturnValue_2@7, <endparms>)
  Let[CallFunc_Max_ReturnValue_2@7] Local:CallFunc_Max_ReturnValue_2@7 = KismetMathLibrary.Max(Local:CallFunc_Subtract_IntInt_ReturnValue_2@7, 0, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@7 = KismetMathLibrary.Less_IntInt(Local:CallFunc_Max_ReturnValue_2@7, 5, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@7)
  goto 688
  Let[Temp_struct_Variable_62@7] Local:Temp_struct_Variable_62@7 = Local:K2Node_CustomEvent_Payload@7
  Let[CallFunc_GetFloatAttribute_ReturnValue_9@7] Local:CallFunc_GetFloatAttribute_ReturnValue_9@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_9@7, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_9@7)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@7, 0.0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue@7)
  GetAATarget(Local:CallFunc_GetAATarget_Output_Get_2@7, <endparms>)
  Let[CallFunc_DeterminePlayrate_ReturnValue@7] Local:CallFunc_DeterminePlayrate_ReturnValue@7 = DeterminePlayrate(<endparms>)
  Let[@0] Local:CallFunc_PlayChronoWithTargetActorFixedDuration_Duration_ImplicitCast@7 = Cast(3, Local:CallFunc_DeterminePlayrate_ReturnValue@7)
  LetObj: Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActorFixedDuration(self, Object(PkgImport(pkg=0,hash=3)), Inst:Owner@1, Inst:AATarget@1, Local:CallFunc_PlayChronoWithTargetActorFixedDuration_Duration_ImplicitCast@7, False, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_15@7) goto 14316
  BindDelegate(OnEventBegin_97C9597B4AC47C50F17191B2DFFAC7C8, Local:K2Node_CreateDelegate_OutputDelegate_34@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@7 RValue=OnEventBegin@-27 skip=9 -> Inst:OnEventBegin@-27), Local:K2Node_CreateDelegate_OutputDelegate_34@7)
  BindDelegate(OnEventEnd_97C9597B4AC47C50F17191B2DFFAC7C8, Local:K2Node_CreateDelegate_OutputDelegate_33@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@7 RValue=OnEventEnd@-27 skip=9 -> Inst:OnEventEnd@-27), Local:K2Node_CreateDelegate_OutputDelegate_33@7)
  BindDelegate(OnChronoStopped_97C9597B4AC47C50F17191B2DFFAC7C8, Local:K2Node_CreateDelegate_OutputDelegate_32@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@7 RValue=OnChronoStopped@-27 skip=9 -> Inst:OnChronoStopped@-27), Local:K2Node_CreateDelegate_OutputDelegate_32@7)
  Context(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  AddTagsToDetermineMissiles(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@7, <endparms>)
  pushFlow(14651)
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@7, Inst:Owner@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_14@7)
  BindDelegate(OnChronoInvalid_4B6AE60643DBBD97F1D62A978E9B4AA5, Local:K2Node_CreateDelegate_OutputDelegate_26@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 RValue=OnChronoInvalid@-28 skip=9 -> Inst:OnChronoInvalid@-28), Local:K2Node_CreateDelegate_OutputDelegate_26@7)
  BindDelegate(OnTargetValid_4B6AE60643DBBD97F1D62A978E9B4AA5, Local:K2Node_CreateDelegate_OutputDelegate_25@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 RValue=OnTargetValid@-28 skip=9 -> Inst:OnTargetValid@-28), Local:K2Node_CreateDelegate_OutputDelegate_25@7)
  BindDelegate(OnTargetInvalid_4B6AE60643DBBD97F1D62A978E9B4AA5, Local:K2Node_CreateDelegate_OutputDelegate_24@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 RValue=OnTargetInvalid@-28 skip=9 -> Inst:OnTargetInvalid@-28), Local:K2Node_CreateDelegate_OutputDelegate_24@7)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@7, NameConst(Yunara19_OrbMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_13@7)
  BindDelegate(OnSpawn_96AD394247740C55AB6DA1B895C895FC, Local:K2Node_CreateDelegate_OutputDelegate_23@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnSpawn@-30 skip=9 -> Inst:OnSpawn@-30), Local:K2Node_CreateDelegate_OutputDelegate_23@7)
  BindDelegate(OnOverlap_96AD394247740C55AB6DA1B895C895FC, Local:K2Node_CreateDelegate_OutputDelegate_22@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnOverlap@-30 skip=9 -> Inst:OnOverlap@-30), Local:K2Node_CreateDelegate_OutputDelegate_22@7)
  BindDelegate(OnEndOverlap_96AD394247740C55AB6DA1B895C895FC, Local:K2Node_CreateDelegate_OutputDelegate_21@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnEndOverlap@-30 skip=9 -> Inst:OnEndOverlap@-30), Local:K2Node_CreateDelegate_OutputDelegate_21@7)
  BindDelegate(OnArrived_96AD394247740C55AB6DA1B895C895FC, Local:K2Node_CreateDelegate_OutputDelegate_20@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnArrived@-30 skip=9 -> Inst:OnArrived@-30), Local:K2Node_CreateDelegate_OutputDelegate_20@7)
  BindDelegate(OnFired_96AD394247740C55AB6DA1B895C895FC, Local:K2Node_CreateDelegate_OutputDelegate_19@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnFired@-30 skip=9 -> Inst:OnFired@-30), Local:K2Node_CreateDelegate_OutputDelegate_19@7)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_8@7] Local:Temp_name_Variable_8@7 = Local:K2Node_CustomEvent_EventName_9@7
  Let[Temp_struct_Variable_63@7] Local:Temp_struct_Variable_63@7 = Local:K2Node_CustomEvent_EventData_9@7
  LetObj: Local:Temp_object_Variable_12@7 = Local:K2Node_CustomEvent_EventChronoTask_9@7
  popFlow
  Let[Temp_name_Variable_8@7] Local:Temp_name_Variable_8@7 = Local:K2Node_CustomEvent_EventName_8@7
  Let[Temp_struct_Variable_63@7] Local:Temp_struct_Variable_63@7 = Local:K2Node_CustomEvent_EventData_8@7
  LetObj: Local:Temp_object_Variable_12@7 = Local:K2Node_CustomEvent_EventChronoTask_8@7
  popFlow
  Let[Temp_name_Variable_8@7] Local:Temp_name_Variable_8@7 = Local:K2Node_CustomEvent_EventName_7@7
  Let[Temp_struct_Variable_63@7] Local:Temp_struct_Variable_63@7 = Local:K2Node_CustomEvent_EventData_7@7
  LetObj: Local:Temp_object_Variable_12@7 = Local:K2Node_CustomEvent_EventChronoTask_7@7
  popFlow
  Let[Temp_name_Variable_9@7] Local:Temp_name_Variable_9@7 = Local:K2Node_CustomEvent_EventName_6@7
  Let[Temp_struct_Variable_64@7] Local:Temp_struct_Variable_64@7 = Local:K2Node_CustomEvent_EventData_6@7
  LetObj: Local:Temp_object_Variable_13@7 = Local:K2Node_CustomEvent_EventChronoTask_6@7
  popFlow
  Let[Temp_name_Variable_9@7] Local:Temp_name_Variable_9@7 = Local:K2Node_CustomEvent_EventName_5@7
  Let[Temp_struct_Variable_64@7] Local:Temp_struct_Variable_64@7 = Local:K2Node_CustomEvent_EventData_5@7
  LetObj: Local:Temp_object_Variable_13@7 = Local:K2Node_CustomEvent_EventChronoTask_5@7
  popFlow
  Let[Temp_name_Variable_9@7] Local:Temp_name_Variable_9@7 = Local:K2Node_CustomEvent_EventName_4@7
  Let[Temp_struct_Variable_64@7] Local:Temp_struct_Variable_64@7 = Local:K2Node_CustomEvent_EventData_4@7
  LetObj: Local:Temp_object_Variable_13@7 = Local:K2Node_CustomEvent_EventChronoTask_4@7
  popFlow
  LetObj: Local:Temp_object_Variable_15@7 = Local:K2Node_CustomEvent_Army_2@7
  LetObj: Local:Temp_object_Variable_14@7 = Local:K2Node_CustomEvent_Actor_2@7
  popFlow
  LetObj: Local:Temp_object_Variable_15@7 = Local:K2Node_CustomEvent_Army@7
  LetObj: Local:Temp_object_Variable_14@7 = Local:K2Node_CustomEvent_Actor@7
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Temp_object_Variable_14@7, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:OrbManagerChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_3@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=4,hash=2)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@7, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_3@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@7) goto 16029
  BindDelegate(OnEventBegin_394FAE474F4F841438F837A2BD5B2924, Local:K2Node_CreateDelegate_OutputDelegate_6@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@7 RValue=OnEventBegin@-27 skip=9 -> Inst:OnEventBegin@-27), Local:K2Node_CreateDelegate_OutputDelegate_6@7)
  BindDelegate(OnEventEnd_394FAE474F4F841438F837A2BD5B2924, Local:K2Node_CreateDelegate_OutputDelegate_5@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@7 RValue=OnEventEnd@-27 skip=9 -> Inst:OnEventEnd@-27), Local:K2Node_CreateDelegate_OutputDelegate_5@7)
  BindDelegate(OnChronoStopped_394FAE474F4F841438F837A2BD5B2924, Local:K2Node_CreateDelegate_OutputDelegate_4@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@7 RValue=OnChronoStopped@-27 skip=9 -> Inst:OnChronoStopped@-27), Local:K2Node_CreateDelegate_OutputDelegate_4@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue_3@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:OrbManagerChrono@1 = Local:CallFunc_PlayChrono_ReturnValue_3@7
  Let[Temp_struct_Variable_19@7] Local:Temp_struct_Variable_19@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.6)}]}
  Let[Temp_struct_Variable_20@7] Local:Temp_struct_Variable_20@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.5)}]}
  Let[Temp_struct_Variable_21@7] Local:Temp_struct_Variable_21@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.4)}]}
  Let[Temp_struct_Variable_22@7] Local:Temp_struct_Variable_22@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.3)}]}
  Let[Temp_struct_Variable_23@7] Local:Temp_struct_Variable_23@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.2)}]}
  Let[Temp_struct_Variable_24@7] Local:Temp_struct_Variable_24@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.1)}]}
  Let[Temp_struct_Variable_25@7] Local:Temp_struct_Variable_25@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.0)}]}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue_3@7] Local:CallFunc_GetCurrentPhase_ReturnValue_3@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 RValue=CallFunc_GetCurrentPhase_ReturnValue_3@7 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue_3@7 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_3@7, 9, <endparms>)
  Let[Temp_struct_Variable_34@7] Local:Temp_struct_Variable_34@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.0)}]}
  LetBool: Local:Temp_bool_Variable_2@7 = Local:CallFunc_EqualEqual_ByteByte_ReturnValue_3@7
  Let[CallFunc_GetFloatAttribute_ReturnValue_4@7] Local:CallFunc_GetFloatAttribute_ReturnValue_4@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4@7, <endparms>)
  Let[@0] Local:CallFunc_FFloor_A_ImplicitCast_4@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_4@7)
  Let[CallFunc_FFloor_ReturnValue_4@7] Local:CallFunc_FFloor_ReturnValue_4@7 = KismetMathLibrary.FFloor(Local:CallFunc_FFloor_A_ImplicitCast_4@7, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_4@7] Local:CallFunc_Subtract_IntInt_ReturnValue_4@7 = KismetMathLibrary.Subtract_IntInt(5, Local:CallFunc_FFloor_ReturnValue_4@7, <endparms>)
  Let[CallFunc_Max_ReturnValue_4@7] Local:CallFunc_Max_ReturnValue_4@7 = KismetMathLibrary.Max(Local:CallFunc_Subtract_IntInt_ReturnValue_4@7, 0, <endparms>)
  Let[Temp_int_Variable_3@7] Local:Temp_int_Variable_3@7 = Local:CallFunc_Max_ReturnValue_4@7
  Context(Inst:OrbManagerChrono@1 RValue=<None>@0 skip=205 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_bool_Variable_2@7){False->Local:Temp_struct_Variable_34@7@17124; True->Switch(Local:Temp_int_Variable_3@7){0->Local:Temp_struct_Variable_25@7@17163; 1->Local:Temp_struct_Variable_24@7@17181; 2->Local:Temp_struct_Variable_23@7@17199; 3->Local:Temp_struct_Variable_22@7@17217; 4->Local:Temp_struct_Variable_21@7@17235; 5->Local:Temp_struct_Variable_20@7@17253; 6->Local:Temp_struct_Variable_19@7@17271 default:Local:K2Node_Select_Default_4@7 end=17280}@17280 default:Local:K2Node_Select_Default_5@7 end=17289}, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue_4@7] Local:CallFunc_GetFloatAttribute_ReturnValue_4@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4@7, <endparms>)
  Let[@0] Local:CallFunc_FFloor_A_ImplicitCast_4@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_4@7)
  Let[CallFunc_FFloor_ReturnValue_4@7] Local:CallFunc_FFloor_ReturnValue_4@7 = KismetMathLibrary.FFloor(Local:CallFunc_FFloor_A_ImplicitCast_4@7, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_4@7] Local:CallFunc_Subtract_IntInt_ReturnValue_4@7 = KismetMathLibrary.Subtract_IntInt(5, Local:CallFunc_FFloor_ReturnValue_4@7, <endparms>)
  Let[CallFunc_Max_ReturnValue_4@7] Local:CallFunc_Max_ReturnValue_4@7 = KismetMathLibrary.Max(Local:CallFunc_Subtract_IntInt_ReturnValue_4@7, 0, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@7 = KismetMathLibrary.Less_IntInt(Local:CallFunc_Max_ReturnValue_4@7, 5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@7) goto 3963
  goto 2509
  goto 15
  Let[Temp_name_Variable_10@7] Local:Temp_name_Variable_10@7 = Local:K2Node_CustomEvent_EventName_3@7
  Let[Temp_struct_Variable_65@7] Local:Temp_struct_Variable_65@7 = Local:K2Node_CustomEvent_EventData_3@7
  LetObj: Local:Temp_object_Variable_16@7 = Local:K2Node_CustomEvent_EventChronoTask_3@7
  popFlow
  Let[Temp_name_Variable_10@7] Local:Temp_name_Variable_10@7 = Local:K2Node_CustomEvent_EventName_2@7
  Let[Temp_struct_Variable_65@7] Local:Temp_struct_Variable_65@7 = Local:K2Node_CustomEvent_EventData_2@7
  LetObj: Local:Temp_object_Variable_16@7 = Local:K2Node_CustomEvent_EventChronoTask_2@7
  popFlow
  Let[Temp_name_Variable_10@7] Local:Temp_name_Variable_10@7 = Local:K2Node_CustomEvent_EventName@7
  Let[Temp_struct_Variable_65@7] Local:Temp_struct_Variable_65@7 = Local:K2Node_CustomEvent_EventData@7
  LetObj: Local:Temp_object_Variable_16@7 = Local:K2Node_CustomEvent_EventChronoTask@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_28@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_28@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_28@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_29@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_29@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_29@7
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_6@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=4,hash=2)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@7, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_6@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@7) goto 18326
  BindDelegate(OnEventBegin_394FAE474F4F841438F837A262DF383C, Local:K2Node_CreateDelegate_OutputDelegate_12@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_6@7 RValue=OnEventBegin@-27 skip=9 -> Inst:OnEventBegin@-27), Local:K2Node_CreateDelegate_OutputDelegate_12@7)
  BindDelegate(OnEventEnd_394FAE474F4F841438F837A262DF383C, Local:K2Node_CreateDelegate_OutputDelegate_11@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_6@7 RValue=OnEventEnd@-27 skip=9 -> Inst:OnEventEnd@-27), Local:K2Node_CreateDelegate_OutputDelegate_11@7)
  BindDelegate(OnChronoStopped_394FAE474F4F841438F837A262DF383C, Local:K2Node_CreateDelegate_OutputDelegate_10@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_6@7 RValue=OnChronoStopped@-27 skip=9 -> Inst:OnChronoStopped@-27), Local:K2Node_CreateDelegate_OutputDelegate_10@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue_6@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:OrbManagerChrono@1 = Local:CallFunc_PlayChrono_ReturnValue_6@7
  Let[Temp_struct_Variable_43@7] Local:Temp_struct_Variable_43@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.6)}]}
  Let[Temp_struct_Variable_44@7] Local:Temp_struct_Variable_44@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.5)}]}
  Let[Temp_struct_Variable_45@7] Local:Temp_struct_Variable_45@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.4)}]}
  Let[Temp_struct_Variable_46@7] Local:Temp_struct_Variable_46@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.3)}]}
  Let[Temp_struct_Variable_47@7] Local:Temp_struct_Variable_47@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.2)}]}
  Let[Temp_struct_Variable_48@7] Local:Temp_struct_Variable_48@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.1)}]}
  Let[Temp_struct_Variable_49@7] Local:Temp_struct_Variable_49@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.0)}]}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue_5@7] Local:CallFunc_GetCurrentPhase_ReturnValue_5@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@7 RValue=CallFunc_GetCurrentPhase_ReturnValue_5@7 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue_5@7 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_5@7, 9, <endparms>)
  Let[Temp_struct_Variable_58@7] Local:Temp_struct_Variable_58@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-121, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.0)}]}
  LetBool: Local:Temp_bool_Variable_3@7 = Local:CallFunc_EqualEqual_ByteByte_ReturnValue_5@7
  Let[CallFunc_GetFloatAttribute_ReturnValue_6@7] Local:CallFunc_GetFloatAttribute_ReturnValue_6@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_6@7, <endparms>)
  Let[@0] Local:CallFunc_FFloor_A_ImplicitCast_6@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_6@7)
  Let[CallFunc_FFloor_ReturnValue_6@7] Local:CallFunc_FFloor_ReturnValue_6@7 = KismetMathLibrary.FFloor(Local:CallFunc_FFloor_A_ImplicitCast_6@7, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_6@7] Local:CallFunc_Subtract_IntInt_ReturnValue_6@7 = KismetMathLibrary.Subtract_IntInt(5, Local:CallFunc_FFloor_ReturnValue_6@7, <endparms>)
  Let[CallFunc_Max_ReturnValue_6@7] Local:CallFunc_Max_ReturnValue_6@7 = KismetMathLibrary.Max(Local:CallFunc_Subtract_IntInt_ReturnValue_6@7, 0, <endparms>)
  Let[Temp_int_Variable_6@7] Local:Temp_int_Variable_6@7 = Local:CallFunc_Max_ReturnValue_6@7
  Context(Inst:OrbManagerChrono@1 RValue=<None>@0 skip=205 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_bool_Variable_3@7){False->Local:Temp_struct_Variable_58@7@19421; True->Switch(Local:Temp_int_Variable_6@7){0->Local:Temp_struct_Variable_49@7@19460; 1->Local:Temp_struct_Variable_48@7@19478; 2->Local:Temp_struct_Variable_47@7@19496; 3->Local:Temp_struct_Variable_46@7@19514; 4->Local:Temp_struct_Variable_45@7@19532; 5->Local:Temp_struct_Variable_44@7@19550; 6->Local:Temp_struct_Variable_43@7@19568 default:Local:K2Node_Select_Default_7@7 end=19577}@19577 default:Local:K2Node_Select_Default_8@7 end=19586}, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue_6@7] Local:CallFunc_GetFloatAttribute_ReturnValue_6@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_6@7, <endparms>)
  Let[@0] Local:CallFunc_FFloor_A_ImplicitCast_6@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_6@7)
  Let[CallFunc_FFloor_ReturnValue_6@7] Local:CallFunc_FFloor_ReturnValue_6@7 = KismetMathLibrary.FFloor(Local:CallFunc_FFloor_A_ImplicitCast_6@7, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_6@7] Local:CallFunc_Subtract_IntInt_ReturnValue_6@7 = KismetMathLibrary.Subtract_IntInt(5, Local:CallFunc_FFloor_ReturnValue_6@7, <endparms>)
  Let[CallFunc_Max_ReturnValue_6@7] Local:CallFunc_Max_ReturnValue_6@7 = KismetMathLibrary.Max(Local:CallFunc_Subtract_IntInt_ReturnValue_6@7, 0, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@7 = KismetMathLibrary.Less_IntInt(Local:CallFunc_Max_ReturnValue_6@7, 5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@7) goto 5955
  goto 4501
  TFTAbilitySubsystem.EndTaskIfValid(Inst:OrbManagerChrono@1, <endparms>)
  goto 17992
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_30@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_30@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_30@7
  popFlow
  EstablishVariables(<endparms>)
  goto 19914
  return nop

### GetAATarget
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Output_Get  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8
  SetArray(Local:K2Node_MakeArray_Array@8)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@8, False, False, Local:K2Node_MakeArray_Array@8, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@8, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8
  LetObj: LocalOut:Output_Get@8 = Inst:AATarget@1
  return nop

### GetDamagePerVISUALOrb
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty CallFunc_GetNumberOfNonVisualOrbs_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetNumberOfNonVisualOrbs_ReturnValue@9] Local:CallFunc_GetNumberOfNonVisualOrbs_ReturnValue@9 = GetNumberOfNonVisualOrbs(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@9] Local:CallFunc_Conv_IntToDouble_ReturnValue@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetNumberOfNonVisualOrbs_ReturnValue@9, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@9 = KismetMathLibrary.Conv_IntToDouble(Inst:MaxVisualOrbs@1, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@9] Local:CallFunc_GetFloatAttribute_ReturnValue@9 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"PhysicalDamageCalc1", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:PhysicalDamageCalc1"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@9, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@9 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@9)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@9] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@9, Local:CallFunc_Conv_IntToDouble_ReturnValue@9, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@9] Local:CallFunc_Divide_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@9, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@9, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@9 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@9)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@9] Local:CallFunc_Add_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_ReturnValue@9, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@9, <endparms>)
  Let[ReturnValue@9] LocalOut:ReturnValue@9 = Local:CallFunc_Add_DoubleDouble_ReturnValue@9
  return LocalOut:ReturnValue@9

### GetNumberOfNonVisualOrbs
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FFloor_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@10] Local:CallFunc_GetFloatAttribute_ReturnValue@10 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@10, <endparms>)
  Let[@0] Local:CallFunc_FFloor_A_ImplicitCast@10 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@10)
  Let[CallFunc_FFloor_ReturnValue@10] Local:CallFunc_FFloor_ReturnValue@10 = KismetMathLibrary.FFloor(Local:CallFunc_FFloor_A_ImplicitCast@10, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@10] Local:CallFunc_Subtract_IntInt_ReturnValue@10 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_FFloor_ReturnValue@10, Inst:MaxVisualOrbs@1, <endparms>)
  Let[CallFunc_Clamp_ReturnValue@10] Local:CallFunc_Clamp_ReturnValue@10 = KismetMathLibrary.Clamp(Local:CallFunc_Subtract_IntInt_ReturnValue@10, 0, 999, <endparms>)
  Let[ReturnValue@10] LocalOut:ReturnValue@10 = Local:CallFunc_Clamp_ReturnValue@10
  return LocalOut:ReturnValue@10

### GetNumVisualOrbs
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FFloor_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@11] Local:CallFunc_GetFloatAttribute_ReturnValue@11 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@11, <endparms>)
  Let[@0] Local:CallFunc_FFloor_A_ImplicitCast@11 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@11)
  Let[CallFunc_FFloor_ReturnValue@11] Local:CallFunc_FFloor_ReturnValue@11 = KismetMathLibrary.FFloor(Local:CallFunc_FFloor_A_ImplicitCast@11, <endparms>)
  Let[CallFunc_Clamp_ReturnValue@11] Local:CallFunc_Clamp_ReturnValue@11 = KismetMathLibrary.Clamp(Local:CallFunc_FFloor_ReturnValue@11, 0, Inst:MaxVisualOrbs@1, <endparms>)
  Let[ReturnValue@11] LocalOut:ReturnValue@11 = Local:CallFunc_Clamp_ReturnValue@11
  return LocalOut:ReturnValue@11

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yunara19_Passive(20012, <endparms>)
  return nop

### OnActorAddedToArmy_746D206D419EBE1FD39A55A70FEBC076
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@7] = Local:Army@13
  LetPersistent[K2Node_CustomEvent_Actor@7] = Local:Actor@13
  ExecuteUbergraph_GA_Yunara19_Passive(15570, <endparms>)
  return nop

### OnActorRemovedFromArmy_746D206D419EBE1FD39A55A70FEBC076
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_2@7] = Local:Army@14
  LetPersistent[K2Node_CustomEvent_Actor_2@7] = Local:Actor@14
  ExecuteUbergraph_GA_Yunara19_Passive(15531, <endparms>)
  return nop

### OnArrived_96AD394247740C55AB6DA1B895C895FC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@7] = Local:Projectile@15
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@7] = Local:ProjectileChronoTask@15
  ExecuteUbergraph_GA_Yunara19_Passive(7366, <endparms>)
  return nop

### OnChange_5459928748407E099A1A4489C72D281B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yunara19_Passive(11739, <endparms>)
  return nop

### OnChronoInvalid_4B6AE60643DBBD97F1D62A978E9B4AA5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@7] = Local:Target@17
  LetPersistent[K2Node_CustomEvent_ChronoTask@7] = Local:ChronoTask@17
  ExecuteUbergraph_GA_Yunara19_Passive(8044, <endparms>)
  return nop

### OnChronoStopped_183E2D9E41E40A9D842B75BDE8401A84
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@7] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_3@7] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@7] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Yunara19_Passive(17622, <endparms>)
  return nop

### OnChronoStopped_394FAE474F4F841438F837A262DF383C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@7] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_18@7] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@7] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Yunara19_Passive(3983, <endparms>)
  return nop

### OnChronoStopped_394FAE474F4F841438F837A270BF203D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@7] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_6@7] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@7] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Yunara19_Passive(15309, <endparms>)
  return nop

### OnChronoStopped_394FAE474F4F841438F837A2A0EC9534
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_30@7] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_30@7] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_30@7] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Yunara19_Passive(19938, <endparms>)
  return nop

### OnChronoStopped_394FAE474F4F841438F837A2BD5B2924
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_24@7] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_24@7] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_24@7] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Yunara19_Passive(614, <endparms>)
  return nop

### OnChronoStopped_66479010493E8E1DE86A95B827DC968D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_21@7] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_21@7] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_21@7] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Yunara19_Passive(2287, <endparms>)
  return nop

### OnChronoStopped_66479010493E8E1DE86A95B83A6B2A9D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_27@7] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_27@7] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_27@7] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Yunara19_Passive(392, <endparms>)
  return nop

### OnChronoStopped_66479010493E8E1DE86A95B8EA389F94
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@7] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_12@7] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@7] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Yunara19_Passive(4427, <endparms>)
  return nop

### OnChronoStopped_66479010493E8E1DE86A95B8F8588795
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@7] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_15@7] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@7] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_Yunara19_Passive(4205, <endparms>)
  return nop

### OnChronoStopped_97C9597B4AC47C50F17191B2DFFAC7C8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@7] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_9@7] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@7] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_Yunara19_Passive(15087, <endparms>)
  return nop

### OnEndOverlap_96AD394247740C55AB6DA1B895C895FC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@7] = Local:Projectile@28
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@7] = Local:ProjectileChronoTask@28
  ExecuteUbergraph_GA_Yunara19_Passive(7785, <endparms>)
  return nop

### OnEventBegin_183E2D9E41E40A9D842B75BDE8401A84
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@7] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData@7] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask@7] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_Yunara19_Passive(17770, <endparms>)
  return nop

### OnEventBegin_394FAE474F4F841438F837A262DF383C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@7] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_16@7] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@7] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_Yunara19_Passive(4131, <endparms>)
  return nop

### OnEventBegin_394FAE474F4F841438F837A270BF203D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@7] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_4@7] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@7] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_Yunara19_Passive(15457, <endparms>)
  return nop

### OnEventBegin_394FAE474F4F841438F837A2A0EC9534
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_28@7] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_28@7] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_28@7] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_Yunara19_Passive(17844, <endparms>)
  return nop

### OnEventBegin_394FAE474F4F841438F837A2BD5B2924
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_22@7] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_22@7] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_22@7] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_Yunara19_Passive(2213, <endparms>)
  return nop

### OnEventBegin_66479010493E8E1DE86A95B827DC968D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_19@7] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_19@7] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_19@7] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_Yunara19_Passive(2435, <endparms>)
  return nop

### OnEventBegin_66479010493E8E1DE86A95B83A6B2A9D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_25@7] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_25@7] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_25@7] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_Yunara19_Passive(540, <endparms>)
  return nop

### OnEventBegin_66479010493E8E1DE86A95B8EA389F94
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@7] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_10@7] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@7] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_Yunara19_Passive(7253, <endparms>)
  return nop

### OnEventBegin_66479010493E8E1DE86A95B8F8588795
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@7] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_13@7] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@7] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_Yunara19_Passive(4353, <endparms>)
  return nop

### OnEventBegin_97C9597B4AC47C50F17191B2DFFAC7C8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@7] = Local:EventName@38
  LetPersistent[K2Node_CustomEvent_EventData_7@7] = LocalOut:EventData@38
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@7] = Local:EventChronoTask@38
  ExecuteUbergraph_GA_Yunara19_Passive(15235, <endparms>)
  return nop

### OnEventEnd_183E2D9E41E40A9D842B75BDE8401A84
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@7] = Local:EventName@39
  LetPersistent[K2Node_CustomEvent_EventData_2@7] = LocalOut:EventData@39
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@7] = Local:EventChronoTask@39
  ExecuteUbergraph_GA_Yunara19_Passive(17696, <endparms>)
  return nop

### OnEventEnd_394FAE474F4F841438F837A262DF383C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@7] = Local:EventName@40
  LetPersistent[K2Node_CustomEvent_EventData_17@7] = LocalOut:EventData@40
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@7] = Local:EventChronoTask@40
  ExecuteUbergraph_GA_Yunara19_Passive(4057, <endparms>)
  return nop

### OnEventEnd_394FAE474F4F841438F837A270BF203D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@7] = Local:EventName@41
  LetPersistent[K2Node_CustomEvent_EventData_5@7] = LocalOut:EventData@41
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@7] = Local:EventChronoTask@41
  ExecuteUbergraph_GA_Yunara19_Passive(15383, <endparms>)
  return nop

### OnEventEnd_394FAE474F4F841438F837A2A0EC9534
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_29@7] = Local:EventName@42
  LetPersistent[K2Node_CustomEvent_EventData_29@7] = LocalOut:EventData@42
  LetPersistent[K2Node_CustomEvent_EventChronoTask_29@7] = Local:EventChronoTask@42
  ExecuteUbergraph_GA_Yunara19_Passive(17918, <endparms>)
  return nop

### OnEventEnd_394FAE474F4F841438F837A2BD5B2924
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_23@7] = Local:EventName@43
  LetPersistent[K2Node_CustomEvent_EventData_23@7] = LocalOut:EventData@43
  LetPersistent[K2Node_CustomEvent_EventChronoTask_23@7] = Local:EventChronoTask@43
  ExecuteUbergraph_GA_Yunara19_Passive(2139, <endparms>)
  return nop

### OnEventEnd_66479010493E8E1DE86A95B827DC968D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_20@7] = Local:EventName@44
  LetPersistent[K2Node_CustomEvent_EventData_20@7] = LocalOut:EventData@44
  LetPersistent[K2Node_CustomEvent_EventChronoTask_20@7] = Local:EventChronoTask@44
  ExecuteUbergraph_GA_Yunara19_Passive(2361, <endparms>)
  return nop

### OnEventEnd_66479010493E8E1DE86A95B83A6B2A9D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_26@7] = Local:EventName@45
  LetPersistent[K2Node_CustomEvent_EventData_26@7] = LocalOut:EventData@45
  LetPersistent[K2Node_CustomEvent_EventChronoTask_26@7] = Local:EventChronoTask@45
  ExecuteUbergraph_GA_Yunara19_Passive(466, <endparms>)
  return nop

### OnEventEnd_66479010493E8E1DE86A95B8EA389F94
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@7] = Local:EventName@46
  LetPersistent[K2Node_CustomEvent_EventData_11@7] = LocalOut:EventData@46
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@7] = Local:EventChronoTask@46
  ExecuteUbergraph_GA_Yunara19_Passive(7179, <endparms>)
  return nop

### OnEventEnd_66479010493E8E1DE86A95B8F8588795
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@7] = Local:EventName@47
  LetPersistent[K2Node_CustomEvent_EventData_14@7] = LocalOut:EventData@47
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@7] = Local:EventChronoTask@47
  ExecuteUbergraph_GA_Yunara19_Passive(4279, <endparms>)
  return nop

### OnEventEnd_97C9597B4AC47C50F17191B2DFFAC7C8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@7] = Local:EventName@48
  LetPersistent[K2Node_CustomEvent_EventData_8@7] = LocalOut:EventData@48
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@7] = Local:EventChronoTask@48
  ExecuteUbergraph_GA_Yunara19_Passive(15161, <endparms>)
  return nop

### OnFired_96AD394247740C55AB6DA1B895C895FC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@7] = Local:Projectile@49
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@7] = Local:ProjectileChronoTask@49
  ExecuteUbergraph_GA_Yunara19_Passive(7327, <endparms>)
  return nop

### OnOverlap_96AD394247740C55AB6DA1B895C895FC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@7] = Local:Projectile@50
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@7] = Local:ProjectileChronoTask@50
  ExecuteUbergraph_GA_Yunara19_Passive(7824, <endparms>)
  return nop

### OnPhaseChanged_1BC9C5254DC88A4F906BD1A44DF2A995
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@7] = LocalOut:Previous@51
  LetPersistent[K2Node_CustomEvent_Current_3@7] = LocalOut:Current@51
  ExecuteUbergraph_GA_Yunara19_Passive(8083, <endparms>)
  return nop

### OnRoundChanged_1BC9C5254DC88A4F906BD1A44DF2A995
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@7] = LocalOut:Previous@52
  LetPersistent[K2Node_CustomEvent_Current_2@7] = LocalOut:Current@52
  ExecuteUbergraph_GA_Yunara19_Passive(11629, <endparms>)
  return nop

### OnSpawn_96AD394247740C55AB6DA1B895C895FC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@7] = Local:Projectile@53
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@7] = Local:ProjectileChronoTask@53
  ExecuteUbergraph_GA_Yunara19_Passive(7863, <endparms>)
  return nop

### OnStageChanged_1BC9C5254DC88A4F906BD1A44DF2A995
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@7] = LocalOut:Previous@54
  LetPersistent[K2Node_CustomEvent_Current@7] = LocalOut:Current@54
  ExecuteUbergraph_GA_Yunara19_Passive(11684, <endparms>)
  return nop

### OnTargetInvalid_4B6AE60643DBBD97F1D62A978E9B4AA5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@7] = Local:Target@55
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@7] = Local:ChronoTask@55
  ExecuteUbergraph_GA_Yunara19_Passive(7902, <endparms>)
  return nop

### OnTargetValid_4B6AE60643DBBD97F1D62A978E9B4AA5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@7] = Local:Target@56
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@7] = Local:ChronoTask@56
  ExecuteUbergraph_GA_Yunara19_Passive(8005, <endparms>)
  return nop

### OnTrigger_2863906C49F7DE964D670CAFADCE4B57
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yunara19_Passive(17617, <endparms>)
  return nop
