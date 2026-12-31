# GA_Minion_Raptor19_CombatPassive

- exports: 7, imports: 38
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Minion_Raptor19_CombatPassive_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Minions/Minion_Raptor19/GE_Minion_Raptor19_AttackSpeed)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  GameplayTask <- /Script/GameplayTasks
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTAbilityTask_WaitForActorDeath <- /Script/TFTDamage
 12  TFTAbilityTask_WaitForAllyActorDeath <- /Script/TFTDamage
 13  TFTEnemyDeathDelegate__DelegateSignature <- /Script/TFTDamage
 14  Default__Function <- /Script/CoreUObject
 15  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 16  IsValid <- KismetSystemLibrary <- /Script/Engine
 17  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 18  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 19  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 20  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 21  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 22  WaitForAllyActorDeath <- TFTAbilityTask_WaitForAllyActorDeath <- /Script/TFTDamage
 23  PkgImport(pkg=0,hash=1 -> /Set_19/Minions/Minion_Raptor19/GE_Minion_Raptor19_AttackSpeed)
 24  /Script/CoreUObject
 25  /Script/Engine
 26  /Script/GameplayAbilities
 27  /Script/GameplayTags
 28  /Script/GameplayTasks
 29  /Script/TFTAbility
 30  /Script/TFTDamage
 31  None
 32  PointerToUberGraphFrame <- /Script/Engine
 33  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 34  GameplayTag <- /Script/GameplayTags
 35  PkgImport(pkg=0,hash=2 -> /Set_19/Minions/Minion_Raptor19/GE_Minion_Raptor19_AttackSpeed)
 36  Default__TFTGameplayAbility <- /Script/TFTAbility
 37  PkgImport(pkg=0,hash=3 -> /Set_19/Minions/Minion_Raptor19/GE_Minion_Raptor19_AttackSpeed)

## Functions

### ExecuteUbergraph_GA_Minion_Raptor19_CombatPassive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_DeadActor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAllyActorDeath_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForAllyActorDeath
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_DeadActor_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Killer_2@2
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.NotEqual_ObjectObject(Local:Temp_object_Variable_2@2, Inst:Owner@1, <endparms>)
  if not (Local:CallFunc_NotEqual_ObjectObject_ReturnValue@2) goto 469
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  goto 469
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_DeadActor@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Killer@2
  goto 469
  LetObj: Local:CallFunc_WaitForAllyActorDeath_ReturnValue@2 = TFTAbilityTask_WaitForAllyActorDeath.WaitForAllyActorDeath(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAllyActorDeath_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 469
  BindDelegate(OnPreDeath_BBB58B91472B2FD0E738A38CE729B5EC, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAllyActorDeath_ReturnValue@2 RValue=OnPreDeath@-12 skip=9 -> Inst:OnPreDeath@-12), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnDeath_BBB58B91472B2FD0E738A38CE729B5EC, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAllyActorDeath_ReturnValue@2 RValue=OnDeath@-12 skip=9 -> Inst:OnDeath@-12), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForAllyActorDeath_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 469
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  goto 195
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Minion_Raptor19_CombatPassive(425, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@4
  ExecuteUbergraph_GA_Minion_Raptor19_CombatPassive(469, <endparms>)
  return nop

### OnDeath_BBB58B91472B2FD0E738A38CE729B5EC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor_2@2] = Local:DeadActor@5
  LetPersistent[K2Node_CustomEvent_Killer_2@2] = Local:Killer@5
  ExecuteUbergraph_GA_Minion_Raptor19_CombatPassive(10, <endparms>)
  return nop

### OnPreDeath_BBB58B91472B2FD0E738A38CE729B5EC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@2] = Local:DeadActor@6
  LetPersistent[K2Node_CustomEvent_Killer@2] = Local:Killer@6
  ExecuteUbergraph_GA_Minion_Raptor19_CombatPassive(152, <endparms>)
  return nop
