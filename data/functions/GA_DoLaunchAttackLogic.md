# GA_DoLaunchAttackLogic

- exports: 5, imports: 31
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_DoLaunchAttackLogic_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/Mana/GE_ManaPerAttack)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetSystemLibrary <- /Script/Engine
  6  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
  7  GameplayAbility <- /Script/GameplayAbilities
  8  GameplayTask <- /Script/GameplayTasks
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 11  Default__Function <- /Script/CoreUObject
 12  IsValid <- KismetSystemLibrary <- /Script/Engine
 13  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 14  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 15  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 16  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 17  PkgImport(pkg=0,hash=1 -> /Set_Shared/Mana/GE_ManaPerAttack)
 18  /Script/CoreUObject
 19  /Script/Engine
 20  /Script/GameplayAbilities
 21  /Script/GameplayTags
 22  /Script/GameplayTasks
 23  /Script/TFTAbility
 24  None
 25  PointerToUberGraphFrame <- /Script/Engine
 26  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 27  GameplayEventData <- /Script/GameplayAbilities
 28  GameplayTag <- /Script/GameplayTags
 29  Default__TFTGameplayAbility <- /Script/TFTAbility
 30  PkgImport(pkg=0,hash=2 -> /Set_Shared/Mana/GE_ManaPerAttack)

## Functions

### EventReceived_0925F59F44F33E615F08ACB8C97FD6C0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_DoLaunchAttackLogic(62, <endparms>)
  return nop

### ExecuteUbergraph_GA_DoLaunchAttackLogic
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  goto 294
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Payload@3
  goto 10
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, NoObject, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 294
  BindDelegate(EventReceived_0925F59F44F33E615F08ACB8C97FD6C0, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-7 skip=9 -> Inst:EventReceived@-7), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 294
  goto 94
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DoLaunchAttackLogic(289, <endparms>)
  return nop
