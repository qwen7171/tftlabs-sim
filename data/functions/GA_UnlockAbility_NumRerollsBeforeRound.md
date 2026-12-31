# GA_UnlockAbility_NumRerollsBeforeRound

- exports: 6, imports: 55
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_UnlockAbility_NumRerollsBeforeRound_C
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
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  TFTActor <- /Script/TFTActor
 11  TFTActorSubsystem <- /Script/TFTActor
 12  TFTArmy <- /Script/TFTArmy
 13  TFTPlayerState <- /Script/TFTBase
 14  TFTWorldSubsystem <- /Script/TFTBase
 15  TFTQuestData <- /Script/TFTQuest
 16  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 17  TFTRoundSubsystem <- /Script/TFTRound
 18  TFTAbilityTask_WaitForShopRerolled <- /Script/TFTShop
 19  TFTAbilityTaskShopRerolled__DelegateSignature <- /Script/TFTShop
 20  Default__Function <- /Script/CoreUObject
 21  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 22  BooleanAND <- KismetMathLibrary <- /Script/Engine
 23  BooleanOR <- KismetMathLibrary <- /Script/Engine
 24  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 25  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 26  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 27  IsValid <- KismetSystemLibrary <- /Script/Engine
 28  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 29  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 30  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 31  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 32  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 33  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 34  GetQuestSubsystem <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 35  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 36  GetCurrent <- TFTRoundSubsystem <- /Script/TFTRound
 37  WaitForShopRerolled <- TFTAbilityTask_WaitForShopRerolled <- /Script/TFTShop
 38  /Script/CoreUObject
 39  /Script/Engine
 40  /Script/GameplayAbilities
 41  /Script/GameplayTags
 42  /Script/GameplayTasks
 43  /Script/TFTAbility
 44  /Script/TFTActor
 45  /Script/TFTArmy
 46  /Script/TFTBase
 47  /Script/TFTQuest
 48  /Script/TFTRound
 49  /Script/TFTShop
 50  PointerToUberGraphFrame <- /Script/Engine
 51  GameplayAttribute <- /Script/GameplayAbilities
 52  GameplayTag <- /Script/GameplayTags
 53  TFTRound <- /Script/TFTRound
 54  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_UnlockAbility_NumRerollsBeforeRound
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty K2Node_CustomEvent_bPlayerInitiated  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_RerollPrice  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Currency  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty K2Node_CustomEvent_Player  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTaskShopRerolled__DelegateSignature
  - StructProperty CallFunc_GetCurrent_ReturnValue  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DoubleProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetQuestSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - ObjectProperty CallFunc_WaitForShopRerolled_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForShopRerolled
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_CustomEvent_bPlayerInitiated_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_RerollPrice_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Currency_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty K2Node_CustomEvent_Player_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTaskShopRerolled__DelegateSignature
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_bPlayerInitiated@2
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_RerollPrice@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Currency@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Player@2
  if not (Local:Temp_bool_Variable@2) goto 1223
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt(Inst:MaxStage@1, 0, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrent_ReturnValue@2] Local:CallFunc_GetCurrent_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetCurrent_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetCurrent(<endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt((Local:CallFunc_GetCurrent_ReturnValue@2).StageNumber@-54, Inst:MaxStage@1, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@2 = KismetMathLibrary.EqualEqual_IntInt((Local:CallFunc_GetCurrent_ReturnValue@2).StageNumber@-54, Inst:MaxStage@1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt((Local:CallFunc_GetCurrent_ReturnValue@2).RoundNumber@-54, Inst:MaxRound@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@2, Local:CallFunc_LessEqual_IntInt_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanAND_ReturnValue@2, Local:CallFunc_Less_IntInt_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_2@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanOR_ReturnValue@2, Local:CallFunc_EqualEqual_IntInt_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue_2@2) goto 1223
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Inst:NumRerollsSoFar@1, 1.0, <endparms>)
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:CallFunc_Add_DoubleDouble_ReturnValue@2
  Let[NumRerollsSoFar@1] Inst:NumRerollsSoFar@1 = Local:Temp_real_Variable_2@2
  LetObj: Local:CallFunc_GetQuestSubsystem_ReturnValue@2 = TFTQuestPlayerSubsystem.GetQuestSubsystem(Inst:Player@1, <endparms>)
  Let[@0] Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@2 = Cast(3, Inst:NumRerollsSoFar@1)
  Context(Local:CallFunc_GetQuestSubsystem_ReturnValue@2 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@2, <endparms>))
  goto 1223
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@2 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@2
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Inst:Player@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 1112
  LetObj: Local:CallFunc_WaitForShopRerolled_ReturnValue@2 = TFTAbilityTask_WaitForShopRerolled.WaitForShopRerolled(self, Inst:Player@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForShopRerolled_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1223
  BindDelegate(ShopPreRerolled_0E94729A47B4C889B1BA4286B50576B0, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@2 RValue=ShopPreRerolled@-19 skip=9 -> Inst:ShopPreRerolled@-19), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(ShopRerolled_0E94729A47B4C889B1BA4286B50576B0, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@2 RValue=ShopRerolled@-19 skip=9 -> Inst:ShopRerolled@-19), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1223
  K2_EndAbility(<endparms>)
  goto 1223
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_bPlayerInitiated_2@2
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_RerollPrice_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Currency_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Player_2@2
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_UnlockAbility_NumRerollsBeforeRound(712, <endparms>)
  return nop

### ShopPreRerolled_0E94729A47B4C889B1BA4286B50576B0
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
  ExecuteUbergraph_GA_UnlockAbility_NumRerollsBeforeRound(10, <endparms>)
  return nop

### ShopRerolled_0E94729A47B4C889B1BA4286B50576B0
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
  ExecuteUbergraph_GA_UnlockAbility_NumRerollsBeforeRound(1131, <endparms>)
  return nop
