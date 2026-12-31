# BP_PrismaticOrb

- exports: 13, imports: 34
- parent_class: TFTLoot <- /Script/TFTLoot
- class_export: BP_PrismaticOrb_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/Loot/CD_PrismaticOrb)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  SceneComponent <- /Script/Engine
  6  SCS_Node <- /Script/Engine
  7  SimpleConstructionScript <- /Script/Engine
  8  SphereComponent <- /Script/Engine
  9  TFTAbilitySystemComponent <- /Script/TFTAbility
 10  TFTActor <- /Script/TFTActor
 11  TFTLoot <- /Script/TFTLoot
 12  TFTMovementComponent <- /Script/TFTMovement
 13  Default__Function <- /Script/CoreUObject
 14  OnBeginGameBlueprint <- TFTActor <- /Script/TFTActor
 15  OnEndGameBlueprint <- TFTActor <- /Script/TFTActor
 16  /Script/CoreUObject
 17  /Script/Engine
 18  /Script/TFTAbility
 19  /Script/TFTActor
 20  /Script/TFTLoot
 21  /Script/TFTMovement
 22  None
 23  Default__SceneComponent <- /Script/Engine
 24  RootComponent <- Default__TFTLoot <- /Script/TFTLoot
 25  PointerToUberGraphFrame <- /Script/Engine
 26  TFTActorEndGameContext <- /Script/TFTActor
 27  Default__SCS_Node <- /Script/Engine
 28  Default__SimpleConstructionScript <- /Script/Engine
 29  SphereComponent <- Default__TFTLoot <- /Script/TFTLoot
 30  TacticianHasteSphereComponent <- Default__TFTLoot <- /Script/TFTLoot
 31  AbilitySystemComponent <- Default__TFTLoot <- /Script/TFTLoot
 32  Default__TFTLoot <- /Script/TFTLoot
 33  MovementComponent <- Default__TFTLoot <- /Script/TFTLoot

## Functions

### ExecuteUbergraph_BP_PrismaticOrb
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_Event_Context  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorEndGameContext
- Logic:
  computedGoto(Local:EntryPoint@3)
  goto 15
  return nop

### OnBeginGameBlueprint
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_BP_PrismaticOrb(15, <endparms>)
  return nop

### OnEndGameBlueprint
- FunctionFlags: 0x08420800 (Event|Public|HasOutParms|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Context  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTActor.TFTActorEndGameContext
- Logic:
  LetPersistent[K2Node_Event_Context@3] = LocalOut:Context@5
  ExecuteUbergraph_BP_PrismaticOrb(10, <endparms>)
  return nop
