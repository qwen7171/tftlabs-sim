# GA_ForceSequentialAttack

- exports: 7, imports: 71
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ForceSequentialAttack_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=5,hash=0 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag1)
  2  PkgImport(pkg=4,hash=1 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag2)
  3  PkgImport(pkg=3,hash=2 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag3)
  4  PkgImport(pkg=6,hash=3 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag4)
  5  PkgImport(pkg=2,hash=4 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag5)
  6  PkgImport(pkg=1,hash=5 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag6)
  7  PkgImport(pkg=7,hash=6 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag7)
  8  PkgImport(pkg=0,hash=7 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag8)
  9  Class <- /Script/CoreUObject
 10  Function <- /Script/CoreUObject
 11  Object <- /Script/CoreUObject
 12  BlueprintGeneratedClass <- /Script/Engine
 13  KismetMathLibrary <- /Script/Engine
 14  KismetSystemLibrary <- /Script/Engine
 15  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 16  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 17  GameplayAbility <- /Script/GameplayAbilities
 18  GameplayEffect <- /Script/GameplayAbilities
 19  GameplayTask <- /Script/GameplayTasks
 20  TFTGameplayAbility <- /Script/TFTAbility
 21  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 22  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 23  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 24  Default__Function <- /Script/CoreUObject
 25  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 26  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
 27  IsValid <- KismetSystemLibrary <- /Script/Engine
 28  IsActiveGameplayEffectHandleValid <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 29  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 30  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 31  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 32  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 33  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 34  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 35  PkgImport(pkg=5,hash=8 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag1)
 36  PkgImport(pkg=4,hash=9 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag2)
 37  PkgImport(pkg=3,hash=10 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag3)
 38  PkgImport(pkg=6,hash=11 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag4)
 39  PkgImport(pkg=2,hash=12 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag5)
 40  PkgImport(pkg=1,hash=13 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag6)
 41  PkgImport(pkg=7,hash=14 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag7)
 42  PkgImport(pkg=0,hash=15 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag8)
 43  /Script/CoreUObject
 44  /Script/Engine
 45  /Script/GameplayAbilities
 46  /Script/GameplayTags
 47  /Script/GameplayTasks
 48  /Script/TFTAbility
 49  /Script/TFTRound
 50  None
 51  None
 52  None
 53  None
 54  None
 55  None
 56  None
 57  None
 58  PointerToUberGraphFrame <- /Script/Engine
 59  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 60  GameplayEventData <- /Script/GameplayAbilities
 61  GameplayTag <- /Script/GameplayTags
 62  PkgImport(pkg=5,hash=16 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag1)
 63  PkgImport(pkg=4,hash=17 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag2)
 64  PkgImport(pkg=3,hash=18 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag3)
 65  PkgImport(pkg=6,hash=19 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag4)
 66  PkgImport(pkg=2,hash=20 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag5)
 67  PkgImport(pkg=1,hash=21 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag6)
 68  PkgImport(pkg=7,hash=22 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag7)
 69  PkgImport(pkg=0,hash=23 -> /Set_Shared/Utility/ForceSequentialAttack/GE_ForceSequentialAttack_Tag8)
 70  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### EventReceived_201D6B994103DA9B35025684D9980B48
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_ForceSequentialAttack(977, <endparms>)
  return nop

### ExecuteUbergraph_GA_ForceSequentialAttack
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ClassProperty Temp_class_Variable  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_2  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_3  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_4  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_5  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_6  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_7  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_8  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ClassProperty K2Node_Select_Default  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1105)
  computedGoto(Local:EntryPoint@3)
  UpdateTags(<endparms>)
  popFlow
  Let[NumAttacksSoFar@1] Inst:NumAttacksSoFar@1 = 0
  goto 15
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnTrigger_F52AD97C48172CC8444034BE454776AD, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-22 skip=9 -> Inst:OnTrigger@-22), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, NoObject, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(EventReceived_201D6B994103DA9B35025684D9980B48, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-17 skip=9 -> Inst:EventReceived@-17), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  UpdateTags(<endparms>)
  pushFlow(58)
  goto 224
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@3 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleValid(Inst:PreviousAttackGE@1, <endparms>)
  if not (Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@3) goto 502
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:PreviousAttackGE@1, -1, <endparms>)
  LetObj: Local:Temp_class_Variable@3 = Object(PkgImport(pkg=0,hash=7))
  LetObj: Local:Temp_class_Variable_2@3 = Object(PkgImport(pkg=7,hash=6))
  LetObj: Local:Temp_class_Variable_3@3 = Object(PkgImport(pkg=1,hash=5))
  LetObj: Local:Temp_class_Variable_4@3 = Object(PkgImport(pkg=2,hash=4))
  LetObj: Local:Temp_class_Variable_5@3 = Object(PkgImport(pkg=6,hash=3))
  LetObj: Local:Temp_class_Variable_6@3 = Object(PkgImport(pkg=3,hash=2))
  LetObj: Local:Temp_class_Variable_7@3 = Object(PkgImport(pkg=4,hash=1))
  LetObj: Local:Temp_class_Variable_8@3 = Object(PkgImport(pkg=5,hash=0))
  Let[CallFunc_Percent_IntInt_ReturnValue@3] Local:CallFunc_Percent_IntInt_ReturnValue@3 = KismetMathLibrary.Percent_IntInt(Inst:NumAttacksSoFar@1, Inst:NumAttackAnimations_SetByUser@1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Percent_IntInt_ReturnValue@3
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Switch(Local:Temp_int_Variable@3){0->Local:Temp_class_Variable_8@3@788; 1->Local:Temp_class_Variable_7@3@806; 2->Local:Temp_class_Variable_6@3@824; 3->Local:Temp_class_Variable_5@3@842; 4->Local:Temp_class_Variable_4@3@860; 5->Local:Temp_class_Variable_3@3@878; 6->Local:Temp_class_Variable_2@3@896; 7->Local:Temp_class_Variable@3@914 default:Local:K2Node_Select_Default@3 end=923}, 1, 1, <endparms>)
  Let[PreviousAttackGE@1] Inst:PreviousAttackGE@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3
  popFlow
  UpdateTags(<endparms>)
  popFlow
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Payload@3
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Inst:NumAttacksSoFar@1, 1, <endparms>)
  Let[Temp_int_Variable_2@3] Local:Temp_int_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  Let[NumAttacksSoFar@1] Inst:NumAttacksSoFar@1 = Local:Temp_int_Variable_2@3
  goto 962
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ForceSequentialAttack(411, <endparms>)
  return nop

### OnTrigger_F52AD97C48172CC8444034BE454776AD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ForceSequentialAttack(30, <endparms>)
  return nop

### UpdateTags
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ForceSequentialAttack(435, <endparms>)
  return nop
