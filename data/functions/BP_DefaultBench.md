# BP_DefaultBench

- exports: 21, imports: 37
- parent_class: None
- class_export: Debug_Bench_GEN_VARIABLE
- parent_is_blueprint: no

## Imports
  0  Default__ArrowComponent <- /Script/Engine
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=2,hash=0 -> /Arena_Shared/Chronos/CD_Arena_BenchHighlight)
  3  PkgImport(pkg=3,hash=1 -> /Arena_Shared/Chronos/CD_Arena_HexRangeHighlight)
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  ArrowComponent <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  SceneComponent <- /Script/Engine
 10  SCS_Node <- /Script/Engine
 11  SimpleConstructionScript <- /Script/Engine
 12  StaticMeshComponent <- /Script/Engine
 13  TFTAbilitySystemComponent <- /Script/TFTAbility
 14  TFTGrid <- /Script/TFTGrid
 15  Default__Function <- /Script/CoreUObject
 16  K2_GetRootComponent <- Actor <- /Script/Engine
 17  ReceiveBeginPlay <- Actor <- /Script/Engine
 18  UserConstructionScript <- Actor <- /Script/Engine
 19  SetVisibility <- SceneComponent <- /Script/Engine
 20  PkgImport(pkg=1,hash=2 -> /Arena_Shared/Board/Material/MI_TFT_Bench)
 21  None
 22  None
 23  None
 24  None
 25  /Script/CoreUObject
 26  /Script/Engine
 27  /Script/TFTAbility
 28  /Script/TFTGrid
 29  Default__SceneComponent <- /Script/Engine
 30  Root <- Default__TFTGrid <- /Script/TFTGrid
 31  PointerToUberGraphFrame <- /Script/Engine
 32  Default__SCS_Node <- /Script/Engine
 33  Default__SimpleConstructionScript <- /Script/Engine
 34  PkgImport(pkg=0,hash=3 -> /Arena_Shared/Board/SM_Bench)
 35  AbilitySystemComponent <- Default__TFTGrid <- /Script/TFTGrid
 36  Default__TFTGrid <- /Script/TFTGrid

## Functions

### ExecuteUbergraph_BP_DefaultBench
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  computedGoto(Local:EntryPoint@4)
  return nop

### ReceiveBeginPlay
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_BP_DefaultBench(10, <endparms>)
  return nop

### UserConstructionScript
- FunctionFlags: 0x0c020800 (Event|Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_K2_GetRootComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/Engine.SceneComponent
- Logic:
  pushFlow(448)
  pushFlow(69)
  LetObj: Local:CallFunc_K2_GetRootComponent_ReturnValue@6 = Actor.K2_GetRootComponent(<endparms>)
  Context(Local:CallFunc_K2_GetRootComponent_ReturnValue@6 RValue=<None>@0 skip=16 -> SetMobility(2, <endparms>))
  popFlow
  Context(Inst:Plane4@2 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowBench@2, False, <endparms>))
  Context(Inst:Plane1@2 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowBench@2, False, <endparms>))
  Context(Inst:Plane2@2 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowBench@2, False, <endparms>))
  Context(Inst:Plane3@2 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowBench@2, False, <endparms>))
  Context(Inst:Plane@2 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowBench@2, False, <endparms>))
  Context(Inst:Plane5@2 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowBench@2, False, <endparms>))
  Context(Inst:Plane6@2 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowBench@2, False, <endparms>))
  Context(Inst:Plane7@2 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowBench@2, False, <endparms>))
  Context(Inst:Plane8@2 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowBench@2, False, <endparms>))
  popFlow
  return nop
