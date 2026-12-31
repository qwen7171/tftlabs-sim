# GA_IonicSpark19_BigGiftFan

- exports: 31, imports: 184
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_IonicSpark19_BigGiftFan_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=6,hash=0 -> /Set_19/Traits/IonicSpark/Trait/AbilitiesAndGranters/BP_IonicSpark19_PayloadHolder)
  2  PkgImport(pkg=3,hash=1 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_Gift_Attack)
  3  PkgImport(pkg=1,hash=2 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_Gift_Magic)
  4  PkgImport(pkg=5,hash=3 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumItemsEquipped)
  5  PkgImport(pkg=0,hash=4 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRoleWeighted)
  6  PkgImport(pkg=6,hash=5 -> /Set_19/Traits/IonicSpark/Trait/AbilitiesAndGranters/BP_IonicSpark19_PayloadHolder)
  7  PkgImport(pkg=4,hash=6 -> /Set_19/Traits/IonicSpark/Trait/Chronos/CD_IonicSpark19_GiftReceived)
  8  PkgImport(pkg=8,hash=7 -> /Set_19/Traits/IonicSpark/Trait/Fans/Chronos/CD_IonicSpark19_GiftProjectile)
  9  Class <- /Script/CoreUObject
 10  Function <- /Script/CoreUObject
 11  Object <- /Script/CoreUObject
 12  Actor <- /Script/Engine
 13  BlueprintGeneratedClass <- /Script/Engine
 14  DataTableFunctionLibrary <- /Script/Engine
 15  KismetArrayLibrary <- /Script/Engine
 16  KismetMathLibrary <- /Script/Engine
 17  KismetSystemLibrary <- /Script/Engine
 18  SubsystemBlueprintLibrary <- /Script/Engine
 19  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 20  AbilityTask_Repeat <- /Script/GameplayAbilities
 21  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 22  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 23  GameplayAbility <- /Script/GameplayAbilities
 24  GameplayEffect <- /Script/GameplayAbilities
 25  GameplayTask <- /Script/GameplayTasks
 26  TFTAbilityLibrary <- /Script/TFTAbility
 27  TFTAbilitySubsystem <- /Script/TFTAbility
 28  TFTCalculationAttributes <- /Script/TFTAbility
 29  TFTGameplayAbility <- /Script/TFTAbility
 30  TFTActor <- /Script/TFTActor
 31  TFTActorLibrary <- /Script/TFTActor
 32  TFTActorSubsystem <- /Script/TFTActor
 33  TFTLevelAttributes <- /Script/TFTActor
 34  TFTArmy <- /Script/TFTArmy
 35  TFTArmyAttributes <- /Script/TFTArmy
 36  TFTArmySubsystem <- /Script/TFTArmy
 37  TFTPlayerState <- /Script/TFTBase
 38  TFTWorldSubsystem <- /Script/TFTBase
 39  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 40  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 41  TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 42  TFTGrid <- /Script/TFTGrid
 43  TFTMathFunctionLibrary <- /Script/TFTMath
 44  TFTMathSubsystem <- /Script/TFTMath
 45  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 46  TFTProjectile <- /Script/TFTProjectile
 47  TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 48  TFTAddArmyBoardUnitsTargetRule <- /Script/TFTTarget
 49  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 50  TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 51  TFTRemoveIfNotHasTraitTargetRule <- /Script/TFTTarget
 52  TFTTargetLibrary <- /Script/TFTTarget
 53  TFTTargetRule <- /Script/TFTTarget
 54  TFTTeamSubsystem <- /Script/TFTTeam
 55  TFTTrait <- /Script/TFTTrait
 56  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 57  TFTTraitSubsystem <- /Script/TFTTrait
 58  PkgImport(pkg=2,hash=8 -> /Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19)
 59  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 60  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 61  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 62  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 63  TFTOnCombatResolved__DelegateSignature <- /Script/TFTCombat
 64  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 65  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 66  EEvaluateCurveTableResult <- /Script/Engine
 67  ETFTValidResult <- /Script/TFTBase
 68  Default__Function <- /Script/CoreUObject
 69  K2_GetActorLocation <- Actor <- /Script/Engine
 70  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 71  Array_Add <- KismetArrayLibrary <- /Script/Engine
 72  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 73  Array_Get <- KismetArrayLibrary <- /Script/Engine
 74  Array_Length <- KismetArrayLibrary <- /Script/Engine
 75  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 76  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 77  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 78  GetVectorArrayAverage <- KismetMathLibrary <- /Script/Engine
 79  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 80  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 81  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 82  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 83  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 84  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 85  Round <- KismetMathLibrary <- /Script/Engine
 86  SafeDivide <- KismetMathLibrary <- /Script/Engine
 87  IsValid <- KismetSystemLibrary <- /Script/Engine
 88  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 89  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 90  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 91  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 92  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 93  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
 94  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 95  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 96  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 97  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 98  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 99  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
100  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
101  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
102  GetPlayerOwner <- TFTActor <- /Script/TFTActor
103  GetActor <- TFTActorLibrary <- /Script/TFTActor
104  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
105  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
106  GetHomeGrid <- TFTArmy <- /Script/TFTArmy
107  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
108  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
109  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
110  PlayChronoWithSourceLocationAndTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
111  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
112  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
113  WaitForCombatResolved <- TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
114  GetGridBoundingBox <- TFTGrid <- /Script/TFTGrid
115  GetGridCenter <- TFTGrid <- /Script/TFTGrid
116  GetExpandedBox <- TFTMathFunctionLibrary <- /Script/TFTMath
117  GetEquidistantPointsOnBoxPerimeter <- TFTMathSubsystem <- /Script/TFTMath
118  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
119  GetTarget <- TFTProjectile <- /Script/TFTProjectile
120  Apply <- TFTAddAlliesWithTraitRule <- /Script/TFTTarget
121  Apply <- TFTAddArmyBoardUnitsTargetRule <- /Script/TFTTarget
122  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
123  Apply <- TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
124  Apply <- TFTRemoveIfNotHasTraitTargetRule <- /Script/TFTTarget
125  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
126  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
127  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
128  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
129  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
130  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
131  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
132  IsActorOnHomeGrid <- TFTTeamSubsystem <- /Script/TFTTeam
133  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
134  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
135  PkgImport(pkg=3,hash=9 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_Gift_Attack)
136  PkgImport(pkg=1,hash=10 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_Gift_Magic)
137  Default__KismetArrayLibrary <- /Script/Engine
138  /Script/CoreUObject
139  /Script/Engine
140  /Script/GameplayAbilities
141  /Script/GameplayTags
142  /Script/GameplayTasks
143  /Script/TFTAbility
144  /Script/TFTActor
145  /Script/TFTArmy
146  /Script/TFTBase
147  /Script/TFTChrono
148  /Script/TFTCombat
149  /Script/TFTGrid
150  /Script/TFTMath
151  /Script/TFTProjectile
152  /Script/TFTTarget
153  /Script/TFTTeam
154  /Script/TFTTrait
155  None
156  None
157  None
158  None
159  None
160  None
161  None
162  None
163  None
164  Box <- /Script/CoreUObject
165  Vector <- /Script/CoreUObject
166  PointerToUberGraphFrame <- /Script/Engine
167  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
168  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
169  GameplayAttribute <- /Script/GameplayAbilities
170  GameplayEffectContextHandle <- /Script/GameplayAbilities
171  GameplayEventData <- /Script/GameplayAbilities
172  GameplayTag <- /Script/GameplayTags
173  GameplayTagContainer <- /Script/GameplayTags
174  TFTActorHandle <- /Script/TFTActor
175  TFTChronoEvent <- /Script/TFTChrono
176  PkgImport(pkg=3,hash=11 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_Gift_Attack)
177  PkgImport(pkg=1,hash=12 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_Gift_Magic)
178  Default__TFTGameplayAbility <- /Script/TFTAbility
179  PkgImport(pkg=3,hash=13 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_Gift_Attack)
180  PkgImport(pkg=1,hash=14 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_Gift_Magic)
181  PkgImport(pkg=7,hash=15 -> /Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19)
182  PkgImport(pkg=5,hash=16 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumItemsEquipped)
183  PkgImport(pkg=0,hash=17 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRoleWeighted)

## Functions

### ApplyGameplayEffectToProjectileTarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ClassProperty GameplayEffectClass  PropertyFlags=0x4000000000094 [BlueprintVisible|BlueprintReadOnly|Parm|UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ProjectileFinalTarget@1, Inst:ProjectileFinalTarget@1, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Local:GameplayEffectClass@2, Local:CallFunc_Round_ReturnValue@2, 1, <endparms>)
  return nop

### AverageLocationOfActors
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty Array  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.Vector
  - ArrayProperty Locations  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetVectorArrayAverage_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(609)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:Array@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 347
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(416)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:Array@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_GetActor_ReturnValue@3] Local:CallFunc_GetActor_ReturnValue@3 = TFTActorLibrary.GetActor(Local:CallFunc_Array_Get_Item@3, Local:CallFunc_GetActor_Actor@3, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 490
  popFlow
  Let[CallFunc_GetVectorArrayAverage_ReturnValue@3] Local:CallFunc_GetVectorArrayAverage_ReturnValue@3 = KismetMathLibrary.GetVectorArrayAverage(Local:Locations@3, <endparms>)
  Let[ReturnValue@3] LocalOut:ReturnValue@3 = Local:CallFunc_GetVectorArrayAverage_ReturnValue@3
  goto 609
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 51
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:CallFunc_GetActor_Actor@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue@3] Local:CallFunc_Array_Add_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Add(Local:Locations@3, Local:CallFunc_K2_GetActorLocation_ReturnValue@3, <endparms>))
  popFlow
  return LocalOut:ReturnValue@3

### CheckIfAnyIonicAreAlive
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty NewParam  PropertyFlags=0x180 [Parm|OutParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Army@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Health"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@4, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@4) goto 616
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:CallFunc_CreateTargetData_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAddAlliesWithTraitRule.Apply(Local:Temp_struct_Variable_2@4, False, False, Object(PkgImport(pkg=7,hash=15)), False, Local:K2Node_MakeArray_Array@4, <endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:Temp_struct_Variable_2@4
  TFTRemoveIfNotHasTagTargetRule.Apply(Local:Temp_struct_Variable@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:Temp_struct_Variable@4
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_3@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.GiftRecieved)}, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@4, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@4 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@4, 0, <endparms>)
  LetBool: LocalOut:NewParam@4 = Local:CallFunc_Greater_IntInt_ReturnValue@4
  goto 627
  LetBool: LocalOut:NewParam@4 = False
  return nop

### DetermineNextIonicSparkMemberToBuff
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAddArmyBoardUnitsTargetRule.Apply(Local:Temp_struct_Variable@5, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  Let[Temp_struct_Variable_4@5] Local:Temp_struct_Variable_4@5 = Local:Temp_struct_Variable@5
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_4@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, <endparms>)
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:Temp_struct_Variable_4@5
  TFTRemoveIfNotHasTraitTargetRule.Apply(Local:Temp_struct_Variable_2@5, Object(PkgImport(pkg=7,hash=15)), <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=4)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@5, NameConst(TankWeight), 0.0, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_2@5, Local:CallFunc_CreateTargetRule_ReturnValue_2@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=5,hash=3)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5, Local:CallFunc_CreateTargetRule_ReturnValue@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@5, <endparms>)
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@5
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_3@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.GiftRecieved)}, <endparms>)
  Let[StrongestIonicSparkTargetData@1] Inst:StrongestIonicSparkTargetData@1 = Local:Temp_struct_Variable_3@5
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@5] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@5, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@5, <endparms>))
  LetBool: Local:CallFunc_NotEqual_IntInt_ReturnValue@5 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue@5, 0, <endparms>)
  if not (Local:CallFunc_NotEqual_IntInt_ReturnValue@5) goto 759
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@5 = TFTTargetLibrary.TargetDataIsEmpty(Inst:StrongestIonicSparkTargetData@1, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@5) goto 775
  LetObj: Inst:NextIonicSparkMemberToBuff@1 = NoObject
  goto 970
  LetObj: Inst:NextIonicSparkMemberToBuff@1 = NoObject
  goto 970
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Inst:StrongestIonicSparkTargetData@1, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@5 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@5)
  if not (Local:K2Node_DynamicCast_bSuccess@5) goto 970
  LetObj: Inst:NextIonicSparkMemberToBuff@1 = Local:K2Node_DynamicCast_AsTFTActor@5
  Let[CallFunc_Array_AddUnique_ReturnValue@5] Local:CallFunc_Array_AddUnique_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@5 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:AlliesWeHaveTriedToGift@1, Inst:NextIonicSparkMemberToBuff@1, <endparms>))
  return nop

### EstablishVariables
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTeam.TFTTeamSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridBoundingBox_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - StructProperty CallFunc_GetExpandedBox_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - ArrayProperty CallFunc_GetEquidistantPointsOnBoxPerimeter_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsActorOnHomeGrid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@6 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@6
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTeam.TFTTeamSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActorOnHomeGrid_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_IsActorOnHomeGrid_ReturnValue@6 skip=20 -> TFTTeamSubsystem.IsActorOnHomeGrid(Inst:Army@1, False, <endparms>))
  LetBool: Inst:IsHome@1 = Local:CallFunc_IsActorOnHomeGrid_ReturnValue@6
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@6 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@6 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@6] Local:CallFunc_GetGridCenter_ReturnValue@6 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@6 RValue=CallFunc_GetGridCenter_ReturnValue@6 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[BoardCenter@1] Inst:BoardCenter@1 = Local:CallFunc_GetGridCenter_ReturnValue@6
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@6 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@6 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridBoundingBox_ReturnValue@6] Local:CallFunc_GetGridBoundingBox_ReturnValue@6 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@6 RValue=CallFunc_GetGridBoundingBox_ReturnValue@6 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  Let[BoundingBox@1] Inst:BoundingBox@1 = Local:CallFunc_GetGridBoundingBox_ReturnValue@6
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@6 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@6 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridBoundingBox_ReturnValue@6] Local:CallFunc_GetGridBoundingBox_ReturnValue@6 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@6 RValue=CallFunc_GetGridBoundingBox_ReturnValue@6 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  Let[CallFunc_GetExpandedBox_ReturnValue@6] Local:CallFunc_GetExpandedBox_ReturnValue@6 = TFTMathFunctionLibrary.GetExpandedBox(Local:CallFunc_GetGridBoundingBox_ReturnValue@6, Vec(130, 130, 0), <endparms>)
  Let[CallFunc_GetEquidistantPointsOnBoxPerimeter_ReturnValue@6] Local:CallFunc_GetEquidistantPointsOnBoxPerimeter_ReturnValue@6 = TFTMathSubsystem.GetEquidistantPointsOnBoxPerimeter(Local:CallFunc_GetExpandedBox_ReturnValue@6, 80, <endparms>)
  Let[PointsOnBoundingBox@1] Inst:PointsOnBoundingBox@1 = Local:CallFunc_GetEquidistantPointsOnBoxPerimeter_ReturnValue@6
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@6 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=7,hash=15)), <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@6
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@6] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@6 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=7,hash=15)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@6] Local:CallFunc_Conv_IntToDouble_ReturnValue@6 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@6, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@6 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@6)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=8)), NameConst(LetterFrequency), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@6, Local:CallFunc_EvaluateCurveTableRow_OutResult@6, Local:CallFunc_EvaluateCurveTableRow_OutXY@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 971
  goto 998
  Let[GiftFrequency_Base@1] Inst:GiftFrequency_Base@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@6
  return nop

### EventReceived_645AAD004930D19345DEDD98147E8E36
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@8] = Local:Payload@7
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(5042, <endparms>)
  return nop

### ExecuteUbergraph_GA_IonicSpark19_BigGiftFan
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - IntProperty K2Node_CustomEvent_ActionNumber_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTOnCombatResolved__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsBP_Ionic_Spark_19_Payload_Holder  PropertyFlags=0x0 [None] PkgImport(pkg=6,hash=0)
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AverageLocationOfActors_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - FloatProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_RepeatAction_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_CheckIfAnyIonicAreAlive_NewParam  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForCombatResolved_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForCombatResolved
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayEventData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty K2Node_MakeStruct_GameplayEventData_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - FloatProperty CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_Select_Option_1_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_TimeBetweenActions_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(6983)
  computedGoto(Local:EntryPoint@8)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.StopThinkingAboutChampion)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-174, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-174, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_Projectile_5@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@8
  popFlow
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_Projectile_4@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@8
  LetObj: Inst:ArrivedProjectile@1 = Local:Temp_object_Variable_3@8
  LetObj: Local:CallFunc_GetTarget_ReturnValue@8 = Context(Inst:ArrivedProjectile@1 RValue=CallFunc_GetTarget_ReturnValue@8 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Inst:ProjectileFinalTarget@1 = Local:CallFunc_GetTarget_ReturnValue@8
  pushFlow(714)
  pushFlow(620)
  pushFlow(526)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@8 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:ProjectileFinalTarget@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Attack)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue@8)
  ApplyGameplayEffectToProjectileTarget(Object(PkgImport(pkg=3,hash=1)), <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@8] Local:CallFunc_Array_Add_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@8 skip=28 -> KismetArrayLibrary.Array_Add(Inst:AlliesWhoHaveRecievedGifts@1, Inst:ProjectileFinalTarget@1, <endparms>))
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@8 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:ProjectileFinalTarget@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Magic)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@8)
  ApplyGameplayEffectToProjectileTarget(Object(PkgImport(pkg=1,hash=2)), <endparms>)
  goto 457
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@8 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:ProjectileFinalTarget@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Hybrid)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@8)
  ApplyGameplayEffectToProjectileTarget(Object(PkgImport(pkg=1,hash=2)), <endparms>)
  goto 457
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@8 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=4,hash=6)), Inst:ProjectileFinalTarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@8)
  BindDelegate(OnEventBegin_F0F79BB045937226D10849AECD6AA63C, Local:K2Node_CreateDelegate_OutputDelegate_13@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@8 RValue=OnEventBegin@-40 skip=9 -> Inst:OnEventBegin@-40), Local:K2Node_CreateDelegate_OutputDelegate_13@8)
  BindDelegate(OnEventEnd_F0F79BB045937226D10849AECD6AA63C, Local:K2Node_CreateDelegate_OutputDelegate_12@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@8 RValue=OnEventEnd@-40 skip=9 -> Inst:OnEventEnd@-40), Local:K2Node_CreateDelegate_OutputDelegate_12@8)
  BindDelegate(OnChronoStopped_F0F79BB045937226D10849AECD6AA63C, Local:K2Node_CreateDelegate_OutputDelegate_11@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@8 RValue=OnChronoStopped@-40 skip=9 -> Inst:OnChronoStopped@-40), Local:K2Node_CreateDelegate_OutputDelegate_11@8)
  Context(Local:CallFunc_PlayChrono_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_Projectile_3@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@8
  popFlow
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_Projectile_2@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@8
  popFlow
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_Projectile@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_ProjectileChronoTask@8
  popFlow
  Let[Temp_int_Variable@8] Local:Temp_int_Variable@8 = Local:K2Node_CustomEvent_ActionNumber_4@8
  popFlow
  Let[Temp_int_Variable@8] Local:Temp_int_Variable@8 = Local:K2Node_CustomEvent_ActionNumber_3@8
  CheckIfAnyIonicAreAlive(Local:CallFunc_CheckIfAnyIonicAreAlive_NewParam@8, <endparms>)
  if not (Local:CallFunc_CheckIfAnyIonicAreAlive_NewParam@8) goto 15
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@8 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@8 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  Let[EventTag@-172] (Local:K2Node_MakeStruct_GameplayEventData@8).EventTag@-172 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.CheerEvent)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@8).Instigator@-172 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@8).Target@-172 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@8).OptionalObject@-172 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@8).OptionalObject2@-172 = NoObject
  Let[ContextHandle@-172] (Local:K2Node_MakeStruct_GameplayEventData@8).ContextHandle@-172 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-172] (Local:K2Node_MakeStruct_GameplayEventData@8).InstigatorTags@-172 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-174, n=0)[]}
  Let[TargetTags@-172] (Local:K2Node_MakeStruct_GameplayEventData@8).TargetTags@-172 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-174, n=0)[]}
  Let[EventMagnitude@-172] (Local:K2Node_MakeStruct_GameplayEventData@8).EventMagnitude@-172 = 0f
  Let[TargetData@-172] (Local:K2Node_MakeStruct_GameplayEventData@8).TargetData@-172 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetPlayerOwner_ReturnValue@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.CheerEvent)}, Local:K2Node_MakeStruct_GameplayEventData@8, <endparms>)
  Let[EventTag@-172] (Local:K2Node_MakeStruct_GameplayEventData_4@8).EventTag@-172 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_4@8).Instigator@-172 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_4@8).Target@-172 = Inst:NextIonicSparkMemberToBuff@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_4@8).OptionalObject@-172 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_4@8).OptionalObject2@-172 = NoObject
  Let[ContextHandle@-172] (Local:K2Node_MakeStruct_GameplayEventData_4@8).ContextHandle@-172 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-172] (Local:K2Node_MakeStruct_GameplayEventData_4@8).InstigatorTags@-172 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-174, n=0)[]}
  Let[TargetTags@-172] (Local:K2Node_MakeStruct_GameplayEventData_4@8).TargetTags@-172 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-174, n=0)[]}
  Let[EventMagnitude@-172] (Local:K2Node_MakeStruct_GameplayEventData_4@8).EventMagnitude@-172 = 0f
  Let[TargetData@-172] (Local:K2Node_MakeStruct_GameplayEventData_4@8).TargetData@-172 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.SendGift)}, Local:K2Node_MakeStruct_GameplayEventData_4@8, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@8 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=8,hash=7)), Inst:NextIonicSparkMemberToBuff@1, Inst:StartingLocationForGift@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@8) goto 2458
  BindDelegate(OnEventBegin_2178491C4B51D5BA3D3CDD9113A50364, Local:K2Node_CreateDelegate_OutputDelegate_19@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@8 RValue=OnEventBegin@-40 skip=9 -> Inst:OnEventBegin@-40), Local:K2Node_CreateDelegate_OutputDelegate_19@8)
  BindDelegate(OnEventEnd_2178491C4B51D5BA3D3CDD9113A50364, Local:K2Node_CreateDelegate_OutputDelegate_21@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@8 RValue=OnEventEnd@-40 skip=9 -> Inst:OnEventEnd@-40), Local:K2Node_CreateDelegate_OutputDelegate_21@8)
  BindDelegate(OnChronoStopped_2178491C4B51D5BA3D3CDD9113A50364, Local:K2Node_CreateDelegate_OutputDelegate_20@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@8 RValue=OnChronoStopped@-40 skip=9 -> Inst:OnChronoStopped@-40), Local:K2Node_CreateDelegate_OutputDelegate_20@8)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@8 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@8, Inst:Army@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@8) goto 2768
  BindDelegate(OnChronoInvalid_5FA852084B656A5FBEF73EBC1E012731, Local:K2Node_CreateDelegate_OutputDelegate_16@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@8 RValue=OnChronoInvalid@-41 skip=9 -> Inst:OnChronoInvalid@-41), Local:K2Node_CreateDelegate_OutputDelegate_16@8)
  BindDelegate(OnTargetValid_5FA852084B656A5FBEF73EBC1E012731, Local:K2Node_CreateDelegate_OutputDelegate_15@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@8 RValue=OnTargetValid@-41 skip=9 -> Inst:OnTargetValid@-41), Local:K2Node_CreateDelegate_OutputDelegate_15@8)
  BindDelegate(OnTargetInvalid_5FA852084B656A5FBEF73EBC1E012731, Local:K2Node_CreateDelegate_OutputDelegate_14@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@8 RValue=OnTargetInvalid@-41 skip=9 -> Inst:OnTargetInvalid@-41), Local:K2Node_CreateDelegate_OutputDelegate_14@8)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@8 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.AddTags(Inst:ChronoTagToGive@1, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@8, NameConst(Box), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@8)
  BindDelegate(OnSpawn_3C4A485141AC61FAE8CC0B97AF73CB07, Local:K2Node_CreateDelegate_OutputDelegate_5@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=OnSpawn@-46 skip=9 -> Inst:OnSpawn@-46), Local:K2Node_CreateDelegate_OutputDelegate_5@8)
  BindDelegate(OnOverlap_3C4A485141AC61FAE8CC0B97AF73CB07, Local:K2Node_CreateDelegate_OutputDelegate_4@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=OnOverlap@-46 skip=9 -> Inst:OnOverlap@-46), Local:K2Node_CreateDelegate_OutputDelegate_4@8)
  BindDelegate(OnEndOverlap_3C4A485141AC61FAE8CC0B97AF73CB07, Local:K2Node_CreateDelegate_OutputDelegate_3@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=OnEndOverlap@-46 skip=9 -> Inst:OnEndOverlap@-46), Local:K2Node_CreateDelegate_OutputDelegate_3@8)
  BindDelegate(OnArrived_3C4A485141AC61FAE8CC0B97AF73CB07, Local:K2Node_CreateDelegate_OutputDelegate_2@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=OnArrived@-46 skip=9 -> Inst:OnArrived@-46), Local:K2Node_CreateDelegate_OutputDelegate_2@8)
  BindDelegate(OnFired_3C4A485141AC61FAE8CC0B97AF73CB07, Local:K2Node_CreateDelegate_OutputDelegate@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=OnFired@-46 skip=9 -> Inst:OnFired@-46), Local:K2Node_CreateDelegate_OutputDelegate@8)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Variable_2@8] Local:Temp_int_Variable_2@8 = Local:K2Node_CustomEvent_ActionNumber_2@8
  popFlow
  Let[Temp_int_Variable_2@8] Local:Temp_int_Variable_2@8 = Local:K2Node_CustomEvent_ActionNumber@8
  DetermineNextIonicSparkMemberToBuff(<endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@8 = KismetSystemLibrary.IsValid(Inst:NextIonicSparkMemberToBuff@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_11@8)
  Let[EventTag@-172] (Local:K2Node_MakeStruct_GameplayEventData_3@8).EventTag@-172 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@8).Instigator@-172 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@8).Target@-172 = Inst:NextIonicSparkMemberToBuff@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@8).OptionalObject@-172 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@8).OptionalObject2@-172 = NoObject
  Let[ContextHandle@-172] (Local:K2Node_MakeStruct_GameplayEventData_3@8).ContextHandle@-172 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-172] (Local:K2Node_MakeStruct_GameplayEventData_3@8).InstigatorTags@-172 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-174, n=0)[]}
  Let[TargetTags@-172] (Local:K2Node_MakeStruct_GameplayEventData_3@8).TargetTags@-172 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-174, n=0)[]}
  Let[EventMagnitude@-172] (Local:K2Node_MakeStruct_GameplayEventData_3@8).EventMagnitude@-172 = 0f
  Let[TargetData@-172] (Local:K2Node_MakeStruct_GameplayEventData_3@8).TargetData@-172 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.ThinkAboutChampion)}, Local:K2Node_MakeStruct_GameplayEventData_3@8, <endparms>)
  popFlow
  Let[@0] Local:CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast@8 = Cast(3, Inst:TimeBetweenActions@1)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@8 = AbilityTask_Repeat.RepeatAction(self, Local:CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast@8, 99, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@8 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@8) goto 4042
  BindDelegate(OnPerformAction_0364EA9B4E90B57C8F3A64A16016D859, Local:K2Node_CreateDelegate_OutputDelegate_7@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@8 RValue=OnPerformAction@-21 skip=9 -> Inst:OnPerformAction@-21), Local:K2Node_CreateDelegate_OutputDelegate_7@8)
  BindDelegate(OnFinished_0364EA9B4E90B57C8F3A64A16016D859, Local:K2Node_CreateDelegate_OutputDelegate_6@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@8 RValue=OnFinished@-21 skip=9 -> Inst:OnFinished@-21), Local:K2Node_CreateDelegate_OutputDelegate_6@8)
  Context(Local:CallFunc_RepeatAction_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:RepeatAsyncTask@1 = Local:CallFunc_RepeatAction_ReturnValue@8
  LetObj: Local:CallFunc_WaitForCombatResolved_ReturnValue@8 = TFTAbilityTask_WaitForCombatResolved.WaitForCombatResolved(self, Inst:Army@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatResolved_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@8)
  BindDelegate(OnCombatResolved_492EB9DA45EB68DAB561378A6839C025, Local:K2Node_CreateDelegate_OutputDelegate_17@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@8 RValue=OnCombatResolved@-42 skip=9 -> Inst:OnCombatResolved@-42), Local:K2Node_CreateDelegate_OutputDelegate_17@8)
  Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@8 = AbilityTask_WaitDelay.WaitDelay(self, 1.5f, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@8)
  BindDelegate(OnFinish_CF9226B8408CCCF97E8854A25FE13EA7, Local:K2Node_CreateDelegate_OutputDelegate_10@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@8 RValue=OnFinish@-22 skip=9 -> Inst:OnFinish@-22), Local:K2Node_CreateDelegate_OutputDelegate_10@8)
  Context(Local:CallFunc_WaitDelay_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@8] Local:Temp_name_Variable_2@8 = Local:K2Node_CustomEvent_EventName_3@8
  Let[Temp_struct_Variable_2@8] Local:Temp_struct_Variable_2@8 = Local:K2Node_CustomEvent_EventData_3@8
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_EventChronoTask_3@8
  popFlow
  Let[Temp_name_Variable_2@8] Local:Temp_name_Variable_2@8 = Local:K2Node_CustomEvent_EventName_2@8
  Let[Temp_struct_Variable_2@8] Local:Temp_struct_Variable_2@8 = Local:K2Node_CustomEvent_EventData_2@8
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_EventChronoTask_2@8
  popFlow
  Let[Temp_name_Variable_2@8] Local:Temp_name_Variable_2@8 = Local:K2Node_CustomEvent_EventName@8
  Let[Temp_struct_Variable_2@8] Local:Temp_struct_Variable_2@8 = Local:K2Node_CustomEvent_EventData@8
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_EventChronoTask@8
  popFlow
  LetObj: Local:Temp_object_Variable_6@8 = Local:K2Node_CustomEvent_Target_3@8
  LetObj: Local:Temp_object_Variable_5@8 = Local:K2Node_CustomEvent_ChronoTask_3@8
  DetermineNextIonicSparkMemberToBuff(<endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@8 = KismetSystemLibrary.IsValid(Inst:NextIonicSparkMemberToBuff@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@8)
  Context(Local:Temp_object_Variable_5@8 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:NextIonicSparkMemberToBuff@1, <endparms>))
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.StopThinkingAboutChampion)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-174, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-174, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_6@8 = Local:K2Node_CustomEvent_Target_2@8
  LetObj: Local:Temp_object_Variable_5@8 = Local:K2Node_CustomEvent_ChronoTask_2@8
  popFlow
  LetObj: Local:Temp_object_Variable_6@8 = Local:K2Node_CustomEvent_Target@8
  LetObj: Local:Temp_object_Variable_5@8 = Local:K2Node_CustomEvent_ChronoTask@8
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:RepeatAsyncTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DetermineNextMemberAsyncTask@1, <endparms>)
  popFlow
  Let[Temp_struct_Variable_3@8] Local:Temp_struct_Variable_3@8 = Local:K2Node_CustomEvent_Payload@8
  Let[@0] Local:K2Node_DynamicCast_AsBP_Ionic_Spark_19_Payload_Holder@8 = DynamicCast(PkgImport(pkg=6,hash=0)) (Local:Temp_struct_Variable_3@8).OptionalObject@-172
  Let[@0] Local:K2Node_DynamicCast_bSuccess@8 = Cast(1, Local:K2Node_DynamicCast_AsBP_Ionic_Spark_19_Payload_Holder@8)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@8)
  Let[CallFunc_AverageLocationOfActors_ReturnValue@8] Local:CallFunc_AverageLocationOfActors_ReturnValue@8 = AverageLocationOfActors(Context(Local:K2Node_DynamicCast_AsBP_Ionic_Spark_19_Payload_Holder@8 RValue=ActorHandles@-2 skip=9 -> Inst:ActorHandles@-2), <endparms>)
  Let[StartingLocationForGift@1] Inst:StartingLocationForGift@1 = Local:CallFunc_AverageLocationOfActors_ReturnValue@8
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@8 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.SendData)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@8)
  BindDelegate(EventReceived_645AAD004930D19345DEDD98147E8E36, Local:K2Node_CreateDelegate_OutputDelegate_18@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@8 RValue=EventReceived@-23 skip=9 -> Inst:EventReceived@-23), Local:K2Node_CreateDelegate_OutputDelegate_18@8)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@8] Local:Temp_name_Variable@8 = Local:K2Node_CustomEvent_EventName_4@8
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:K2Node_CustomEvent_EventData_4@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_EventChronoTask_4@8
  popFlow
  EstablishVariables(<endparms>)
  pushFlow(5976)
  pushFlow(5534)
  goto 5244
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[EventTag@-172] (Local:K2Node_MakeStruct_GameplayEventData_2@8).EventTag@-172 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@8).Instigator@-172 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@8).Target@-172 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@8).OptionalObject@-172 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@8).OptionalObject2@-172 = NoObject
  Let[ContextHandle@-172] (Local:K2Node_MakeStruct_GameplayEventData_2@8).ContextHandle@-172 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-172] (Local:K2Node_MakeStruct_GameplayEventData_2@8).InstigatorTags@-172 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-174, n=0)[]}
  Let[TargetTags@-172] (Local:K2Node_MakeStruct_GameplayEventData_2@8).TargetTags@-172 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-174, n=0)[]}
  Let[EventMagnitude@-172] (Local:K2Node_MakeStruct_GameplayEventData_2@8).EventMagnitude@-172 = 0f
  Let[TargetData@-172] (Local:K2Node_MakeStruct_GameplayEventData_2@8).TargetData@-172 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:TraitActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.AskForData)}, Local:K2Node_MakeStruct_GameplayEventData_2@8, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@8 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=7,hash=15)), <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@8] Local:CallFunc_GetFloatAttribute_ReturnValue@8 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetTraitActorForArmy_ReturnValue@8, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"GenericCalc1", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:GenericCalc1"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@8, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@8 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@8)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@8] Local:CallFunc_Add_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@8, 1.0, <endparms>)
  Let[CallFunc_SafeDivide_ReturnValue@8] Local:CallFunc_SafeDivide_ReturnValue@8 = KismetMathLibrary.SafeDivide(1.0, Local:CallFunc_Add_DoubleDouble_ReturnValue@8, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@8 = Cast(4, Inst:GiftFrequency_Base@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@8] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@8, Local:CallFunc_SafeDivide_ReturnValue@8, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@8, 0.0, <endparms>)
  LetBool: Local:Temp_bool_Variable@8 = Local:CallFunc_Greater_DoubleDouble_ReturnValue@8
  Let[@0] Local:K2Node_Select_Option_1_ImplicitCast@8 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@8)
  Let[@0] Local:K2Node_VariableSet_TimeBetweenActions_ImplicitCast@8 = Cast(4, Switch(Local:Temp_bool_Variable@8){False->Inst:GiftFrequency_Base@1@6488; True->Local:K2Node_Select_Option_1_ImplicitCast@8@6502 default:Local:K2Node_Select_Default@8 end=6511})
  Let[TimeBetweenActions@1] Inst:TimeBetweenActions@1 = Local:K2Node_VariableSet_TimeBetweenActions_ImplicitCast@8
  pushFlow(4228)
  Let[@0] Local:CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast_2@8 = Cast(3, Inst:TimeBetweenActions@1)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue_2@8 = AbilityTask_Repeat.RepeatAction(self, Local:CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast_2@8, 99, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@8 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue_2@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@8) goto 6810
  BindDelegate(OnPerformAction_853BBC05481E6ED48AC55E9410EAFC29, Local:K2Node_CreateDelegate_OutputDelegate_9@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue_2@8 RValue=OnPerformAction@-21 skip=9 -> Inst:OnPerformAction@-21), Local:K2Node_CreateDelegate_OutputDelegate_9@8)
  BindDelegate(OnFinished_853BBC05481E6ED48AC55E9410EAFC29, Local:K2Node_CreateDelegate_OutputDelegate_8@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue_2@8 RValue=OnFinished@-21 skip=9 -> Inst:OnFinished@-21), Local:K2Node_CreateDelegate_OutputDelegate_8@8)
  Context(Local:CallFunc_RepeatAction_ReturnValue_2@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DetermineNextMemberAsyncTask@1 = Local:CallFunc_RepeatAction_ReturnValue_2@8
  popFlow
  Let[Temp_name_Variable@8] Local:Temp_name_Variable@8 = Local:K2Node_CustomEvent_EventName_6@8
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:K2Node_CustomEvent_EventData_6@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_EventChronoTask_6@8
  popFlow
  goto 5505
  Let[Temp_name_Variable@8] Local:Temp_name_Variable@8 = Local:K2Node_CustomEvent_EventName_5@8
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:K2Node_CustomEvent_EventData_5@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_EventChronoTask_5@8
  popFlow
  return nop

### GetCurrentGridCenter
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetHomeGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCenter_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@9 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@9 = KismetSystemLibrary.IsValid(Local:CallFunc_GetWorldSubsystem_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@9) goto 401
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@9 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@9 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@9 = KismetSystemLibrary.IsValid(Local:CallFunc_GetDeployedBoard_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@9) goto 282
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@9 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@9 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue_2@9] Local:CallFunc_GetGridCenter_ReturnValue_2@9 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@9 RValue=CallFunc_GetGridCenter_ReturnValue_2@9 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[ReturnValue@9] LocalOut:ReturnValue@9 = Local:CallFunc_GetGridCenter_ReturnValue_2@9
  goto 401
  LetObj: Local:CallFunc_GetHomeGrid_ReturnValue@9 = Context(Inst:Army@1 RValue=CallFunc_GetHomeGrid_ReturnValue@9 skip=10 -> TFTArmy.GetHomeGrid(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@9] Local:CallFunc_GetGridCenter_ReturnValue@9 = Context(Local:CallFunc_GetHomeGrid_ReturnValue@9 RValue=CallFunc_GetGridCenter_ReturnValue@9 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[ReturnValue@9] LocalOut:ReturnValue@9 = Local:CallFunc_GetGridCenter_ReturnValue@9
  return LocalOut:ReturnValue@9

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(6904, <endparms>)
  return nop

### OnArrived_3C4A485141AC61FAE8CC0B97AF73CB07
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@8] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@8] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(235, <endparms>)
  return nop

### OnChronoInvalid_5FA852084B656A5FBEF73EBC1E012731
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@8] = Local:Target@12
  LetPersistent[K2Node_CustomEvent_ChronoTask@8] = Local:ChronoTask@12
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(4964, <endparms>)
  return nop

### OnChronoStopped_2178491C4B51D5BA3D3CDD9113A50364
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@8] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_6@8] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@8] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(6830, <endparms>)
  return nop

### OnChronoStopped_F0F79BB045937226D10849AECD6AA63C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@8] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_3@8] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@8] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(4390, <endparms>)
  return nop

### OnCombatResolved_492EB9DA45EB68DAB561378A6839C025
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(5003, <endparms>)
  return nop

### OnEndOverlap_3C4A485141AC61FAE8CC0B97AF73CB07
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@8] = Local:Projectile@16
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@8] = Local:ProjectileChronoTask@16
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(1025, <endparms>)
  return nop

### OnEventBegin_2178491C4B51D5BA3D3CDD9113A50364
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@8] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_4@8] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@8] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(5431, <endparms>)
  return nop

### OnEventBegin_F0F79BB045937226D10849AECD6AA63C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@8] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData@8] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask@8] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(4538, <endparms>)
  return nop

### OnEventEnd_2178491C4B51D5BA3D3CDD9113A50364
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@8] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_5@8] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@8] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(6909, <endparms>)
  return nop

### OnEventEnd_F0F79BB045937226D10849AECD6AA63C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@8] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_2@8] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@8] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(4464, <endparms>)
  return nop

### OnFinish_CF9226B8408CCCF97E8854A25FE13EA7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(3775, <endparms>)
  return nop

### OnFinished_0364EA9B4E90B57C8F3A64A16016D859
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_4@8] = Local:ActionNumber@22
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(1142, <endparms>)
  return nop

### OnFinished_853BBC05481E6ED48AC55E9410EAFC29
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@8] = Local:ActionNumber@23
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(3245, <endparms>)
  return nop

### OnFired_3C4A485141AC61FAE8CC0B97AF73CB07
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@8] = Local:Projectile@24
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@8] = Local:ProjectileChronoTask@24
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(196, <endparms>)
  return nop

### OnOverlap_3C4A485141AC61FAE8CC0B97AF73CB07
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@8] = Local:Projectile@25
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@8] = Local:ProjectileChronoTask@25
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(1064, <endparms>)
  return nop

### OnPerformAction_0364EA9B4E90B57C8F3A64A16016D859
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_3@8] = Local:ActionNumber@26
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(1170, <endparms>)
  return nop

### OnPerformAction_853BBC05481E6ED48AC55E9410EAFC29
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@8] = Local:ActionNumber@27
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(3273, <endparms>)
  return nop

### OnSpawn_3C4A485141AC61FAE8CC0B97AF73CB07
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@8] = Local:Projectile@28
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@8] = Local:ProjectileChronoTask@28
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(1103, <endparms>)
  return nop

### OnTargetInvalid_5FA852084B656A5FBEF73EBC1E012731
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@8] = Local:Target@29
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@8] = Local:ChronoTask@29
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(4612, <endparms>)
  return nop

### OnTargetValid_5FA852084B656A5FBEF73EBC1E012731
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@8] = Local:Target@30
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@8] = Local:ChronoTask@30
  ExecuteUbergraph_GA_IonicSpark19_BigGiftFan(4925, <endparms>)
  return nop
