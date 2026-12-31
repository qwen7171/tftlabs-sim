# GA_Pentakill19_PrismaticRandomPit

- exports: 9, imports: 76
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Pentakill19_PrismaticRandomPit_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=3,hash=0 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/CD_Pentakill19_PrismaticGhoulSpawn)
  2  PkgImport(pkg=4,hash=1 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/CD_Pentakill19_PrismaticMaidenSpawn)
  3  PkgImport(pkg=2,hash=2 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/RandomPit/CD_Pentakill19_PrismaticGhoulRandomRun)
  4  PkgImport(pkg=0,hash=3 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/RandomPit/CD_Pentakill19_PrismaticMaidenRandomRun)
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  ChronoDef <- /Script/RGIChronoRuntime
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActor <- /Script/TFTActor
 16  TFTActorData <- /Script/TFTActor
 17  TFTArmy <- /Script/TFTArmy
 18  TFTArmyFunctionLibrary <- /Script/TFTArmy
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 21  TFTChronoSubsystem <- /Script/TFTChrono
 22  TFTGrid <- /Script/TFTGrid
 23  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 24  Default__Function <- /Script/CoreUObject
 25  K2_GetActorLocation <- Actor <- /Script/Engine
 26  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 27  DegCos <- KismetMathLibrary <- /Script/Engine
 28  DegSin <- KismetMathLibrary <- /Script/Engine
 29  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 30  MakeVector <- KismetMathLibrary <- /Script/Engine
 31  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 32  RandomFloat <- KismetMathLibrary <- /Script/Engine
 33  RandomFloatInRange <- KismetMathLibrary <- /Script/Engine
 34  Sqrt <- KismetMathLibrary <- /Script/Engine
 35  Vector_Distance2D <- KismetMathLibrary <- /Script/Engine
 36  IsValid <- KismetSystemLibrary <- /Script/Engine
 37  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 38  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 39  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 40  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 41  GetActorData <- TFTActor <- /Script/TFTActor
 42  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 43  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 44  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 45  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 46  PlayChrono <- TFTChronoSubsystem <- /Script/TFTChrono
 47  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 48  /Script/CoreUObject
 49  /Script/Engine
 50  /Script/GameplayAbilities
 51  /Script/GameplayTags
 52  /Script/GameplayTasks
 53  /Script/RGIChronoRuntime
 54  /Script/TFTAbility
 55  /Script/TFTActor
 56  /Script/TFTArmy
 57  /Script/TFTBase
 58  /Script/TFTChrono
 59  /Script/TFTGrid
 60  None
 61  None
 62  None
 63  None
 64  None
 65  Vector <- /Script/CoreUObject
 66  PointerToUberGraphFrame <- /Script/Engine
 67  GameplayTag <- /Script/GameplayTags
 68  GameplayTagContainer <- /Script/GameplayTags
 69  ChronoParameterSet <- /Script/RGIChronoRuntime
 70  ChronoScalarParameter <- /Script/RGIChronoRuntime
 71  TFTChronoEvent <- /Script/TFTChrono
 72  TFTChronoHandle <- /Script/TFTChrono
 73  TFTChronoParams <- /Script/TFTChrono
 74  PkgImport(pkg=1,hash=4 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit)
 75  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Pentakill19_PrismaticRandomPit
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/RGIChronoRuntime.ChronoDef
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoSubsystem
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsMaiden_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsMaiden_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_Select_Default_2  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetRandomPointInRadius_Point  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance2D_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_ChronoScalarParameter  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoScalarParameter
  - StructProperty K2Node_MakeStruct_ChronoScalarParameter_2  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoScalarParameter
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_ChronoParameterSet  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoParameterSet
  - StructProperty K2Node_MakeStruct_TFTChronoParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoParams
  - StructProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoHandle
  - FloatProperty K2Node_MakeStruct_Speed_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeStruct_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeStruct_Value_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@2 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@2 RValue=CallFunc_GetDeployedBoard_ReturnValue@2 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@2] Local:CallFunc_GetGridCenter_ReturnValue@2 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@2 RValue=CallFunc_GetGridCenter_ReturnValue@2 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  GetRandomPointInRadius(Local:CallFunc_GetGridCenter_ReturnValue@2, 800.0, Local:CallFunc_GetRandomPointInRadius_Point@2, <endparms>)
  Let[TargetLocation@1] Inst:TargetLocation@1 = Local:CallFunc_GetRandomPointInRadius_Point@2
  Let[CallFunc_RandomFloatInRange_ReturnValue@2] Local:CallFunc_RandomFloatInRange_ReturnValue@2 = KismetMathLibrary.RandomFloatInRange(0.8, 1.5, <endparms>)
  Let[PlaySpeed@1] Inst:PlaySpeed@1 = Local:CallFunc_RandomFloatInRange_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChrono.TFTChronoSubsystem), <endparms>)
  LetObj: Local:Temp_object_Variable_4@2 = Object(PkgImport(pkg=0,hash=3))
  LetObj: Local:Temp_object_Variable_5@2 = Object(PkgImport(pkg=2,hash=2))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsMaiden_ReturnValue_2@2 = IsMaiden(<endparms>)
  LetBool: Local:Temp_bool_Variable_2@2 = Local:CallFunc_IsMaiden_ReturnValue_2@2
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance2D_ReturnValue@2] Local:CallFunc_Vector_Distance2D_ReturnValue@2 = KismetMathLibrary.Vector_Distance2D(Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Inst:TargetLocation@1, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Vector_Distance2D_ReturnValue@2, Inst:PlaySpeed@1, <endparms>)
  Let[Name@-71] (Local:K2Node_MakeStruct_ChronoScalarParameter@2).Name@-71 = NameConst(MoveSpeed)
  Let[@0] Local:K2Node_MakeStruct_Value_ImplicitCast@2 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2)
  Let[Value@-71] (Local:K2Node_MakeStruct_ChronoScalarParameter@2).Value@-71 = Local:K2Node_MakeStruct_Value_ImplicitCast@2
  Let[Name@-71] (Local:K2Node_MakeStruct_ChronoScalarParameter_2@2).Name@-71 = NameConst(MoveSpeedReturn)
  Let[@0] Local:K2Node_MakeStruct_Value_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2)
  Let[Value@-71] (Local:K2Node_MakeStruct_ChronoScalarParameter_2@2).Value@-71 = Local:K2Node_MakeStruct_Value_ImplicitCast_2@2
  SetArray(Local:K2Node_MakeArray_Array@2)[Local:K2Node_MakeStruct_ChronoScalarParameter@2, Local:K2Node_MakeStruct_ChronoScalarParameter_2@2]
  Let[Scalars@-70] (Local:K2Node_MakeStruct_ChronoParameterSet@2).Scalars@-70 = Local:K2Node_MakeArray_Array@2
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@2).ChronoDef@-74 = Switch(Local:Temp_bool_Variable_2@2){False->Local:Temp_object_Variable_5@2@982; True->Local:Temp_object_Variable_4@2@996 default:Local:K2Node_Select_Default_2@2 end=1005}
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@2).Instigator@-74 = NoObject
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@2).Owner@-74 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@2).Source@-74 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  Let[SourceLocation@-74] (Local:K2Node_MakeStruct_TFTChronoParams@2).SourceLocation@-74 = Vec(0, 0, 0)
  Let[SourceRotation@-74] (Local:K2Node_MakeStruct_TFTChronoParams@2).SourceRotation@-74 = Rot(0, 0, 0)
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@2).Target@-74 = NoObject
  Let[Location@-74] (Local:K2Node_MakeStruct_TFTChronoParams@2).Location@-74 = Inst:TargetLocation@1
  Let[Rotation@-74] (Local:K2Node_MakeStruct_TFTChronoParams@2).Rotation@-74 = Rot(0, 0, 0)
  Let[@0] Local:K2Node_MakeStruct_Speed_ImplicitCast@2 = Cast(3, Inst:PlaySpeed@1)
  Let[Speed@-74] (Local:K2Node_MakeStruct_TFTChronoParams@2).Speed@-74 = Local:K2Node_MakeStruct_Speed_ImplicitCast@2
  Let[Duration@-74] (Local:K2Node_MakeStruct_TFTChronoParams@2).Duration@-74 = 0f
  Let[StartTime@-74] (Local:K2Node_MakeStruct_TFTChronoParams@2).StartTime@-74 = 0.0
  Let[Tags@-74] (Local:K2Node_MakeStruct_TFTChronoParams@2).Tags@-74 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-69, n=0)[]}
  Let[Parameters@-74] (Local:K2Node_MakeStruct_TFTChronoParams@2).Parameters@-74 = Local:K2Node_MakeStruct_ChronoParameterSet@2
  LetBool: (Local:K2Node_MakeStruct_TFTChronoParams@2).bReplicated@-74 = True
  LetBool: (Local:K2Node_MakeStruct_TFTChronoParams@2).bDisableClientSideTermination@-74 = False
  Let[CallFunc_PlayChrono_ReturnValue_2@2] Local:CallFunc_PlayChrono_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_PlayChrono_ReturnValue_2@2 skip=19 -> TFTChronoSubsystem.PlayChrono(Local:K2Node_MakeStruct_TFTChronoParams@2, <endparms>))
  K2_EndAbility(<endparms>)
  goto 2250
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  goto 2250
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  goto 2250
  LetObj: Local:Temp_object_Variable_2@2 = Object(PkgImport(pkg=4,hash=1))
  LetObj: Local:Temp_object_Variable_3@2 = Object(PkgImport(pkg=3,hash=0))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsMaiden_ReturnValue@2 = IsMaiden(<endparms>)
  LetBool: Local:Temp_bool_Variable@2 = Local:CallFunc_IsMaiden_ReturnValue@2
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Switch(Local:Temp_bool_Variable@2){False->Local:Temp_object_Variable_3@2@1942; True->Local:Temp_object_Variable_2@2@1956 default:Local:K2Node_Select_Default@2 end=1965}, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 2250
  BindDelegate(OnEventBegin_B350E00841E47C5055879994FA7E0E56, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventBegin@-21 skip=9 -> Inst:OnEventBegin@-21), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_B350E00841E47C5055879994FA7E0E56, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventEnd@-21 skip=9 -> Inst:OnEventEnd@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_B350E00841E47C5055879994FA7E0E56, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnChronoStopped@-21 skip=9 -> Inst:OnChronoStopped@-21), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  return nop

### GetRandomPointInRadius
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Center  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - DoubleProperty Radius  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Point  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_RandomFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Sqrt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_DegSin_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_DegCos_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  Let[CallFunc_RandomFloat_ReturnValue@3] Local:CallFunc_RandomFloat_ReturnValue@3 = KismetMathLibrary.RandomFloat(<endparms>)
  Let[CallFunc_RandomFloatInRange_ReturnValue@3] Local:CallFunc_RandomFloatInRange_ReturnValue@3 = KismetMathLibrary.RandomFloatInRange(0.0, 360.0, <endparms>)
  Let[CallFunc_Sqrt_ReturnValue@3] Local:CallFunc_Sqrt_ReturnValue@3 = KismetMathLibrary.Sqrt(Local:CallFunc_RandomFloat_ReturnValue@3, <endparms>)
  Let[CallFunc_DegSin_ReturnValue@3] Local:CallFunc_DegSin_ReturnValue@3 = KismetMathLibrary.DegSin(Local:CallFunc_RandomFloatInRange_ReturnValue@3, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:Radius@3, Local:CallFunc_Sqrt_ReturnValue@3, <endparms>)
  Let[CallFunc_DegCos_ReturnValue@3] Local:CallFunc_DegCos_ReturnValue@3 = KismetMathLibrary.DegCos(Local:CallFunc_RandomFloatInRange_ReturnValue@3, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_DegSin_ReturnValue@3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_3@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_DegCos_ReturnValue@3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@3] Local:CallFunc_MakeVector_ReturnValue@3 = KismetMathLibrary.MakeVector(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@3, 0.0, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@3] Local:CallFunc_Add_VectorVector_ReturnValue@3 = KismetMathLibrary.Add_VectorVector(Local:Center@3, Local:CallFunc_MakeVector_ReturnValue@3, <endparms>)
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
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetActorData_ReturnValue@4, Object(PkgImport(pkg=1,hash=4)), <endparms>)
  LetBool: LocalOut:ReturnValue@4 = Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4
  return LocalOut:ReturnValue@4

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_PrismaticRandomPit(1791, <endparms>)
  return nop

### OnChronoStopped_B350E00841E47C5055879994FA7E0E56
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Pentakill19_PrismaticRandomPit(10, <endparms>)
  return nop

### OnEventBegin_B350E00841E47C5055879994FA7E0E56
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Pentakill19_PrismaticRandomPit(1713, <endparms>)
  return nop

### OnEventEnd_B350E00841E47C5055879994FA7E0E56
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Pentakill19_PrismaticRandomPit(1635, <endparms>)
  return nop
