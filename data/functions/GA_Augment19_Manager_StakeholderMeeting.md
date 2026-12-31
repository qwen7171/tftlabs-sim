# GA_Augment19_Manager_StakeholderMeeting

- exports: 9, imports: 64
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Augment19_Manager_StakeholderMeeting_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTArmy <- /Script/TFTArmy
 13  TFTArmyFunctionLibrary <- /Script/TFTArmy
 14  TFTWorldSubsystem <- /Script/TFTBase
 15  TFTAbilityTask_WaitForTraitCountChangedForArmy <- /Script/TFTTrait
 16  TFTTrait <- /Script/TFTTrait
 17  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 18  TFTTraitSubsystem <- /Script/TFTTrait
 19  TFTWaitForTraitCountChangeDelegate__DelegateSignature <- /Script/TFTTrait
 20  Default__Function <- /Script/CoreUObject
 21  Array_Get <- KismetArrayLibrary <- /Script/Engine
 22  Array_Length <- KismetArrayLibrary <- /Script/Engine
 23  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 24  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 25  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 26  IsValid <- KismetSystemLibrary <- /Script/Engine
 27  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 28  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 29  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 30  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 31  AddGridSlotModifier <- TFTArmy <- /Script/TFTArmy
 32  ChangeGridSlotModifiersActivationBySourceAndCoordinate <- TFTArmy <- /Script/TFTArmy
 33  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 34  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 35  WaitForTraitCountChangedForArmy <- TFTAbilityTask_WaitForTraitCountChangedForArmy <- /Script/TFTTrait
 36  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 37  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 38  Default__KismetArrayLibrary <- /Script/Engine
 39  /Script/CoreUObject
 40  /Script/Engine
 41  /Script/GameplayAbilities
 42  /Script/GameplayTags
 43  /Script/GameplayTasks
 44  /Script/TFTAbility
 45  /Script/TFTArmy
 46  /Script/TFTBase
 47  /Script/TFTGrid
 48  /Script/TFTTrait
 49  None
 50  None
 51  PointerToUberGraphFrame <- /Script/Engine
 52  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 53  GameplayEffectContextHandle <- /Script/GameplayAbilities
 54  GameplayEventData <- /Script/GameplayAbilities
 55  GameplayTag <- /Script/GameplayTags
 56  GameplayTagContainer <- /Script/GameplayTags
 57  TFTArmyGridSlotModifierParams <- /Script/TFTArmy
 58  TFTGridCoord <- /Script/TFTGrid
 59  TFTGridSlotModifierHandle <- /Script/TFTGrid
 60  TFTTraitCountChange <- /Script/TFTTrait
 61  Default__TFTGameplayAbility <- /Script/TFTAbility
 62  PkgImport(pkg=1,hash=0 -> /Set_19/Traits/Manager/Augment/StakeholderMeeting/DA_Augment19_Manager_StakeholderMeeting_Hex)
 63  PkgImport(pkg=0,hash=1 -> /Set_19/Traits/Manager/Trait/DA_Manager19)

## Functions

### ActivateHexes
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Augment19_Manager_StakeholderMeeting(2236, <endparms>)
  return nop

### DeactivateHexes
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Augment19_Manager_StakeholderMeeting(2241, <endparms>)
  return nop

### ExecuteUbergraph_GA_Augment19_Manager_StakeholderMeeting
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitCountChange
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTArmyGridSlotModifierParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGridSlotModifierParams
  - StructProperty CallFunc_AddGridSlotModifier_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlotModifierHandle
  - StructProperty K2Node_CustomEvent_Change  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitCountChange
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTWaitForTraitCountChangeDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForTraitCountChangedForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTAbilityTask_WaitForTraitCountChangedForArmy
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2246)
  computedGoto(Local:EntryPoint@4)
  pushFlow(381)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:ManagerTrait@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Manager.ConvertHexToAugmentHex)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-57, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-57, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:ManagerTrait@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.GenericHex.ResetHexEffectsGameplayEvent)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-57, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-57, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  popFlow
  SetupHexes(<endparms>)
  pushFlow(561)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@4] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@4 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=0,hash=1)), <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@4, 1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4) goto 727
  ActivateHexes(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForTraitCountChangedForArmy_ReturnValue@4 = TFTAbilityTask_WaitForTraitCountChangedForArmy.WaitForTraitCountChangedForArmy(self, Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTraitCountChangedForArmy_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(OnChange_7B7ECEAE405983E7FD13DFA18037C38D, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTraitCountChangedForArmy_ReturnValue@4 RValue=OnChange@-16 skip=9 -> Inst:OnChange@-16), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitForTraitCountChangedForArmy_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  DeactivateHexes(<endparms>)
  popFlow
  pushFlow(858)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AdditionalHexes@1, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item_2@4, <endparms>))
  Context(Inst:Army@1 RValue=<None>@0 skip=29 -> TFTArmy.ChangeGridSlotModifiersActivationBySourceAndCoordinate(Inst:ManagerTrait@1, Local:CallFunc_Array_Get_Item_2@4, True, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  Let[CallFunc_Array_Length_ReturnValue_2@4] Local:CallFunc_Array_Length_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AdditionalHexes@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  goto 742
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  goto 927
  Let[Temp_int_Array_Index_Variable_2@4] Local:Temp_int_Array_Index_Variable_2@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AdditionalHexes@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_3@4)
  Let[Temp_int_Array_Index_Variable_2@4] Local:Temp_int_Array_Index_Variable_2@4 = Local:Temp_int_Loop_Counter_Variable_3@4
  pushFlow(1713)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AdditionalHexes@1, Local:Temp_int_Array_Index_Variable_2@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[Coord@-58] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@4).Coord@-58 = Local:CallFunc_Array_Get_Item@4
  Let[Lifetime@-58] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@4).Lifetime@-58 = 0
  Let[Location@-58] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@4).Location@-58 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@4).SlotModifierData@-58 = Object(PkgImport(pkg=1,hash=0))
  Let[GameplayTags@-58] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@4).GameplayTags@-58 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-57, n=0)[]}
  LetObj: (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@4).SourceActor@-58 = Inst:ManagerTrait@1
  Let[CallFunc_AddGridSlotModifier_ReturnValue@4] Local:CallFunc_AddGridSlotModifier_ReturnValue@4 = Context(Inst:Army@1 RValue=CallFunc_AddGridSlotModifier_ReturnValue@4 skip=19 -> TFTArmy.AddGridSlotModifier(Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@4, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AdditionalHexes@1, Local:Temp_int_Array_Index_Variable_2@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Context(Inst:Army@1 RValue=<None>@0 skip=29 -> TFTArmy.ChangeGridSlotModifiersActivationBySourceAndCoordinate(Inst:ManagerTrait@1, Local:CallFunc_Array_Get_Item@4, False, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@4] Local:CallFunc_Add_IntInt_ReturnValue_3@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@4] Local:Temp_int_Loop_Counter_Variable_3@4 = Local:CallFunc_Add_IntInt_ReturnValue_3@4
  goto 1140
  Let[Temp_int_Loop_Counter_Variable_2@4] Local:Temp_int_Loop_Counter_Variable_2@4 = 0
  Let[Temp_int_Array_Index_Variable_3@4] Local:Temp_int_Array_Index_Variable_3@4 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@4] Local:CallFunc_Array_Length_ReturnValue_3@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AdditionalHexes@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@4, Local:CallFunc_Array_Length_ReturnValue_3@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@4)
  Let[Temp_int_Array_Index_Variable_3@4] Local:Temp_int_Array_Index_Variable_3@4 = Local:Temp_int_Loop_Counter_Variable_2@4
  pushFlow(2083)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AdditionalHexes@1, Local:Temp_int_Array_Index_Variable_3@4, Local:CallFunc_Array_Get_Item_3@4, <endparms>))
  Context(Inst:Army@1 RValue=<None>@0 skip=29 -> TFTArmy.ChangeGridSlotModifiersActivationBySourceAndCoordinate(Inst:ManagerTrait@1, Local:CallFunc_Array_Get_Item_3@4, False, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@4] Local:CallFunc_Add_IntInt_ReturnValue_2@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@4] Local:Temp_int_Loop_Counter_Variable_2@4 = Local:CallFunc_Add_IntInt_ReturnValue_2@4
  goto 1833
  InitVariable(<endparms>)
  goto 15
  Let[Temp_int_Loop_Counter_Variable_3@4] Local:Temp_int_Loop_Counter_Variable_3@4 = 0
  goto 1117
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_Change@4
  goto 400
  goto 1066
  goto 1787
  return nop

### InitVariable
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@5 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Augment@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@5
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@5 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=0,hash=1)), <endparms>)
  LetObj: Inst:ManagerTrait@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@5
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Augment19_Manager_StakeholderMeeting(2157, <endparms>)
  return nop

### OnChange_7B7ECEAE405983E7FD13DFA18037C38D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Change  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTTrait.TFTTraitCountChange
- Logic:
  LetPersistent[K2Node_CustomEvent_Change@4] = LocalOut:Change@7
  ExecuteUbergraph_GA_Augment19_Manager_StakeholderMeeting(2204, <endparms>)
  return nop

### SetupHexes
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Augment19_Manager_StakeholderMeeting(2176, <endparms>)
  return nop
