# GA_Nasus19_Spell

- exports: 13, imports: 151
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Nasus19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=5,hash=0 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
  1  PkgImport(pkg=11,hash=1 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=10,hash=2 -> /Set_19/Champions/Nasus/GE_Nasus19_DamageTick)
  4  PkgImport(pkg=3,hash=3 -> /Set_19/Champions/Nasus/GE_Nasus19_HealTick)
  5  PkgImport(pkg=2,hash=4 -> /Set_19/Champions/Nasus/GE_Nasus19_HealTickNasus)
  6  PkgImport(pkg=5,hash=5 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
  7  PkgImport(pkg=9,hash=6 -> /Set_Shared/Mana/GE_ManaLock)
  8  PkgImport(pkg=11,hash=7 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  9  PkgImport(pkg=1,hash=8 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AlliesWithinHexRange)
 10  PkgImport(pkg=7,hash=9 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
 11  PkgImport(pkg=0,hash=10 -> /Set_19/Champions/Nasus/CD_Nasus19_CastAnim)
 12  PkgImport(pkg=6,hash=11 -> /Set_19/Champions/Nasus/CD_Nasus19_Field)
 13  Class <- /Script/CoreUObject
 14  Function <- /Script/CoreUObject
 15  Object <- /Script/CoreUObject
 16  Actor <- /Script/Engine
 17  BlueprintGeneratedClass <- /Script/Engine
 18  DataTableFunctionLibrary <- /Script/Engine
 19  KismetArrayLibrary <- /Script/Engine
 20  KismetMathLibrary <- /Script/Engine
 21  KismetSystemLibrary <- /Script/Engine
 22  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 23  GameplayAbility <- /Script/GameplayAbilities
 24  GameplayTask <- /Script/GameplayTasks
 25  TFTAbilitySubsystem <- /Script/TFTAbility
 26  TFTGameplayAbility <- /Script/TFTAbility
 27  TFTArmy <- /Script/TFTArmy
 28  TFTArmyFunctionLibrary <- /Script/TFTArmy
 29  TFTWorldSubsystem <- /Script/TFTBase
 30  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 31  TFTDamageAttributes <- /Script/TFTDamage
 32  TFTGridSlot <- /Script/TFTGrid
 33  TFTGridSubsystem <- /Script/TFTGrid
 34  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 35  TFTAutoAttackTargetRule <- /Script/TFTTarget
 36  TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 37  TFTTargetLibrary <- /Script/TFTTarget
 38  TFTTargetRule <- /Script/TFTTarget
 39  TFTTrait <- /Script/TFTTrait
 40  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 41  PkgImport(pkg=4,hash=12 -> /Set_19/Champions/Nasus/CT_Nasus19)
 42  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 43  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 44  EEvaluateCurveTableResult <- /Script/Engine
 45  ETFTGridLookupResult <- /Script/TFTGrid
 46  Default__Function <- /Script/CoreUObject
 47  K2_GetActorLocation <- Actor <- /Script/Engine
 48  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 49  Array_Get <- KismetArrayLibrary <- /Script/Engine
 50  Array_Length <- KismetArrayLibrary <- /Script/Engine
 51  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 52  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 53  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 54  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 55  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 56  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 57  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 58  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 59  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 60  Round <- KismetMathLibrary <- /Script/Engine
 61  SafeDivide <- KismetMathLibrary <- /Script/Engine
 62  IsValid <- KismetSystemLibrary <- /Script/Engine
 63  K2_ClearAndInvalidateTimerHandle <- KismetSystemLibrary <- /Script/Engine
 64  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
 65  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 66  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 67  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 68  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 69  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 70  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 71  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 72  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 73  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 74  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 75  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 76  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 77  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 78  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 79  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 80  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 81  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 82  K2_OnDormant <- TFTGameplayAbility <- /Script/TFTAbility
 83  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 84  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 85  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 86  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
 87  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 88  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 89  Apply <- TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 90  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 91  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 92  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 93  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 94  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 95  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 96  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 97  PkgImport(pkg=9,hash=13 -> /Set_Shared/Mana/GE_ManaLock)
 98  PkgImport(pkg=10,hash=14 -> /Set_19/Champions/Nasus/GE_Nasus19_DamageTick)
 99  PkgImport(pkg=3,hash=15 -> /Set_19/Champions/Nasus/GE_Nasus19_HealTick)
100  PkgImport(pkg=2,hash=16 -> /Set_19/Champions/Nasus/GE_Nasus19_HealTickNasus)
101  PkgImport(pkg=11,hash=17 -> /Set_Shared/Mana/GE_Unit_ManaCost)
102  PkgImport(pkg=5,hash=18 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
103  Default__KismetArrayLibrary <- /Script/Engine
104  /Script/CoreUObject
105  /Script/Engine
106  /Script/GameplayAbilities
107  /Script/GameplayTags
108  /Script/GameplayTasks
109  /Script/TFTAbility
110  /Script/TFTArmy
111  /Script/TFTBase
112  /Script/TFTChrono
113  /Script/TFTDamage
114  /Script/TFTGrid
115  /Script/TFTTarget
116  /Script/TFTTrait
117  None
118  None
119  None
120  None
121  None
122  None
123  None
124  None
125  None
126  None
127  None
128  None
129  Vector <- /Script/CoreUObject
130  PointerToUberGraphFrame <- /Script/Engine
131  TimerHandle <- /Script/Engine
132  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
133  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
134  GameplayAttribute <- /Script/GameplayAbilities
135  GameplayEffectSpecHandle <- /Script/GameplayAbilities
136  GameplayTag <- /Script/GameplayTags
137  TFTChronoEvent <- /Script/TFTChrono
138  PkgImport(pkg=5,hash=19 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
139  PkgImport(pkg=9,hash=20 -> /Set_Shared/Mana/GE_ManaLock)
140  PkgImport(pkg=10,hash=21 -> /Set_19/Champions/Nasus/GE_Nasus19_DamageTick)
141  PkgImport(pkg=10,hash=22 -> /Set_19/Champions/Nasus/GE_Nasus19_DamageTick)
142  Default__TFTGameplayAbility <- /Script/TFTAbility
143  PkgImport(pkg=3,hash=23 -> /Set_19/Champions/Nasus/GE_Nasus19_HealTick)
144  PkgImport(pkg=2,hash=24 -> /Set_19/Champions/Nasus/GE_Nasus19_HealTickNasus)
145  PkgImport(pkg=5,hash=25 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
146  PkgImport(pkg=5,hash=26 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
147  PkgImport(pkg=9,hash=27 -> /Set_Shared/Mana/GE_ManaLock)
148  PkgImport(pkg=8,hash=28 -> /Set_19/Traits/Virtuosos/Trait/DA_Virtuosos19)
149  PkgImport(pkg=1,hash=29 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AlliesWithinHexRange)
150  PkgImport(pkg=7,hash=30 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)

## Functions

### ApplyCaptivate
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetsToCaptivate  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty Duration  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty VirtuosoTraitLevel  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(420)
  Let[VirtuosoTraitLevel@2] Local:VirtuosoTraitLevel@2 = 0
  pushFlow(185)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, Object(PkgImport(pkg=8,hash=28)), <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@2] Local:CallFunc_GetActorLevel_ReturnValue@2 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetTraitActorForArmy_ReturnValue@2, <endparms>)
  Let[VirtuosoTraitLevel@2] Local:VirtuosoTraitLevel@2 = Local:CallFunc_GetActorLevel_ReturnValue@2
  popFlow
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:VirtuosoTraitLevel@2, 1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=5,hash=5)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2 = Cast(3, Local:Duration@2)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Virtuoso.Captivated.Duration)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, Local:TargetsToCaptivate@2, <endparms>)
  popFlow
  return nop

### ExecuteUbergraph_GA_Nasus19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - MapProperty K2Node_MakeMap_Map_2  PropertyFlags=0x2 [ConstParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_9  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map_3  PropertyFlags=0x2 [ConstParm] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_1_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_1_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_ApplyCaptivate_Duration_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_1_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(6708)
  computedGoto(Local:EntryPoint@3)
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(Field), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 349
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 1194
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@3
  SetArray(Local:K2Node_MakeArray_Array_4@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_6@3, False, False, Local:K2Node_MakeArray_Array_4@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_6@3, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetGridSlotForActor_ReturnValue@3 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:AATarget@1, Local:CallFunc_GetGridSlotForActor_FindResult@3, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@3) goto 629
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:CallFunc_GetGridSlotForActor_ReturnValue@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[AATargetLocation@1] Inst:AATargetLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue@3
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=6,hash=11)), Inst:Nasus@1, Inst:Nasus@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 1029
  BindDelegate(OnEventBegin_8F0E54834A79CEAFBFA3D1904E13867D, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnEventEnd_8F0E54834A79CEAFBFA3D1904E13867D, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnChronoStopped_8F0E54834A79CEAFBFA3D1904E13867D, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:FieldChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3
  Let[TicksDone@1] Inst:TicksDone@1 = 0
  BindDelegate(TickField, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@3] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@3 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_3@3, Inst:FieldTickRate@1, True, False, 0f, 0f, <endparms>)
  Let[FieldTimer@1] Inst:FieldTimer@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue@3
  TickField(<endparms>)
  popFlow
  FinishCasting(<endparms>)
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=7,hash=9)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@3 = Cast(4, Inst:FieldHexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@3, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Nasus@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3, <endparms>)
  Let[EnemiesToCheck@1] Inst:EnemiesToCheck@1 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_5@3] Local:CallFunc_GetAbilityLevel_ReturnValue_5@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_6@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_6@3 = KismetMathLibrary.Conv_IntToDouble(Inst:NumTicks@1, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_6@3)
  Let[@0] Local:K2Node_MakeMap_Value_1_ImplicitCast@3 = Cast(3, Inst:CaptivateBonusMultiplier@1)
  SetMap(Local:K2Node_MakeMap_Map@3, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Nasus.CaptivateBonus)}, Local:K2Node_MakeMap_Value_1_ImplicitCast@3]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Nasus@1, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3, Object(PkgImport(pkg=10,hash=2)), Local:K2Node_MakeMap_Map@3, Local:CallFunc_GetAbilityLevel_ReturnValue_5@3, 1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:EnemiesToCheck@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(2556)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:EnemiesToCheck@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_Array_Get_Item@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@3] Local:CallFunc_GetFloatAttribute_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Nasus@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@3, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@3)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue@3)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:EnemiesToCheck@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Nasus@1, Local:CallFunc_Array_Get_Item@3, <endparms>)
  Let[@0] Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast@3 = Cast(4, Inst:CaptivateDuration@1)
  ApplyCaptivate(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast@3, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 1825
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=8)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2@3 = Cast(4, Inst:FieldHexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2@3, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue_2@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_6@3] Local:CallFunc_GetAbilityLevel_ReturnValue_6@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_7@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_7@3 = KismetMathLibrary.Conv_IntToDouble(Inst:NumTicks@1, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast_2@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_7@3)
  Let[@0] Local:K2Node_MakeMap_Value_1_ImplicitCast_2@3 = Cast(3, Inst:CaptivateBonusMultiplier@1)
  SetMap(Local:K2Node_MakeMap_Map_2@3, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller)}, Local:K2Node_MakeMap_Value_0_ImplicitCast_2@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Nasus.CaptivateBonus)}, Local:K2Node_MakeMap_Value_1_ImplicitCast_2@3]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@3] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@3 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Nasus@1, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3, Object(PkgImport(pkg=3,hash=3)), Local:K2Node_MakeMap_Map_2@3, Local:CallFunc_GetAbilityLevel_ReturnValue_6@3, 1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_8@3] Local:CallFunc_GetAbilityLevel_ReturnValue_8@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_9@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_9@3 = KismetMathLibrary.Conv_IntToDouble(Inst:NumTicks@1, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast_3@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_9@3)
  Let[@0] Local:K2Node_MakeMap_Value_1_ImplicitCast_3@3 = Cast(3, Inst:CaptivateBonusMultiplier@1)
  SetMap(Local:K2Node_MakeMap_Map_3@3, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller)}, Local:K2Node_MakeMap_Value_0_ImplicitCast_3@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Nasus.CaptivateBonus)}, Local:K2Node_MakeMap_Value_1_ImplicitCast_3@3]
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Nasus@1, Inst:Nasus@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@3] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@3 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Nasus@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, Object(PkgImport(pkg=2,hash=4)), Local:K2Node_MakeMap_Map_3@3, Local:CallFunc_GetAbilityLevel_ReturnValue_8@3, 1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@3, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=0,hash=10)), Inst:Nasus@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnEventBegin_67E995644ED47F1AF742F4884B2760C1, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnEventEnd_67E995644ED47F1AF742F4884B2760C1, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate@3)
  BindDelegate(OnChronoStopped_67E995644ED47F1AF742F4884B2760C1, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_2@3, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  goto 3551
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  TFTRemoveIfNotHasTagTargetRule.Apply(Local:Temp_struct_Variable_4@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Virtuoso.Captivated)}, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_4@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  Let[NumCaptivatedEnemies@1] Inst:NumCaptivatedEnemies@1 = Local:CallFunc_Array_Length_ReturnValue@3
  Let[CallFunc_Conv_IntToDouble_ReturnValue_5@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_5@3 = KismetMathLibrary.Conv_IntToDouble(Inst:NumCaptivatedEnemies@1, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3 = Cast(4, Inst:BonusPercentPerCaptivated@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_5@3, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@3] Local:CallFunc_Add_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3, 1.0, <endparms>)
  Let[CaptivateBonusMultiplier@1] Inst:CaptivateBonusMultiplier@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@3
  pushFlow(4556)
  pushFlow(2630)
  goto 1209
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Inst:TicksDone@1, Inst:NumTicks@1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3)
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:FieldTimer@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:FieldChrono@1, <endparms>)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:DurabilityGE@1, -1, <endparms>))
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=12)), NameConst(FieldTickRate), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 4945
  popFlow
  Let[FieldTickRate@1] Inst:FieldTickRate@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@3] Local:CallFunc_GetAbilityLevel_ReturnValue_4@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_4@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=12)), NameConst(FieldDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@3) goto 5173
  popFlow
  Let[FieldDuration@1] Inst:FieldDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@3 = Cast(4, Inst:FieldDuration@1)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@3 = Cast(4, Inst:FieldTickRate@1)
  Let[CallFunc_SafeDivide_ReturnValue@3] Local:CallFunc_SafeDivide_ReturnValue@3 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@3, Local:CallFunc_SafeDivide_B_ImplicitCast@3, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@3] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_SafeDivide_ReturnValue@3, 1.0, <endparms>)
  Let[CallFunc_Round_ReturnValue@3] Local:CallFunc_Round_ReturnValue@3 = KismetMathLibrary.Round(Local:CallFunc_Add_DoubleDouble_ReturnValue_2@3, <endparms>)
  Let[NumTicks@1] Inst:NumTicks@1 = Local:CallFunc_Round_ReturnValue@3
  Let[CallFunc_GetAbilityLevel_ReturnValue_7@3] Local:CallFunc_GetAbilityLevel_ReturnValue_7@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_8@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_8@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_7@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_8@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=12)), NameConst(BonusPerCaptivated), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@3) goto 5615
  popFlow
  Let[BonusPercentPerCaptivated@1] Inst:BonusPercentPerCaptivated@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_5@3
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_5@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_5@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_5@3
  goto 3919
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@3] Local:CallFunc_GetAbilityLevel_ReturnValue_2@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=12)), NameConst(FieldHexRange), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 5903
  popFlow
  Let[FieldHexRange@1] Inst:FieldHexRange@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3
  goto 4744
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:Temp_struct_Variable_5@3
  goto 4187
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@3
  SetArray(Local:K2Node_MakeArray_Array_2@3)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_5@3, False, Local:K2Node_MakeArray_Array_2@3, <endparms>)
  goto 5935
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@3] Local:CallFunc_GetAbilityLevel_ReturnValue_3@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_3@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=12)), NameConst(CaptivateDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 6268
  popFlow
  Let[CaptivateDuration@1] Inst:CaptivateDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3
  goto 5702
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@3 = K2_CommitAbility(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=9,hash=6)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Nasus@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3
  goto 6067
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Inst:TicksDone@1, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  Let[TicksDone@1] Inst:TicksDone@1 = Local:Temp_int_Variable@3
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@3
  SetArray(Local:K2Node_MakeArray_Array_3@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_7@3, False, False, Local:K2Node_MakeArray_Array_3@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_7@3, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@3
  goto 5967
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:FieldTimer@1, <endparms>)
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Nasus19_Spell(6300, <endparms>)
  return nop

### K2_OnDormant
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Nasus19_Spell(6687, <endparms>)
  return nop

### OnChronoStopped_67E995644ED47F1AF742F4884B2760C1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Nasus19_Spell(15, <endparms>)
  return nop

### OnChronoStopped_8F0E54834A79CEAFBFA3D1904E13867D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Nasus19_Spell(3965, <endparms>)
  return nop

### OnEventBegin_67E995644ED47F1AF742F4884B2760C1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Nasus19_Spell(163, <endparms>)
  return nop

### OnEventBegin_8F0E54834A79CEAFBFA3D1904E13867D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Nasus19_Spell(4113, <endparms>)
  return nop

### OnEventEnd_67E995644ED47F1AF742F4884B2760C1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Nasus19_Spell(89, <endparms>)
  return nop

### OnEventEnd_8F0E54834A79CEAFBFA3D1904E13867D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Nasus19_Spell(4039, <endparms>)
  return nop

### TickField
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Nasus19_Spell(6442, <endparms>)
  return nop
