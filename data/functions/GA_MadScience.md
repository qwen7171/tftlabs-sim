# GA_MadScience

- exports: 7, imports: 67
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_MadScience_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Augment_Shared/MadScience/GE_MadScience_Huge)
  1  PkgImport(pkg=1,hash=1 -> /Augment_Shared/MadScience/GE_MadScience_Tiny)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayEffect <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTAbilityTask_WaitForActorAddRemoveFromArmy <- /Script/TFTArmy
 16  TFTArmy <- /Script/TFTArmy
 17  TFTArmySubsystem <- /Script/TFTArmy
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 20  TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 21  TFTTargetLibrary <- /Script/TFTTarget
 22  TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature <- /Script/TFTArmy
 23  Default__Function <- /Script/CoreUObject
 24  Array_Get <- KismetArrayLibrary <- /Script/Engine
 25  Array_Length <- KismetArrayLibrary <- /Script/Engine
 26  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 27  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 28  RandomBool <- KismetMathLibrary <- /Script/Engine
 29  IsValid <- KismetSystemLibrary <- /Script/Engine
 30  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 31  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 32  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 33  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 34  WaitForArmyActorAddRemovedFromArmy <- TFTAbilityTask_WaitForActorAddRemoveFromArmy <- /Script/TFTArmy
 35  IsActorOffGrid <- TFTArmySubsystem <- /Script/TFTArmy
 36  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 37  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 38  Apply <- TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 39  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 40  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 41  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 42  PkgImport(pkg=0,hash=2 -> /Augment_Shared/MadScience/GE_MadScience_Huge)
 43  PkgImport(pkg=1,hash=3 -> /Augment_Shared/MadScience/GE_MadScience_Tiny)
 44  Default__KismetArrayLibrary <- /Script/Engine
 45  None
 46  None
 47  /Script/CoreUObject
 48  /Script/Engine
 49  /Script/GameplayAbilities
 50  /Script/GameplayTags
 51  /Script/GameplayTasks
 52  /Script/TFTAbility
 53  /Script/TFTArmy
 54  /Script/TFTBase
 55  /Script/TFTTarget
 56  PkgImport(pkg=0,hash=4 -> /Augment_Shared/MadScience/GE_MadScience_Huge)
 57  PkgImport(pkg=1,hash=5 -> /Augment_Shared/MadScience/GE_MadScience_Tiny)
 58  PointerToUberGraphFrame <- /Script/Engine
 59  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 60  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 61  GameplayTag <- /Script/GameplayTags
 62  PkgImport(pkg=0,hash=6 -> /Augment_Shared/MadScience/GE_MadScience_Huge)
 63  PkgImport(pkg=1,hash=7 -> /Augment_Shared/MadScience/GE_MadScience_Tiny)
 64  PkgImport(pkg=0,hash=8 -> /Augment_Shared/MadScience/GE_MadScience_Huge)
 65  PkgImport(pkg=1,hash=9 -> /Augment_Shared/MadScience/GE_MadScience_Tiny)
 66  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_MadScience
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ClassProperty Temp_class_Variable  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_2  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorOffGrid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_RandomBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ClassProperty K2Node_Select_Default  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromArmy
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1321)
  computedGoto(Local:EntryPoint@2)
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddBenchUnitsTargetRule.Apply(Local:Temp_struct_Variable@2, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(397)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Flip(Local:CallFunc_Array_Get_Item@2, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 101
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Army_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Actor_3@2
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Army@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Actor_2@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActorOffGrid_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_IsActorOffGrid_ReturnValue@2 skip=19 -> TFTArmySubsystem.IsActorOffGrid(Local:Temp_object_Variable@2, <endparms>))
  if not (Local:CallFunc_IsActorOffGrid_ReturnValue@2) goto 644
  popFlow
  Flip(Local:Temp_object_Variable@2, <endparms>)
  popFlow
  pushFlow(865)
  pushFlow(727)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array_2@2)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, False, False, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:Temp_struct_Variable_2@2
  goto 15
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@2 = TFTAbilityTask_WaitForActorAddRemoveFromArmy.WaitForArmyActorAddRemovedFromArmy(self, Inst:Army@1, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnActorAddedToArmy_193D58AF425DD5F170A78CA8874364F0, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@2 RValue=OnActorAddedToArmy@-16 skip=9 -> Inst:OnActorAddedToArmy@-16), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnActorRemovedFromArmy_193D58AF425DD5F170A78CA8874364F0, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@2 RValue=OnActorRemovedFromArmy@-16 skip=9 -> Inst:OnActorRemovedFromArmy@-16), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_class_Variable@2 = Object(PkgImport(pkg=1,hash=1))
  LetObj: Local:Temp_class_Variable_2@2 = Object(PkgImport(pkg=0,hash=0))
  LetBool: Local:CallFunc_RandomBool_ReturnValue@2 = KismetMathLibrary.RandomBool(<endparms>)
  LetBool: Local:Temp_bool_Variable@2 = Local:CallFunc_RandomBool_ReturnValue@2
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Local:K2Node_CustomEvent_Actor@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Switch(Local:Temp_bool_Variable@2){False->Local:Temp_class_Variable_2@2@1286; True->Local:Temp_class_Variable@2@1300 default:Local:K2Node_Select_Default@2 end=1309}, 1, 1, <endparms>)
  popFlow
  return nop

### Flip
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@2] = Local:Actor@3
  ExecuteUbergraph_GA_MadScience(1097, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_MadScience(668, <endparms>)
  return nop

### OnActorAddedToArmy_193D58AF425DD5F170A78CA8874364F0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@2] = Local:Army@5
  LetPersistent[K2Node_CustomEvent_Actor_2@2] = Local:Actor@5
  ExecuteUbergraph_GA_MadScience(510, <endparms>)
  return nop

### OnActorRemovedFromArmy_193D58AF425DD5F170A78CA8874364F0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_2@2] = Local:Army@6
  LetPersistent[K2Node_CustomEvent_Actor_3@2] = Local:Actor@6
  ExecuteUbergraph_GA_MadScience(471, <endparms>)
  return nop
