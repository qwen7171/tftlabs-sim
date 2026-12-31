# GA_TacticiansShield

- exports: 5, imports: 64
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TacticiansShield_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  ActorComponent <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetStringLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActor <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmyFunctionLibrary <- /Script/TFTArmy
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTCharacter <- /Script/TFTCharacter
 19  TFTItem <- /Script/TFTItem
 20  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 21  TFTRoundSubsystem <- /Script/TFTRound
 22  PkgImport(pkg=0,hash=0 -> /Item_Shared/Item/TacticiansShield/CT_TacticiansShield)
 23  WaitGameplayTagDelegate__DelegateSignature <- /Script/GameplayAbilities
 24  EEvaluateCurveTableResult <- /Script/Engine
 25  Default__Function <- /Script/CoreUObject
 26  K2_GetActorLocation <- Actor <- /Script/Engine
 27  GetOwner <- ActorComponent <- /Script/Engine
 28  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 29  BooleanAND <- KismetMathLibrary <- /Script/Engine
 30  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 31  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 32  RandomFloatInRange <- KismetMathLibrary <- /Script/Engine
 33  Concat_StrStr <- KismetStringLibrary <- /Script/Engine
 34  Conv_DoubleToString <- KismetStringLibrary <- /Script/Engine
 35  IsValid <- KismetSystemLibrary <- /Script/Engine
 36  PrintString <- KismetSystemLibrary <- /Script/Engine
 37  WaitGameplayTagAdd <- AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 38  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 39  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 40  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 41  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 42  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 43  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 44  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 45  None
 46  /Script/CoreUObject
 47  /Script/Engine
 48  /Script/GameplayAbilities
 49  /Script/GameplayTags
 50  /Script/GameplayTasks
 51  /Script/TFTAbility
 52  /Script/TFTActor
 53  /Script/TFTArmy
 54  /Script/TFTBase
 55  /Script/TFTCharacter
 56  /Script/TFTItem
 57  /Script/TFTLoot
 58  /Script/TFTRound
 59  LinearColor <- /Script/CoreUObject
 60  Vector <- /Script/CoreUObject
 61  PointerToUberGraphFrame <- /Script/Engine
 62  GameplayTag <- /Script/GameplayTags
 63  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### Added_304D74C74436117F731DAC9B47E3301B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TacticiansShield(646, <endparms>)
  return nop

### ExecuteUbergraph_GA_TacticiansShield
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Conv_DoubleToString_ReturnValue  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Concat_StrStr_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DoubleProperty K2Node_VariableSet__ChanceToDropGold_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1443)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@3 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  LetObj: Inst:Item@1 = Local:K2Node_DynamicCast_AsTFTItem@3
  LetObj: Local:CallFunc_GetOwner_ReturnValue@3 = Context(Context(Local:K2Node_DynamicCast_AsTFTItem@3 RValue=ItemHolder@-20 skip=9 -> Inst:ItemHolder@-20) RValue=CallFunc_GetOwner_ReturnValue@3 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@3 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetOwner_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@3)
  LetObj: Inst:Item Holder@1 = Local:K2Node_DynamicCast_AsTFTCharacter@3
  pushFlow(395)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(%ChanceToDropGold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 589
  popFlow
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, Inst:Item Holder@1, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(Added_304D74C74436117F731DAC9B47E3301B, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3 RValue=Added@-11 skip=9 -> Inst:Added@-11), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[@0] Local:K2Node_VariableSet__ChanceToDropGold_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[%ChanceToDropGold@1] Inst:%ChanceToDropGold@1 = Local:K2Node_VariableSet__ChanceToDropGold_ImplicitCast@3
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Inst:Item Holder@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[Item Holder Location@1] Inst:Item Holder Location@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue@3
  Let[CallFunc_RandomFloatInRange_ReturnValue@3] Local:CallFunc_RandomFloatInRange_ReturnValue@3 = KismetMathLibrary.RandomFloatInRange(0.0, 1.0, <endparms>)
  Let[RollResult@1] Inst:RollResult@1 = Local:CallFunc_RandomFloatInRange_ReturnValue@3
  Let[CallFunc_Conv_DoubleToString_ReturnValue@3] Local:CallFunc_Conv_DoubleToString_ReturnValue@3 = KismetStringLibrary.Conv_DoubleToString(Inst:RollResult@1, <endparms>)
  Let[CallFunc_Concat_StrStr_ReturnValue@3] Local:CallFunc_Concat_StrStr_ReturnValue@3 = KismetStringLibrary.Concat_StrStr("Tactician'sShield rolled...", Local:CallFunc_Conv_DoubleToString_ReturnValue@3, <endparms>)
  KismetSystemLibrary.PrintString(self, Local:CallFunc_Concat_StrStr_ReturnValue@3, True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.LessEqual_DoubleDouble(Inst:RollResult@1, Inst:%ChanceToDropGold@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@3, Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@3)
  KismetSystemLibrary.PrintString(self, "Lucky! You Spawned a Coin!", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Inst:Item Holder@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Item@1, <endparms>)
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Local:CallFunc_GetArmyForActor_ReturnValue@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3, 1, 0, Vec(0, 0, 0), <endparms>)
  KismetSystemLibrary.PrintString(self, "Coin Spawned", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TacticiansShield(15, <endparms>)
  return nop
