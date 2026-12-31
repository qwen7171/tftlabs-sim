# GA_AFKCheckerForMissionThreshold

- exports: 7, imports: 50
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_AFKCheckerForMissionThreshold_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  SubsystemBlueprintLibrary <- /Script/Engine
  8  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTActor <- /Script/TFTActor
 13  TFTLevelAttributes <- /Script/TFTActor
 14  TFTArmy <- /Script/TFTArmy
 15  TFTPlayerState <- /Script/TFTBase
 16  TFTAbilityTask_WaitForChampionStarUp <- /Script/TFTChampion
 17  TFTPlayerAFKSubsystem <- /Script/TFTPlayerAFK
 18  TFTWaitForChampionStarUpDelegate__DelegateSignature <- /Script/TFTChampion
 19  Default__Function <- /Script/CoreUObject
 20  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 21  BooleanOR <- KismetMathLibrary <- /Script/Engine
 22  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 23  FTrunc <- KismetMathLibrary <- /Script/Engine
 24  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 25  SelectInt <- KismetMathLibrary <- /Script/Engine
 26  IsValid <- KismetSystemLibrary <- /Script/Engine
 27  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 28  GetFloatAttributeBase <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 29  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 30  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 31  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 32  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 33  WaitForChampionStarUp <- TFTAbilityTask_WaitForChampionStarUp <- /Script/TFTChampion
 34  SetClearedAFKThresholdForMissionProgression <- TFTPlayerAFKSubsystem <- /Script/TFTPlayerAFK
 35  /Script/CoreUObject
 36  /Script/Engine
 37  /Script/GameplayAbilities
 38  /Script/GameplayTags
 39  /Script/GameplayTasks
 40  /Script/TFTAbility
 41  /Script/TFTActor
 42  /Script/TFTArmy
 43  /Script/TFTBase
 44  /Script/TFTChampion
 45  /Script/TFTPlayerAFK
 46  PointerToUberGraphFrame <- /Script/Engine
 47  GameplayAttribute <- /Script/GameplayAbilities
 48  GameplayTag <- /Script/GameplayTags
 49  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### CheckStarUpForAFKImmunity
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty StarLevel  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty GrantAFKImmunity  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_SelectInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt(Local:StarLevel@2, 2, <endparms>)
  Let[CallFunc_SelectInt_ReturnValue@2] Local:CallFunc_SelectInt_ReturnValue@2 = KismetMathLibrary.SelectInt(1, 0, Local:CallFunc_EqualEqual_IntInt_ReturnValue@2, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Inst:CumulativeTwoStarsMade@1, Local:CallFunc_SelectInt_ReturnValue@2, <endparms>)
  Let[CumulativeTwoStarsMade@1] Inst:CumulativeTwoStarsMade@1 = Local:CallFunc_Add_IntInt_ReturnValue@2
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:StarLevel@2, 3, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@2 = KismetMathLibrary.GreaterEqual_IntInt(Inst:CumulativeTwoStarsMade@1, Inst:TwoStarsMadeImmunityThreshold@1, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@2, Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2, <endparms>)
  LetBool: LocalOut:GrantAFKImmunity@2 = Local:CallFunc_BooleanOR_ReturnValue@2
  return nop

### ExecuteUbergraph_GA_AFKCheckerForMissionThreshold
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_StarredUpActor_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_CustomEvent_ConsumedActors_2  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTWaitForChampionStarUpDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_StarredUpActor  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_CustomEvent_ConsumedActors  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTWaitForChampionStarUpDelegate__DelegateSignature
  - ArrayProperty Temp_object_Variable  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttributeBase_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_CheckStarUpForAFKImmunity_GrantAFKImmunity  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTPlayerAFK.TFTPlayerAFKSubsystem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChampionStarUp_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTAbilityTask_WaitForChampionStarUp
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Army_2@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_StarredUpActor_2@3
  Let[Temp_object_Variable@3] Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_ConsumedActors_2@3
  Let[CallFunc_GetFloatAttributeBase_ReturnValue@3] Local:CallFunc_GetFloatAttributeBase_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttributeBase(Local:Temp_object_Variable_2@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute@3, <endparms>)
  if not (Local:CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute@3) goto 1072
  Let[CallFunc_GetFloatAttributeBase_ReturnValue@3] Local:CallFunc_GetFloatAttributeBase_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttributeBase(Local:Temp_object_Variable_2@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttributeBase_ReturnValue@3)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  CheckStarUpForAFKImmunity(Local:CallFunc_FTrunc_ReturnValue@3, Local:CallFunc_CheckStarUpForAFKImmunity_GrantAFKImmunity@3, <endparms>)
  if not (Local:CallFunc_CheckStarUpForAFKImmunity_GrantAFKImmunity@3) goto 1072
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Local:Temp_object_Variable_3@3 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTPlayerAFK.TFTPlayerAFKSubsystem), <endparms>)
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=<None>@0 skip=19 -> TFTPlayerAFKSubsystem.SetClearedAFKThresholdForMissionProgression(Local:CallFunc_GetPlayerOwner_ReturnValue@3, <endparms>))
  K2_EndAbility(<endparms>)
  goto 1072
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Army@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_StarredUpActor@3
  Let[Temp_object_Variable@3] Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_ConsumedActors@3
  goto 1072
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTArmy@3 = DynamicCast(/Script/TFTArmy.TFTArmy) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTArmy@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 554
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTArmy@3 = DynamicCast(/Script/TFTArmy.TFTArmy) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTArmy@3)
  LetObj: Local:CallFunc_WaitForChampionStarUp_ReturnValue@3 = TFTAbilityTask_WaitForChampionStarUp.WaitForChampionStarUp(self, Local:K2Node_DynamicCast_AsTFTArmy@3, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChampionStarUp_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 1072
  BindDelegate(OnChampionPreStarUp_49335CA6476E5AD2898767AA94EDBE30, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@3 RValue=OnChampionPreStarUp@-17 skip=9 -> Inst:OnChampionPreStarUp@-17), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnChampionStarUp_49335CA6476E5AD2898767AA94EDBE30, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@3 RValue=OnChampionStarUp@-17 skip=9 -> Inst:OnChampionStarUp@-17), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1072
  goto 643
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AFKCheckerForMissionThreshold(1067, <endparms>)
  return nop

### OnChampionPreStarUp_49335CA6476E5AD2898767AA94EDBE30
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty StarredUpActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty ConsumedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@3] = Local:Army@5
  LetPersistent[K2Node_CustomEvent_StarredUpActor@3] = Local:StarredUpActor@5
  LetPersistent[K2Node_CustomEvent_ConsumedActors@3] = LocalOut:ConsumedActors@5
  ExecuteUbergraph_GA_AFKCheckerForMissionThreshold(573, <endparms>)
  return nop

### OnChampionStarUp_49335CA6476E5AD2898767AA94EDBE30
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty StarredUpActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty ConsumedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_2@3] = Local:Army@6
  LetPersistent[K2Node_CustomEvent_StarredUpActor_2@3] = Local:StarredUpActor@6
  LetPersistent[K2Node_CustomEvent_ConsumedActors_2@3] = LocalOut:ConsumedActors@6
  ExecuteUbergraph_GA_AFKCheckerForMissionThreshold(10, <endparms>)
  return nop
