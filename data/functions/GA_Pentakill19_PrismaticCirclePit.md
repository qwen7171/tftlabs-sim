# GA_Pentakill19_PrismaticCirclePit

- exports: 4, imports: 59
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Pentakill19_PrismaticCirclePit_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=2,hash=0 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/CirclePit/CD_Pentakill19_CirclePitGhoul)
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/CirclePit/CD_Pentakill19_CirclePitMaiden)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  ChronoDef <- /Script/RGIChronoRuntime
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTActor <- /Script/TFTActor
 12  TFTActorData <- /Script/TFTActor
 13  TFTArmy <- /Script/TFTArmy
 14  TFTArmyFunctionLibrary <- /Script/TFTArmy
 15  TFTWorldSubsystem <- /Script/TFTBase
 16  TFTChronoSubsystem <- /Script/TFTChrono
 17  TFTGrid <- /Script/TFTGrid
 18  Default__Function <- /Script/CoreUObject
 19  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 20  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 21  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 22  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 23  RandomBool <- KismetMathLibrary <- /Script/Engine
 24  RandomFloatInRange <- KismetMathLibrary <- /Script/Engine
 25  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 26  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 27  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 28  GetActorData <- TFTActor <- /Script/TFTActor
 29  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 30  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 31  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 32  PlayChrono <- TFTChronoSubsystem <- /Script/TFTChrono
 33  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 34  /Script/CoreUObject
 35  /Script/Engine
 36  /Script/GameplayAbilities
 37  /Script/GameplayTags
 38  /Script/RGIChronoRuntime
 39  /Script/TFTAbility
 40  /Script/TFTActor
 41  /Script/TFTArmy
 42  /Script/TFTBase
 43  /Script/TFTChrono
 44  /Script/TFTGrid
 45  None
 46  None
 47  None
 48  Vector <- /Script/CoreUObject
 49  PointerToUberGraphFrame <- /Script/Engine
 50  GameplayTag <- /Script/GameplayTags
 51  GameplayTagContainer <- /Script/GameplayTags
 52  ChronoBoolParameter <- /Script/RGIChronoRuntime
 53  ChronoParameterSet <- /Script/RGIChronoRuntime
 54  ChronoScalarParameter <- /Script/RGIChronoRuntime
 55  TFTChronoHandle <- /Script/TFTChrono
 56  TFTChronoParams <- /Script/TFTChrono
 57  PkgImport(pkg=1,hash=2 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit)
 58  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Pentakill19_PrismaticCirclePit
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/RGIChronoRuntime.ChronoDef
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RandomBool_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_ChronoScalarParameter  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoScalarParameter
  - StructProperty K2Node_MakeStruct_ChronoBoolParameter  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoBoolParameter
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoSubsystem
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_ChronoScalarParameter_2  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoScalarParameter
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty K2Node_MakeStruct_ChronoScalarParameter_3  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoScalarParameter
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty K2Node_MakeStruct_ChronoParameterSet  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoParameterSet
  - StructProperty K2Node_MakeStruct_TFTChronoParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoParams
  - StructProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoHandle
  - FloatProperty K2Node_MakeStruct_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeStruct_Value_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeStruct_Value_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_RandomFloatInRange_ReturnValue@2] Local:CallFunc_RandomFloatInRange_ReturnValue@2 = KismetMathLibrary.RandomFloatInRange(150.0, 800.0, <endparms>)
  Let[ChosenRadius@1] Inst:ChosenRadius@1 = Local:CallFunc_RandomFloatInRange_ReturnValue@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:Temp_object_Variable@2 = Object(PkgImport(pkg=0,hash=1))
  LetObj: Local:Temp_object_Variable_2@2 = Object(PkgImport(pkg=2,hash=0))
  Let[CallFunc_RandomFloatInRange_ReturnValue_2@2] Local:CallFunc_RandomFloatInRange_ReturnValue_2@2 = KismetMathLibrary.RandomFloatInRange(0.1, 0.3, <endparms>)
  Let[CallFunc_RandomFloatInRange_ReturnValue_3@2] Local:CallFunc_RandomFloatInRange_ReturnValue_3@2 = KismetMathLibrary.RandomFloatInRange(0.0, 360.0, <endparms>)
  LetBool: Local:CallFunc_RandomBool_ReturnValue@2 = KismetMathLibrary.RandomBool(<endparms>)
  Let[Name@-55] (Local:K2Node_MakeStruct_ChronoScalarParameter@2).Name@-55 = NameConst(StartingAngle)
  Let[@0] Local:K2Node_MakeStruct_Value_ImplicitCast@2 = Cast(3, Local:CallFunc_RandomFloatInRange_ReturnValue_3@2)
  Let[Value@-55] (Local:K2Node_MakeStruct_ChronoScalarParameter@2).Value@-55 = Local:K2Node_MakeStruct_Value_ImplicitCast@2
  Let[Name@-53] (Local:K2Node_MakeStruct_ChronoBoolParameter@2).Name@-53 = NameConst(bRotateClockwise)
  LetBool: (Local:K2Node_MakeStruct_ChronoBoolParameter@2).bValue@-53 = Local:CallFunc_RandomBool_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[Local:K2Node_MakeStruct_ChronoBoolParameter@2]
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChrono.TFTChronoSubsystem), <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(800.0, Inst:ChosenRadius@1, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@2] Local:CallFunc_Divide_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2, 800.0, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_ReturnValue@2, 1.0, <endparms>)
  LetObj: Local:CallFunc_GetActorData_ReturnValue@2 = Context(Local:K2Node_DynamicCast_AsTFTActor@2 RValue=CallFunc_GetActorData_ReturnValue@2 skip=10 -> TFTActor.GetActorData(<endparms>))
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue@2, Local:CallFunc_RandomFloatInRange_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetActorData_ReturnValue@2, Object(PkgImport(pkg=1,hash=2)), <endparms>)
  Let[Name@-55] (Local:K2Node_MakeStruct_ChronoScalarParameter_2@2).Name@-55 = NameConst(MoveSpeed)
  Let[@0] Local:K2Node_MakeStruct_Value_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2)
  Let[Value@-55] (Local:K2Node_MakeStruct_ChronoScalarParameter_2@2).Value@-55 = Local:K2Node_MakeStruct_Value_ImplicitCast_2@2
  LetBool: Local:Temp_bool_Variable@2 = Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@2, <endparms>)
  Let[Name@-55] (Local:K2Node_MakeStruct_ChronoScalarParameter_3@2).Name@-55 = NameConst(Radius)
  Let[@0] Local:K2Node_MakeStruct_Value_ImplicitCast_3@2 = Cast(3, Inst:ChosenRadius@1)
  Let[Value@-55] (Local:K2Node_MakeStruct_ChronoScalarParameter_3@2).Value@-55 = Local:K2Node_MakeStruct_Value_ImplicitCast_3@2
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@2 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@2 RValue=CallFunc_GetDeployedBoard_ReturnValue@2 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  SetArray(Local:K2Node_MakeArray_Array_2@2)[Local:K2Node_MakeStruct_ChronoScalarParameter_3@2, Local:K2Node_MakeStruct_ChronoScalarParameter_2@2, Local:K2Node_MakeStruct_ChronoScalarParameter@2]
  Let[CallFunc_GetGridCenter_ReturnValue@2] Local:CallFunc_GetGridCenter_ReturnValue@2 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@2 RValue=CallFunc_GetGridCenter_ReturnValue@2 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[Scalars@-54] (Local:K2Node_MakeStruct_ChronoParameterSet@2).Scalars@-54 = Local:K2Node_MakeArray_Array_2@2
  Let[Bools@-54] (Local:K2Node_MakeStruct_ChronoParameterSet@2).Bools@-54 = Local:K2Node_MakeArray_Array@2
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@2).ChronoDef@-57 = Switch(Local:Temp_bool_Variable@2){False->Local:Temp_object_Variable_2@2@1354; True->Local:Temp_object_Variable@2@1368 default:Local:K2Node_Select_Default@2 end=1377}
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@2).Instigator@-57 = NoObject
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@2).Owner@-57 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@2).Source@-57 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  Let[SourceLocation@-57] (Local:K2Node_MakeStruct_TFTChronoParams@2).SourceLocation@-57 = Vec(0, 0, 0)
  Let[SourceRotation@-57] (Local:K2Node_MakeStruct_TFTChronoParams@2).SourceRotation@-57 = Rot(0, 0, 0)
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@2).Target@-57 = NoObject
  Let[Location@-57] (Local:K2Node_MakeStruct_TFTChronoParams@2).Location@-57 = Local:CallFunc_GetGridCenter_ReturnValue@2
  Let[Rotation@-57] (Local:K2Node_MakeStruct_TFTChronoParams@2).Rotation@-57 = Rot(0, 0, 0)
  Let[Speed@-57] (Local:K2Node_MakeStruct_TFTChronoParams@2).Speed@-57 = 1f
  Let[Duration@-57] (Local:K2Node_MakeStruct_TFTChronoParams@2).Duration@-57 = 0f
  Let[StartTime@-57] (Local:K2Node_MakeStruct_TFTChronoParams@2).StartTime@-57 = 0.0
  Let[Tags@-57] (Local:K2Node_MakeStruct_TFTChronoParams@2).Tags@-57 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-52, n=0)[]}
  Let[Parameters@-57] (Local:K2Node_MakeStruct_TFTChronoParams@2).Parameters@-57 = Local:K2Node_MakeStruct_ChronoParameterSet@2
  LetBool: (Local:K2Node_MakeStruct_TFTChronoParams@2).bReplicated@-57 = True
  LetBool: (Local:K2Node_MakeStruct_TFTChronoParams@2).bDisableClientSideTermination@-57 = False
  Let[CallFunc_PlayChrono_ReturnValue@2] Local:CallFunc_PlayChrono_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_PlayChrono_ReturnValue@2 skip=19 -> TFTChronoSubsystem.PlayChrono(Local:K2Node_MakeStruct_TFTChronoParams@2, <endparms>))
  K2_EndAbility(<endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_PrismaticCirclePit(10, <endparms>)
  return nop
