# GA_GuinsoosRageblade

- exports: 6, imports: 58
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GuinsoosRageblade_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Item/GuinsoosRageblade/GE_GuinsoosRageblade_StackingAS)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  ActorComponent <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayEffect <- /Script/GameplayAbilities
 13  TFTAbilitySubsystem <- /Script/TFTAbility
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTGameplayEffect <- /Script/TFTAbility
 16  TFTWorldSubsystem <- /Script/TFTBase
 17  TFTCharacter <- /Script/TFTCharacter
 18  TFTCombatSubsystem <- /Script/TFTCombat
 19  TFTItem <- /Script/TFTItem
 20  TFTTargetLibrary <- /Script/TFTTarget
 21  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 22  Default__Function <- /Script/CoreUObject
 23  GetOwner <- ActorComponent <- /Script/Engine
 24  Array_Get <- KismetArrayLibrary <- /Script/Engine
 25  Array_Length <- KismetArrayLibrary <- /Script/Engine
 26  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 27  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 28  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
 29  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 30  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 31  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 32  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 33  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 34  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 35  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 36  IsActorInCombat <- TFTCombatSubsystem <- /Script/TFTCombat
 37  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 38  PkgImport(pkg=0,hash=1 -> /Item_Shared/Item/GuinsoosRageblade/GE_GuinsoosRageblade_StackingAS)
 39  Default__KismetArrayLibrary <- /Script/Engine
 40  None
 41  /Script/CoreUObject
 42  /Script/Engine
 43  /Script/GameplayAbilities
 44  /Script/GameplayTags
 45  /Script/TFTAbility
 46  /Script/TFTBase
 47  /Script/TFTCharacter
 48  /Script/TFTCombat
 49  /Script/TFTItem
 50  /Script/TFTTarget
 51  PointerToUberGraphFrame <- /Script/Engine
 52  TimerHandle <- /Script/Engine
 53  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 54  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 55  GameplayTag <- /Script/GameplayTags
 56  Default__TFTGameplayAbility <- /Script/TFTAbility
 57  PkgImport(pkg=0,hash=2 -> /Item_Shared/Item/GuinsoosRageblade/GE_GuinsoosRageblade_StackingAS)

## Functions

### ExecuteUbergraph_GA_GuinsoosRageblade
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTCombatSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_IsActorInCombat_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1100)
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:StackingASHandle@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(15)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:StackingASHandle@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(Inst:ItemHolderCharacter@1, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item@2, -1, <endparms>))
  popFlow
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  goto 84
  BindDelegate(Stack, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@2] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@2 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate@2, 1f, True, False, 0f, 0f, <endparms>)
  Let[Timer@1] Inst:Timer@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue@2
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@2 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Local:CallFunc_GetOwner_ReturnValue@2 = Context(Context(Local:K2Node_DynamicCast_AsTFTItem@2 RValue=ItemHolder@-20 skip=9 -> Inst:ItemHolder@-20) RValue=CallFunc_GetOwner_ReturnValue@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@2 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetOwner_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@2)
  LetObj: Inst:ItemHolderCharacter@1 = Local:K2Node_DynamicCast_AsTFTCharacter@2
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:K2Node_DynamicCast_AsTFTItem@2, Inst:ItemHolderCharacter@1, <endparms>)
  Let[TargetData@1] Inst:TargetData@1 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Inst:TargetData@1, Inst:StackingASGE@1, 1, 1, <endparms>)
  Let[StackingASHandle@1] Inst:StackingASHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2
  goto 418
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTCombat.TFTCombatSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActorInCombat_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_IsActorInCombat_ReturnValue@2 skip=19 -> TFTCombatSubsystem.IsActorInCombat(Inst:ItemHolderCharacter@1, <endparms>))
  popFlowIfNot(Local:CallFunc_IsActorInCombat_ReturnValue@2)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Inst:ItemStackGE@1, 1, 1, <endparms>)
  popFlow
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@2, <endparms>)
  goto 367
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GuinsoosRageblade(523, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@4
  ExecuteUbergraph_GA_GuinsoosRageblade(1076, <endparms>)
  return nop

### Stack
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GuinsoosRageblade(937, <endparms>)
  return nop
