# GA_UnlockAbility_NumTraitsActive

- exports: 9, imports: 73
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_UnlockAbility_NumTraitsActive_C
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
  8  GameplayAbility <- /Script/GameplayAbilities
  9  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTActor <- /Script/TFTActor
 13  TFTActorSubsystem <- /Script/TFTActor
 14  TFTArmy <- /Script/TFTArmy
 15  TFTArmySubsystem <- /Script/TFTArmy
 16  TFTPlayerState <- /Script/TFTBase
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTQuestData <- /Script/TFTQuest
 19  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 20  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 21  TFTAbilityTask_WaitForTraitCountChange <- /Script/TFTTrait
 22  TFTTrait <- /Script/TFTTrait
 23  TFTTraitData <- /Script/TFTTrait
 24  TFTTraitSubsystem <- /Script/TFTTrait
 25  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 26  TFTWaitForTraitCountChangeDelegate__DelegateSignature <- /Script/TFTTrait
 27  Default__Function <- /Script/CoreUObject
 28  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 29  Array_Get <- KismetArrayLibrary <- /Script/Engine
 30  Array_Length <- KismetArrayLibrary <- /Script/Engine
 31  Array_RemoveItem <- KismetArrayLibrary <- /Script/Engine
 32  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 33  BooleanAND <- KismetMathLibrary <- /Script/Engine
 34  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 35  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 36  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 37  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 38  IsValid <- KismetSystemLibrary <- /Script/Engine
 39  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 40  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 41  MakeLiteralGameplayTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 42  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 43  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 44  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 45  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 46  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 47  GetQuestSubsystem <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 48  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 49  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 50  WaitForTraitCountChange <- TFTAbilityTask_WaitForTraitCountChange <- /Script/TFTTrait
 51  GetTraitData <- TFTTrait <- /Script/TFTTrait
 52  GetAllActiveTraitsForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 53  HasTraitTag <- TFTTraitSubsystem <- /Script/TFTTrait
 54  Default__KismetArrayLibrary <- /Script/Engine
 55  /Script/CoreUObject
 56  /Script/Engine
 57  /Script/GameplayAbilities
 58  /Script/GameplayTags
 59  /Script/GameplayTasks
 60  /Script/TFTAbility
 61  /Script/TFTActor
 62  /Script/TFTArmy
 63  /Script/TFTBase
 64  /Script/TFTQuest
 65  /Script/TFTRound
 66  /Script/TFTTrait
 67  CurveTableRowHandle <- /Script/Engine
 68  PointerToUberGraphFrame <- /Script/Engine
 69  GameplayTag <- /Script/GameplayTags
 70  TFTRound <- /Script/TFTRound
 71  TFTTraitCountChange <- /Script/TFTTrait
 72  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### EvaluateProgress
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty TraitsToLoopThrough  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ArrayProperty TraitsWeAreCounting  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - BoolProperty LoopCountTrait  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_4  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeLiteralGameplayTag_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeLiteralGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActiveTraitsForArmy_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitData
  - ObjectProperty CallFunc_GetTraitData_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitData
  - BoolProperty CallFunc_HasTraitTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasTraitTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetQuestSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - FloatProperty CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2523)
  pushFlow(1857)
  pushFlow(880)
  Let[Temp_int_Loop_Counter_Variable_4@2] Local:Temp_int_Loop_Counter_Variable_4@2 = 0
  Let[Temp_int_Array_Index_Variable_3@2] Local:Temp_int_Array_Index_Variable_3@2 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetAllActiveTraitsForArmy_ReturnValue@2] Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetAllActiveTraitsForArmy_ReturnValue@2 skip=19 -> TFTTraitSubsystem.GetAllActiveTraitsForArmy(Inst:Army@1, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_5@2] Local:CallFunc_Array_Length_ReturnValue_5@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_5@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_4@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_4@2, Local:CallFunc_Array_Length_ReturnValue_5@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_4@2)
  Let[Temp_int_Array_Index_Variable_3@2] Local:Temp_int_Array_Index_Variable_3@2 = Local:Temp_int_Loop_Counter_Variable_4@2
  pushFlow(2062)
  LetBool: Local:LoopCountTrait@2 = True
  Let[Temp_int_Loop_Counter_Variable_3@2] Local:Temp_int_Loop_Counter_Variable_3@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@2] Local:CallFunc_Array_Length_ReturnValue_3@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:RequiredTags@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@2, Local:CallFunc_Array_Length_ReturnValue_3@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@2) goto 2136
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable_3@2
  pushFlow(2363)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:RequiredTags@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Let[CallFunc_MakeLiteralGameplayTag_ReturnValue_2@2] Local:CallFunc_MakeLiteralGameplayTag_ReturnValue_2@2 = BlueprintGameplayTagLibrary.MakeLiteralGameplayTag(Local:CallFunc_Array_Get_Item_2@2, <endparms>)
  Let[CallFunc_GetAllActiveTraitsForArmy_ReturnValue@2] Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetAllActiveTraitsForArmy_ReturnValue@2 skip=19 -> TFTTraitSubsystem.GetAllActiveTraitsForArmy(Inst:Army@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue@2, Local:Temp_int_Array_Index_Variable_3@2, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  LetObj: Local:CallFunc_GetTraitData_ReturnValue_2@2 = Context(Local:CallFunc_Array_Get_Item_3@2 RValue=CallFunc_GetTraitData_ReturnValue_2@2 skip=10 -> TFTTrait.GetTraitData(<endparms>))
  LetBool: Local:CallFunc_HasTraitTag_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_HasTraitTag_ReturnValue_2@2 skip=28 -> TFTTraitSubsystem.HasTraitTag(Local:CallFunc_GetTraitData_ReturnValue_2@2, Local:CallFunc_MakeLiteralGameplayTag_ReturnValue_2@2, <endparms>))
  if not (Local:CallFunc_HasTraitTag_ReturnValue_2@2) goto 2437
  popFlow
  Let[TraitsToLoopThrough@2] Local:TraitsToLoopThrough@2 = Local:TraitsWeAreCounting@2
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable_4@2] Local:Temp_int_Array_Index_Variable_4@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_4@2] Local:CallFunc_Array_Length_ReturnValue_4@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:TraitsToLoopThrough@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue_4@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_3@2)
  Let[Temp_int_Array_Index_Variable_4@2] Local:Temp_int_Array_Index_Variable_4@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1783)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@2 = False
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = 0
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:BannedTags@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, Local:CallFunc_Array_Length_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@2, Local:CallFunc_Less_IntInt_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = Local:Temp_int_Loop_Counter_Variable_2@2
  pushFlow(2449)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:BannedTags@1, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_MakeLiteralGameplayTag_ReturnValue@2] Local:CallFunc_MakeLiteralGameplayTag_ReturnValue@2 = BlueprintGameplayTagLibrary.MakeLiteralGameplayTag(Local:CallFunc_Array_Get_Item@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:TraitsToLoopThrough@2, Local:Temp_int_Array_Index_Variable_4@2, Local:CallFunc_Array_Get_Item_4@2, <endparms>))
  LetObj: Local:CallFunc_GetTraitData_ReturnValue@2 = Context(Local:CallFunc_Array_Get_Item_4@2 RValue=CallFunc_GetTraitData_ReturnValue@2 skip=10 -> TFTTrait.GetTraitData(<endparms>))
  LetBool: Local:CallFunc_HasTraitTag_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_HasTraitTag_ReturnValue@2 skip=28 -> TFTTraitSubsystem.HasTraitTag(Local:CallFunc_GetTraitData_ReturnValue@2, Local:CallFunc_MakeLiteralGameplayTag_ReturnValue@2, <endparms>))
  popFlowIfNot(Local:CallFunc_HasTraitTag_ReturnValue@2)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:TraitsToLoopThrough@2, Local:Temp_int_Array_Index_Variable_4@2, Local:CallFunc_Array_Get_Item_4@2, <endparms>))
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Local:TraitsWeAreCounting@2, Local:CallFunc_Array_Get_Item_4@2, <endparms>))
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@2 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 953
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:TraitsWeAreCounting@2, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetQuestSubsystem_ReturnValue@2 = TFTQuestPlayerSubsystem.GetQuestSubsystem(Inst:Player@1, <endparms>)
  Let[@0] Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Context(Local:CallFunc_GetQuestSubsystem_ReturnValue@2 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@2] Local:CallFunc_Add_IntInt_ReturnValue_4@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_4@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_4@2] Local:Temp_int_Loop_Counter_Variable_4@2 = Local:CallFunc_Add_IntInt_ReturnValue_4@2
  goto 61
  popFlowIfNot(Local:LoopCountTrait@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetAllActiveTraitsForArmy_ReturnValue@2] Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetAllActiveTraitsForArmy_ReturnValue@2 skip=19 -> TFTTraitSubsystem.GetAllActiveTraitsForArmy(Inst:Army@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActiveTraitsForArmy_ReturnValue@2, Local:Temp_int_Array_Index_Variable_3@2, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  Let[CallFunc_Array_AddUnique_ReturnValue@2] Local:CallFunc_Array_AddUnique_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_AddUnique(Local:TraitsWeAreCounting@2, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@2] Local:CallFunc_Add_IntInt_ReturnValue_3@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@2] Local:Temp_int_Loop_Counter_Variable_3@2 = Local:CallFunc_Add_IntInt_ReturnValue_3@2
  goto 346
  LetBool: Local:LoopCountTrait@2 = False
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 1149
  return nop

### ExecuteUbergraph_GA_UnlockAbility_NumTraitsActive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Change  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitCountChange
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTWaitForTraitCountChangeDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitCountChange
  - ObjectProperty CallFunc_WaitForTraitCountChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTAbilityTask_WaitForTraitCountChange
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1030)
  computedGoto(Local:EntryPoint@3)
  EvaluateProgress(<endparms>)
  popFlow
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Change@3
  EvaluateProgress(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForTraitCountChange_ReturnValue@3 = TFTAbilityTask_WaitForTraitCountChange.WaitForTraitCountChange(self, NoObject, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTraitCountChange_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 57
  BindDelegate(OnChange_D285BF804EEEB75E882A8581AF491310, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTraitCountChange_ReturnValue@3 RValue=OnChange@-22 skip=9 -> Inst:OnChange@-22), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForTraitCountChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 57
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Previous_3@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Current_3@3
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_2@3).Phase@-71, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 15
  popFlow
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Previous_2@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Current_2@3
  popFlow
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Current@3
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnStageChanged_56F482934D51FA3325CECEA08702D911, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnStageChanged@-21 skip=9 -> Inst:OnStageChanged@-21), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnRoundChanged_56F482934D51FA3325CECEA08702D911, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnRoundChanged@-21 skip=9 -> Inst:OnRoundChanged@-21), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnPhaseChanged_56F482934D51FA3325CECEA08702D911, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnPhaseChanged@-21 skip=9 -> Inst:OnPhaseChanged@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@3 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@3
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Inst:Player@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 1015
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetPlayerArmy_ReturnValue@3 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Inst:Player@1, <endparms>))
  LetObj: Inst:Army@1 = Local:CallFunc_GetPlayerArmy_ReturnValue@3
  pushFlow(458)
  goto 72
  K2_EndAbility(<endparms>)
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_UnlockAbility_NumTraitsActive(743, <endparms>)
  return nop

### OnChange_D285BF804EEEB75E882A8581AF491310
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Change  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTTrait.TFTTraitCountChange
- Logic:
  LetPersistent[K2Node_CustomEvent_Change@3] = LocalOut:Change@5
  ExecuteUbergraph_GA_UnlockAbility_NumTraitsActive(30, <endparms>)
  return nop

### OnPhaseChanged_56F482934D51FA3325CECEA08702D911
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@3] = LocalOut:Previous@6
  LetPersistent[K2Node_CustomEvent_Current_3@3] = LocalOut:Current@6
  ExecuteUbergraph_GA_UnlockAbility_NumTraitsActive(239, <endparms>)
  return nop

### OnRoundChanged_56F482934D51FA3325CECEA08702D911
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@7
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@7
  ExecuteUbergraph_GA_UnlockAbility_NumTraitsActive(348, <endparms>)
  return nop

### OnStageChanged_56F482934D51FA3325CECEA08702D911
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@8
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@8
  ExecuteUbergraph_GA_UnlockAbility_NumTraitsActive(403, <endparms>)
  return nop
