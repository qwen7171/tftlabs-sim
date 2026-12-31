# BP_OceanSong19_Steeldrum

- exports: 25, imports: 76
- parent_class: TFTCharacter <- /Script/TFTCharacter
- class_export: BP_OceanSong19_Steeldrum_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  CapsuleComponent <- Default__TFTCharacter <- /Script/TFTCharacter
  2  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/OceanSong/Trait/Steeldrum/CD_OceanSong19_SteeldrumSound)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  CapsuleComponent <- /Script/Engine
  8  PlayerState <- /Script/Engine
  9  SceneComponent <- /Script/Engine
 10  SCS_Node <- /Script/Engine
 11  SimpleConstructionScript <- /Script/Engine
 12  TFTAbilitySystemComponent <- /Script/TFTAbility
 13  TFTSkeletalMeshComponent <- /Script/TFTAnimation
 14  TFTWorldSubsystem <- /Script/TFTBase
 15  TFTCharacter <- /Script/TFTCharacter
 16  TFTHealthBarActorComponent <- /Script/TFTCharacter
 17  TFTChronoComponent <- /Script/TFTChrono
 18  TFTChronoSubsystem <- /Script/TFTChrono
 19  TFTDragComponent <- /Script/TFTDrag
 20  TFTGridComponent <- /Script/TFTGrid
 21  TFTInteractionComponent <- /Script/TFTInteraction
 22  TFTItemHolderComponent <- /Script/TFTItem
 23  TFTMaterialComponent <- /Script/TFTMaterial
 24  TFTMovementComponent <- /Script/TFTMovement
 25  TFTTooltipTriggerComponent <- /Script/TFTTooltip
 26  TFTTraitDynamicComponent <- /Script/TFTTrait
 27  TFTOnInteracted__DelegateSignature <- /Script/TFTInteraction
 28  Default__Function <- /Script/CoreUObject
 29  ReceiveBeginPlay <- Actor <- /Script/Engine
 30  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 31  PlayChrono <- TFTChronoSubsystem <- /Script/TFTChrono
 32  /Script/CoreUObject
 33  /Script/Engine
 34  /Script/GameplayTags
 35  /Script/RGIChronoRuntime
 36  /Script/TFTAbility
 37  /Script/TFTAnimation
 38  /Script/TFTBase
 39  /Script/TFTCharacter
 40  /Script/TFTChrono
 41  /Script/TFTDrag
 42  /Script/TFTGrid
 43  /Script/TFTInteraction
 44  /Script/TFTItem
 45  /Script/TFTMaterial
 46  /Script/TFTMovement
 47  /Script/TFTTooltip
 48  /Script/TFTTrait
 49  None
 50  Default__SceneComponent <- /Script/Engine
 51  DynamicScaleComponent <- Default__TFTCharacter <- /Script/TFTCharacter
 52  HealthBarPlacementComponent <- Default__TFTCharacter <- /Script/TFTCharacter
 53  RootComponent <- Default__TFTCharacter <- /Script/TFTCharacter
 54  Vector <- /Script/CoreUObject
 55  PointerToUberGraphFrame <- /Script/Engine
 56  GameplayTag <- /Script/GameplayTags
 57  GameplayTagContainer <- /Script/GameplayTags
 58  ChronoParameterSet <- /Script/RGIChronoRuntime
 59  TFTChronoHandle <- /Script/TFTChrono
 60  TFTChronoParams <- /Script/TFTChrono
 61  Default__SCS_Node <- /Script/Engine
 62  Default__SimpleConstructionScript <- /Script/Engine
 63  AbilitySystemComponent <- Default__TFTCharacter <- /Script/TFTCharacter
 64  Default__TFTCharacter <- /Script/TFTCharacter
 65  ChronoComponent <- Default__TFTCharacter <- /Script/TFTCharacter
 66  DragComponent <- Default__TFTCharacter <- /Script/TFTCharacter
 67  GridComponent <- Default__TFTCharacter <- /Script/TFTCharacter
 68  HealthBarActorComponent <- Default__TFTCharacter <- /Script/TFTCharacter
 69  Default__TFTInteractionComponent <- /Script/TFTInteraction
 70  ItemHolderComponent <- Default__TFTCharacter <- /Script/TFTCharacter
 71  MaterialComponent <- Default__TFTCharacter <- /Script/TFTCharacter
 72  MovementComponent <- Default__TFTCharacter <- /Script/TFTCharacter
 73  MeshComponent <- Default__TFTCharacter <- /Script/TFTCharacter
 74  TooltipTriggerComponent <- Default__TFTCharacter <- /Script/TFTCharacter
 75  TraitDataComponent <- Default__TFTCharacter <- /Script/TFTCharacter

## Functions

### ExecuteUbergraph_BP_OceanSong19_Steeldrum
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_InteractedActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_InteractingPlayer  PropertyFlags=0x0 [None] /Script/Engine.PlayerState
  - StructProperty K2Node_CustomEvent_InteractionLocation  PropertyFlags=0x2 [ConstParm] /Script/CoreUObject.Vector
  - StructProperty K2Node_MakeStruct_TFTChronoParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoSubsystem
  - StructProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTInteraction.TFTOnInteracted__DelegateSignature
- Logic:
  computedGoto(Local:EntryPoint@4)
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@4).ChronoDef@-61 = Object(PkgImport(pkg=0,hash=0))
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@4).Instigator@-61 = Local:K2Node_CustomEvent_InteractingPlayer@4
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@4).Owner@-61 = Local:K2Node_CustomEvent_InteractedActor@4
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@4).Source@-61 = Local:K2Node_CustomEvent_InteractedActor@4
  Let[SourceLocation@-61] (Local:K2Node_MakeStruct_TFTChronoParams@4).SourceLocation@-61 = Vec(0, 0, 0)
  Let[SourceRotation@-61] (Local:K2Node_MakeStruct_TFTChronoParams@4).SourceRotation@-61 = Rot(0, 0, 0)
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@4).Target@-61 = NoObject
  Let[Location@-61] (Local:K2Node_MakeStruct_TFTChronoParams@4).Location@-61 = Vec(0, 0, 0)
  Let[Rotation@-61] (Local:K2Node_MakeStruct_TFTChronoParams@4).Rotation@-61 = Rot(0, 0, 0)
  Let[Speed@-61] (Local:K2Node_MakeStruct_TFTChronoParams@4).Speed@-61 = 1f
  Let[Duration@-61] (Local:K2Node_MakeStruct_TFTChronoParams@4).Duration@-61 = 0f
  Let[StartTime@-61] (Local:K2Node_MakeStruct_TFTChronoParams@4).StartTime@-61 = 0.0
  Let[Tags@-61] (Local:K2Node_MakeStruct_TFTChronoParams@4).Tags@-61 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-58, n=0)[]}
  Let[Parameters@-61] (Local:K2Node_MakeStruct_TFTChronoParams@4).Parameters@-61 = Struct(/Script/RGIChronoRuntime.ChronoParameterSet, size=80){ArrayConst(Scalars.Scalars@-59, n=0)[], ArrayConst(Vectors.Vectors@-59, n=0)[], ArrayConst(Colors.Colors@-59, n=0)[], ArrayConst(Bools.Bools@-59, n=0)[], ArrayConst(Textures.Textures@-59, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTChronoParams@4).bReplicated@-61 = False
  LetBool: (Local:K2Node_MakeStruct_TFTChronoParams@4).bDisableClientSideTermination@-61 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChrono.TFTChronoSubsystem), <endparms>)
  Let[CallFunc_PlayChrono_ReturnValue@4] Local:CallFunc_PlayChrono_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_PlayChrono_ReturnValue@4 skip=19 -> TFTChronoSubsystem.PlayChrono(Local:K2Node_MakeStruct_TFTChronoParams@4, <endparms>))
  goto 814
  BindDelegate(OnSteeldrumInteracted, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Inst:InteractionComponent@1 RValue=OnInteracted@-22 skip=9 -> Inst:OnInteracted@-22), Local:K2Node_CreateDelegate_OutputDelegate@4)
  return nop

### OnSteeldrumInteracted
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty InteractedActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty InteractingPlayer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.PlayerState
  - StructProperty InteractionLocation  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/CoreUObject.Vector
- Logic:
  LetPersistent[K2Node_CustomEvent_InteractedActor@4] = Local:InteractedActor@5
  LetPersistent[K2Node_CustomEvent_InteractingPlayer@4] = Local:InteractingPlayer@5
  LetPersistent[K2Node_CustomEvent_InteractionLocation@4] = LocalOut:InteractionLocation@5
  ExecuteUbergraph_BP_OceanSong19_Steeldrum(10, <endparms>)
  return nop

### ReceiveBeginPlay
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_BP_OceanSong19_Steeldrum(750, <endparms>)
  return nop
