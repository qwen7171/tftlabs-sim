# GA_ForceSequentialAttack_Jhin

- exports: 7, imports: 55
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ForceSequentialAttack_Jhin_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=3,hash=0 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag1)
  2  PkgImport(pkg=2,hash=1 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag2)
  3  PkgImport(pkg=1,hash=2 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag3)
  4  PkgImport(pkg=4,hash=3 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag4)
  5  PkgImport(pkg=0,hash=4 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag5)
  6  Class <- /Script/CoreUObject
  7  Function <- /Script/CoreUObject
  8  Object <- /Script/CoreUObject
  9  BlueprintGeneratedClass <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 13  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 14  GameplayAbility <- /Script/GameplayAbilities
 15  GameplayEffect <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  TFTGameplayAbility <- /Script/TFTAbility
 18  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 19  Default__Function <- /Script/CoreUObject
 20  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 21  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
 22  IsValid <- KismetSystemLibrary <- /Script/Engine
 23  IsActiveGameplayEffectHandleValid <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 24  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 25  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 26  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 27  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 28  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 29  PkgImport(pkg=3,hash=5 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag1)
 30  PkgImport(pkg=2,hash=6 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag2)
 31  PkgImport(pkg=1,hash=7 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag3)
 32  PkgImport(pkg=4,hash=8 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag4)
 33  PkgImport(pkg=0,hash=9 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag5)
 34  /Script/CoreUObject
 35  /Script/Engine
 36  /Script/GameplayAbilities
 37  /Script/GameplayTags
 38  /Script/GameplayTasks
 39  /Script/TFTAbility
 40  None
 41  None
 42  None
 43  None
 44  None
 45  PointerToUberGraphFrame <- /Script/Engine
 46  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 47  GameplayEventData <- /Script/GameplayAbilities
 48  GameplayTag <- /Script/GameplayTags
 49  PkgImport(pkg=3,hash=10 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag1)
 50  PkgImport(pkg=2,hash=11 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag2)
 51  PkgImport(pkg=1,hash=12 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag3)
 52  PkgImport(pkg=4,hash=13 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag4)
 53  PkgImport(pkg=0,hash=14 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag5)
 54  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### EventReceived_1AA25FB148BDDEFBF02507B8D9D27466
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@4] = Local:Payload@2
  ExecuteUbergraph_GA_ForceSequentialAttack_Jhin(224, <endparms>)
  return nop

### EventReceived_C89776FC4D2A4CB57B60DFAD1E6A922F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@4] = Local:Payload@3
  ExecuteUbergraph_GA_ForceSequentialAttack_Jhin(15, <endparms>)
  return nop

### ExecuteUbergraph_GA_ForceSequentialAttack_Jhin
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ClassProperty Temp_class_Variable  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_2  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_3  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_4  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_5  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_IsClosed_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Has_Been_Initd_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ClassProperty K2Node_Select_Default  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
- Logic:
  pushFlow(1114)
  computedGoto(Local:EntryPoint@4)
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_Payload_2@4
  pushFlow(62)
  if not (Local:Temp_bool_Has_Been_Initd_Variable@4) goto 199
  popFlow
  if not (Local:Temp_bool_IsClosed_Variable@4) goto 77
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable@4 = True
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Inst:NumAttacksSoFar@1, 1, <endparms>)
  Let[Temp_int_Variable_2@4] Local:Temp_int_Variable_2@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  Let[NumAttacksSoFar@1] Inst:NumAttacksSoFar@1 = Local:Temp_int_Variable_2@4
  UpdateTags(<endparms>)
  popFlow
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable@4 = True
  popFlowIfNot(False)
  LetBool: Local:Temp_bool_IsClosed_Variable@4 = True
  popFlow
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_Payload@4
  LetBool: Local:Temp_bool_IsClosed_Variable@4 = False
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable@4 = True
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, NoObject, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(EventReceived_1AA25FB148BDDEFBF02507B8D9D27466, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=EventReceived@-14 skip=9 -> Inst:EventReceived@-14), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.CustomEventOnAttack.4)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 274
  BindDelegate(EventReceived_C89776FC4D2A4CB57B60DFAD1E6A922F, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 RValue=EventReceived@-14 skip=9 -> Inst:EventReceived@-14), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 274
  Let[NumAttacksSoFar@1] Inst:NumAttacksSoFar@1 = 3
  UpdateTags(<endparms>)
  goto 461
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@4 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleValid(Inst:PreviousAttackGE@1, <endparms>)
  if not (Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@4) goto 765
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:PreviousAttackGE@1, -1, <endparms>)
  LetObj: Local:Temp_class_Variable@4 = Object(PkgImport(pkg=0,hash=4))
  LetObj: Local:Temp_class_Variable_2@4 = Object(PkgImport(pkg=4,hash=3))
  LetObj: Local:Temp_class_Variable_3@4 = Object(PkgImport(pkg=1,hash=2))
  LetObj: Local:Temp_class_Variable_4@4 = Object(PkgImport(pkg=2,hash=1))
  LetObj: Local:Temp_class_Variable_5@4 = Object(PkgImport(pkg=3,hash=0))
  Let[CallFunc_Percent_IntInt_ReturnValue@4] Local:CallFunc_Percent_IntInt_ReturnValue@4 = KismetMathLibrary.Percent_IntInt(Inst:NumAttacksSoFar@1, Inst:NumAttackAnimations_SetByUser@1, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_Percent_IntInt_ReturnValue@4
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Switch(Local:Temp_int_Variable@4){0->Local:Temp_class_Variable_5@4@994; 1->Local:Temp_class_Variable_4@4@1012; 2->Local:Temp_class_Variable_3@4@1030; 3->Local:Temp_class_Variable_2@4@1048; 4->Local:Temp_class_Variable@4@1066 default:Local:K2Node_Select_Default@4 end=1075}, 1, 1, <endparms>)
  Let[PreviousAttackGE@1] Inst:PreviousAttackGE@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ForceSequentialAttack_Jhin(656, <endparms>)
  return nop

### UpdateTags
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ForceSequentialAttack_Jhin(698, <endparms>)
  return nop
