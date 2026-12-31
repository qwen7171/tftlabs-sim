# GA_TrueDamage19_Manager

- exports: 12, imports: 110
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TrueDamage19_Manager_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19_Prop)
  2  PkgImport(pkg=3,hash=1 -> /Set_19/Traits/TrueDamage/Trait/Prop/GA_TrueDamage19_Prop)
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  KismetTextLibrary <- /Script/Engine
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilitySubsystem <- /Script/TFTAbility
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTGameplayEffect <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTActorLibrary <- /Script/TFTActor
 18  TFTActorSubsystem <- /Script/TFTActor
 19  TFTAbilityTask_WaitForArmyActorDeployed <- /Script/TFTArmy
 20  TFTArmy <- /Script/TFTArmy
 21  TFTPlayerState <- /Script/TFTBase
 22  TFTWorldSubsystem <- /Script/TFTBase
 23  TFTCharacter <- /Script/TFTCharacter
 24  TFTGrid <- /Script/TFTGrid
 25  TFTMovementLibrary <- /Script/TFTMovement
 26  TFTRoundSubsystem <- /Script/TFTRound
 27  TFTTargetLibrary <- /Script/TFTTarget
 28  TFTTrait <- /Script/TFTTrait
 29  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 30  TFTTraitSubsystem <- /Script/TFTTrait
 31  TFTWaitForArmyActorDeployedDelegate__DelegateSignature <- /Script/TFTArmy
 32  TFTWaitForArmyActorExtractedDelegate__DelegateSignature <- /Script/TFTArmy
 33  ETFTPlayerValidType <- /Script/TFTActor
 34  ETFTArmyGrantResult <- /Script/TFTArmy
 35  Default__Function <- /Script/CoreUObject
 36  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 37  BreakVector <- KismetMathLibrary <- /Script/Engine
 38  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 39  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 40  MakeRotator <- KismetMathLibrary <- /Script/Engine
 41  MakeVector <- KismetMathLibrary <- /Script/Engine
 42  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 43  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 44  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 45  SelectFloat <- KismetMathLibrary <- /Script/Engine
 46  IsValid <- KismetSystemLibrary <- /Script/Engine
 47  RaiseScriptError <- KismetSystemLibrary <- /Script/Engine
 48  Conv_NumericPropertyToText <- KismetTextLibrary <- /Script/Engine
 49  Conv_TextToString <- KismetTextLibrary <- /Script/Engine
 50  Format <- KismetTextLibrary <- /Script/Engine
 51  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 52  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 53  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 54  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 55  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 56  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
 57  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
 58  DestroyActorFromHandle <- TFTActorSubsystem <- /Script/TFTActor
 59  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 60  GetActorMaybeNull <- TFTActorSubsystem <- /Script/TFTActor
 61  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 62  WaitForArmyActorDeployed <- TFTAbilityTask_WaitForArmyActorDeployed <- /Script/TFTArmy
 63  AddActor <- TFTArmy <- /Script/TFTArmy
 64  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 65  GetDeployedPlayer <- TFTArmy <- /Script/TFTArmy
 66  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 67  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 68  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
 69  SetRotation <- TFTMovementLibrary <- /Script/TFTMovement
 70  GetCurrent <- TFTRoundSubsystem <- /Script/TFTRound
 71  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 72  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 73  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 74  PkgImport(pkg=1,hash=2 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19_Prop)
 75  PkgImport(pkg=1,hash=3 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19_Prop)
 76  Default__KismetTextLibrary <- /Script/Engine
 77  /Script/CoreUObject
 78  /Script/Engine
 79  /Script/GameplayAbilities
 80  /Script/GameplayTags
 81  /Script/GameplayTasks
 82  /Script/TFTAbility
 83  /Script/TFTActor
 84  /Script/TFTArmy
 85  /Script/TFTBase
 86  /Script/TFTCharacter
 87  /Script/TFTGrid
 88  /Script/TFTMovement
 89  /Script/TFTRound
 90  /Script/TFTTarget
 91  /Script/TFTTrait
 92  None
 93  None
 94  None
 95  None
 96  Rotator <- /Script/CoreUObject
 97  Vector <- /Script/CoreUObject
 98  FormatArgumentData <- /Script/Engine
 99  PointerToUberGraphFrame <- /Script/Engine
100  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
101  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
102  GameplayTag <- /Script/GameplayTags
103  TFTActorHandle <- /Script/TFTActor
104  TFTRound <- /Script/TFTRound
105  PkgImport(pkg=1,hash=4 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19_Prop)
106  PkgImport(pkg=1,hash=5 -> /Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19_Prop)
107  Default__TFTGameplayAbility <- /Script/TFTAbility
108  PkgImport(pkg=0,hash=6 -> /Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19)
109  PkgImport(pkg=2,hash=7 -> /Set_19/Traits/TrueDamage/Trait/Prop/DA_TrueDamage19_TraitPropData)

## Functions

### ExecuteUbergraph_GA_TrueDamage19_Manager
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForArmyActorExtractedDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Grid  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty K2Node_CustomEvent_IsReversed  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForArmyActorDeployedDelegate__DelegateSignature
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForArmyActorDeployed_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForArmyActorDeployed
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Army_2@2
  goto 569
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Army@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Grid@2
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_IsReversed@2
  MoveProp(Local:Temp_bool_Variable@2, Local:Temp_object_Variable@2, <endparms>)
  goto 569
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActorFromHandle(Inst:PropHandle@1, <endparms>))
  LetObj: Inst:PropActor@1 = NoObject
  goto 569
  GameplayAbility.K2_ActivateAbility(<endparms>)
  InitVariables(<endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Inst:PropActor@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 287
  goto 569
  SpawnProp(<endparms>)
  LetObj: Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@2 = TFTAbilityTask_WaitForArmyActorDeployed.WaitForArmyActorDeployed(self, Inst:PropActor@1, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 569
  BindDelegate(OnDeployed_26C249E344EFD861E552378D514E9F84, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@2 RValue=OnDeployed@-20 skip=9 -> Inst:OnDeployed@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnExtracted_26C249E344EFD861E552378D514E9F84, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@2 RValue=OnExtracted@-20 skip=9 -> Inst:OnExtracted@-20), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 569
  goto 215
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@2, <endparms>)
  goto 128
  return nop

### InitVariables
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@3
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=0,hash=6)), <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@3
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:TraitActor@1, <endparms>)
  Let[TraitTargetData@1] Inst:TraitTargetData@1 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3
  return nop

### IsPlanningPhase
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsPlanningPhase  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - StructProperty CallFunc_GetCurrent_ReturnValue  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrent_ReturnValue@4] Local:CallFunc_GetCurrent_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetCurrent_ReturnValue@4 skip=10 -> TFTRoundSubsystem.GetCurrent(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@4 = KismetMathLibrary.EqualEqual_ByteByte((Local:CallFunc_GetCurrent_ReturnValue@4).Phase@-105, 5, <endparms>)
  LetBool: LocalOut:IsPlanningPhase@4 = Local:CallFunc_EqualEqual_ByteByte_ReturnValue@4
  return nop

### IsTraitActive
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsTraitActive  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@5] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@5 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=0,hash=6)), <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@5 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@5, 0, <endparms>)
  LetBool: LocalOut:IsTraitActive@5 = Local:CallFunc_Greater_IntInt_ReturnValue@5
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_Manager(540, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@7
  ExecuteUbergraph_GA_TrueDamage19_Manager(545, <endparms>)
  return nop

### MoveProp
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsReversed  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Grid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - DoubleProperty Multiplier  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeRotator_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_SetRotation_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeRotator_Yaw_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  if not (Local:IsReversed@8) goto 726
  Let[Multiplier@8] Local:Multiplier@8 = -1.0
  Let[CallFunc_GetGridCenter_ReturnValue@8] Local:CallFunc_GetGridCenter_ReturnValue@8 = Context(Local:Grid@8 RValue=CallFunc_GetGridCenter_ReturnValue@8 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  KismetMathLibrary.BreakVector(Inst:PropOffset@1, Local:CallFunc_BreakVector_X@8, Local:CallFunc_BreakVector_Y@8, Local:CallFunc_BreakVector_Z@8, <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@8 RValue=CallFunc_GetActorMaybeNull_ReturnValue@8 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:PropHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded@8, 0, <endparms>))
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@8] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_BreakVector_Y@8, Local:Multiplier@8, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@8] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@8 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_BreakVector_X@8, Local:Multiplier@8, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@8] Local:CallFunc_MakeVector_ReturnValue@8 = KismetMathLibrary.MakeVector(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@8, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@8, Local:CallFunc_BreakVector_Z@8, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@8] Local:CallFunc_Add_VectorVector_ReturnValue@8 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_GetGridCenter_ReturnValue@8, Local:CallFunc_MakeVector_ReturnValue@8, <endparms>)
  LetBool: Local:CallFunc_SetLocation_ReturnValue@8 = TFTMovementLibrary.SetLocation(Local:CallFunc_GetActorMaybeNull_ReturnValue@8, Local:CallFunc_Add_VectorVector_ReturnValue@8, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue@8] Local:CallFunc_SelectFloat_ReturnValue@8 = KismetMathLibrary.SelectFloat(0.0, 180.0, Local:IsReversed@8, <endparms>)
  Let[@0] Local:CallFunc_MakeRotator_Yaw_ImplicitCast@8 = Cast(3, Local:CallFunc_SelectFloat_ReturnValue@8)
  Let[CallFunc_MakeRotator_ReturnValue@8] Local:CallFunc_MakeRotator_ReturnValue@8 = KismetMathLibrary.MakeRotator(0f, 0f, Local:CallFunc_MakeRotator_Yaw_ImplicitCast@8, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@8 RValue=CallFunc_GetActorMaybeNull_ReturnValue@8 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:PropHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded@8, 0, <endparms>))
  LetBool: Local:CallFunc_SetRotation_ReturnValue@8 = TFTMovementLibrary.SetRotation(Local:CallFunc_GetActorMaybeNull_ReturnValue@8, Local:CallFunc_MakeRotator_ReturnValue@8, <endparms>)
  goto 758
  Let[Multiplier@8] Local:Multiplier@8 = 1.0
  goto 41
  return nop

### OnDeployed_26C249E344EFD861E552378D514E9F84
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Grid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - BoolProperty IsReversed  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@2] = Local:Army@9
  LetPersistent[K2Node_CustomEvent_Grid@2] = Local:Grid@9
  LetPersistent[K2Node_CustomEvent_IsReversed@2] = Local:IsReversed@9
  ExecuteUbergraph_GA_TrueDamage19_Manager(34, <endparms>)
  return nop

### OnExtracted_26C249E344EFD861E552378D514E9F84
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_2@2] = Local:Army@10
  ExecuteUbergraph_GA_TrueDamage19_Manager(10, <endparms>)
  return nop

### SpawnProp
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetDeployedPlayer_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - TextProperty CallFunc_Conv_NumericPropertyToText_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_FormatArgumentData  PropertyFlags=0x0 [None] /Script/Engine.FormatArgumentData
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - TextProperty CallFunc_Format_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StrProperty CallFunc_Conv_TextToString_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@11 = TFTActorLibrary.SpawnActorFromData(self, Object(PkgImport(pkg=2,hash=7)), Inst:PropOffset@1, Rot(0, 0, 0), <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@11 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_SpawnActorFromData_ReturnValue@11
  Let[@0] Local:K2Node_DynamicCast_bSuccess@11 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@11)
  if not (Local:K2Node_DynamicCast_bSuccess@11) goto 794
  LetObj: Inst:PropActor@1 = Local:K2Node_DynamicCast_AsTFTCharacter@11
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@11] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@11 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Inst:PropActor@1, <endparms>)
  Let[PropHandle@1] Inst:PropHandle@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@11
  Let[CallFunc_AddActor_ReturnValue@11] Local:CallFunc_AddActor_ReturnValue@11 = Context(Inst:Army@1 RValue=CallFunc_AddActor_ReturnValue@11 skip=28 -> TFTArmy.AddActor(Inst:PropActor@1, 4, 0, -1, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@11, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 854
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@11, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 1341
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@11, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 1341
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@11, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 1341
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@11, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 1341
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@11, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 1341
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@11, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 1341
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@11, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 1341
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@11, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 1341
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@11, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 1341
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@11, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 1341
  goto 1819
  KismetSystemLibrary.RaiseScriptError("Expecting a TFTCharacter for the prop actor", <endparms>)
  goto 1819
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@11 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@11 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@11 RValue=CallFunc_GetPlayerFromObject_ReturnValue@11 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:Army@1, Local:CallFunc_GetPlayerFromObject_Valid@11, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@11, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@11) goto 995
  goto 1819
  LetObj: Local:CallFunc_GetDeployedPlayer_ReturnValue@11 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedPlayer_ReturnValue@11 skip=10 -> TFTArmy.GetDeployedPlayer(<endparms>))
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@11 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@11 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@11 = KismetMathLibrary.NotEqual_ObjectObject(Local:CallFunc_GetPlayerFromObject_ReturnValue@11, Local:CallFunc_GetDeployedPlayer_ReturnValue@11, <endparms>)
  MoveProp(Local:CallFunc_NotEqual_ObjectObject_ReturnValue@11, Local:CallFunc_GetDeployedBoard_ReturnValue@11, <endparms>)
  SetMap(Local:K2Node_MakeMap_Map@11, n=0)[]
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@11] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@11 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:PropActor@1, Inst:PropActor@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@11 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@11] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@11 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@11 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@11 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Army@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@11, Inst:PropGE@1, Local:K2Node_MakeMap_Map@11, 1, 1, <endparms>))
  goto 1819
  Let[CallFunc_Conv_NumericPropertyToText_ReturnValue@11] Local:CallFunc_Conv_NumericPropertyToText_ReturnValue@11 = Context(Object(/Script/Engine.Default__KismetTextLibrary) RValue=CallFunc_Conv_NumericPropertyToText_ReturnValue@11 skip=19 -> KismetTextLibrary.Conv_NumericPropertyToText(Local:CallFunc_AddActor_ReturnValue@11, <endparms>))
  Let[ArgumentName@-99] (Local:K2Node_MakeStruct_FormatArgumentData@11).ArgumentName@-99 = "Reason"
  Let[ArgumentValueType@-99] (Local:K2Node_MakeStruct_FormatArgumentData@11).ArgumentValueType@-99 = 4
  Let[ArgumentValue@-99] (Local:K2Node_MakeStruct_FormatArgumentData@11).ArgumentValue@-99 = Local:CallFunc_Conv_NumericPropertyToText_ReturnValue@11
  Let[ArgumentValueInt@-99] (Local:K2Node_MakeStruct_FormatArgumentData@11).ArgumentValueInt@-99 = None
  Let[ArgumentValueFloat@-99] (Local:K2Node_MakeStruct_FormatArgumentData@11).ArgumentValueFloat@-99 = 0f
  Let[ArgumentValueDouble@-99] (Local:K2Node_MakeStruct_FormatArgumentData@11).ArgumentValueDouble@-99 = 0.0
  Let[ArgumentValueGender@-99] (Local:K2Node_MakeStruct_FormatArgumentData@11).ArgumentValueGender@-99 = 0
  SetArray(Local:K2Node_MakeArray_Array@11)[Local:K2Node_MakeStruct_FormatArgumentData@11]
  Let[CallFunc_Format_ReturnValue@11] Local:CallFunc_Format_ReturnValue@11 = KismetTextLibrary.Format(TextConst(('Could not spawn TD prop! {Reason}', '4918B81C41F1E2D8BAF378A681BAEF63', '')), Local:K2Node_MakeArray_Array@11, <endparms>)
  Let[CallFunc_Conv_TextToString_ReturnValue@11] Local:CallFunc_Conv_TextToString_ReturnValue@11 = KismetTextLibrary.Conv_TextToString(Local:CallFunc_Format_ReturnValue@11, <endparms>)
  KismetSystemLibrary.RaiseScriptError(Local:CallFunc_Conv_TextToString_ReturnValue@11, <endparms>)
  return nop
