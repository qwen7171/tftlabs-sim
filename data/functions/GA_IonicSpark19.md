# GA_IonicSpark19

- exports: 17, imports: 119
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_IonicSpark19_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  SubsystemBlueprintLibrary <- /Script/Engine
  9  AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  ChronoDef <- /Script/RGIChronoRuntime
 14  TFTAbilitySubsystem <- /Script/TFTAbility
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTActorData <- /Script/TFTActor
 18  TFTActorLibrary <- /Script/TFTActor
 19  TFTActorSubsystem <- /Script/TFTActor
 20  TFTLevelAttributes <- /Script/TFTActor
 21  TFTArmy <- /Script/TFTArmy
 22  TFTArmyAttributes <- /Script/TFTArmy
 23  TFTArmySubsystem <- /Script/TFTArmy
 24  TFTPlayerState <- /Script/TFTBase
 25  TFTWorldSubsystem <- /Script/TFTBase
 26  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 27  TFTGrid <- /Script/TFTGrid
 28  TFTAbilityTask_OnReinforcementArmyTravelEvent <- /Script/TFTReinforcement
 29  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 30  TFTTeamSubsystem <- /Script/TFTTeam
 31  TFTTrait <- /Script/TFTTrait
 32  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 33  AsyncWaitAttributeChangedDelegate__DelegateSignature <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 34  TFTOnReinforcementArmyTravelEvent__DelegateSignature <- /Script/TFTReinforcement
 35  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 36  ETFTValidResult <- /Script/TFTBase
 37  Default__Function <- /Script/CoreUObject
 38  K2_GetActorLocation <- Actor <- /Script/Engine
 39  Array_Add <- KismetArrayLibrary <- /Script/Engine
 40  Array_Get <- KismetArrayLibrary <- /Script/Engine
 41  Array_Length <- KismetArrayLibrary <- /Script/Engine
 42  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 43  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 44  BooleanAND <- KismetMathLibrary <- /Script/Engine
 45  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 46  GetVectorArrayAverage <- KismetMathLibrary <- /Script/Engine
 47  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 48  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 49  MakeVector <- KismetMathLibrary <- /Script/Engine
 50  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 51  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 52  IsValid <- KismetSystemLibrary <- /Script/Engine
 53  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 54  WaitForAttributeChanged <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 55  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 56  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 57  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 58  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 59  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 60  GetActorData <- TFTActor <- /Script/TFTActor
 61  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 62  GetActor <- TFTActorLibrary <- /Script/TFTActor
 63  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 64  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 65  GetHomeGrid <- TFTArmy <- /Script/TFTArmy
 66  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 67  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 68  OnReinforcementArmyTravelEvent <- TFTAbilityTask_OnReinforcementArmyTravelEvent <- /Script/TFTReinforcement
 69  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 70  IsActorOnHomeGrid <- TFTTeamSubsystem <- /Script/TFTTeam
 71  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 72  Default__KismetArrayLibrary <- /Script/Engine
 73  /Script/CoreUObject
 74  /Script/Engine
 75  /Script/GameplayAbilities
 76  /Script/GameplayTags
 77  /Script/GameplayTasks
 78  /Script/RGIChronoRuntime
 79  /Script/TFTAbility
 80  /Script/TFTActor
 81  /Script/TFTArmy
 82  /Script/TFTBase
 83  /Script/TFTChrono
 84  /Script/TFTGrid
 85  /Script/TFTReinforcement
 86  /Script/TFTRound
 87  /Script/TFTTeam
 88  /Script/TFTTrait
 89  None
 90  None
 91  None
 92  None
 93  None
 94  None
 95  None
 96  None
 97  None
 98  None
 99  None
100  Vector <- /Script/CoreUObject
101  LatentActionInfo <- /Script/Engine
102  PointerToUberGraphFrame <- /Script/Engine
103  GameplayAttribute <- /Script/GameplayAbilities
104  GameplayTag <- /Script/GameplayTags
105  GameplayTagContainer <- /Script/GameplayTags
106  TFTActorHandle <- /Script/TFTActor
107  PkgImport(pkg=3,hash=0 -> /Set_19/Champions/Annie/DA_Annie19)
108  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Aurora/DA_Aurora19)
109  PkgImport(pkg=1,hash=2 -> /Set_19/Champions/Briar/DA_Briar19)
110  PkgImport(pkg=6,hash=3 -> /Set_19/Champions/Elise/DA_Elise19)
111  PkgImport(pkg=5,hash=4 -> /Set_19/Champions/Gwen/DA_Gwen19)
112  PkgImport(pkg=7,hash=5 -> /Set_19/Champions/Jinx/DA_Jinx19)
113  PkgImport(pkg=8,hash=6 -> /Set_19/Champions/Lux/DA_Lux19)
114  PkgImport(pkg=2,hash=7 -> /Set_19/Champions/Shyvana/DA_Shyvana19)
115  PkgImport(pkg=10,hash=8 -> /Set_19/Champions/Tibbers/DA_Tibbers19)
116  PkgImport(pkg=4,hash=9 -> /Set_19/Champions/Yunara/DA_Yunara19)
117  Default__TFTGameplayAbility <- /Script/TFTAbility
118  PkgImport(pkg=9,hash=10 -> /Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19)

## Functions

### ArmyIsAlive
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:IonicSparkArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Health"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@2, 0.0, <endparms>)
  LetBool: LocalOut:ReturnValue@2 = Local:CallFunc_Greater_DoubleDouble_ReturnValue@2
  return LocalOut:ReturnValue@2

### AverageLocationOfActors
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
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

### Changed_EF267A2D42511EC2BFC963873953D469
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute@8] = Local:Attribute@4
  LetPersistent[K2Node_CustomEvent_NewValue@8] = Local:NewValue@4
  LetPersistent[K2Node_CustomEvent_OldValue@8] = Local:OldValue@4
  ExecuteUbergraph_GA_IonicSpark19(899, <endparms>)
  return nop

### DeployFanClub
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19(15, <endparms>)
  return nop

### DetermineVFXToPlayFromChampion
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty object  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Object
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty ActorData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_10  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_IsValid_ReturnValue@6 = KismetSystemLibrary.IsValid(Local:object@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@6) goto 1641
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@6 = DynamicCast(/Script/TFTActor.TFTActor) Local:object@6
  Let[@0] Local:K2Node_DynamicCast_bSuccess@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@6)
  if not (Local:K2Node_DynamicCast_bSuccess@6) goto 1641
  LetObj: Local:CallFunc_GetActorData_ReturnValue@6 = Context(Local:K2Node_DynamicCast_AsTFTActor@6 RValue=CallFunc_GetActorData_ReturnValue@6 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@6 = KismetSystemLibrary.IsValid(Local:CallFunc_GetActorData_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@6) goto 1641
  LetObj: Local:CallFunc_GetActorData_ReturnValue@6 = Context(Local:K2Node_DynamicCast_AsTFTActor@6 RValue=CallFunc_GetActorData_ReturnValue@6 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetObj: Local:ActorData@6 = Local:CallFunc_GetActorData_ReturnValue@6
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_10@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@6, Object(PkgImport(pkg=4,hash=9)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_10@6) goto 398
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-106, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.0)}]}
  goto 1641
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_9@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@6, Object(PkgImport(pkg=6,hash=3)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_9@6) goto 528
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-106, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.1)}]}
  goto 1641
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_8@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@6, Object(PkgImport(pkg=3,hash=0)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_8@6) goto 658
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-106, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.2)}]}
  goto 1641
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_7@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@6, Object(PkgImport(pkg=8,hash=6)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_7@6) goto 788
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-106, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.3)}]}
  goto 1641
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_6@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@6, Object(PkgImport(pkg=1,hash=2)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_6@6) goto 918
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-106, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.4)}]}
  goto 1641
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_5@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@6, Object(PkgImport(pkg=10,hash=8)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_5@6) goto 1048
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-106, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.5)}]}
  goto 1641
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_4@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@6, Object(PkgImport(pkg=2,hash=7)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_4@6) goto 1178
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-106, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.6)}]}
  goto 1641
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@6, Object(PkgImport(pkg=0,hash=1)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@6) goto 1308
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-106, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.7)}]}
  goto 1641
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@6, Object(PkgImport(pkg=7,hash=5)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@6) goto 1438
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-106, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.8)}]}
  goto 1641
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@6 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@6, Object(PkgImport(pkg=5,hash=4)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@6) goto 1568
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-106, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.9)}]}
  goto 1641
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-106, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.Counter.10)}]}
  return LocalOut:ReturnValue@6

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@7 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:IonicSparkArmy@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@7
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@7 = Context(Inst:IonicSparkArmy@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@7 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:PlayerOwner@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@7
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@7 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:IonicSparkArmy@1, Object(PkgImport(pkg=9,hash=10)), <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@7
  return nop

### ExecuteUbergraph_GA_IonicSpark19
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Attribute  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTOnReinforcementArmyTravelEvent__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_SourceArmy_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_DestinationArmy_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_SourceGrid_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_DestinationGrid_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_SourceArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_DestinationArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_SourceGrid  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_DestinationGrid  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTOnReinforcementArmyTravelEvent__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_OnReinforcementArmyTravelEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTAbilityTask_OnReinforcementArmyTravelEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ArmyIsAlive_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1642)
  computedGoto(Local:EntryPoint@8)
  popFlow
  EstablishVariables(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue@8 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@8) goto 297
  BindDelegate(Changed_EF267A2D42511EC2BFC963873953D469, Local:K2Node_CreateDelegate_OutputDelegate_2@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@8 RValue=Changed@-10 skip=9 -> Inst:Changed@-10), Local:K2Node_CreateDelegate_OutputDelegate_2@8)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@8 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  pushFlow(639)
  pushFlow(473)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@8 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@8)
  BindDelegate(OnTrigger_98DAC8304546A3C589ED6E8738C7EC31, Local:K2Node_CreateDelegate_OutputDelegate_5@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@8 RValue=OnTrigger@-30 skip=9 -> Inst:OnTrigger@-30), Local:K2Node_CreateDelegate_OutputDelegate_5@8)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@8 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@8)
  BindDelegate(OnTrigger_2DF9881143D70173471E0998D385BD20, Local:K2Node_CreateDelegate_OutputDelegate@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@8 RValue=OnTrigger@-30 skip=9 -> Inst:OnTrigger@-30), Local:K2Node_CreateDelegate_OutputDelegate@8)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@8 = TFTAbilityTask_OnReinforcementArmyTravelEvent.OnReinforcementArmyTravelEvent(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@8 = KismetSystemLibrary.IsValid(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@8)
  BindDelegate(OnReinforcementArmyTravelBegin_4FC11FD4497962300B9902A96C6A4797, Local:K2Node_CreateDelegate_OutputDelegate_4@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@8 RValue=OnReinforcementArmyTravelBegin@-29 skip=9 -> Inst:OnReinforcementArmyTravelBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_4@8)
  BindDelegate(OnReinforcementArmyTravelEnd_4FC11FD4497962300B9902A96C6A4797, Local:K2Node_CreateDelegate_OutputDelegate_3@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@8 RValue=OnReinforcementArmyTravelEnd@-29 skip=9 -> Inst:OnReinforcementArmyTravelEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_3@8)
  Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  ResetDoOnce(<endparms>)
  popFlowIfNot(Inst:TraitActive@1)
  DeployFanClub(<endparms>)
  popFlow
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:K2Node_CustomEvent_Attribute@8
  Let[Temp_real_Variable_2@8] Local:Temp_real_Variable_2@8 = Local:K2Node_CustomEvent_NewValue@8
  Let[Temp_real_Variable@8] Local:Temp_real_Variable@8 = Local:K2Node_CustomEvent_OldValue@8
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@8 = Cast(4, Local:Temp_real_Variable_2@8)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@8, 0.0, <endparms>)
  LetBool: Local:CallFunc_ArmyIsAlive_ReturnValue@8 = ArmyIsAlive(<endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@8 = KismetMathLibrary.BooleanAND(Local:CallFunc_Greater_DoubleDouble_ReturnValue@8, Local:CallFunc_ArmyIsAlive_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@8) goto 1149
  DeployFanClub(<endparms>)
  LetBool: Inst:TraitActive@1 = True
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:FanClubChronoTask@1, <endparms>)
  LetBool: Inst:TraitActive@1 = False
  LetObj: Inst:PreviousFanclubChrono@1 = NoObject
  ResetDoOnce(<endparms>)
  Let[PreviousFanclubLocation@1] Inst:PreviousFanclubLocation@1 = Vec(0, 0, 0)
  Let[FanclubLocation@1] Inst:FanclubLocation@1 = Vec(0, 0, 0)
  popFlow
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_SourceArmy_2@8
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_DestinationArmy_2@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_SourceGrid_2@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_DestinationGrid_2@8
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@8 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Temp_object_Variable_4@8, Inst:IonicSparkArmy@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@8)
  ResetDoOnce(<endparms>)
  popFlowIfNot(Inst:TraitActive@1)
  DeployFanClub(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_SourceArmy@8
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_DestinationArmy@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_SourceGrid@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_DestinationGrid@8
  popFlow
  popFlowIfNot(Inst:TraitActive@1)
  DeployFanClub(<endparms>)
  popFlow
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(16), 1213248338, NameConst(ExecuteUbergraph_GA_IonicSpark19), self}, <endparms>)
  popFlow
  LetBool: Inst:ForceResetChrono@1 = True
  popFlow
  ResetDoOnce(<endparms>)
  goto 1531
  goto 1618
  return nop

### GetCurrentGridCenter
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetHomeGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@9 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@9 = KismetSystemLibrary.IsValid(Local:CallFunc_GetWorldSubsystem_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@9) goto 401
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@9 = Context(Inst:IonicSparkArmy@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@9 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@9 = KismetSystemLibrary.IsValid(Local:CallFunc_GetDeployedBoard_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@9) goto 282
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@9 = Context(Inst:IonicSparkArmy@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@9 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue_2@9] Local:CallFunc_GetGridCenter_ReturnValue_2@9 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@9 RValue=CallFunc_GetGridCenter_ReturnValue_2@9 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[ReturnValue@9] LocalOut:ReturnValue@9 = Local:CallFunc_GetGridCenter_ReturnValue_2@9
  goto 401
  LetObj: Local:CallFunc_GetHomeGrid_ReturnValue@9 = Context(Inst:IonicSparkArmy@1 RValue=CallFunc_GetHomeGrid_ReturnValue@9 skip=10 -> TFTArmy.GetHomeGrid(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@9] Local:CallFunc_GetGridCenter_ReturnValue@9 = Context(Local:CallFunc_GetHomeGrid_ReturnValue@9 RValue=CallFunc_GetGridCenter_ReturnValue@9 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[ReturnValue@9] LocalOut:ReturnValue@9 = Local:CallFunc_GetGridCenter_ReturnValue@9
  return LocalOut:ReturnValue@9

### GetPositonToPlayThinkingVFX
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.Vector
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTeam.TFTTeamSubsystem
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsActorOnHomeGrid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTeam.TFTTeamSubsystem), <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@10] Local:CallFunc_MakeVector_ReturnValue@10 = KismetMathLibrary.MakeVector(0.0, -220.0, 70.0, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_2@10] Local:CallFunc_MakeVector_ReturnValue_2@10 = KismetMathLibrary.MakeVector(0.0, 220.0, 70.0, <endparms>)
  LetBool: Local:CallFunc_IsActorOnHomeGrid_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@10 RValue=CallFunc_IsActorOnHomeGrid_ReturnValue@10 skip=20 -> TFTTeamSubsystem.IsActorOnHomeGrid(Inst:IonicSparkArmy@1, False, <endparms>))
  LetBool: Local:Temp_bool_Variable@10 = Local:CallFunc_IsActorOnHomeGrid_ReturnValue@10
  Let[CallFunc_Add_VectorVector_ReturnValue@10] Local:CallFunc_Add_VectorVector_ReturnValue@10 = KismetMathLibrary.Add_VectorVector(Switch(Local:Temp_bool_Variable@10){False->Local:CallFunc_MakeVector_ReturnValue_2@10@268; True->Local:CallFunc_MakeVector_ReturnValue@10@282 default:Local:K2Node_Select_Default@10 end=291}, Inst:FanclubLocation@1, <endparms>)
  Let[ReturnValue@10] LocalOut:ReturnValue@10 = Local:CallFunc_Add_VectorVector_ReturnValue@10
  return LocalOut:ReturnValue@10

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19(1556, <endparms>)
  return nop

### OnReinforcementArmyTravelBegin_4FC11FD4497962300B9902A96C6A4797
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty DestinationArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty SourceGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - ObjectProperty DestinationGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceArmy@8] = Local:SourceArmy@12
  LetPersistent[K2Node_CustomEvent_DestinationArmy@8] = Local:DestinationArmy@12
  LetPersistent[K2Node_CustomEvent_SourceGrid@8] = Local:SourceGrid@12
  LetPersistent[K2Node_CustomEvent_DestinationGrid@8] = Local:DestinationGrid@12
  ExecuteUbergraph_GA_IonicSpark19(1454, <endparms>)
  return nop

### OnReinforcementArmyTravelEnd_4FC11FD4497962300B9902A96C6A4797
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty DestinationArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty SourceGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - ObjectProperty DestinationGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceArmy_2@8] = Local:SourceArmy@13
  LetPersistent[K2Node_CustomEvent_DestinationArmy_2@8] = Local:DestinationArmy@13
  LetPersistent[K2Node_CustomEvent_SourceGrid_2@8] = Local:SourceGrid@13
  LetPersistent[K2Node_CustomEvent_DestinationGrid_2@8] = Local:DestinationGrid@13
  ExecuteUbergraph_GA_IonicSpark19(1291, <endparms>)
  return nop

### OnTrigger_2DF9881143D70173471E0998D385BD20
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19(860, <endparms>)
  return nop

### OnTrigger_98DAC8304546A3C589ED6E8738C7EC31
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19(1637, <endparms>)
  return nop

### ResetDoOnce
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19(1606, <endparms>)
  return nop
