# GA_Pentakill19_PrismaticWallOfDeathPit

- exports: 9, imports: 79
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Pentakill19_PrismaticWallOfDeathPit_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/CD_Pentakill19_PrismaticGhoulSpawn)
  2  PkgImport(pkg=3,hash=1 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/CD_Pentakill19_PrismaticMaidenSpawn)
  3  PkgImport(pkg=4,hash=2 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/WallOfDeath/CD_Pentakill19_PrismaticGhoulWallOfDeath)
  4  PkgImport(pkg=2,hash=3 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/WallOfDeath/CD_Pentakill19_PrismaticMaidenWallOfDeath)
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  SubsystemBlueprintLibrary <- /Script/Engine
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  ChronoDef <- /Script/RGIChronoRuntime
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTActorData <- /Script/TFTActor
 18  TFTArmy <- /Script/TFTArmy
 19  TFTArmyFunctionLibrary <- /Script/TFTArmy
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 22  TFTChronoSubsystem <- /Script/TFTChrono
 23  TFTGrid <- /Script/TFTGrid
 24  TFTGridSubsystem <- /Script/TFTGrid
 25  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 26  Default__Function <- /Script/CoreUObject
 27  K2_GetActorLocation <- Actor <- /Script/Engine
 28  Abs <- KismetMathLibrary <- /Script/Engine
 29  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 30  BreakVector <- KismetMathLibrary <- /Script/Engine
 31  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 32  MakeVector <- KismetMathLibrary <- /Script/Engine
 33  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 34  RandomBool <- KismetMathLibrary <- /Script/Engine
 35  RandomFloatInRange <- KismetMathLibrary <- /Script/Engine
 36  SelectFloat <- KismetMathLibrary <- /Script/Engine
 37  Subtract_VectorVector <- KismetMathLibrary <- /Script/Engine
 38  IsValid <- KismetSystemLibrary <- /Script/Engine
 39  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 40  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 41  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 42  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 43  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 44  GetActorData <- TFTActor <- /Script/TFTActor
 45  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 46  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 47  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 48  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 49  PlayChrono <- TFTChronoSubsystem <- /Script/TFTChrono
 50  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 51  GetOffsetFromGridCenterForArmy <- TFTGridSubsystem <- /Script/TFTGrid
 52  /Script/CoreUObject
 53  /Script/Engine
 54  /Script/GameplayAbilities
 55  /Script/GameplayTags
 56  /Script/GameplayTasks
 57  /Script/RGIChronoRuntime
 58  /Script/TFTAbility
 59  /Script/TFTActor
 60  /Script/TFTArmy
 61  /Script/TFTBase
 62  /Script/TFTChrono
 63  /Script/TFTGrid
 64  None
 65  None
 66  None
 67  None
 68  None
 69  Vector <- /Script/CoreUObject
 70  PointerToUberGraphFrame <- /Script/Engine
 71  GameplayTag <- /Script/GameplayTags
 72  GameplayTagContainer <- /Script/GameplayTags
 73  ChronoParameterSet <- /Script/RGIChronoRuntime
 74  TFTChronoEvent <- /Script/TFTChrono
 75  TFTChronoHandle <- /Script/TFTChrono
 76  TFTChronoParams <- /Script/TFTChrono
 77  PkgImport(pkg=0,hash=4 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit)
 78  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Pentakill19_PrismaticWallOfDeathPit
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/RGIChronoRuntime.ChronoDef
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/RGIChronoRuntime.ChronoDef
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoSubsystem
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsMaiden_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsMaiden_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_Select_Default_2  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/RGIChronoRuntime.ChronoDef
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_BreakVector_X_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty K2Node_MakeStruct_TFTChronoParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoParams
  - StructProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoHandle
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeStruct_Speed_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@2
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@2 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@2 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@2] Local:CallFunc_GetGridCenter_ReturnValue@2 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@2 RValue=CallFunc_GetGridCenter_ReturnValue@2 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  LetObj: Local:Temp_object_Variable@2 = Object(PkgImport(pkg=2,hash=3))
  KismetMathLibrary.BreakVector(Local:CallFunc_GetGridCenter_ReturnValue@2, Local:CallFunc_BreakVector_X@2, Local:CallFunc_BreakVector_Y@2, Local:CallFunc_BreakVector_Z@2, <endparms>)
  LetObj: Local:Temp_object_Variable_2@2 = Object(PkgImport(pkg=4,hash=2))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChrono.TFTChronoSubsystem), <endparms>)
  Let[CallFunc_RandomFloatInRange_ReturnValue@2] Local:CallFunc_RandomFloatInRange_ReturnValue@2 = KismetMathLibrary.RandomFloatInRange(0.8, 1.5, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsMaiden_ReturnValue@2 = IsMaiden(<endparms>)
  LetBool: Local:Temp_bool_Variable@2 = Local:CallFunc_IsMaiden_ReturnValue@2
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetMathLibrary.BreakVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Local:CallFunc_BreakVector_X_2@2, Local:CallFunc_BreakVector_Y_2@2, Local:CallFunc_BreakVector_Z_2@2, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@2] Local:CallFunc_MakeVector_ReturnValue@2 = KismetMathLibrary.MakeVector(Local:CallFunc_BreakVector_X_2@2, Local:CallFunc_BreakVector_Y@2, Local:CallFunc_BreakVector_Z_2@2, <endparms>)
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@2).ChronoDef@-77 = Switch(Local:Temp_bool_Variable@2){False->Local:Temp_object_Variable_2@2@686; True->Local:Temp_object_Variable@2@700 default:Local:K2Node_Select_Default@2 end=709}
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@2).Instigator@-77 = NoObject
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@2).Owner@-77 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@2).Source@-77 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  Let[SourceLocation@-77] (Local:K2Node_MakeStruct_TFTChronoParams@2).SourceLocation@-77 = Vec(0, 0, 0)
  Let[SourceRotation@-77] (Local:K2Node_MakeStruct_TFTChronoParams@2).SourceRotation@-77 = Rot(0, 0, 0)
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@2).Target@-77 = NoObject
  Let[Location@-77] (Local:K2Node_MakeStruct_TFTChronoParams@2).Location@-77 = Local:CallFunc_MakeVector_ReturnValue@2
  Let[Rotation@-77] (Local:K2Node_MakeStruct_TFTChronoParams@2).Rotation@-77 = Rot(0, 0, 0)
  Let[@0] Local:K2Node_MakeStruct_Speed_ImplicitCast@2 = Cast(3, Local:CallFunc_RandomFloatInRange_ReturnValue@2)
  Let[Speed@-77] (Local:K2Node_MakeStruct_TFTChronoParams@2).Speed@-77 = Local:K2Node_MakeStruct_Speed_ImplicitCast@2
  Let[Duration@-77] (Local:K2Node_MakeStruct_TFTChronoParams@2).Duration@-77 = 0f
  Let[StartTime@-77] (Local:K2Node_MakeStruct_TFTChronoParams@2).StartTime@-77 = 0.0
  Let[Tags@-77] (Local:K2Node_MakeStruct_TFTChronoParams@2).Tags@-77 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-73, n=0)[]}
  Let[Parameters@-77] (Local:K2Node_MakeStruct_TFTChronoParams@2).Parameters@-77 = Struct(/Script/RGIChronoRuntime.ChronoParameterSet, size=80){ArrayConst(Scalars.Scalars@-74, n=0)[], ArrayConst(Vectors.Vectors@-74, n=0)[], ArrayConst(Colors.Colors@-74, n=0)[], ArrayConst(Bools.Bools@-74, n=0)[], ArrayConst(Textures.Textures@-74, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTChronoParams@2).bReplicated@-77 = True
  LetBool: (Local:K2Node_MakeStruct_TFTChronoParams@2).bDisableClientSideTermination@-77 = False
  Let[CallFunc_PlayChrono_ReturnValue_2@2] Local:CallFunc_PlayChrono_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_PlayChrono_ReturnValue_2@2 skip=19 -> TFTChronoSubsystem.PlayChrono(Local:K2Node_MakeStruct_TFTChronoParams@2, <endparms>))
  K2_EndAbility(<endparms>)
  goto 2029
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  goto 2029
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  goto 2029
  LetObj: Local:Temp_object_Variable_4@2 = Object(PkgImport(pkg=3,hash=1))
  LetObj: Local:Temp_object_Variable_5@2 = Object(PkgImport(pkg=1,hash=0))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsMaiden_ReturnValue_2@2 = IsMaiden(<endparms>)
  LetBool: Local:Temp_bool_Variable_2@2 = Local:CallFunc_IsMaiden_ReturnValue_2@2
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Switch(Local:Temp_bool_Variable_2@2){False->Local:Temp_object_Variable_5@2@1721; True->Local:Temp_object_Variable_4@2@1735 default:Local:K2Node_Select_Default_2@2 end=1744}, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 2029
  BindDelegate(OnEventBegin_B46B57A14047D34438EE40A4AE1EFE12, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventBegin@-22 skip=9 -> Inst:OnEventBegin@-22), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_B46B57A14047D34438EE40A4AE1EFE12, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventEnd@-22 skip=9 -> Inst:OnEventEnd@-22), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_B46B57A14047D34438EE40A4AE1EFE12, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnChronoStopped@-22 skip=9 -> Inst:OnChronoStopped@-22), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  return nop

### GetRandomPointOnSideSegment
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Center  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - DoubleProperty SideOffset  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty SegmentLength  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Point  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_RandomBool_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Abs_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetBool: Local:CallFunc_RandomBool_ReturnValue@3 = KismetMathLibrary.RandomBool(<endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:SegmentLength@3, 0.5, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue@3] Local:CallFunc_SelectFloat_ReturnValue@3 = KismetMathLibrary.SelectFloat(1.0, -1.0, Local:CallFunc_RandomBool_ReturnValue@3, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3, -1.0, <endparms>)
  Let[CallFunc_Abs_ReturnValue@3] Local:CallFunc_Abs_ReturnValue@3 = KismetMathLibrary.Abs(Local:SideOffset@3, <endparms>)
  Let[CallFunc_RandomFloatInRange_ReturnValue@3] Local:CallFunc_RandomFloatInRange_ReturnValue@3 = KismetMathLibrary.RandomFloatInRange(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_3@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Abs_ReturnValue@3, Local:CallFunc_SelectFloat_ReturnValue@3, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@3] Local:CallFunc_MakeVector_ReturnValue@3 = KismetMathLibrary.MakeVector(0.0, 0.0, 0.0, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_2@3] Local:CallFunc_MakeVector_ReturnValue_2@3 = KismetMathLibrary.MakeVector(1.0, 0.0, 0.0, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:Army@1, Local:CallFunc_MakeVector_ReturnValue_2@3, True, <endparms>))
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@3] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@3 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:Army@1, Local:CallFunc_MakeVector_ReturnValue@3, True, <endparms>))
  Let[CallFunc_Subtract_VectorVector_ReturnValue@3] Local:CallFunc_Subtract_VectorVector_ReturnValue@3 = KismetMathLibrary.Subtract_VectorVector(Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@3, <endparms>)
  KismetMathLibrary.BreakVector(Local:CallFunc_Subtract_VectorVector_ReturnValue@3, Local:CallFunc_BreakVector_X@3, Local:CallFunc_BreakVector_Y@3, Local:CallFunc_BreakVector_Z@3, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_4@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_4@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_BreakVector_X@3, Local:CallFunc_RandomFloatInRange_ReturnValue@3, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_5@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_5@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_BreakVector_X@3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@3, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_3@3] Local:CallFunc_MakeVector_ReturnValue_3@3 = KismetMathLibrary.MakeVector(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_4@3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_5@3, 0.0, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@3] Local:CallFunc_Add_VectorVector_ReturnValue@3 = KismetMathLibrary.Add_VectorVector(Local:Center@3, Local:CallFunc_MakeVector_ReturnValue_3@3, <endparms>)
  Let[Point@3] LocalOut:Point@3 = Local:CallFunc_Add_VectorVector_ReturnValue@3
  return nop

### IsMaiden
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  LetObj: Local:CallFunc_GetActorData_ReturnValue@4 = Context(Local:K2Node_DynamicCast_AsTFTActor@4 RValue=CallFunc_GetActorData_ReturnValue@4 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetActorData_ReturnValue@4, Object(PkgImport(pkg=0,hash=4)), <endparms>)
  LetBool: LocalOut:ReturnValue@4 = Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4
  return LocalOut:ReturnValue@4

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_PrismaticWallOfDeathPit(1570, <endparms>)
  return nop

### OnChronoStopped_B46B57A14047D34438EE40A4AE1EFE12
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Pentakill19_PrismaticWallOfDeathPit(10, <endparms>)
  return nop

### OnEventBegin_B46B57A14047D34438EE40A4AE1EFE12
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Pentakill19_PrismaticWallOfDeathPit(1492, <endparms>)
  return nop

### OnEventEnd_B46B57A14047D34438EE40A4AE1EFE12
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Pentakill19_PrismaticWallOfDeathPit(1414, <endparms>)
  return nop
