# GA_Consumable_RemoveIfBaseActorChange

- exports: 5, imports: 41
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Consumable_RemoveIfBaseActorChange_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  GameplayAbility <- /Script/GameplayAbilities
  8  GameplayTask <- /Script/GameplayTasks
  9  TFTAbilitySubsystem <- /Script/TFTAbility
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTActor <- /Script/TFTActor
 12  TFTActorData <- /Script/TFTActor
 13  TFTAbilityTask_WaitForActorDataPushedToArmyActor <- /Script/TFTArmy
 14  TFTArmy <- /Script/TFTArmy
 15  TFTWorldSubsystem <- /Script/TFTBase
 16  TFTWaitForActorDataPushedToArmyActorDelegate__DelegateSignature <- /Script/TFTArmy
 17  Default__Function <- /Script/CoreUObject
 18  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 19  IsValid <- KismetSystemLibrary <- /Script/Engine
 20  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 21  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 22  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 23  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 24  GetGrantedByEffectHandle <- TFTGameplayAbility <- /Script/TFTAbility
 25  GetBaseActorData <- TFTActor <- /Script/TFTActor
 26  WaitForActorDataPushedToArmyActor <- TFTAbilityTask_WaitForActorDataPushedToArmyActor <- /Script/TFTArmy
 27  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 28  /Script/CoreUObject
 29  /Script/Engine
 30  /Script/GameplayAbilities
 31  /Script/GameplayTags
 32  /Script/GameplayTasks
 33  /Script/TFTAbility
 34  /Script/TFTActor
 35  /Script/TFTArmy
 36  /Script/TFTBase
 37  PointerToUberGraphFrame <- /Script/Engine
 38  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 39  GameplayTag <- /Script/GameplayTags
 40  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Consumable_RemoveIfBaseActorChange
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_CustomEvent_OldActorData  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_CustomEvent_NewActorData  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorDataPushedToArmyActorDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorDataPushedToArmyActor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - StructProperty CallFunc_GetGrantedByEffectHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Army@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Actor@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_OldActorData@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_NewActorData@2
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@2 = Context(Local:Temp_object_Variable_3@2 RValue=CallFunc_GetBaseActorData_ReturnValue@2 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetBaseActorData_ReturnValue@2, Inst:BaseActorData@1, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2) goto 185
  goto 625
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetGrantedByEffectHandle_ReturnValue@2] Local:CallFunc_GetGrantedByEffectHandle_ReturnValue@2 = TFTGameplayAbility.GetGrantedByEffectHandle(<endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_GetGrantedByEffectHandle_ReturnValue@2, -1, <endparms>))
  goto 625
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 625
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue_2@2 = Context(Local:K2Node_DynamicCast_AsTFTActor@2 RValue=CallFunc_GetBaseActorData_ReturnValue_2@2 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  LetObj: Inst:BaseActorData@1 = Local:CallFunc_GetBaseActorData_ReturnValue_2@2
  LetObj: Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue@2 = TFTAbilityTask_WaitForActorDataPushedToArmyActor.WaitForActorDataPushedToArmyActor(self, Local:K2Node_DynamicCast_AsTFTActor@2, 1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 625
  BindDelegate(OnActorDataPushed_6CBA1018420488FA1841E7A1E64DA395, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue@2 RValue=OnActorDataPushed@-14 skip=9 -> Inst:OnActorDataPushed@-14), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Consumable_RemoveIfBaseActorChange(294, <endparms>)
  return nop

### OnActorDataPushed_6CBA1018420488FA1841E7A1E64DA395
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ObjectProperty OldActorData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
  - ObjectProperty NewActorData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@2] = Local:Army@4
  LetPersistent[K2Node_CustomEvent_Actor@2] = Local:Actor@4
  LetPersistent[K2Node_CustomEvent_OldActorData@2] = Local:OldActorData@4
  LetPersistent[K2Node_CustomEvent_NewActorData@2] = Local:NewActorData@4
  ExecuteUbergraph_GA_Consumable_RemoveIfBaseActorChange(10, <endparms>)
  return nop
