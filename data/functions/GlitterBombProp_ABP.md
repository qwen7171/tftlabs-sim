# GlitterBombProp_ABP

- exports: 4, imports: 39
- parent_class: AnimInstance <- /Script/Engine
- class_export: GlitterBombProp_ABP_C
- parent_is_blueprint: no

## Imports
  0  Default__AnimBlueprintGeneratedClass <- /Script/Engine
  1  Default__AnimInstance <- /Script/Engine
  2  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/GlitterBomb/GlitterBombProp/Animations/AS_GlitterBombProp_Base_Idle)
  3  PkgImport(pkg=2,hash=1 -> /Set_19/Traits/GlitterBomb/GlitterBombProp/Animations/AS_GlitterBombProp_Base_Idle)
  4  PkgImport(pkg=1,hash=2 -> /Set_19/Traits/GlitterBomb/GlitterBombProp/GlitterBombProp_Base_Skeleton)
  5  Function <- /Script/CoreUObject
  6  ScriptStruct <- /Script/CoreUObject
  7  AnimBlueprintGeneratedClass <- /Script/Engine
  8  AnimInstance <- /Script/Engine
  9  SkeletalMeshComponent <- /Script/Engine
 10  EAnimGroupRole <- /Script/Engine
 11  EAnimSyncMethod <- /Script/Engine
 12  Default__Function <- /Script/CoreUObject
 13  /Script/AnimGraphRuntime
 14  /Script/CoreUObject
 15  /Script/Engine
 16  None
 17  None
 18  None
 19  AnimNode_LayeredBoneBlend <- /Script/AnimGraphRuntime
 20  AnimNode_ModifyCurve <- /Script/AnimGraphRuntime
 21  AnimNode_Slot <- /Script/AnimGraphRuntime
 22  AnimNode_TwoWayBlend <- /Script/AnimGraphRuntime
 23  Default__ScriptStruct <- /Script/CoreUObject
 24  AnimBlueprintConstantData <- /Script/Engine
 25  AnimNode_AssetPlayerBase <- /Script/Engine
 26  AnimNode_AssetPlayerRelevancyBase <- /Script/Engine
 27  AnimNode_Base <- /Script/Engine
 28  AnimNode_Root <- /Script/Engine
 29  AnimNode_SequencePlayer <- /Script/Engine
 30  AnimNode_SequencePlayerBase <- /Script/Engine
 31  AnimNodeExposedValueHandler_PropertyAccess <- /Script/Engine
 32  AnimNodeFunctionRef <- /Script/Engine
 33  AnimSubsystem_Base <- /Script/Engine
 34  AnimSubsystem_PropertyAccess <- /Script/Engine
 35  AnimSubsystemInstance <- /Script/Engine
 36  InputScaleBiasClampConstants <- /Script/Engine
 37  PoseLink <- /Script/Engine
 38  PkgImport(pkg=1,hash=3 -> /Set_19/Traits/GlitterBomb/GlitterBombProp/GlitterBombProp_Base_Skeleton)

## Functions

### AnimGraph
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty AnimGraph  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.PoseLink
- Logic:
  Let[AnimGraph@2] LocalOut:AnimGraph@2 = Struct(/Script/Engine.PoseLink, size=24){-1}
  return nop
