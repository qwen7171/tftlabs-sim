# ChronoModule_Set19_Hyperpop_SetHype

- exports: 4, imports: 24
- parent_class: TFTChronoBlueprintModule <- /Script/TFTChrono
- class_export: ChronoModule_Set19_Hyperpop_SetHype_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/GlitterBomb/GlitterBombProp/GlitterBombProp_ABP)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  AnimInstance <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  SkeletalMeshComponent <- /Script/Engine
  8  BlueprintChronoModule <- /Script/RGIChronoRuntime
  9  ChronoModule <- /Script/RGIChronoRuntime
 10  TFTChronoBlueprintModule <- /Script/TFTChrono
 11  Default__Function <- /Script/CoreUObject
 12  GetComponentByClass <- Actor <- /Script/Engine
 13  GetAnimInstance <- SkeletalMeshComponent <- /Script/Engine
 14  OnTickBP <- BlueprintChronoModule <- /Script/RGIChronoRuntime
 15  GetOwningActor <- ChronoModule <- /Script/RGIChronoRuntime
 16  PkgImport(pkg=0,hash=1 -> /Set_19/Traits/GlitterBomb/GlitterBombProp/GlitterBombProp_ABP)
 17  /Script/CoreUObject
 18  /Script/Engine
 19  /Script/RGIChronoRuntime
 20  /Script/TFTChrono
 21  None
 22  PointerToUberGraphFrame <- /Script/Engine
 23  Default__TFTChronoBlueprintModule <- /Script/TFTChrono

## Functions

### ExecuteUbergraph_ChronoModule_Set19_Hyperpop_SetHype
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty K2Node_Event_DeltaTime  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetComponentByClass_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/Engine.SkeletalMeshComponent
  - ObjectProperty CallFunc_GetAnimInstance_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.AnimInstance
  - ObjectProperty K2Node_DynamicCast_AsGlitter_Bomb_Prop_ABP  PropertyFlags=0x0 [None] PkgImport(pkg=0,hash=0)
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_Alpha_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_GetOwningActor_ReturnValue@3 = ChronoModule.GetOwningActor(<endparms>)
  LetObj: Local:CallFunc_GetComponentByClass_ReturnValue@3 = Context(Local:CallFunc_GetOwningActor_ReturnValue@3 RValue=CallFunc_GetComponentByClass_ReturnValue@3 skip=19 -> Actor.GetComponentByClass(Object(/Script/Engine.SkeletalMeshComponent), <endparms>))
  LetObj: Local:CallFunc_GetAnimInstance_ReturnValue@3 = Context(Local:CallFunc_GetComponentByClass_ReturnValue@3 RValue=CallFunc_GetAnimInstance_ReturnValue@3 skip=10 -> SkeletalMeshComponent.GetAnimInstance(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsGlitter_Bomb_Prop_ABP@3 = DynamicCast(PkgImport(pkg=0,hash=0)) Local:CallFunc_GetAnimInstance_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsGlitter_Bomb_Prop_ABP@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 299
  Let[@0] Local:K2Node_VariableSet_Alpha_ImplicitCast@3 = Cast(3, Inst:HypePercent@1)
  Let[Alpha@-1] Context(Local:K2Node_DynamicCast_AsGlitter_Bomb_Prop_ABP@3 RValue=Alpha@-1 skip=9 -> Inst:Alpha@-1) = Local:K2Node_VariableSet_Alpha_ImplicitCast@3
  BlueprintChronoModule.OnTickBP(Local:K2Node_Event_DeltaTime@3, <endparms>)
  return nop

### OnTickBP
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty DeltaTime  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_DeltaTime@3] = Local:DeltaTime@4
  ExecuteUbergraph_ChronoModule_Set19_Hyperpop_SetHype(10, <endparms>)
  return nop
