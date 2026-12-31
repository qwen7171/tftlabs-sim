# GA_Qiyana19_PassiveRingRoulette

- exports: 5, imports: 77
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Qiyana19_PassiveRingRoulette_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Qiyana/Abilities/GE_Qiyana19_BlueTag)
  2  PkgImport(pkg=3,hash=1 -> /Set_19/Champions/Qiyana/Abilities/GE_Qiyana19_GoldTag)
  3  PkgImport(pkg=1,hash=2 -> /Set_19/Champions/Qiyana/Abilities/GE_Qiyana19_GreenTag)
  4  PkgImport(pkg=2,hash=3 -> /Set_19/Champions/Qiyana/Abilities/GE_Qiyana19_RedTag)
  5  Default__BlueprintMapLibrary <- /Script/Engine
  6  Function <- /Script/CoreUObject
  7  Object <- /Script/CoreUObject
  8  Actor <- /Script/Engine
  9  BlueprintGeneratedClass <- /Script/Engine
 10  BlueprintMapLibrary <- /Script/Engine
 11  DataTableFunctionLibrary <- /Script/Engine
 12  KismetMathLibrary <- /Script/Engine
 13  KismetSystemLibrary <- /Script/Engine
 14  GameplayAbility <- /Script/GameplayAbilities
 15  TFTAbilityLibrary <- /Script/TFTAbility
 16  TFTAbilitySubsystem <- /Script/TFTAbility
 17  TFTGameplayAbility <- /Script/TFTAbility
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTRoundSubsystem <- /Script/TFTRound
 20  PkgImport(pkg=4,hash=4 -> /Set_19/Champions/Qiyana/CT_Qiyana19)
 21  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 22  EEvaluateCurveTableResult <- /Script/Engine
 23  Default__Function <- /Script/CoreUObject
 24  Map_GetKeyValueByIndex <- BlueprintMapLibrary <- /Script/Engine
 25  Map_GetLastIndex <- BlueprintMapLibrary <- /Script/Engine
 26  Map_Length <- BlueprintMapLibrary <- /Script/Engine
 27  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 28  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 29  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 30  BooleanAND <- KismetMathLibrary <- /Script/Engine
 31  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 32  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 33  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 34  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 35  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 36  RandomBoolWithWeight <- KismetMathLibrary <- /Script/Engine
 37  RandomFloatInRange <- KismetMathLibrary <- /Script/Engine
 38  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
 39  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 40  BP_RemoveGameplayEffectFromOwnerWithGrantedTags <- GameplayAbility <- /Script/GameplayAbilities
 41  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 42  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 43  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 44  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 45  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 46  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 47  PkgImport(pkg=0,hash=5 -> /Set_19/Champions/Qiyana/Abilities/GE_Qiyana19_BlueTag)
 48  PkgImport(pkg=3,hash=6 -> /Set_19/Champions/Qiyana/Abilities/GE_Qiyana19_GoldTag)
 49  PkgImport(pkg=1,hash=7 -> /Set_19/Champions/Qiyana/Abilities/GE_Qiyana19_GreenTag)
 50  PkgImport(pkg=2,hash=8 -> /Set_19/Champions/Qiyana/Abilities/GE_Qiyana19_RedTag)
 51  /Script/CoreUObject
 52  /Script/Engine
 53  /Script/GameplayAbilities
 54  /Script/GameplayTags
 55  /Script/TFTAbility
 56  /Script/TFTBase
 57  /Script/TFTRound
 58  None
 59  None
 60  None
 61  None
 62  None
 63  PointerToUberGraphFrame <- /Script/Engine
 64  TimerHandle <- /Script/Engine
 65  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 66  GameplayTag <- /Script/GameplayTags
 67  GameplayTagContainer <- /Script/GameplayTags
 68  PkgImport(pkg=0,hash=9 -> /Set_19/Champions/Qiyana/Abilities/GE_Qiyana19_BlueTag)
 69  PkgImport(pkg=3,hash=10 -> /Set_19/Champions/Qiyana/Abilities/GE_Qiyana19_GoldTag)
 70  PkgImport(pkg=1,hash=11 -> /Set_19/Champions/Qiyana/Abilities/GE_Qiyana19_GreenTag)
 71  PkgImport(pkg=2,hash=12 -> /Set_19/Champions/Qiyana/Abilities/GE_Qiyana19_RedTag)
 72  Default__TFTGameplayAbility <- /Script/TFTAbility
 73  PkgImport(pkg=0,hash=13 -> /Set_19/Champions/Qiyana/Abilities/GE_Qiyana19_BlueTag)
 74  PkgImport(pkg=3,hash=14 -> /Set_19/Champions/Qiyana/Abilities/GE_Qiyana19_GoldTag)
 75  PkgImport(pkg=1,hash=15 -> /Set_19/Champions/Qiyana/Abilities/GE_Qiyana19_GreenTag)
 76  PkgImport(pkg=2,hash=16 -> /Set_19/Champions/Qiyana/Abilities/GE_Qiyana19_RedTag)

## Functions

### ChangeColor
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Qiyana19_PassiveRingRoulette(9160, <endparms>)
  return nop

### ExecuteUbergraph_GA_Qiyana19_PassiveRingRoulette
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_GetLastIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Map_GetKeyValueByIndex_Key  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_GetKeyValueByIndex_Value  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Map_GetKeyValueByIndex_Key_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_GetKeyValueByIndex_Value_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue_3  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_GetLastIndex_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Map_GetKeyValueByIndex_Key_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_GetKeyValueByIndex_Value_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Map_GetKeyValueByIndex_Key_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_GetKeyValueByIndex_Value_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map_3  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Map_GetKeyValueByIndex_Key_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_GetKeyValueByIndex_Value_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_GetLastIndex_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - MapProperty K2Node_MakeMap_Map_4  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Map_GetKeyValueByIndex_Key_6  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_GetKeyValueByIndex_Value_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_GetLastIndex_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Map_GetKeyValueByIndex_Key_7  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_GetKeyValueByIndex_Value_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RandomBoolWithWeight_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - IntProperty Temp_int_Variable_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Map_GetKeyValueByIndex_Key_8  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_GetKeyValueByIndex_Value_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_8  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_8  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(9165)
  computedGoto(Local:EntryPoint@3)
  pushFlow(597)
  SetMap(Local:K2Node_MakeMap_Map_2@3, n=2)[NameConst(Red), Inst:RedWeight@1, NameConst(Blue), Inst:BlueWeight@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map_2@3, Local:Temp_int_Variable@3, Local:CallFunc_Map_GetKeyValueByIndex_Key_3@3, Local:CallFunc_Map_GetKeyValueByIndex_Value_3@3, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_3@3 = Cast(4, Local:CallFunc_Map_GetKeyValueByIndex_Value_3@3)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@3] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Add_DoubleDouble(Inst:Counter@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_3@3, <endparms>)
  Let[Counter@1] Inst:Counter@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_2@3
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.LessEqual_DoubleDouble(Inst:RandomFloat@1, Inst:Counter@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@3)
  SetMap(Local:K2Node_MakeMap_Map_2@3, n=2)[NameConst(Red), Inst:RedWeight@1, NameConst(Blue), Inst:BlueWeight@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map_2@3, Local:Temp_int_Variable@3, Local:CallFunc_Map_GetKeyValueByIndex_Key_3@3, Local:CallFunc_Map_GetKeyValueByIndex_Value_3@3, <endparms>))
  Let[SelectedKey@1] Inst:SelectedKey@1 = Local:CallFunc_Map_GetKeyValueByIndex_Key_3@3
  SetMap(Local:K2Node_MakeMap_Map_2@3, n=2)[NameConst(Red), Inst:RedWeight@1, NameConst(Blue), Inst:BlueWeight@1]
  Let[CallFunc_Map_GetLastIndex_ReturnValue_2@3] Local:CallFunc_Map_GetLastIndex_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_GetLastIndex_ReturnValue_2@3 skip=19 -> BlueprintMapLibrary.Map_GetLastIndex(Local:K2Node_MakeMap_Map_2@3, <endparms>))
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Map_GetLastIndex_ReturnValue_2@3
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@3, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  SetMap(Local:K2Node_MakeMap_Map_2@3, n=2)[NameConst(Red), Inst:RedWeight@1, NameConst(Blue), Inst:BlueWeight@1]
  Let[CallFunc_Map_Length_ReturnValue_3@3] Local:CallFunc_Map_Length_ReturnValue_3@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_3@3 skip=19 -> BlueprintMapLibrary.Map_Length(Local:K2Node_MakeMap_Map_2@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable@3, Local:CallFunc_Map_Length_ReturnValue_3@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@3) goto 841
  goto 15
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Inst:SelectedKey@1, NameConst(Red), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 954
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Inst:SelectedKey@1, NameConst(Blue), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 1283
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=3)), 1, 1, <endparms>)
  if not (Inst:CurrentlyGold@1) goto 1086
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithGrantedTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-68, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Qiyana.Gold)}]}, -1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  LetBool: Local:CallFunc_RandomBoolWithWeight_ReturnValue@3 = KismetMathLibrary.RandomBoolWithWeight(Inst:GoldProbability@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_RandomBoolWithWeight_ReturnValue@3, Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@3)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_10@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_10@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=3,hash=1)), 1, 1, <endparms>)
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  goto 1001
  pushFlow(1917)
  SetMap(Local:K2Node_MakeMap_Map@3, n=2)[NameConst(Green), Inst:GreenWeight@1, NameConst(Blue), Inst:BlueWeight@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map@3, Local:Temp_int_Variable_2@3, Local:CallFunc_Map_GetKeyValueByIndex_Key@3, Local:CallFunc_Map_GetKeyValueByIndex_Value@3, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@3 = Cast(4, Local:CallFunc_Map_GetKeyValueByIndex_Value@3)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@3] Local:CallFunc_Add_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Add_DoubleDouble(Inst:Counter@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[Counter@1] Inst:Counter@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@3
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.LessEqual_DoubleDouble(Inst:RandomFloat@1, Inst:Counter@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_2@3)
  SetMap(Local:K2Node_MakeMap_Map@3, n=2)[NameConst(Green), Inst:GreenWeight@1, NameConst(Blue), Inst:BlueWeight@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map@3, Local:Temp_int_Variable_2@3, Local:CallFunc_Map_GetKeyValueByIndex_Key@3, Local:CallFunc_Map_GetKeyValueByIndex_Value@3, <endparms>))
  Let[SelectedKey@1] Inst:SelectedKey@1 = Local:CallFunc_Map_GetKeyValueByIndex_Key@3
  SetMap(Local:K2Node_MakeMap_Map@3, n=2)[NameConst(Green), Inst:GreenWeight@1, NameConst(Blue), Inst:BlueWeight@1]
  Let[CallFunc_Map_GetLastIndex_ReturnValue@3] Local:CallFunc_Map_GetLastIndex_ReturnValue@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_GetLastIndex_ReturnValue@3 skip=19 -> BlueprintMapLibrary.Map_GetLastIndex(Local:K2Node_MakeMap_Map@3, <endparms>))
  Let[Temp_int_Variable_2@3] Local:Temp_int_Variable_2@3 = Local:CallFunc_Map_GetLastIndex_ReturnValue@3
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@3, 1, <endparms>)
  Let[Temp_int_Variable_2@3] Local:Temp_int_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  SetMap(Local:K2Node_MakeMap_Map@3, n=2)[NameConst(Green), Inst:GreenWeight@1, NameConst(Blue), Inst:BlueWeight@1]
  Let[CallFunc_Map_Length_ReturnValue@3] Local:CallFunc_Map_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue@3 skip=19 -> BlueprintMapLibrary.Map_Length(Local:K2Node_MakeMap_Map@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_2@3, Local:CallFunc_Map_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 2161
  goto 1335
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_NameName(Inst:SelectedKey@1, NameConst(Green), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@3) goto 2326
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_NameName(Inst:SelectedKey@1, NameConst(Blue), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@3) goto 2274
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  goto 1001
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=2)), 1, 1, <endparms>)
  goto 1001
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = 0
  goto 666
  pushFlow(2641)
  SetMap(Local:K2Node_MakeMap_Map_2@3, n=2)[NameConst(Red), Inst:RedWeight@1, NameConst(Blue), Inst:BlueWeight@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map_2@3, Local:Temp_int_Variable_3@3, Local:CallFunc_Map_GetKeyValueByIndex_Key_4@3, Local:CallFunc_Map_GetKeyValueByIndex_Value_4@3, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_4@3 = Cast(4, Local:CallFunc_Map_GetKeyValueByIndex_Value_4@3)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_3@3] Local:CallFunc_Add_DoubleDouble_ReturnValue_3@3 = KismetMathLibrary.Add_DoubleDouble(Inst:TotalWeight@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_4@3, <endparms>)
  Let[TotalWeight@1] Inst:TotalWeight@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_3@3
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@3] Local:CallFunc_Add_IntInt_ReturnValue_3@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_3@3, 1, <endparms>)
  Let[Temp_int_Variable_3@3] Local:Temp_int_Variable_3@3 = Local:CallFunc_Add_IntInt_ReturnValue_3@3
  SetMap(Local:K2Node_MakeMap_Map_2@3, n=2)[NameConst(Red), Inst:RedWeight@1, NameConst(Blue), Inst:BlueWeight@1]
  Let[CallFunc_Map_Length_ReturnValue_4@3] Local:CallFunc_Map_Length_ReturnValue_4@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_4@3 skip=19 -> BlueprintMapLibrary.Map_Length(Local:K2Node_MakeMap_Map_2@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_4@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_3@3, Local:CallFunc_Map_Length_ReturnValue_4@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_4@3) goto 2885
  goto 2406
  Let[CallFunc_RandomFloatInRange_ReturnValue_3@3] Local:CallFunc_RandomFloatInRange_ReturnValue_3@3 = KismetMathLibrary.RandomFloatInRange(0.0, Inst:TotalWeight@1, <endparms>)
  Let[RandomFloat@1] Inst:RandomFloat@1 = Local:CallFunc_RandomFloatInRange_ReturnValue_3@3
  Let[Counter@1] Inst:Counter@1 = 0.0
  goto 2378
  Let[Temp_int_Variable_2@3] Local:Temp_int_Variable_2@3 = 0
  goto 1986
  Let[Temp_int_Variable_3@3] Local:Temp_int_Variable_3@3 = 0
  goto 2710
  pushFlow(3628)
  SetMap(Local:K2Node_MakeMap_Map_3@3, n=2)[NameConst(Red), Inst:RedWeight@1, NameConst(Green), Inst:GreenWeight@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map_3@3, Local:Temp_int_Variable_8@3, Local:CallFunc_Map_GetKeyValueByIndex_Key_8@3, Local:CallFunc_Map_GetKeyValueByIndex_Value_8@3, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_8@3 = Cast(4, Local:CallFunc_Map_GetKeyValueByIndex_Value_8@3)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_8@3] Local:CallFunc_Add_DoubleDouble_ReturnValue_8@3 = KismetMathLibrary.Add_DoubleDouble(Inst:Counter@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_8@3, <endparms>)
  Let[Counter@1] Inst:Counter@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_8@3
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_3@3 = KismetMathLibrary.LessEqual_DoubleDouble(Inst:RandomFloat@1, Inst:Counter@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_3@3)
  SetMap(Local:K2Node_MakeMap_Map_3@3, n=2)[NameConst(Red), Inst:RedWeight@1, NameConst(Green), Inst:GreenWeight@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map_3@3, Local:Temp_int_Variable_8@3, Local:CallFunc_Map_GetKeyValueByIndex_Key_8@3, Local:CallFunc_Map_GetKeyValueByIndex_Value_8@3, <endparms>))
  Let[SelectedKey@1] Inst:SelectedKey@1 = Local:CallFunc_Map_GetKeyValueByIndex_Key_8@3
  SetMap(Local:K2Node_MakeMap_Map_3@3, n=2)[NameConst(Red), Inst:RedWeight@1, NameConst(Green), Inst:GreenWeight@1]
  Let[CallFunc_Map_GetLastIndex_ReturnValue_3@3] Local:CallFunc_Map_GetLastIndex_ReturnValue_3@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_GetLastIndex_ReturnValue_3@3 skip=19 -> BlueprintMapLibrary.Map_GetLastIndex(Local:K2Node_MakeMap_Map_3@3, <endparms>))
  Let[Temp_int_Variable_8@3] Local:Temp_int_Variable_8@3 = Local:CallFunc_Map_GetLastIndex_ReturnValue_3@3
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_8@3] Local:CallFunc_Add_IntInt_ReturnValue_8@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_8@3, 1, <endparms>)
  Let[Temp_int_Variable_8@3] Local:Temp_int_Variable_8@3 = Local:CallFunc_Add_IntInt_ReturnValue_8@3
  SetMap(Local:K2Node_MakeMap_Map_3@3, n=2)[NameConst(Red), Inst:RedWeight@1, NameConst(Green), Inst:GreenWeight@1]
  Let[CallFunc_Map_Length_ReturnValue_6@3] Local:CallFunc_Map_Length_ReturnValue_6@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_6@3 skip=19 -> BlueprintMapLibrary.Map_Length(Local:K2Node_MakeMap_Map_3@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_8@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_8@3, Local:CallFunc_Map_Length_ReturnValue_6@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_8@3) goto 3872
  goto 3046
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Inst:SelectedKey@1, NameConst(Red), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 4037
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Inst:SelectedKey@1, NameConst(Green), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 3985
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=2)), 1, 1, <endparms>)
  goto 1001
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=3)), 1, 1, <endparms>)
  goto 1001
  Let[CallFunc_GetActorLevel_ReturnValue@3] Local:CallFunc_GetActorLevel_ReturnValue@3 = TFTAbilitySubsystem.GetActorLevel(Inst:Qiyana@1, <endparms>)
  Let[QiyanaStarLevel@1] Inst:QiyanaStarLevel@1 = Local:CallFunc_GetActorLevel_ReturnValue@3
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Inst:QiyanaStarLevel@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=4)), NameConst(TimeRingChange), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 4326
  popFlow
  Let[TimeRingChange@1] Inst:TimeRingChange@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3 = KismetMathLibrary.Conv_IntToDouble(Inst:QiyanaStarLevel@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=4)), NameConst(GoldChanceIndependent), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 4526
  popFlow
  Let[GoldProbability@1] Inst:GoldProbability@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@3 = KismetMathLibrary.Conv_IntToDouble(Inst:QiyanaStarLevel@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=4)), NameConst(RedWeight), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@3) goto 4726
  popFlow
  Let[RedWeight@1] Inst:RedWeight@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@3 = KismetMathLibrary.Conv_IntToDouble(Inst:QiyanaStarLevel@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=4)), NameConst(BlueWeight), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 4926
  popFlow
  Let[BlueWeight@1] Inst:BlueWeight@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3
  Let[CallFunc_Conv_IntToDouble_ReturnValue_5@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_5@3 = KismetMathLibrary.Conv_IntToDouble(Inst:QiyanaStarLevel@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_5@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=4)), NameConst(GreenWeight), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@3) goto 5126
  popFlow
  Let[GreenWeight@1] Inst:GreenWeight@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_5@3
  BindDelegate(ChangeColor, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@3] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@3 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate@3, Inst:TimeRingChange@1, True, False, 0f, 0f, <endparms>)
  Let[RingChangeTimer@1] Inst:RingChangeTimer@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue@3
  ChangeColor(<endparms>)
  popFlow
  pushFlow(5511)
  SetMap(Local:K2Node_MakeMap_Map@3, n=2)[NameConst(Green), Inst:GreenWeight@1, NameConst(Blue), Inst:BlueWeight@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map@3, Local:Temp_int_Variable_4@3, Local:CallFunc_Map_GetKeyValueByIndex_Key_2@3, Local:CallFunc_Map_GetKeyValueByIndex_Value_2@3, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_2@3 = Cast(4, Local:CallFunc_Map_GetKeyValueByIndex_Value_2@3)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_7@3] Local:CallFunc_Add_DoubleDouble_ReturnValue_7@3 = KismetMathLibrary.Add_DoubleDouble(Inst:TotalWeight@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_2@3, <endparms>)
  Let[TotalWeight@1] Inst:TotalWeight@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_7@3
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@3] Local:CallFunc_Add_IntInt_ReturnValue_4@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_4@3, 1, <endparms>)
  Let[Temp_int_Variable_4@3] Local:Temp_int_Variable_4@3 = Local:CallFunc_Add_IntInt_ReturnValue_4@3
  SetMap(Local:K2Node_MakeMap_Map@3, n=2)[NameConst(Green), Inst:GreenWeight@1, NameConst(Blue), Inst:BlueWeight@1]
  Let[CallFunc_Map_Length_ReturnValue_2@3] Local:CallFunc_Map_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_2@3 skip=19 -> BlueprintMapLibrary.Map_Length(Local:K2Node_MakeMap_Map@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_4@3, Local:CallFunc_Map_Length_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@3) goto 5755
  goto 5276
  Let[CallFunc_RandomFloatInRange_ReturnValue_4@3] Local:CallFunc_RandomFloatInRange_ReturnValue_4@3 = KismetMathLibrary.RandomFloatInRange(0.0, Inst:TotalWeight@1, <endparms>)
  Let[RandomFloat@1] Inst:RandomFloat@1 = Local:CallFunc_RandomFloatInRange_ReturnValue_4@3
  Let[Counter@1] Inst:Counter@1 = 0.0
  goto 2990
  Let[Temp_int_Variable_4@3] Local:Temp_int_Variable_4@3 = 0
  goto 5580
  Let[CallFunc_Add_IntInt_ReturnValue_5@3] Local:CallFunc_Add_IntInt_ReturnValue_5@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_5@3, 1, <endparms>)
  Let[Temp_int_Variable_5@3] Local:Temp_int_Variable_5@3 = Local:CallFunc_Add_IntInt_ReturnValue_5@3
  SetMap(Local:K2Node_MakeMap_Map_4@3, n=3)[NameConst(Red), Inst:RedWeight@1, NameConst(Green), Inst:GreenWeight@1, NameConst(Blue), Inst:BlueWeight@1]
  Let[CallFunc_Map_Length_ReturnValue_8@3] Local:CallFunc_Map_Length_ReturnValue_8@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_8@3 skip=19 -> BlueprintMapLibrary.Map_Length(Local:K2Node_MakeMap_Map_4@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_7@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_5@3, Local:CallFunc_Map_Length_ReturnValue_8@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_7@3) goto 6797
  pushFlow(5888)
  SetMap(Local:K2Node_MakeMap_Map_4@3, n=3)[NameConst(Red), Inst:RedWeight@1, NameConst(Green), Inst:GreenWeight@1, NameConst(Blue), Inst:BlueWeight@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map_4@3, Local:Temp_int_Variable_5@3, Local:CallFunc_Map_GetKeyValueByIndex_Key_7@3, Local:CallFunc_Map_GetKeyValueByIndex_Value_7@3, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_7@3 = Cast(4, Local:CallFunc_Map_GetKeyValueByIndex_Value_7@3)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_6@3] Local:CallFunc_Add_DoubleDouble_ReturnValue_6@3 = KismetMathLibrary.Add_DoubleDouble(Inst:Counter@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_7@3, <endparms>)
  Let[Counter@1] Inst:Counter@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_6@3
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_4@3 = KismetMathLibrary.LessEqual_DoubleDouble(Inst:RandomFloat@1, Inst:Counter@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_4@3)
  SetMap(Local:K2Node_MakeMap_Map_4@3, n=3)[NameConst(Red), Inst:RedWeight@1, NameConst(Green), Inst:GreenWeight@1, NameConst(Blue), Inst:BlueWeight@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map_4@3, Local:Temp_int_Variable_5@3, Local:CallFunc_Map_GetKeyValueByIndex_Key_7@3, Local:CallFunc_Map_GetKeyValueByIndex_Value_7@3, <endparms>))
  Let[SelectedKey@1] Inst:SelectedKey@1 = Local:CallFunc_Map_GetKeyValueByIndex_Key_7@3
  SetMap(Local:K2Node_MakeMap_Map_4@3, n=3)[NameConst(Red), Inst:RedWeight@1, NameConst(Green), Inst:GreenWeight@1, NameConst(Blue), Inst:BlueWeight@1]
  Let[CallFunc_Map_GetLastIndex_ReturnValue_4@3] Local:CallFunc_Map_GetLastIndex_ReturnValue_4@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_GetLastIndex_ReturnValue_4@3 skip=19 -> BlueprintMapLibrary.Map_GetLastIndex(Local:K2Node_MakeMap_Map_4@3, <endparms>))
  Let[Temp_int_Variable_5@3] Local:Temp_int_Variable_5@3 = Local:CallFunc_Map_GetLastIndex_ReturnValue_4@3
  popFlow
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_NameName(Inst:SelectedKey@1, NameConst(Red), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@3) goto 7018
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_NameName(Inst:SelectedKey@1, NameConst(Green), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@3) goto 6966
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_NameName(Inst:SelectedKey@1, NameConst(Blue), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@3) goto 7070
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_7@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_7@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=2)), 1, 1, <endparms>)
  goto 1001
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_8@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_8@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=3)), 1, 1, <endparms>)
  goto 1001
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_9@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_9@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  goto 1001
  Let[Temp_int_Variable_5@3] Local:Temp_int_Variable_5@3 = 0
  goto 5957
  Let[TotalWeight@1] Inst:TotalWeight@1 = 0.0
  Let[Temp_int_Variable_7@3] Local:Temp_int_Variable_7@3 = 0
  SetMap(Local:K2Node_MakeMap_Map_3@3, n=2)[NameConst(Red), Inst:RedWeight@1, NameConst(Green), Inst:GreenWeight@1]
  Let[CallFunc_Map_Length_ReturnValue_5@3] Local:CallFunc_Map_Length_ReturnValue_5@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_5@3 skip=19 -> BlueprintMapLibrary.Map_Length(Local:K2Node_MakeMap_Map_3@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_5@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_7@3, Local:CallFunc_Map_Length_ReturnValue_5@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_5@3) goto 7679
  pushFlow(7605)
  SetMap(Local:K2Node_MakeMap_Map_3@3, n=2)[NameConst(Red), Inst:RedWeight@1, NameConst(Green), Inst:GreenWeight@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map_3@3, Local:Temp_int_Variable_7@3, Local:CallFunc_Map_GetKeyValueByIndex_Key_5@3, Local:CallFunc_Map_GetKeyValueByIndex_Value_5@3, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_5@3 = Cast(4, Local:CallFunc_Map_GetKeyValueByIndex_Value_5@3)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_4@3] Local:CallFunc_Add_DoubleDouble_ReturnValue_4@3 = KismetMathLibrary.Add_DoubleDouble(Inst:TotalWeight@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_5@3, <endparms>)
  Let[TotalWeight@1] Inst:TotalWeight@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_4@3
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_7@3] Local:CallFunc_Add_IntInt_ReturnValue_7@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_7@3, 1, <endparms>)
  Let[Temp_int_Variable_7@3] Local:Temp_int_Variable_7@3 = Local:CallFunc_Add_IntInt_ReturnValue_7@3
  goto 7200
  Let[CallFunc_RandomFloatInRange_ReturnValue@3] Local:CallFunc_RandomFloatInRange_ReturnValue@3 = KismetMathLibrary.RandomFloatInRange(0.0, Inst:TotalWeight@1, <endparms>)
  Let[RandomFloat@1] Inst:RandomFloat@1 = Local:CallFunc_RandomFloatInRange_ReturnValue@3
  Let[Counter@1] Inst:Counter@1 = 0.0
  Let[Temp_int_Variable_8@3] Local:Temp_int_Variable_8@3 = 0
  goto 3697
  Let[TotalWeight@1] Inst:TotalWeight@1 = 0.0
  Let[Temp_int_Variable_6@3] Local:Temp_int_Variable_6@3 = 0
  SetMap(Local:K2Node_MakeMap_Map_4@3, n=3)[NameConst(Red), Inst:RedWeight@1, NameConst(Green), Inst:GreenWeight@1, NameConst(Blue), Inst:BlueWeight@1]
  Let[CallFunc_Map_Length_ReturnValue_7@3] Local:CallFunc_Map_Length_ReturnValue_7@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_7@3 skip=19 -> BlueprintMapLibrary.Map_Length(Local:K2Node_MakeMap_Map_4@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_6@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_6@3, Local:CallFunc_Map_Length_ReturnValue_7@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_6@3) goto 8380
  pushFlow(8306)
  SetMap(Local:K2Node_MakeMap_Map_4@3, n=3)[NameConst(Red), Inst:RedWeight@1, NameConst(Green), Inst:GreenWeight@1, NameConst(Blue), Inst:BlueWeight@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map_4@3, Local:Temp_int_Variable_6@3, Local:CallFunc_Map_GetKeyValueByIndex_Key_6@3, Local:CallFunc_Map_GetKeyValueByIndex_Value_6@3, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_6@3 = Cast(4, Local:CallFunc_Map_GetKeyValueByIndex_Value_6@3)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_5@3] Local:CallFunc_Add_DoubleDouble_ReturnValue_5@3 = KismetMathLibrary.Add_DoubleDouble(Inst:TotalWeight@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_6@3, <endparms>)
  Let[TotalWeight@1] Inst:TotalWeight@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_5@3
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_6@3] Local:CallFunc_Add_IntInt_ReturnValue_6@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_6@3, 1, <endparms>)
  Let[Temp_int_Variable_6@3] Local:Temp_int_Variable_6@3 = Local:CallFunc_Add_IntInt_ReturnValue_6@3
  goto 7857
  Let[CallFunc_RandomFloatInRange_ReturnValue_2@3] Local:CallFunc_RandomFloatInRange_ReturnValue_2@3 = KismetMathLibrary.RandomFloatInRange(0.0, Inst:TotalWeight@1, <endparms>)
  Let[RandomFloat@1] Inst:RandomFloat@1 = Local:CallFunc_RandomFloatInRange_ReturnValue_2@3
  Let[Counter@1] Inst:Counter@1 = 0.0
  goto 7122
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Qiyana@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Qiyana.Blue)}, <endparms>)
  LetBool: Inst:CurrentlyBlue@1 = Local:CallFunc_ActorHasGameplayTag_ReturnValue@3
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Qiyana@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Qiyana.Gold)}, <endparms>)
  LetBool: Inst:CurrentlyGold@1 = Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@3
  if not (Inst:CurrentlyRed@1) goto 8751
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithGrantedTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-68, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Qiyana.Red)}]}, -1, <endparms>)
  Let[TotalWeight@1] Inst:TotalWeight@1 = 0.0
  goto 5860
  if not (Inst:CurrentlyGreen@1) goto 8867
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithGrantedTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-68, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Qiyana.Green)}]}, -1, <endparms>)
  Let[TotalWeight@1] Inst:TotalWeight@1 = 0.0
  goto 3018
  if not (Inst:CurrentlyBlue@1) goto 7807
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithGrantedTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-68, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Qiyana.Blue)}]}, -1, <endparms>)
  goto 7150
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Qiyana@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Qiyana.Red)}, <endparms>)
  LetBool: Inst:CurrentlyRed@1 = Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@3
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Qiyana@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Qiyana.Green)}, <endparms>)
  LetBool: Inst:CurrentlyGreen@1 = Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@3
  goto 8485
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Qiyana@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3
  goto 4089
  goto 9111
  goto 8956
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Qiyana19_PassiveRingRoulette(9155, <endparms>)
  return nop
