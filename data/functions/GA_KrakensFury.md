# GA_KrakensFury

- exports: 8, imports: 80
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_KrakensFury_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Item/KrakensFury/Base/GE_KrakensFury_ItemStackCounter)
  1  PkgImport(pkg=2,hash=1 -> /Item_Shared/Item/KrakensFury/GE_KrakensFury_StackingAD)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  ActorComponent <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  DataTableFunctionLibrary <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 14  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 15  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 16  GameplayAbility <- /Script/GameplayAbilities
 17  GameplayEffect <- /Script/GameplayAbilities
 18  GameplayTask <- /Script/GameplayTasks
 19  TFTAbilitySubsystem <- /Script/TFTAbility
 20  TFTGameplayAbility <- /Script/TFTAbility
 21  TFTGameplayEffect <- /Script/TFTAbility
 22  TFTWorldSubsystem <- /Script/TFTBase
 23  TFTCharacter <- /Script/TFTCharacter
 24  TFTItem <- /Script/TFTItem
 25  TFTItemAttributes <- /Script/TFTItem
 26  TFTTargetLibrary <- /Script/TFTTarget
 27  PkgImport(pkg=1,hash=2 -> /Item_Shared/Item/KrakensFury/Base/CT_KrakensFury)
 28  AsyncWaitAttributeChangedDelegate__DelegateSignature <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 29  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 30  EEvaluateCurveTableResult <- /Script/Engine
 31  Default__Function <- /Script/CoreUObject
 32  GetOwner <- ActorComponent <- /Script/Engine
 33  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 34  Array_Get <- KismetArrayLibrary <- /Script/Engine
 35  Array_Length <- KismetArrayLibrary <- /Script/Engine
 36  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 37  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 38  FTrunc <- KismetMathLibrary <- /Script/Engine
 39  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 40  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 41  IsValid <- KismetSystemLibrary <- /Script/Engine
 42  WaitForAttributeChanged <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 43  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 44  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 45  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 46  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 47  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 48  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 49  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 50  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 51  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 52  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 53  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 54  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 55  PkgImport(pkg=0,hash=3 -> /Item_Shared/Item/KrakensFury/Base/GE_KrakensFury_ItemStackCounter)
 56  PkgImport(pkg=2,hash=4 -> /Item_Shared/Item/KrakensFury/GE_KrakensFury_StackingAD)
 57  Default__KismetArrayLibrary <- /Script/Engine
 58  None
 59  None
 60  None
 61  /Script/CoreUObject
 62  /Script/Engine
 63  /Script/GameplayAbilities
 64  /Script/GameplayTags
 65  /Script/GameplayTasks
 66  /Script/TFTAbility
 67  /Script/TFTBase
 68  /Script/TFTCharacter
 69  /Script/TFTItem
 70  /Script/TFTTarget
 71  PointerToUberGraphFrame <- /Script/Engine
 72  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 73  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 74  GameplayAttribute <- /Script/GameplayAbilities
 75  GameplayEventData <- /Script/GameplayAbilities
 76  GameplayTag <- /Script/GameplayTags
 77  Default__TFTGameplayAbility <- /Script/TFTAbility
 78  PkgImport(pkg=0,hash=5 -> /Item_Shared/Item/KrakensFury/Base/GE_KrakensFury_ItemStackCounter)
 79  PkgImport(pkg=2,hash=6 -> /Item_Shared/Item/KrakensFury/GE_KrakensFury_StackingAD)

## Functions

### Changed_D698B9EE4CA3379E8FD760B1F0433D6C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute@4] = Local:Attribute@2
  LetPersistent[K2Node_CustomEvent_NewValue@4] = Local:NewValue@2
  LetPersistent[K2Node_CustomEvent_OldValue@4] = Local:OldValue@2
  ExecuteUbergraph_GA_KrakensFury(611, <endparms>)
  return nop

### EventReceived_DD4B6DD64C64CAB956FC9BBBD5AC9CF9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@4] = Local:Payload@3
  ExecuteUbergraph_GA_KrakensFury(15, <endparms>)
  return nop

### ExecuteUbergraph_GA_KrakensFury
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Attribute  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty CallFunc_GetStacks_Stacks  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetStacks_Stacks_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1929)
  computedGoto(Local:EntryPoint@4)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_Payload@4
  GetStacks(Local:CallFunc_GetStacks_Stacks@4, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:CallFunc_GetStacks_Stacks@4, Inst:MaxStackCount@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Inst:ItemStackGE@1, 1, 1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  popFlow
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:StackingADHandle@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(537)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(Inst:ItemHolderCharacter@1, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:StackingADHandle@1, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item@4, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 254
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_Attribute@4
  Let[Temp_real_Variable_2@4] Local:Temp_real_Variable_2@4 = Local:K2Node_CustomEvent_NewValue@4
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_OldValue@4
  GetStacks(Local:CallFunc_GetStacks_Stacks_2@4, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@4 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_GetStacks_Stacks_2@4, Inst:MaxStackCount@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@4)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Item@1, Inst:ItemHolderCharacter@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4, Inst:BonusAS@1, 1, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@4 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@4)
  LetObj: Inst:Item@1 = Local:K2Node_DynamicCast_AsTFTItem@4
  LetObj: Local:CallFunc_GetOwner_ReturnValue@4 = Context(Context(Local:K2Node_DynamicCast_AsTFTItem@4 RValue=ItemHolder@-25 skip=9 -> Inst:ItemHolder@-25) RValue=CallFunc_GetOwner_ReturnValue@4 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@4 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetOwner_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@4)
  LetObj: Inst:ItemHolderCharacter@1 = Local:K2Node_DynamicCast_AsTFTCharacter@4
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=2)), NameConst(MaxStacks), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 1241
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4)
  Let[CallFunc_FTrunc_ReturnValue@4] Local:CallFunc_FTrunc_ReturnValue@4 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@4, <endparms>)
  Let[MaxStackCount@1] Inst:MaxStackCount@1 = Local:CallFunc_FTrunc_ReturnValue@4
  pushFlow(1581)
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue@4 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:Item@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTItem.TFTItemAttributes:Stack"), Object(/Script/TFTItem.TFTItemAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(Changed_D698B9EE4CA3379E8FD760B1F0433D6C, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@4 RValue=Changed@-14 skip=9 -> Inst:Changed@-14), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@4 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Item@1, Inst:ItemHolderCharacter@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Object(PkgImport(pkg=2,hash=1)), 1, 1, <endparms>)
  Let[StackingADHandle@1] Inst:StackingADHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, Inst:ItemHolderCharacter@1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(EventReceived_DD4B6DD64C64CAB956FC9BBBD5AC9CF9, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=EventReceived@-16 skip=9 -> Inst:EventReceived@-16), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@4, <endparms>)
  goto 208
  return nop

### GetStacks
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Stacks  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@5] Local:CallFunc_GetFloatAttribute_ReturnValue@5 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTItem.TFTItemAttributes:Stack"), Object(/Script/TFTItem.TFTItemAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@5, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@5 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@5)
  Let[CallFunc_FTrunc_ReturnValue@5] Local:CallFunc_FTrunc_ReturnValue@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@5, <endparms>)
  Let[Stacks@5] LocalOut:Stacks@5 = Local:CallFunc_FTrunc_ReturnValue@5
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_KrakensFury(866, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@4] = Local:bWasCancelled@7
  ExecuteUbergraph_GA_KrakensFury(1905, <endparms>)
  return nop
