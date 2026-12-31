# GA_TrueDamage19_CombatRewardManager

- exports: 20, imports: 168
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TrueDamage19_CombatRewardManager_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=22,hash=0 -> /Set_19/Traits/TrueDamage/Trait/BP_TrueDamage19_PayloadHolder)
  2  PkgImport(pkg=9,hash=1 -> /Set_19/Traits/TrueDamage/Trait/GE_TrueDamage19_GrantRepAndBling)
  3  PkgImport(pkg=17,hash=2 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack5)
  4  PkgImport(pkg=12,hash=3 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack6)
  5  PkgImport(pkg=21,hash=4 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack8)
  6  PkgImport(pkg=22,hash=5 -> /Set_19/Traits/TrueDamage/Trait/BP_TrueDamage19_PayloadHolder)
  7  Function <- /Script/CoreUObject
  8  Object <- /Script/CoreUObject
  9  Actor <- /Script/Engine
 10  BlueprintGeneratedClass <- /Script/Engine
 11  DataTableFunctionLibrary <- /Script/Engine
 12  GameplayStatics <- /Script/Engine
 13  KismetArrayLibrary <- /Script/Engine
 14  KismetMathLibrary <- /Script/Engine
 15  KismetSystemLibrary <- /Script/Engine
 16  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 17  GameplayAbility <- /Script/GameplayAbilities
 18  GameplayTask <- /Script/GameplayTasks
 19  TFTAbilityLibrary <- /Script/TFTAbility
 20  TFTAbilitySubsystem <- /Script/TFTAbility
 21  TFTGameplayAbility <- /Script/TFTAbility
 22  TFTActor <- /Script/TFTActor
 23  TFTLevelAttributes <- /Script/TFTActor
 24  TFTArmorySubsystem <- /Script/TFTArmory
 25  TFTBaseArmoryData <- /Script/TFTArmory
 26  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 27  TFTArmy <- /Script/TFTArmy
 28  TFTArmyFunctionLibrary <- /Script/TFTArmy
 29  TFTPlayerState <- /Script/TFTBase
 30  TFTWorldSubsystem <- /Script/TFTBase
 31  TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 32  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 33  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 34  TFTRoundFunctionLibrary <- /Script/TFTRound
 35  TFTRoundSubsystem <- /Script/TFTRound
 36  TFTTargetLibrary <- /Script/TFTTarget
 37  TFTTrait <- /Script/TFTTrait
 38  TFTTraitAttributes <- /Script/TFTTrait
 39  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 40  PkgImport(pkg=10,hash=6 -> /Set_19/Traits/TrueDamage/Trait/Cashouts/CT_TrueDamage19_Breakpoints)
 41  PkgImport(pkg=4,hash=7 -> /Set_19/Traits/TrueDamage/Trait/CT_TrueDamage19)
 42  TFTOnCombatResolved__DelegateSignature <- /Script/TFTCombat
 43  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 44  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 45  EEvaluateCurveTableResult <- /Script/Engine
 46  ETFTRoundResult <- /Script/TFTRound
 47  Default__Function <- /Script/CoreUObject
 48  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 49  SpawnObject <- GameplayStatics <- /Script/Engine
 50  Array_Get <- KismetArrayLibrary <- /Script/Engine
 51  Array_IsValidIndex <- KismetArrayLibrary <- /Script/Engine
 52  Array_Length <- KismetArrayLibrary <- /Script/Engine
 53  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 54  BooleanAND <- KismetMathLibrary <- /Script/Engine
 55  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 56  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 57  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 58  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 59  FFloor <- KismetMathLibrary <- /Script/Engine
 60  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 61  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 62  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 63  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 64  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 65  Round <- KismetMathLibrary <- /Script/Engine
 66  SafeDivide <- KismetMathLibrary <- /Script/Engine
 67  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 68  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 69  IsValid <- KismetSystemLibrary <- /Script/Engine
 70  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 71  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 72  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 73  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 74  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 75  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 76  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 77  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 78  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 79  GrantAndTryActivateAbility <- TFTAbilityLibrary <- /Script/TFTAbility
 80  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 81  FindTierRangeInCurveTableForValue <- TFTAbilitySubsystem <- /Script/TFTAbility
 82  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 83  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 84  GrantArmoryFromAsset <- TFTArmorySubsystem <- /Script/TFTArmory
 85  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 86  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 87  WaitForCombatResolved <- TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 88  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 89  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 90  GetLastPlayerCombatResult <- TFTRoundFunctionLibrary <- /Script/TFTRound
 91  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 92  GetIsRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 93  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 94  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 95  PkgImport(pkg=17,hash=8 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack5)
 96  PkgImport(pkg=12,hash=9 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack6)
 97  PkgImport(pkg=21,hash=10 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19__UpdateStack8)
 98  PkgImport(pkg=9,hash=11 -> /Set_19/Traits/TrueDamage/Trait/GE_TrueDamage19_GrantRepAndBling)
 99  Default__KismetArrayLibrary <- /Script/Engine
100  /Script/CoreUObject
101  /Script/Engine
102  /Script/GameplayAbilities
103  /Script/GameplayTags
104  /Script/GameplayTasks
105  /Script/TFTAbility
106  /Script/TFTActor
107  /Script/TFTArmory
108  /Script/TFTArmy
109  /Script/TFTBase
110  /Script/TFTCombat
111  /Script/TFTRound
112  /Script/TFTTarget
113  /Script/TFTTrait
114  None
115  None
116  None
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
129  None
130  None
131  None
132  None
133  None
134  None
135  None
136  None
137  CurveTableRowHandle <- /Script/Engine
138  LatentActionInfo <- /Script/Engine
139  PointerToUberGraphFrame <- /Script/Engine
140  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
141  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
142  GameplayAttribute <- /Script/GameplayAbilities
143  GameplayEffectContextHandle <- /Script/GameplayAbilities
144  GameplayEffectSpecHandle <- /Script/GameplayAbilities
145  GameplayEventData <- /Script/GameplayAbilities
146  GameplayTag <- /Script/GameplayTags
147  GameplayTagContainer <- /Script/GameplayTags
148  TFTArmoryHandle <- /Script/TFTArmory
149  TFTArmoryParam <- /Script/TFTArmory
150  TFTRound <- /Script/TFTRound
151  PkgImport(pkg=6,hash=12 -> /Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout0/DA_TrueDamage19_Level0_Armory)
152  PkgImport(pkg=18,hash=13 -> /Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout1/DA_TrueDamage19_Level1_Armory)
153  PkgImport(pkg=16,hash=14 -> /Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout10/DA_TrueDamage19_Level10_Armory)
154  PkgImport(pkg=14,hash=15 -> /Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout11/DA_TrueDamage19_Level11_Armory)
155  PkgImport(pkg=15,hash=16 -> /Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout12/DA_TrueDamage19_Level12_Armory)
156  PkgImport(pkg=5,hash=17 -> /Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout13/DA_TrueDamage19_Level13_Armory)
157  PkgImport(pkg=13,hash=18 -> /Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout14/DA_TrueDamage19_Level14_Armory)
158  PkgImport(pkg=7,hash=19 -> /Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout2/DA_TrueDamage19_Level2_Armory)
159  PkgImport(pkg=3,hash=20 -> /Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout3/DA_TrueDamage19_Level3_Armory)
160  PkgImport(pkg=2,hash=21 -> /Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout4/DA_TrueDamage19_Level4_Armory)
161  PkgImport(pkg=20,hash=22 -> /Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout5/DA_TrueDamage19_Level5_Armory)
162  PkgImport(pkg=8,hash=23 -> /Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout6/DA_TrueDamage19_Level6_Armory)
163  PkgImport(pkg=11,hash=24 -> /Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout7/DA_TrueDamage19_Level7_Armory)
164  PkgImport(pkg=1,hash=25 -> /Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout8/DA_TrueDamage19_Level8_Armory)
165  PkgImport(pkg=19,hash=26 -> /Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout9/DA_TrueDamage19_Level9_Armory)
166  Default__TFTGameplayAbility <- /Script/TFTAbility
167  PkgImport(pkg=0,hash=27 -> /Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19)

## Functions

### DecrementRoundsUntilNextArmory
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty PopArmory  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@2, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@2) goto 818
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Inst:PlayerCombatsUntilNextArmory@1, 1.0, <endparms>)
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2
  Let[PlayerCombatsUntilNextArmory@1] Inst:PlayerCombatsUntilNextArmory@1 = Local:Temp_real_Variable@2
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@2 = Cast(3, Local:Temp_real_Variable@2)
  SetMap(Local:K2Node_MakeMap_Map@2, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Modifier.Magnitude)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@2]
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:TraitActor@1, Inst:TraitTargetData@1, Object(PkgImport(pkg=17,hash=2)), Local:K2Node_MakeMap_Map@2, 1, 1, <endparms>))
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.LessEqual_DoubleDouble(Inst:PlayerCombatsUntilNextArmory@1, 0.0, <endparms>)
  if not (Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2) goto 575
  LetBool: LocalOut:PopArmory@2 = True
  goto 818
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.EqualEqual_DoubleDouble(Inst:PlayerCombatsUntilNextArmory@1, 1.0, <endparms>)
  if not (Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@2) goto 807
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.CallAnimation.Excite)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-148, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-148, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  LetBool: LocalOut:PopArmory@2 = False
  return nop

### ExecuteUbergraph_GA_TrueDamage19_CombatRewardManager
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_IsTraitActive_Active  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTOnCombatResolved__DelegateSignature
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetLastPlayerCombatResult_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutTier  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutTierValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutNextTier  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutNextTierValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_bIsBelowFirstRange  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_bIsAboveLastRange  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - BoolProperty CallFunc_DecrementRoundsUntilNextArmory_PopArmory  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForCombatResolved_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForCombatResolved
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsTraitActive_Active_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2105)
  computedGoto(Local:EntryPoint@3)
  InitVariables(<endparms>)
  pushFlow(662)
  pushFlow(495)
  pushFlow(210)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 2f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnTrigger_CA5EB7954F0E76EB0ADBF0B948D0868D, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-34 skip=9 -> Inst:OnTrigger@-34), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnStageChanged_E679099A40F1182BCD648CA4EA490B8F, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnStageChanged@-33 skip=9 -> Inst:OnStageChanged@-33), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnRoundChanged_E679099A40F1182BCD648CA4EA490B8F, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnRoundChanged@-33 skip=9 -> Inst:OnRoundChanged@-33), Local:K2Node_CreateDelegate_OutputDelegate@3)
  BindDelegate(OnPhaseChanged_E679099A40F1182BCD648CA4EA490B8F, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnPhaseChanged@-33 skip=9 -> Inst:OnPhaseChanged@-33), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForCombatResolved_ReturnValue@3 = TFTAbilityTask_WaitForCombatResolved.WaitForCombatResolved(self, Inst:Army@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatResolved_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@3)
  BindDelegate(OnCombatResolved_B5EA75A74D357735D1E4A49E41A33DDB, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@3 RValue=OnCombatResolved@-32 skip=9 -> Inst:OnCombatResolved@-32), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(712), -742700451, NameConst(ExecuteUbergraph_GA_TrueDamage19_CombatRewardManager), self}, <endparms>)
  popFlow
  UpdateBlingOnNextLoss(<endparms>)
  popFlow
  IsTraitActive(Local:CallFunc_IsTraitActive_Active@3, <endparms>)
  LetBool: Inst:TraitWasActiveLastCombat@1 = Local:CallFunc_IsTraitActive_Active@3
  popFlow
  IsTraitActive(Local:CallFunc_IsTraitActive_Active_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsTraitActive_Active_2@3)
  pushFlow(1245)
  Let[CallFunc_GetLastPlayerCombatResult_ReturnValue@3] Local:CallFunc_GetLastPlayerCombatResult_ReturnValue@3 = TFTRoundFunctionLibrary.GetLastPlayerCombatResult(Inst:Army@1, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetLastPlayerCombatResult_ReturnValue@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1081
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetLastPlayerCombatResult_ReturnValue@3, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 936
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(TraitTags.Variation.TrueDamage19.LossSide)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue@3)
  LoseOnLossSide(<endparms>)
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(1066), -860202216, NameConst(ExecuteUbergraph_GA_TrueDamage19_CombatRewardManager), self}, <endparms>)
  popFlow
  UpdateBlingOnNextLoss(<endparms>)
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(TraitTags.Variation.TrueDamage19.LossSide)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@3) goto 1230
  WinOnLossSide(<endparms>)
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(1215), -1909175544, NameConst(ExecuteUbergraph_GA_TrueDamage19_CombatRewardManager), self}, <endparms>)
  popFlow
  UpdateBlingOnNextLoss(<endparms>)
  popFlow
  WinOnWinSide(<endparms>)
  popFlow
  DecrementRoundsUntilNextArmory(Local:CallFunc_DecrementRoundsUntilNextArmory_PopArmory@3, <endparms>)
  LetBool: Inst:PopArmory@1 = Local:CallFunc_DecrementRoundsUntilNextArmory_PopArmory@3
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current_2@3
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current@3
  popFlow
  Let[PreviousPhase@1] Inst:PreviousPhase@1 = Local:Temp_struct_Variable_2@3
  Let[CurrentPhase@1] Inst:CurrentPhase@1 = Local:Temp_struct_Variable@3
  goto 727
  popFlowIfNot(Inst:TraitWasActiveLastCombat@1)
  popFlowIfNot(Inst:PopArmory@1)
  LetBool: Inst:PopArmory@1 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  LetBool: Local:CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@3 skip=82 -> TFTAbilitySubsystem.FindTierRangeInCurveTableForValue(Inst:CashoutBreakpoints@1, Local:CallFunc_GetFloatAttribute_ReturnValue@3, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTier@3, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTierValue@3, Local:CallFunc_FindTierRangeInCurveTableForValue_OutNextTier@3, Local:CallFunc_FindTierRangeInCurveTableForValue_OutNextTierValue@3, Local:CallFunc_FindTierRangeInCurveTableForValue_bIsBelowFirstRange@3, Local:CallFunc_FindTierRangeInCurveTableForValue_bIsAboveLastRange@3, <endparms>))
  popFlowIfNot(Local:CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@3)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@3 = Cast(4, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTier@3)
  Let[CallFunc_Round_ReturnValue@3] Local:CallFunc_Round_ReturnValue@3 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@3, <endparms>)
  OpenArmory(Local:CallFunc_Round_ReturnValue@3, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  popFlowIfNot(Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3)
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(770), 1385022103, NameConst(ExecuteUbergraph_GA_TrueDamage19_CombatRewardManager), self}, <endparms>)
  popFlow
  GameplayAbility.K2_ActivateAbility(<endparms>)
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -829106493, NameConst(ExecuteUbergraph_GA_TrueDamage19_CombatRewardManager), self}, <endparms>)
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current_3@3
  goto 1398
  return nop

### GetTraitLevel
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - DoubleProperty TraitLevel  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetActorLevel_ReturnValue@4] Local:CallFunc_GetActorLevel_ReturnValue@4 = TFTAbilitySubsystem.GetActorLevel(Inst:TraitActor@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@4, <endparms>)
  Let[TraitLevel@4] Local:TraitLevel@4 = Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(TraitTags.Variation.TrueDamage19.WinSide)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@4) goto 203
  Let[ReturnValue@4] LocalOut:ReturnValue@4 = Local:TraitLevel@4
  goto 350
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@4] Local:CallFunc_Divide_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Divide_DoubleDouble(Local:TraitLevel@4, 2.0, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@4] Local:CallFunc_FFloor_ReturnValue@4 = KismetMathLibrary.FFloor(Local:CallFunc_Divide_DoubleDouble_ReturnValue@4, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_FFloor_ReturnValue@4, <endparms>)
  Let[ReturnValue@4] LocalOut:ReturnValue@4 = Local:CallFunc_Conv_IntToDouble_ReturnValue@4
  return LocalOut:ReturnValue@4

### InitVariables
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_GetTraitLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_PlayerCombatsUntilNextArmory_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@5 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@5
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@5 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=0,hash=27)), <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@5
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:TraitActor@1, <endparms>)
  Let[TraitTargetData@1] Inst:TraitTargetData@1 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@5 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@5 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@5
  Let[CallFunc_GetTraitLevel_ReturnValue@5] Local:CallFunc_GetTraitLevel_ReturnValue@5 = GetTraitLevel(<endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@5 = Cast(3, Local:CallFunc_GetTraitLevel_ReturnValue@5)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=7)), NameConst(RoundsBetweenCashouts), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@5, Local:CallFunc_EvaluateCurveTableRow_OutResult@5, Local:CallFunc_EvaluateCurveTableRow_OutXY@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 431
  goto 720
  Let[RoundsBetweenCashouts@1] Inst:RoundsBetweenCashouts@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@5
  Let[@0] Local:K2Node_VariableSet_PlayerCombatsUntilNextArmory_ImplicitCast@5 = Cast(4, Inst:RoundsBetweenCashouts@1)
  Let[PlayerCombatsUntilNextArmory@1] Inst:PlayerCombatsUntilNextArmory@1 = Local:K2Node_VariableSet_PlayerCombatsUntilNextArmory_ImplicitCast@5
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@5 = Cast(3, Inst:PlayerCombatsUntilNextArmory@1)
  SetMap(Local:K2Node_MakeMap_Map@5, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Modifier.Magnitude)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@5]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@5] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@5 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:TraitActor@1, Inst:TraitTargetData@1, Object(PkgImport(pkg=17,hash=2)), Local:K2Node_MakeMap_Map@5, 1, 1, <endparms>))
  return nop

### IsPlayerCombat
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TFTRound  PropertyFlags=0x8000000094 [BlueprintVisible|BlueprintReadOnly|Parm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@6 = KismetMathLibrary.EqualEqual_ByteByte((Local:TFTRound@6).Phase@-151, 9, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsRoundPVPCombat_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_GetIsRoundPVPCombat_ReturnValue@6 skip=19 -> TFTRoundSubsystem.GetIsRoundPVPCombat(Local:TFTRound@6, <endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@6 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_ByteByte_ReturnValue@6, Local:CallFunc_GetIsRoundPVPCombat_ReturnValue@6, <endparms>)
  LetBool: LocalOut:ReturnValue@6 = Local:CallFunc_BooleanAND_ReturnValue@6
  return LocalOut:ReturnValue@6

### IsTraitActive
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty Active  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@7] Local:CallFunc_GetFloatAttribute_ReturnValue@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@7, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@7)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@7, 0.0, <endparms>)
  LetBool: LocalOut:Active@7 = Local:CallFunc_Greater_DoubleDouble_ReturnValue@7
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_CombatRewardManager(1986, <endparms>)
  return nop

### LoseOnLossSide
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty BlingToGain  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty RepToGain  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty CallFunc_GetTraitLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetTraitLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_MakeOutgoingPayload_RepAdded_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1054)
  Let[RepToGain@9] Local:RepToGain@9 = 0f
  pushFlow(701)
  pushFlow(206)
  Let[CallFunc_GetTraitLevel_ReturnValue@9] Local:CallFunc_GetTraitLevel_ReturnValue@9 = GetTraitLevel(<endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@9 = Cast(3, Local:CallFunc_GetTraitLevel_ReturnValue@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=7)), NameConst(SideA_RepGainOnLoss), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@9, Local:CallFunc_EvaluateCurveTableRow_OutResult@9, Local:CallFunc_EvaluateCurveTableRow_OutXY@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 1026
  popFlow
  Let[CallFunc_GetTraitLevel_ReturnValue_2@9] Local:CallFunc_GetTraitLevel_ReturnValue_2@9 = GetTraitLevel(<endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@9 = Cast(3, Local:CallFunc_GetTraitLevel_ReturnValue_2@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=7)), NameConst(SideA_BlingGainOnLoss), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@9) goto 374
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@9] Local:CallFunc_GetFloatAttribute_ReturnValue@9 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@9, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@9 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@9)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@9 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@9)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@9] Local:CallFunc_Add_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@9, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@9, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_2@9 = Cast(4, Local:RepToGain@9)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@9] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@9 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue@9, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_2@9, <endparms>)
  Let[BlingToGain@9] Local:BlingToGain@9 = Local:CallFunc_Add_DoubleDouble_ReturnValue_2@9
  popFlow
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@9] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@9 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=9,hash=1)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@9 = Cast(3, Local:BlingToGain@9)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.GrantBling)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@9, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.GrantRep)}, Local:RepToGain@9, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@9] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@9 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@9, Inst:TraitTargetData@1, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingPayload_RepAdded_ImplicitCast@9 = Cast(4, Local:RepToGain@9)
  MakeOutgoingPayload(Local:BlingToGain@9, Local:CallFunc_MakeOutgoingPayload_RepAdded_ImplicitCast@9, <endparms>)
  popFlow
  Let[RepToGain@9] Local:RepToGain@9 = Local:CallFunc_EvaluateCurveTableRow_OutXY@9
  popFlow
  return nop

### MakeOutgoingPayload
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty BlingAdded  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty RepAdded  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty PayloadHolder  PropertyFlags=0x5 [Edit|BlueprintVisible] PkgImport(pkg=22,hash=0)
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] PkgImport(pkg=22,hash=0)
- Logic:
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@10 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=22,hash=0)), self, <endparms>)
  LetObj: Local:PayloadHolder@10 = Local:CallFunc_SpawnObject_ReturnValue@10
  Let[BlingToGain@-2] Context(Local:PayloadHolder@10 RValue=BlingToGain@-2 skip=9 -> Inst:BlingToGain@-2) = Local:BlingAdded@10
  Let[RepToGain@-2] Context(Local:PayloadHolder@10 RValue=RepToGain@-2 skip=9 -> Inst:RepToGain@-2) = Local:RepAdded@10
  Let[EventTag@-146] (Local:K2Node_MakeStruct_GameplayEventData@10).EventTag@-146 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.SendPayload)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@10).Instigator@-146 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@10).Target@-146 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@10).OptionalObject@-146 = Local:PayloadHolder@10
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@10).OptionalObject2@-146 = NoObject
  Let[ContextHandle@-146] (Local:K2Node_MakeStruct_GameplayEventData@10).ContextHandle@-146 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-146] (Local:K2Node_MakeStruct_GameplayEventData@10).InstigatorTags@-146 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-148, n=0)[]}
  Let[TargetTags@-146] (Local:K2Node_MakeStruct_GameplayEventData@10).TargetTags@-146 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-148, n=0)[]}
  Let[EventMagnitude@-146] (Local:K2Node_MakeStruct_GameplayEventData@10).EventMagnitude@-146 = 0f
  Let[TargetData@-146] (Local:K2Node_MakeStruct_GameplayEventData@10).TargetData@-146 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Player@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.SendPayload)}, Local:K2Node_MakeStruct_GameplayEventData@10, <endparms>)
  Let[EventTag@-146] (Local:K2Node_MakeStruct_GameplayEventData@10).EventTag@-146 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.SendPayload)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@10).Instigator@-146 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@10).Target@-146 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@10).OptionalObject@-146 = Local:PayloadHolder@10
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@10).OptionalObject2@-146 = NoObject
  Let[ContextHandle@-146] (Local:K2Node_MakeStruct_GameplayEventData@10).ContextHandle@-146 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-146] (Local:K2Node_MakeStruct_GameplayEventData@10).InstigatorTags@-146 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-148, n=0)[]}
  Let[TargetTags@-146] (Local:K2Node_MakeStruct_GameplayEventData@10).TargetTags@-146 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-148, n=0)[]}
  Let[EventMagnitude@-146] (Local:K2Node_MakeStruct_GameplayEventData@10).EventMagnitude@-146 = 0f
  Let[TargetData@-146] (Local:K2Node_MakeStruct_GameplayEventData@10).TargetData@-146 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.SendPayload)}, Local:K2Node_MakeStruct_GameplayEventData@10, <endparms>)
  return nop

### OnCombatResolved_B5EA75A74D357735D1E4A49E41A33DDB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_CombatRewardManager(1854, <endparms>)
  return nop

### OnPhaseChanged_E679099A40F1182BCD648CA4EA490B8F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@3] = LocalOut:Previous@12
  LetPersistent[K2Node_CustomEvent_Current_3@3] = LocalOut:Current@12
  ExecuteUbergraph_GA_TrueDamage19_CombatRewardManager(2046, <endparms>)
  return nop

### OnRoundChanged_E679099A40F1182BCD648CA4EA490B8F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@13
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@13
  ExecuteUbergraph_GA_TrueDamage19_CombatRewardManager(1288, <endparms>)
  return nop

### OnStageChanged_E679099A40F1182BCD648CA4EA490B8F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@14
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@14
  ExecuteUbergraph_GA_TrueDamage19_CombatRewardManager(1343, <endparms>)
  return nop

### OnTrigger_CA5EB7954F0E76EB0ADBF0B948D0868D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_CombatRewardManager(1457, <endparms>)
  return nop

### OpenArmory
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ArmoryLevel  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty ArmoryData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTArmory.TFTBaseArmoryData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmorySubsystem
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTBaseArmoryData
  - BoolProperty CallFunc_Array_IsValidIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTArmoryParam  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryParam
  - StructProperty CallFunc_GrantArmoryFromAsset_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryHandle
  - DoubleProperty K2Node_VariableSet_PlayerCombatsUntilNextArmory_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Array_Length_ReturnValue_2@16] Local:CallFunc_Array_Length_ReturnValue_2@16 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@16 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ArmoryDataList@1, <endparms>))
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@16 = KismetMathLibrary.LessEqual_IntInt(Local:ArmoryLevel@16, Local:CallFunc_Array_Length_ReturnValue_2@16, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@16) goto 714
  LetBool: Local:CallFunc_Array_IsValidIndex_ReturnValue@16 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsValidIndex_ReturnValue@16 skip=28 -> KismetArrayLibrary.Array_IsValidIndex(Inst:ArmoryDataList@1, Local:ArmoryLevel@16, <endparms>))
  if not (Local:CallFunc_Array_IsValidIndex_ReturnValue@16) goto 867
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ArmoryDataList@1, Local:ArmoryLevel@16, Local:CallFunc_Array_Get_Item@16, <endparms>))
  LetObj: Local:ArmoryData@16 = Local:CallFunc_Array_Get_Item@16
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@16 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmory.TFTArmorySubsystem), <endparms>)
  LetObj: (Local:K2Node_MakeStruct_TFTArmoryParam@16).Army@-150 = Inst:Army@1
  Let[TimeoutSelection@-150] (Local:K2Node_MakeStruct_TFTArmoryParam@16).TimeoutSelection@-150 = 0
  Let[TakeMode@-150] (Local:K2Node_MakeStruct_TFTArmoryParam@16).TakeMode@-150 = 0
  Let[CallFunc_GrantArmoryFromAsset_ReturnValue@16] Local:CallFunc_GrantArmoryFromAsset_ReturnValue@16 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@16 RValue=CallFunc_GrantArmoryFromAsset_ReturnValue@16 skip=28 -> TFTArmorySubsystem.GrantArmoryFromAsset(Local:K2Node_MakeStruct_TFTArmoryParam@16, Local:ArmoryData@16, <endparms>))
  Let[@0] Local:K2Node_VariableSet_PlayerCombatsUntilNextArmory_ImplicitCast@16 = Cast(4, Inst:RoundsBetweenCashouts@1)
  Let[PlayerCombatsUntilNextArmory@1] Inst:PlayerCombatsUntilNextArmory@1 = Local:K2Node_VariableSet_PlayerCombatsUntilNextArmory_ImplicitCast@16
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@16 = Cast(3, Inst:PlayerCombatsUntilNextArmory@1)
  SetMap(Local:K2Node_MakeMap_Map@16, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Modifier.Magnitude)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@16]
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@16 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@16] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@16 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@16 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@16 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:TraitActor@1, Inst:TraitTargetData@1, Object(PkgImport(pkg=17,hash=2)), Local:K2Node_MakeMap_Map@16, 1, 1, <endparms>))
  goto 867
  Let[CallFunc_Array_Length_ReturnValue@16] Local:CallFunc_Array_Length_ReturnValue@16 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@16 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ArmoryDataList@1, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@16] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@16 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:Army@1, <endparms>)
  TFTAbilityLibrary.GrantAndTryActivateAbility(Inst:CashoutAbility@1, Local:CallFunc_Array_Length_ReturnValue@16, Inst:Army@1, NoObject, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@16, True, <endparms>)
  return nop

### UpdateBlingOnNextLoss
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty BlingBonusPerConsectuiveLoss  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty BlingGainOnLoss  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_GetTraitLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetTraitLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map_2  PropertyFlags=0x2 [ConstParm] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1395)
  Let[BlingGainOnLoss@17] Local:BlingGainOnLoss@17 = 0f
  Let[BlingBonusPerConsectuiveLoss@17] Local:BlingBonusPerConsectuiveLoss@17 = 0f
  pushFlow(936)
  pushFlow(430)
  pushFlow(234)
  Let[CallFunc_GetTraitLevel_ReturnValue_2@17] Local:CallFunc_GetTraitLevel_ReturnValue_2@17 = GetTraitLevel(<endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@17 = Cast(3, Local:CallFunc_GetTraitLevel_ReturnValue_2@17)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=7)), NameConst(SideA_BlingGainOnLoss), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@17, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@17, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@17, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@17, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@17) goto 1367
  popFlow
  Let[CallFunc_GetTraitLevel_ReturnValue@17] Local:CallFunc_GetTraitLevel_ReturnValue@17 = GetTraitLevel(<endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@17 = Cast(3, Local:CallFunc_GetTraitLevel_ReturnValue@17)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=7)), NameConst(SideA_RepGainOnLoss), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@17, Local:CallFunc_EvaluateCurveTableRow_OutResult@17, Local:CallFunc_EvaluateCurveTableRow_OutXY@17, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@17, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@17) goto 402
  popFlow
  Let[BlingBonusPerConsectuiveLoss@17] Local:BlingBonusPerConsectuiveLoss@17 = Local:CallFunc_EvaluateCurveTableRow_OutXY@17
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@17 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@17] Local:CallFunc_GetFloatAttribute_ReturnValue_2@17 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@17, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@17 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@17)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@17 = Cast(4, Local:BlingGainOnLoss@17)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@17] Local:CallFunc_Add_DoubleDouble_ReturnValue@17 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@17, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@17, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_2@17 = Cast(4, Local:BlingBonusPerConsectuiveLoss@17)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@17] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@17 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue@17, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_2@17, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast_2@17 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue_2@17)
  SetMap(Local:K2Node_MakeMap_Map_2@17, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Modifier.Magnitude)}, Local:K2Node_MakeMap_Value_0_ImplicitCast_2@17]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@17] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@17 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@17 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@17 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:TraitActor@1, Inst:TraitTargetData@1, Object(PkgImport(pkg=12,hash=3)), Local:K2Node_MakeMap_Map_2@17, 1, 1, <endparms>))
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@17] Local:CallFunc_GetFloatAttribute_ReturnValue@17 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@17, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@17 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@17)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@17 = Cast(4, Local:BlingBonusPerConsectuiveLoss@17)
  Let[CallFunc_SafeDivide_ReturnValue@17] Local:CallFunc_SafeDivide_ReturnValue@17 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@17, Local:CallFunc_SafeDivide_B_ImplicitCast@17, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@17 = Cast(3, Local:CallFunc_SafeDivide_ReturnValue@17)
  SetMap(Local:K2Node_MakeMap_Map@17, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Modifier.Magnitude)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@17]
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@17 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@17] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@17 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@17 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@17 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:TraitActor@1, Inst:TraitTargetData@1, Object(PkgImport(pkg=21,hash=4)), Local:K2Node_MakeMap_Map@17, 1, 1, <endparms>))
  popFlow
  Let[BlingGainOnLoss@17] Local:BlingGainOnLoss@17 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@17
  popFlow
  return nop

### WinOnLossSide
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty RepToLose  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty BlingToLose  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty CallFunc_GetTraitLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1217)
  pushFlow(736)
  pushFlow(411)
  pushFlow(188)
  Let[CallFunc_GetTraitLevel_ReturnValue@18] Local:CallFunc_GetTraitLevel_ReturnValue@18 = GetTraitLevel(<endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@18 = Cast(3, Local:CallFunc_GetTraitLevel_ReturnValue@18)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=7)), NameConst(SideA_BlingPercentLossOnWin), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@18, Local:CallFunc_EvaluateCurveTableRow_OutResult@18, Local:CallFunc_EvaluateCurveTableRow_OutXY@18, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@18 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@18, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@18) goto 917
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@18] Local:CallFunc_GetFloatAttribute_ReturnValue@18 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@18, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@18 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@18)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@18] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@18 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@18, -1.0, <endparms>)
  Let[RepToLose@18] Local:RepToLose@18 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue@18
  popFlow
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@18] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@18 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=9,hash=1)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@18 = Cast(3, Local:BlingToLose@18)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@18] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@18 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@18, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.GrantBling)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@18, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@18 = Cast(3, Local:RepToLose@18)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@18] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@18 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@18, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.GrantRep)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@18, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@18] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@18 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@18, Inst:TraitTargetData@1, <endparms>)
  MakeOutgoingPayload(Local:BlingToLose@18, Local:RepToLose@18, <endparms>)
  popFlow
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.CallAnimation.Fail)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-148, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-148, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@18] Local:CallFunc_GetFloatAttribute_ReturnValue_2@18 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@18, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@18 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@18)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@18 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@18)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@18] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@18 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@18, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@18, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_3@18] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@18 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@18, -1.0, <endparms>)
  Let[BlingToLose@18] Local:BlingToLose@18 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@18
  popFlow
  return nop

### WinOnWinSide
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty BlingToGain  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty RepToGain  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty CallFunc_GetTraitLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetTraitLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_MakeOutgoingPayload_RepAdded_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_BlingToGain_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(686)
  Let[RepToGain@19] Local:RepToGain@19 = 0f
  Let[RepToGain@19] Local:RepToGain@19 = 0f
  Let[CallFunc_GetTraitLevel_ReturnValue@19] Local:CallFunc_GetTraitLevel_ReturnValue@19 = GetTraitLevel(<endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@19 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_GetTraitLevel_ReturnValue@19, 0.0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue@19)
  pushFlow(304)
  Let[CallFunc_GetTraitLevel_ReturnValue_2@19] Local:CallFunc_GetTraitLevel_ReturnValue_2@19 = GetTraitLevel(<endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@19 = Cast(3, Local:CallFunc_GetTraitLevel_ReturnValue_2@19)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=7)), NameConst(SideB_BlingGainOnWin), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@19, Local:CallFunc_EvaluateCurveTableRow_OutResult@19, Local:CallFunc_EvaluateCurveTableRow_OutXY@19, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@19 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@19, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@19) goto 629
  popFlow
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@19] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@19 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=9,hash=1)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@19 = Cast(3, Local:BlingToGain@19)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@19] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@19 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@19, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.GrantBling)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@19, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@19] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@19 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@19, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.GrantRep)}, Local:RepToGain@19, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@19] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@19 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@19, Inst:TraitTargetData@1, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingPayload_RepAdded_ImplicitCast@19 = Cast(4, Local:RepToGain@19)
  MakeOutgoingPayload(Local:BlingToGain@19, Local:CallFunc_MakeOutgoingPayload_RepAdded_ImplicitCast@19, <endparms>)
  popFlow
  Let[@0] Local:K2Node_VariableSet_BlingToGain_ImplicitCast@19 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@19)
  Let[BlingToGain@19] Local:BlingToGain@19 = Local:K2Node_VariableSet_BlingToGain_ImplicitCast@19
  popFlow
  return nop
