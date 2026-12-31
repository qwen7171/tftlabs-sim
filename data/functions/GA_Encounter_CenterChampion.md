# GA_Encounter_CenterChampion

- exports: 6, imports: 85
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Encounter_CenterChampion_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/Encounters/_CoreTech/BP_Encounter_PayloadHolder)
  2  PkgImport(pkg=5,hash=1 -> /Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion_PersistToEndOfRound)
  3  PkgImport(pkg=4,hash=2 -> /Set_Shared/Encounters/_CoreTech/GE_Encounter_CenterChampionPlayAnim)
  4  PkgImport(pkg=3,hash=3 -> /Set_Shared/Encounters/_CoreTech/GE_Encounter_CenterChampionSize)
  5  PkgImport(pkg=2,hash=4 -> /Set_Shared/UnitInitialization/GE_DisableInspect)
  6  PkgImport(pkg=1,hash=5 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
  7  PkgImport(pkg=0,hash=6 -> /Set_Shared/Encounters/_CoreTech/BP_Encounter_PayloadHolder)
  8  Class <- /Script/CoreUObject
  9  Function <- /Script/CoreUObject
 10  Object <- /Script/CoreUObject
 11  BlueprintGeneratedClass <- /Script/Engine
 12  GameplayStatics <- /Script/Engine
 13  KismetMathLibrary <- /Script/Engine
 14  KismetSystemLibrary <- /Script/Engine
 15  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 16  GameplayAbility <- /Script/GameplayAbilities
 17  ChronoDef <- /Script/RGIChronoRuntime
 18  TFTAbilitySubsystem <- /Script/TFTAbility
 19  TFTGameplayAbility <- /Script/TFTAbility
 20  TFTGameplayEffect <- /Script/TFTAbility
 21  TFTActor <- /Script/TFTActor
 22  TFTActorData <- /Script/TFTActor
 23  TFTActorSubsystem <- /Script/TFTActor
 24  TFTSharedArenaSubsystem <- /Script/TFTArena
 25  TFTWorldSubsystem <- /Script/TFTBase
 26  TFTFaceCameraMovement <- /Script/TFTMatch
 27  TFTMovementMode <- /Script/TFTMovement
 28  TFTMovementSubsystem <- /Script/TFTMovement
 29  TFTTargetLibrary <- /Script/TFTTarget
 30  Default__Function <- /Script/CoreUObject
 31  SpawnObject <- GameplayStatics <- /Script/Engine
 32  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 33  Delay <- KismetSystemLibrary <- /Script/Engine
 34  IsValid <- KismetSystemLibrary <- /Script/Engine
 35  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 36  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 37  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 38  SpawnActor <- TFTActorSubsystem <- /Script/TFTActor
 39  GetLevelCenter <- TFTSharedArenaSubsystem <- /Script/TFTArena
 40  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 41  RequestMove <- TFTMovementSubsystem <- /Script/TFTMovement
 42  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 43  PkgImport(pkg=4,hash=7 -> /Set_Shared/Encounters/_CoreTech/GE_Encounter_CenterChampionPlayAnim)
 44  PkgImport(pkg=2,hash=8 -> /Set_Shared/UnitInitialization/GE_DisableInspect)
 45  PkgImport(pkg=4,hash=9 -> /Set_Shared/Encounters/_CoreTech/GE_Encounter_CenterChampionPlayAnim)
 46  PkgImport(pkg=3,hash=10 -> /Set_Shared/Encounters/_CoreTech/GE_Encounter_CenterChampionSize)
 47  PkgImport(pkg=1,hash=11 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
 48  /Script/CoreUObject
 49  /Script/Engine
 50  /Script/GameplayAbilities
 51  /Script/GameplayTags
 52  /Script/RGIChronoRuntime
 53  /Script/TFTAbility
 54  /Script/TFTActor
 55  /Script/TFTArena
 56  /Script/TFTBase
 57  /Script/TFTMatch
 58  /Script/TFTMovement
 59  /Script/TFTTarget
 60  None
 61  None
 62  None
 63  None
 64  None
 65  None
 66  Quat <- /Script/CoreUObject
 67  Vector <- /Script/CoreUObject
 68  LatentActionInfo <- /Script/Engine
 69  PointerToUberGraphFrame <- /Script/Engine
 70  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 71  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 72  GameplayEffectContextHandle <- /Script/GameplayAbilities
 73  GameplayEventData <- /Script/GameplayAbilities
 74  GameplayTag <- /Script/GameplayTags
 75  GameplayTagContainer <- /Script/GameplayTags
 76  TFTActorSpawnParams <- /Script/TFTActor
 77  TFTMovementHandle <- /Script/TFTMovement
 78  TFTMovementParams <- /Script/TFTMovement
 79  PkgImport(pkg=2,hash=12 -> /Set_Shared/UnitInitialization/GE_DisableInspect)
 80  PkgImport(pkg=1,hash=13 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
 81  PkgImport(pkg=4,hash=14 -> /Set_Shared/Encounters/_CoreTech/GE_Encounter_CenterChampionPlayAnim)
 82  Default__TFTFaceCameraMovement <- /Script/TFTMatch
 83  Default__TFTGameplayAbility <- /Script/TFTAbility
 84  PkgImport(pkg=4,hash=15 -> /Set_Shared/Encounters/_CoreTech/GE_Encounter_CenterChampionPlayAnim)

## Functions

### ApplyGEToActor
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ClassProperty EffectClass  PropertyFlags=0x4000000000094 [BlueprintVisible|BlueprintReadOnly|Parm|UObjectWrapper] /Script/CoreUObject.Class -> /Script/TFTAbility.TFTGameplayEffect
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ChampionActor@1, Inst:ChampionActor@1, <endparms>)
  SetMap(Local:K2Node_MakeMap_Map@2, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, 0f]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:ChampionActor@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Local:EffectClass@2, Local:K2Node_MakeMap_Map@2, 1, 1, <endparms>))
  return nop

### ExecuteUbergraph_GA_Encounter_CenterChampion
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] PkgImport(pkg=0,hash=0)
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty K2Node_MakeStruct_TFTMovementParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTMovement.TFTMovementParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTMovement.TFTMovementSubsystem
  - ObjectProperty CallFunc_SpawnObject_ReturnValue_2  PropertyFlags=0x0 [None] PkgImport(pkg=0,hash=0)
  - BoolProperty CallFunc_RequestMove_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArena.TFTSharedArenaSubsystem
  - StructProperty CallFunc_GetLevelCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTActorSpawnParams  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSpawnParams
  - ObjectProperty CallFunc_SpawnActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
- Logic:
  pushFlow(2908)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_SpawnObject_ReturnValue_2@3 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=0,hash=0)), self, <endparms>)
  LetObj: Context(Local:CallFunc_SpawnObject_ReturnValue_2@3 RValue=AnimationChrono@-2 skip=9 -> Inst:AnimationChrono@-2) = Inst:AnimationChrono@1
  LetObj: Context(Local:CallFunc_SpawnObject_ReturnValue_2@3 RValue=VOChrono@-2 skip=9 -> Inst:VOChrono@-2) = Inst:VOChrono@1
  Let[EventTag@-74] (Local:K2Node_MakeStruct_GameplayEventData_2@3).EventTag@-74 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(EncounterGameplay.SendPayload)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@3).Instigator@-74 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@3).Target@-74 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@3).OptionalObject@-74 = Local:CallFunc_SpawnObject_ReturnValue_2@3
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@3).OptionalObject2@-74 = NoObject
  Let[ContextHandle@-74] (Local:K2Node_MakeStruct_GameplayEventData_2@3).ContextHandle@-74 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-74] (Local:K2Node_MakeStruct_GameplayEventData_2@3).InstigatorTags@-74 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-76, n=0)[]}
  Let[TargetTags@-74] (Local:K2Node_MakeStruct_GameplayEventData_2@3).TargetTags@-74 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-76, n=0)[]}
  Let[EventMagnitude@-74] (Local:K2Node_MakeStruct_GameplayEventData_2@3).EventMagnitude@-74 = 0f
  Let[TargetData@-74] (Local:K2Node_MakeStruct_GameplayEventData_2@3).TargetData@-74 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:ChampionActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(EncounterGameplay.SendPayload)}, Local:K2Node_MakeStruct_GameplayEventData_2@3, <endparms>)
  popFlow
  ApplyGEToActor(Inst:SizeGE@1, <endparms>)
  ApplyGEToActor(Object(PkgImport(pkg=4,hash=2)), <endparms>)
  ApplyGEToActor(Object(PkgImport(pkg=1,hash=5)), <endparms>)
  ApplyGEToActor(Object(PkgImport(pkg=2,hash=4)), <endparms>)
  pushFlow(1178)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Inst:ChronoToPlayImmediately@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@3 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=0,hash=0)), self, <endparms>)
  LetObj: Context(Local:CallFunc_SpawnObject_ReturnValue@3 RValue=AnimationChrono@-2 skip=9 -> Inst:AnimationChrono@-2) = Inst:ChronoToPlayImmediately@1
  Let[EventTag@-74] (Local:K2Node_MakeStruct_GameplayEventData@3).EventTag@-74 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(EncounterGameplay.SendPayload)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).Instigator@-74 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).Target@-74 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).OptionalObject@-74 = Local:CallFunc_SpawnObject_ReturnValue@3
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).OptionalObject2@-74 = NoObject
  Let[ContextHandle@-74] (Local:K2Node_MakeStruct_GameplayEventData@3).ContextHandle@-74 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-74] (Local:K2Node_MakeStruct_GameplayEventData@3).InstigatorTags@-74 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-76, n=0)[]}
  Let[TargetTags@-74] (Local:K2Node_MakeStruct_GameplayEventData@3).TargetTags@-74 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-76, n=0)[]}
  Let[EventMagnitude@-74] (Local:K2Node_MakeStruct_GameplayEventData@3).EventMagnitude@-74 = 0f
  Let[TargetData@-74] (Local:K2Node_MakeStruct_GameplayEventData@3).TargetData@-74 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:ChampionActor@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(EncounterGameplay.SendPayload)}, Local:K2Node_MakeStruct_GameplayEventData@3, <endparms>)
  popFlow
  pushFlow(1238)
  KismetSystemLibrary.Delay(self, 5.5f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -1889512235, NameConst(ExecuteUbergraph_GA_Encounter_CenterChampion), self}, <endparms>)
  popFlow
  LetObj: (Local:K2Node_MakeStruct_TFTMovementParams@3).Instigator@-79 = Inst:ChampionActor@1
  LetObj: (Local:K2Node_MakeStruct_TFTMovementParams@3).Owner@-79 = Inst:ChampionActor@1
  LetObj: (Local:K2Node_MakeStruct_TFTMovementParams@3).Mode@-79 = Inst:TurnTowardCameraMovement@1
  Let[Priority@-79] (Local:K2Node_MakeStruct_TFTMovementParams@3).Priority@-79 = 9
  LetBool: (Local:K2Node_MakeStruct_TFTMovementParams@3).bReplicated@-79 = True
  LetObj: (Local:K2Node_MakeStruct_TFTMovementParams@3).SourceActor@-79 = Inst:ChampionActor@1
  Let[SourceLocation@-79] (Local:K2Node_MakeStruct_TFTMovementParams@3).SourceLocation@-79 = Vec(0, 0, 0)
  Let[SourceRotation@-79] (Local:K2Node_MakeStruct_TFTMovementParams@3).SourceRotation@-79 = Struct(/Script/CoreUObject.Quat, size=32){0.0, 0.0, 0.0, 1.0}
  Let[SourceScale@-79] (Local:K2Node_MakeStruct_TFTMovementParams@3).SourceScale@-79 = Vec(1, 1, 1)
  Let[SourceSocket@-79] (Local:K2Node_MakeStruct_TFTMovementParams@3).SourceSocket@-79 = NameConst(None)
  Let[SourceLocalOffset@-79] (Local:K2Node_MakeStruct_TFTMovementParams@3).SourceLocalOffset@-79 = Vec(0, 0, 0)
  Let[TargetLocation@-79] (Local:K2Node_MakeStruct_TFTMovementParams@3).TargetLocation@-79 = Vec(0, 0, 0)
  Let[TargetRotation@-79] (Local:K2Node_MakeStruct_TFTMovementParams@3).TargetRotation@-79 = Struct(/Script/CoreUObject.Quat, size=32){0.0, 0.0, 0.0, 1.0}
  Let[TargetScale@-79] (Local:K2Node_MakeStruct_TFTMovementParams@3).TargetScale@-79 = Vec(1, 1, 1)
  Let[TargetSocket@-79] (Local:K2Node_MakeStruct_TFTMovementParams@3).TargetSocket@-79 = NameConst(None)
  Let[TargetLocalOffset@-79] (Local:K2Node_MakeStruct_TFTMovementParams@3).TargetLocalOffset@-79 = Vec(0, 0, 0)
  LetObj: (Local:K2Node_MakeStruct_TFTMovementParams@3).TargetActor@-79 = Inst:ChampionActor@1
  Let[StartTime@-79] (Local:K2Node_MakeStruct_TFTMovementParams@3).StartTime@-79 = 0.0
  Let[Duration@-79] (Local:K2Node_MakeStruct_TFTMovementParams@3).Duration@-79 = 0.0
  Let[BlendIn@-79] (Local:K2Node_MakeStruct_TFTMovementParams@3).BlendIn@-79 = 0f
  Let[BlendOut@-79] (Local:K2Node_MakeStruct_TFTMovementParams@3).BlendOut@-79 = 0f
  LetBool: (Local:K2Node_MakeStruct_TFTMovementParams@3).bPersistLocation@-79 = False
  LetBool: (Local:K2Node_MakeStruct_TFTMovementParams@3).bPersistRotation@-79 = True
  LetBool: (Local:K2Node_MakeStruct_TFTMovementParams@3).bPersistScale@-79 = False
  LetBool: (Local:K2Node_MakeStruct_TFTMovementParams@3).bAffectsLocation@-79 = False
  LetBool: (Local:K2Node_MakeStruct_TFTMovementParams@3).bAffectsRotation@-79 = True
  LetBool: (Local:K2Node_MakeStruct_TFTMovementParams@3).bAffectsScale@-79 = False
  Let[SpringStiffness@-79] (Local:K2Node_MakeStruct_TFTMovementParams@3).SpringStiffness@-79 = 0f
  Let[Easing@-79] (Local:K2Node_MakeStruct_TFTMovementParams@3).Easing@-79 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMovement.TFTMovementSubsystem), <endparms>)
  LetBool: Local:CallFunc_RequestMove_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_RequestMove_ReturnValue@3 skip=28 -> TFTMovementSubsystem.RequestMove(Local:K2Node_MakeStruct_TFTMovementParams@3, Inst:Handle@1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArena.TFTSharedArenaSubsystem), <endparms>)
  Let[CallFunc_GetLevelCenter_ReturnValue@3] Local:CallFunc_GetLevelCenter_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetLevelCenter_ReturnValue@3 skip=10 -> TFTSharedArenaSubsystem.GetLevelCenter(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@3] Local:CallFunc_Add_VectorVector_ReturnValue@3 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_GetLevelCenter_ReturnValue@3, Inst:EncounterPositionAdjustment@1, <endparms>)
  Let[Name@-77] (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).Name@-77 = NameConst(None)
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).ActorData@-77 = Inst:EncounterChampion@1
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).Owner@-77 = NoObject
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).Player@-77 = NoObject
  Let[Location@-77] (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).Location@-77 = Local:CallFunc_Add_VectorVector_ReturnValue@3
  Let[Rotation@-77] (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).Rotation@-77 = Rot(0, 0, 0)
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).bDeferConstruction@-77 = False
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).bHiddenInGame@-77 = False
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).bEnableCollision@-77 = True
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).bReplicates@-77 = True
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).bDisplayOnly@-77 = False
  LetObj: Local:CallFunc_SpawnActor_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_SpawnActor_ReturnValue@3 skip=19 -> TFTActorSubsystem.SpawnActor(Local:K2Node_MakeStruct_TFTActorSpawnParams@3, <endparms>))
  LetObj: Inst:ChampionActor@1 = Local:CallFunc_SpawnActor_ReturnValue@3
  goto 549
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Encounter_CenterChampion(2381, <endparms>)
  return nop
