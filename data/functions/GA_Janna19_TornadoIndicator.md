# GA_Janna19_TornadoIndicator

- exports: 5, imports: 49
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Janna19_TornadoIndicator_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  8  GameplayAbility <- /Script/GameplayAbilities
  9  GameplayTask <- /Script/GameplayTasks
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTActor <- /Script/TFTActor
 12  TFTActorData <- /Script/TFTActor
 13  TFTArmy <- /Script/TFTArmy
 14  TFTArmyFunctionLibrary <- /Script/TFTArmy
 15  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 16  TFTAbilityTask_WaitForActorDroppedOnGrid <- /Script/TFTGrid
 17  TFTGrid <- /Script/TFTGrid
 18  TFTWaitForActorDroppedOnGridDelegate__DelegateSignature <- /Script/TFTGrid
 19  Default__Function <- /Script/CoreUObject
 20  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 21  IsValid <- KismetSystemLibrary <- /Script/Engine
 22  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 23  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 24  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 25  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 26  GetActorData <- TFTActor <- /Script/TFTActor
 27  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 28  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 29  WaitForActorDroppedOnGrid <- TFTAbilityTask_WaitForActorDroppedOnGrid <- /Script/TFTGrid
 30  /Script/CoreUObject
 31  /Script/Engine
 32  /Script/GameplayAbilities
 33  /Script/GameplayTags
 34  /Script/GameplayTasks
 35  /Script/TFTAbility
 36  /Script/TFTActor
 37  /Script/TFTArmy
 38  /Script/TFTChrono
 39  /Script/TFTGrid
 40  None
 41  PointerToUberGraphFrame <- /Script/Engine
 42  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 43  GameplayEffectContextHandle <- /Script/GameplayAbilities
 44  GameplayEventData <- /Script/GameplayAbilities
 45  GameplayTag <- /Script/GameplayTags
 46  GameplayTagContainer <- /Script/GameplayTags
 47  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Janna/DA_Janna19)
 48  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Janna19_TornadoIndicator
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTWaitForActorDroppedOnGridDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_DroppedActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_WaitForActorDroppedOnGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTAbilityTask_WaitForActorDroppedOnGrid
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_DroppedActor@2
  LetObj: Local:CallFunc_GetActorData_ReturnValue@2 = Context(Local:Temp_object_Variable@2 RValue=CallFunc_GetActorData_ReturnValue@2 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetActorData_ReturnValue@2, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2) goto 578
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:Temp_object_Variable@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Janna.ShowIndicator)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-47, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-47, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  goto 578
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@2 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@2 RValue=CallFunc_GetDeployedBoard_ReturnValue@2 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  LetObj: Local:CallFunc_WaitForActorDroppedOnGrid_ReturnValue@2 = TFTAbilityTask_WaitForActorDroppedOnGrid.WaitForActorDroppedOnGrid(self, Local:CallFunc_GetDeployedBoard_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForActorDroppedOnGrid_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 578
  BindDelegate(OnActorDropped_E01CE3F949976CD98A531790F27103DD, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForActorDroppedOnGrid_ReturnValue@2 RValue=OnActorDropped@-17 skip=9 -> Inst:OnActorDropped@-17), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForActorDroppedOnGrid_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 578
  goto 308
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Janna19_TornadoIndicator(573, <endparms>)
  return nop

### OnActorDropped_E01CE3F949976CD98A531790F27103DD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DroppedActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_DroppedActor@2] = Local:DroppedActor@4
  ExecuteUbergraph_GA_Janna19_TornadoIndicator(10, <endparms>)
  return nop
