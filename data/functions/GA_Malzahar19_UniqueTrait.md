# GA_Malzahar19_UniqueTrait

- exports: 13, imports: 122
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Malzahar19_UniqueTrait_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=7,hash=0 -> /Set_19/Champions/Malzahar/UniqueTrait/GE_Malzahar19_SetStack)
  2  PkgImport(pkg=8,hash=1 -> /Set_19/Champions/Malzahar/UniqueTrait/GE_Malzahar19_SetStack2)
  3  Default__BlueprintMapLibrary <- /Script/Engine
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  BlueprintMapLibrary <- /Script/Engine
  9  DataTableFunctionLibrary <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 14  AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 15  GameplayAbility <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  TFTAbilitySubsystem <- /Script/TFTAbility
 18  TFTGameplayAbility <- /Script/TFTAbility
 19  TFTActorData <- /Script/TFTActor
 20  TFTArmy <- /Script/TFTArmy
 21  TFTArmyFunctionLibrary <- /Script/TFTArmy
 22  TFTPlayerState <- /Script/TFTBase
 23  TFTWorldSubsystem <- /Script/TFTBase
 24  TFTData <- /Script/TFTData
 25  TFTAbilityTask_WaitForShopRerolled <- /Script/TFTShop
 26  TFTAbilityTask_WaitForShopSlotChanged <- /Script/TFTShop
 27  TFTTargetLibrary <- /Script/TFTTarget
 28  TFTTrait <- /Script/TFTTrait
 29  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 30  TFTTraitSubsystem <- /Script/TFTTrait
 31  PkgImport(pkg=10,hash=2 -> /Set_19/Champions/Malzahar/CT_Malzahar19)
 32  WaitGameplayTagDelegate__DelegateSignature <- /Script/GameplayAbilities
 33  TFTAbilityTaskShopRerolled__DelegateSignature <- /Script/TFTShop
 34  TFTShopSlotChanged__DelegateSignature <- /Script/TFTShop
 35  EEvaluateCurveTableResult <- /Script/Engine
 36  Default__Function <- /Script/CoreUObject
 37  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 38  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 39  Map_Keys <- BlueprintMapLibrary <- /Script/Engine
 40  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 41  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 42  Array_Get <- KismetArrayLibrary <- /Script/Engine
 43  Array_Length <- KismetArrayLibrary <- /Script/Engine
 44  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 45  BooleanOR <- KismetMathLibrary <- /Script/Engine
 46  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 47  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 48  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 49  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 50  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 51  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 52  Round <- KismetMathLibrary <- /Script/Engine
 53  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 54  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 55  IsValid <- KismetSystemLibrary <- /Script/Engine
 56  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 57  WaitGameplayTagAdd <- AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 58  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 59  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 60  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 61  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 62  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 63  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 64  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 65  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 66  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 67  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 68  WaitForShopRerolled <- TFTAbilityTask_WaitForShopRerolled <- /Script/TFTShop
 69  WaitForShopSlotChanged <- TFTAbilityTask_WaitForShopSlotChanged <- /Script/TFTShop
 70  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 71  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 72  TryAddRelatedDataToTraitInArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 73  PkgImport(pkg=8,hash=3 -> /Set_19/Champions/Malzahar/UniqueTrait/GE_Malzahar19_SetStack2)
 74  PkgImport(pkg=7,hash=4 -> /Set_19/Champions/Malzahar/UniqueTrait/GE_Malzahar19_SetStack)
 75  Default__KismetArrayLibrary <- /Script/Engine
 76  /Script/CoreUObject
 77  /Script/Engine
 78  /Script/GameplayAbilities
 79  /Script/GameplayTags
 80  /Script/GameplayTasks
 81  /Script/TFTAbility
 82  /Script/TFTActor
 83  /Script/TFTArmy
 84  /Script/TFTBase
 85  /Script/TFTData
 86  /Script/TFTShop
 87  /Script/TFTTarget
 88  /Script/TFTTrait
 89  None
 90  None
 91  None
 92  None
 93  None
 94  None
 95  None
 96  None
 97  None
 98  None
 99  None
100  None
101  None
102  None
103  LatentActionInfo <- /Script/Engine
104  PointerToUberGraphFrame <- /Script/Engine
105  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
106  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
107  GameplayAttribute <- /Script/GameplayAbilities
108  GameplayEffectSpecHandle <- /Script/GameplayAbilities
109  GameplayTag <- /Script/GameplayTags
110  PkgImport(pkg=9,hash=5 -> /Set_19/Champions/BaronNashor/Accordian/DA_BaronNashor19_Accordian)
111  PkgImport(pkg=12,hash=6 -> /Set_19/Champions/BaronNashor/Banjo/DA_BaronNashor19_Banjo)
112  PkgImport(pkg=4,hash=7 -> /Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_Drum)
113  PkgImport(pkg=13,hash=8 -> /Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHerald)
114  PkgImport(pkg=5,hash=9 -> /Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_Trumpet)
115  PkgImport(pkg=6,hash=10 -> /Set_19/Champions/BaronNashor/Accordian/DA_BaronNashor19_GrantAccordian)
116  PkgImport(pkg=11,hash=11 -> /Set_19/Champions/BaronNashor/Banjo/DA_BaronNashor19_GrantBanjo)
117  PkgImport(pkg=3,hash=12 -> /Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_GrantDrum)
118  PkgImport(pkg=2,hash=13 -> /Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_GrantRiftHerald)
119  PkgImport(pkg=1,hash=14 -> /Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_GrantTrumpet)
120  Default__TFTGameplayAbility <- /Script/TFTAbility
121  PkgImport(pkg=0,hash=15 -> /Set_19/Champions/Malzahar/UniqueTrait/DA_Malzahar19_UniqueTrait)

## Functions

### Added_01B165CF402A31CD0FC054AB1816FB74
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Malzahar19_UniqueTrait(3289, <endparms>)
  return nop

### Added_998582424E438123FB12F3AA47F5957F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Malzahar19_UniqueTrait(2888, <endparms>)
  return nop

### Added_C5C01C2749E7ADF0F7C2AD8E0743A37B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Malzahar19_UniqueTrait(3274, <endparms>)
  return nop

### Added_EC9970CA4731E8C54100348F185EC590
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Malzahar19_UniqueTrait(3284, <endparms>)
  return nop

### Added_FFFEFA4E44600A983941DE8E09E57674
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Malzahar19_UniqueTrait(3279, <endparms>)
  return nop

### CleanUpGEs
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(446)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = 0
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = 0
  Let[CallFunc_Array_Length_ReturnValue@7] Local:CallFunc_Array_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ActiveGE@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@7, Local:CallFunc_Array_Length_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@7) goto 330
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = Local:Temp_int_Loop_Counter_Variable@7
  pushFlow(372)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ActiveGE@1, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item@7, -1, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:ActiveGE@1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue@7
  goto 51
  return nop

### ExecuteUbergraph_GA_Malzahar19_UniqueTrait
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForShopRerolled_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForShopRerolled
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty K2Node_CustomEvent_bPlayerInitiated  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_RerollPrice  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Currency  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty K2Node_CustomEvent_Player  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTaskShopRerolled__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_CustomEvent_bPlayerInitiated_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_RerollPrice_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Currency_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty K2Node_CustomEvent_Player_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTaskShopRerolled__DelegateSignature
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForShopSlotChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForShopSlotChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_Map_Keys_Keys  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty K2Node_CustomEvent_SlotIndex  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ActorData  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - IntProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopSlotChanged__DelegateSignature
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(5324)
  computedGoto(Local:EntryPoint@8)
  Let[NumInstrumentsOwned@1] Inst:NumInstrumentsOwned@1 = 0
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@8 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetBool: Local:CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@8 RValue=CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue@8 skip=73 -> TFTTraitSubsystem.TryAddRelatedDataToTraitInArmy(Inst:Drum1Cost@1, Inst:Drum1Cost@1, Object(PkgImport(pkg=0,hash=15)), Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Composer.HasDrum)}, <endparms>))
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@8 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetBool: Local:CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue_2@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@8 RValue=CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue_2@8 skip=73 -> TFTTraitSubsystem.TryAddRelatedDataToTraitInArmy(Inst:Accordian2Cost@1, Inst:Accordian2Cost@1, Object(PkgImport(pkg=0,hash=15)), Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Composer.HasAccordian)}, <endparms>))
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@8 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetBool: Local:CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue_3@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@8 RValue=CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue_3@8 skip=73 -> TFTTraitSubsystem.TryAddRelatedDataToTraitInArmy(Inst:Banjo3Cost@1, Inst:Banjo3Cost@1, Object(PkgImport(pkg=0,hash=15)), Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Composer.HasBanjo)}, <endparms>))
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@8 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetBool: Local:CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue_4@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@8 RValue=CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue_4@8 skip=73 -> TFTTraitSubsystem.TryAddRelatedDataToTraitInArmy(Inst:Trumpet4Cost@1, Inst:Trumpet4Cost@1, Object(PkgImport(pkg=0,hash=15)), Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Composer.HasTrumpet)}, <endparms>))
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@8 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetBool: Local:CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue_5@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@8 RValue=CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue_5@8 skip=73 -> TFTTraitSubsystem.TryAddRelatedDataToTraitInArmy(Inst:Herald5Cost@1, Inst:Herald5Cost@1, Object(PkgImport(pkg=0,hash=15)), Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Composer.HasRiftHerald)}, <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@8 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:OwningActor@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@8
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@8 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@8 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@8, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@8 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_2@8, Object(PkgImport(pkg=0,hash=15)), <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@8
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=10,hash=2)), NameConst(UniqueTrait_GLP_NumShops), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult@8, Local:CallFunc_EvaluateCurveTableRow_OutXY@8, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@8, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 1106
  popFlow
  Let[NumRerollsCooldown@1] Inst:NumRerollsCooldown@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@8
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=10,hash=2)), NameConst(UniqueTrait_GLP_NumInstruments), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@8, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@8, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@8, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@8) goto 1236
  popFlow
  Let[NumInstrumentsCooldown@1] Inst:NumInstrumentsCooldown@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@8
  pushFlow(1694)
  pushFlow(1536)
  pushFlow(2645)
  pushFlow(2402)
  pushFlow(2159)
  pushFlow(1916)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@8 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8, <endparms>)
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue@8 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Composer.HasDrum)}, Local:CallFunc_GetArmyForActor_ReturnValue@8, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@8)
  BindDelegate(Added_998582424E438123FB12F3AA47F5957F, Local:K2Node_CreateDelegate_OutputDelegate@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@8 RValue=Added@-15 skip=9 -> Inst:Added@-15), Local:K2Node_CreateDelegate_OutputDelegate@8)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForShopSlotChanged_ReturnValue@8 = TFTAbilityTask_WaitForShopSlotChanged.WaitForShopSlotChanged(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForShopSlotChanged_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@8)
  BindDelegate(ShopSlotChanged_4A2B523242431F4BD2C12282A902639E, Local:K2Node_CreateDelegate_OutputDelegate_8@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopSlotChanged_ReturnValue@8 RValue=ShopSlotChanged@-27 skip=9 -> Inst:ShopSlotChanged@-27), Local:K2Node_CreateDelegate_OutputDelegate_8@8)
  Context(Local:CallFunc_WaitForShopSlotChanged_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForShopRerolled_ReturnValue@8 = TFTAbilityTask_WaitForShopRerolled.WaitForShopRerolled(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForShopRerolled_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@8)
  BindDelegate(ShopPreRerolled_75D11111487CE522A4009888657F7EE8, Local:K2Node_CreateDelegate_OutputDelegate_6@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@8 RValue=ShopPreRerolled@-26 skip=9 -> Inst:ShopPreRerolled@-26), Local:K2Node_CreateDelegate_OutputDelegate_6@8)
  BindDelegate(ShopRerolled_75D11111487CE522A4009888657F7EE8, Local:K2Node_CreateDelegate_OutputDelegate_7@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@8 RValue=ShopRerolled@-26 skip=9 -> Inst:ShopRerolled@-26), Local:K2Node_CreateDelegate_OutputDelegate_7@8)
  Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@8 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8, <endparms>)
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue_2@8 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Composer.HasAccordian)}, Local:CallFunc_GetArmyForActor_ReturnValue@8, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_2@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@8)
  BindDelegate(Added_C5C01C2749E7ADF0F7C2AD8E0743A37B, Local:K2Node_CreateDelegate_OutputDelegate_2@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_2@8 RValue=Added@-15 skip=9 -> Inst:Added@-15), Local:K2Node_CreateDelegate_OutputDelegate_2@8)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_2@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@8 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8, <endparms>)
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue_3@8 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Composer.HasBanjo)}, Local:CallFunc_GetArmyForActor_ReturnValue@8, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_3@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@8)
  BindDelegate(Added_FFFEFA4E44600A983941DE8E09E57674, Local:K2Node_CreateDelegate_OutputDelegate_3@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_3@8 RValue=Added@-15 skip=9 -> Inst:Added@-15), Local:K2Node_CreateDelegate_OutputDelegate_3@8)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_3@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@8 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8, <endparms>)
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue_4@8 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Composer.HasTrumpet)}, Local:CallFunc_GetArmyForActor_ReturnValue@8, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_4@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@8)
  BindDelegate(Added_EC9970CA4731E8C54100348F185EC590, Local:K2Node_CreateDelegate_OutputDelegate_4@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_4@8 RValue=Added@-15 skip=9 -> Inst:Added@-15), Local:K2Node_CreateDelegate_OutputDelegate_4@8)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_4@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@8 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8, <endparms>)
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue_5@8 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Composer.HasRiftHerald)}, Local:CallFunc_GetArmyForActor_ReturnValue@8, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_5@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@8)
  BindDelegate(Added_01B165CF402A31CD0FC054AB1816FB74, Local:K2Node_CreateDelegate_OutputDelegate_5@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_5@8 RValue=Added@-15 skip=9 -> Inst:Added@-15), Local:K2Node_CreateDelegate_OutputDelegate_5@8)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue_5@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@8] Local:CallFunc_Add_IntInt_ReturnValue_3@8 = KismetMathLibrary.Add_IntInt(Inst:NumInstrumentsOwned@1, 1, <endparms>)
  Let[Temp_int_Variable@8] Local:Temp_int_Variable@8 = Local:CallFunc_Add_IntInt_ReturnValue_3@8
  Let[NumInstrumentsOwned@1] Inst:NumInstrumentsOwned@1 = Local:Temp_int_Variable@8
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@8] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:OwningActor@1, Inst:OwningActor@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@8] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@8 = KismetMathLibrary.Conv_IntToDouble(Inst:NumInstrumentsOwned@1, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@8 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@8)
  SetMap(Local:K2Node_MakeMap_Map@8, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@8]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@8] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@8 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@8 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:OwningActor@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8, Object(PkgImport(pkg=7,hash=0)), Local:K2Node_MakeMap_Map@8, 1, 1, <endparms>))
  popFlow
  goto 2888
  goto 2888
  goto 2888
  goto 2888
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -2094034863, NameConst(ExecuteUbergraph_GA_Malzahar19_UniqueTrait), self}, <endparms>)
  popFlow
  LetBool: Local:Temp_bool_Variable@8 = Local:K2Node_CustomEvent_bPlayerInitiated@8
  Let[Temp_real_Variable@8] Local:Temp_real_Variable@8 = Local:K2Node_CustomEvent_RerollPrice@8
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:K2Node_CustomEvent_Currency@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_Player@8
  popFlow
  LetBool: Local:Temp_bool_Variable@8 = Local:K2Node_CustomEvent_bPlayerInitiated_2@8
  Let[Temp_real_Variable@8] Local:Temp_real_Variable@8 = Local:K2Node_CustomEvent_RerollPrice_2@8
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:K2Node_CustomEvent_Currency_2@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_Player_2@8
  Let[NumCountersAboveZero@1] Inst:NumCountersAboveZero@1 = 0
  SetArray(Local:CallFunc_Map_Keys_Keys@8)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:InstrumentToRerollCount@1, Local:CallFunc_Map_Keys_Keys@8, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@8] Local:Temp_int_Loop_Counter_Variable@8 = 0
  Let[Temp_int_Array_Index_Variable@8] Local:Temp_int_Array_Index_Variable@8 = 0
  Let[CallFunc_Array_Length_ReturnValue@8] Local:CallFunc_Array_Length_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@8 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_Map_Keys_Keys@8, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@8 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@8, Local:CallFunc_Array_Length_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@8) goto 4374
  Let[Temp_int_Array_Index_Variable@8] Local:Temp_int_Array_Index_Variable@8 = Local:Temp_int_Loop_Counter_Variable@8
  pushFlow(4300)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys@8, Local:Temp_int_Array_Index_Variable@8, Local:CallFunc_Array_Get_Item@8, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue@8 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@8 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:InstrumentToRerollCount@1, Local:CallFunc_Array_Get_Item@8, Local:CallFunc_Map_Find_Value@8, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@8 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Map_Find_Value@8, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@8)
  Let[CallFunc_Add_IntInt_ReturnValue@8] Local:CallFunc_Add_IntInt_ReturnValue@8 = KismetMathLibrary.Add_IntInt(Inst:NumCountersAboveZero@1, 1, <endparms>)
  Let[Temp_int_Variable_3@8] Local:Temp_int_Variable_3@8 = Local:CallFunc_Add_IntInt_ReturnValue@8
  Let[NumCountersAboveZero@1] Inst:NumCountersAboveZero@1 = Local:Temp_int_Variable_3@8
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys@8, Local:Temp_int_Array_Index_Variable@8, Local:CallFunc_Array_Get_Item@8, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue@8 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@8 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:InstrumentToRerollCount@1, Local:CallFunc_Array_Get_Item@8, Local:CallFunc_Map_Find_Value@8, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue@8] Local:CallFunc_Subtract_IntInt_ReturnValue@8 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Map_Find_Value@8, 1, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:InstrumentToRerollCount@1, Local:CallFunc_Array_Get_Item@8, Local:CallFunc_Subtract_IntInt_ReturnValue@8, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@8] Local:CallFunc_Add_IntInt_ReturnValue_2@8 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@8, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@8] Local:Temp_int_Loop_Counter_Variable@8 = Local:CallFunc_Add_IntInt_ReturnValue_2@8
  goto 3659
  Let[CallFunc_Conv_IntToDouble_ReturnValue@8] Local:CallFunc_Conv_IntToDouble_ReturnValue@8 = KismetMathLibrary.Conv_IntToDouble(Inst:NumCountersAboveZero@1, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@8 = Cast(4, Inst:NumInstrumentsCooldown@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@8 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@8, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@8, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@8) goto 4641
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=8,hash=1)), 1f, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@8] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@8 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller)}, 1f, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@8] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@8 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@8, <endparms>)
  popFlow
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@8] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@8 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=8,hash=1)), 1f, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@8] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@8 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller)}, 0f, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_2@8] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_2@8 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@8, <endparms>)
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@8 = Cast(4, Inst:NumRerollsCooldown@1)
  Let[CallFunc_Round_ReturnValue@8] Local:CallFunc_Round_ReturnValue@8 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@8, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:InstrumentToRerollCount@1, Local:Temp_object_Variable@8, Local:CallFunc_Round_ReturnValue@8, <endparms>))
  popFlow
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@8 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Temp_object_Variable@8, Object(PkgImport(pkg=6,hash=10)), <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@8 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Temp_object_Variable@8, Object(PkgImport(pkg=11,hash=11)), <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@8 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Temp_object_Variable@8, Object(PkgImport(pkg=3,hash=12)), <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@8 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@8, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@8, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_4@8 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Temp_object_Variable@8, Object(PkgImport(pkg=2,hash=13)), <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_2@8 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanOR_ReturnValue@8, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@8, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_5@8 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Temp_object_Variable@8, Object(PkgImport(pkg=1,hash=14)), <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_3@8 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanOR_ReturnValue_2@8, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_4@8, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_4@8 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanOR_ReturnValue_3@8, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_5@8, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue_4@8)
  goto 4790
  Let[Temp_int_Variable_2@8] Local:Temp_int_Variable_2@8 = Local:K2Node_CustomEvent_SlotIndex@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_ActorData@8
  goto 4916
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Malzahar19_UniqueTrait(3294, <endparms>)
  return nop

### ShopPreRerolled_75D11111487CE522A4009888657F7EE8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bPlayerInitiated  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty RerollPrice  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Currency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty Player  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_bPlayerInitiated@8] = Local:bPlayerInitiated@10
  LetPersistent[K2Node_CustomEvent_RerollPrice@8] = Local:RerollPrice@10
  LetPersistent[K2Node_CustomEvent_Currency@8] = Local:Currency@10
  LetPersistent[K2Node_CustomEvent_Player@8] = Local:Player@10
  ExecuteUbergraph_GA_Malzahar19_UniqueTrait(3344, <endparms>)
  return nop

### ShopRerolled_75D11111487CE522A4009888657F7EE8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bPlayerInitiated  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty RerollPrice  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Currency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty Player  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_bPlayerInitiated_2@8] = Local:bPlayerInitiated@11
  LetPersistent[K2Node_CustomEvent_RerollPrice_2@8] = Local:RerollPrice@11
  LetPersistent[K2Node_CustomEvent_Currency_2@8] = Local:Currency@11
  LetPersistent[K2Node_CustomEvent_Player_2@8] = Local:Player@11
  ExecuteUbergraph_GA_Malzahar19_UniqueTrait(3437, <endparms>)
  return nop

### ShopSlotChanged_4A2B523242431F4BD2C12282A902639E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty SlotIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty ActorData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
- Logic:
  LetPersistent[K2Node_CustomEvent_SlotIndex@8] = Local:SlotIndex@12
  LetPersistent[K2Node_CustomEvent_ActorData@8] = Local:ActorData@12
  ExecuteUbergraph_GA_Malzahar19_UniqueTrait(5273, <endparms>)
  return nop
