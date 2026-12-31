# GA_PrismaticTicket

- exports: 6, imports: 48
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_PrismaticTicket_C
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
 11  TFTActorSubsystem <- /Script/TFTActor
 12  TFTPlayerState <- /Script/TFTBase
 13  TFTPlayerSubsystem <- /Script/TFTBase
 14  TFTWorldSubsystem <- /Script/TFTBase
 15  TFTAbilityTask_WaitForShopRerolled <- /Script/TFTShop
 16  TFTShopPlayerSubsystem <- /Script/TFTShop
 17  TFTAbilityTaskShopRerolled__DelegateSignature <- /Script/TFTShop
 18  EEvaluateCurveTableResult <- /Script/Engine
 19  ETFTPlayerValidType <- /Script/TFTActor
 20  Default__Function <- /Script/CoreUObject
 21  FTrunc <- KismetMathLibrary <- /Script/Engine
 22  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 23  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 24  RandomInteger <- KismetMathLibrary <- /Script/Engine
 25  IsValid <- KismetSystemLibrary <- /Script/Engine
 26  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 27  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 28  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 29  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 30  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 31  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 32  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 33  WaitForShopRerolled <- TFTAbilityTask_WaitForShopRerolled <- /Script/TFTShop
 34  ApplyRerollCostMod <- TFTShopPlayerSubsystem <- /Script/TFTShop
 35  /Script/CoreUObject
 36  /Script/Engine
 37  /Script/GameplayAbilities
 38  /Script/GameplayTasks
 39  /Script/TFTAbility
 40  /Script/TFTActor
 41  /Script/TFTBase
 42  /Script/TFTShop
 43  CurveTableRowHandle <- /Script/Engine
 44  PointerToUberGraphFrame <- /Script/Engine
 45  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 46  GameplayAttribute <- /Script/GameplayAbilities
 47  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_PrismaticTicket
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTaskShopRerolled__DelegateSignature
  - ArrayProperty CallFunc_ApplyRerollCostMod_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_CustomEvent_bPlayerInitiated_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_RerollPrice_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Currency_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty K2Node_CustomEvent_Player_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_CustomEvent_bPlayerInitiated  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_RerollPrice  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Currency  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty K2Node_CustomEvent_Player  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTaskShopRerolled__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForShopRerolled_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForShopRerolled
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty CallFunc_RandomInteger_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1098)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerOwner@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_ApplyRerollCostMod_ReturnValue@2] Local:CallFunc_ApplyRerollCostMod_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_ApplyRerollCostMod_ReturnValue@2 skip=20 -> TFTShopPlayerSubsystem.ApplyRerollCostMod(1, 0f, <endparms>))
  popFlow
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_bPlayerInitiated_2@2
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_RerollPrice_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Currency_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Player_2@2
  Let[CallFunc_RandomInteger_ReturnValue@2] Local:CallFunc_RandomInteger_ReturnValue@2 = KismetMathLibrary.RandomInteger(99, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:CallFunc_RandomInteger_ReturnValue@2, Inst:PercentageChanceInt@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  goto 15
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_bPlayerInitiated@2
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_RerollPrice@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Currency@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Player@2
  popFlow
  LetObj: Local:CallFunc_WaitForShopRerolled_ReturnValue@2 = TFTAbilityTask_WaitForShopRerolled.WaitForShopRerolled(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForShopRerolled_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(ShopPreRerolled_3F7F89214FA49950199B8784488D41A7, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@2 RValue=ShopPreRerolled@-16 skip=9 -> Inst:ShopPreRerolled@-16), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(ShopRerolled_3F7F89214FA49950199B8784488D41A7, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@2 RValue=ShopRerolled@-16 skip=9 -> Inst:ShopRerolled@-16), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(385)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:PercentageChance@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 768
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[PercentageChanceInt@1] Inst:PercentageChanceInt@1 = Local:CallFunc_FTrunc_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetPlayerFromObject_ReturnValue@2 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Local:CallFunc_GetPlayerFromObject_Valid@2, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 1063
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 1083
  popFlow
  LetObj: Inst:PlayerOwner@1 = Local:CallFunc_GetPlayerFromObject_ReturnValue@2
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_PrismaticTicket(607, <endparms>)
  return nop

### ShopPreRerolled_3F7F89214FA49950199B8784488D41A7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bPlayerInitiated  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty RerollPrice  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Currency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty Player  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_bPlayerInitiated@2] = Local:bPlayerInitiated@4
  LetPersistent[K2Node_CustomEvent_RerollPrice@2] = Local:RerollPrice@4
  LetPersistent[K2Node_CustomEvent_Currency@2] = Local:Currency@4
  LetPersistent[K2Node_CustomEvent_Player@2] = Local:Player@4
  ExecuteUbergraph_GA_PrismaticTicket(292, <endparms>)
  return nop

### ShopRerolled_3F7F89214FA49950199B8784488D41A7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bPlayerInitiated  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty RerollPrice  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Currency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty Player  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_bPlayerInitiated_2@2] = Local:bPlayerInitiated@5
  LetPersistent[K2Node_CustomEvent_RerollPrice_2@2] = Local:RerollPrice@5
  LetPersistent[K2Node_CustomEvent_Currency_2@2] = Local:Currency@5
  LetPersistent[K2Node_CustomEvent_Player_2@2] = Local:Player@5
  ExecuteUbergraph_GA_PrismaticTicket(114, <endparms>)
  return nop
