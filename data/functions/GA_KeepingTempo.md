# GA_KeepingTempo

- exports: 6, imports: 63
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_KeepingTempo_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_Shared/Reroll/GA_GrantPersistentFreeRerolls)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTActor <- /Script/TFTActor
 13  TFTActorSubsystem <- /Script/TFTActor
 14  TFTArmy <- /Script/TFTArmy
 15  TFTPlayerState <- /Script/TFTBase
 16  TFTPlayerSubsystem <- /Script/TFTBase
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 19  TFTRoundFunctionLibrary <- /Script/TFTRound
 20  TFTRoundSubsystem <- /Script/TFTRound
 21  TFTShopPlayerSubsystem <- /Script/TFTShop
 22  PkgImport(pkg=0,hash=1 -> /Augment_Shared/KeepingTempo/CT_KeepingTempo)
 23  TFTOnCombatResolved__DelegateSignature <- /Script/TFTCombat
 24  EEvaluateCurveTableResult <- /Script/Engine
 25  ETFTRoundResult <- /Script/TFTRound
 26  Default__Function <- /Script/CoreUObject
 27  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 28  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 29  Round <- KismetMathLibrary <- /Script/Engine
 30  DelayUntilNextFrame <- KismetSystemLibrary <- /Script/Engine
 31  IsValid <- KismetSystemLibrary <- /Script/Engine
 32  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 33  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 34  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 35  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 36  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 37  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 38  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 39  WaitForCombatResolved <- TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 40  GetLastPlayerCombatResult <- TFTRoundFunctionLibrary <- /Script/TFTRound
 41  GetCurrent <- TFTRoundSubsystem <- /Script/TFTRound
 42  GetIsRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 43  ApplyRerollCostMod <- TFTShopPlayerSubsystem <- /Script/TFTShop
 44  PkgImport(pkg=1,hash=2 -> /Set_Shared/Reroll/GA_GrantPersistentFreeRerolls)
 45  None
 46  /Script/CoreUObject
 47  /Script/Engine
 48  /Script/GameplayAbilities
 49  /Script/GameplayTasks
 50  /Script/TFTAbility
 51  /Script/TFTActor
 52  /Script/TFTArmy
 53  /Script/TFTBase
 54  /Script/TFTCombat
 55  /Script/TFTRound
 56  /Script/TFTShop
 57  None
 58  LatentActionInfo <- /Script/Engine
 59  PointerToUberGraphFrame <- /Script/Engine
 60  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 61  TFTRound <- /Script/TFTRound
 62  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_KeepingTempo
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTOnCombatResolved__DelegateSignature
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetCurrent_ReturnValue  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_GetIsRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetLastPlayerCombatResult_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ArrayProperty CallFunc_ApplyRerollCostMod_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitForCombatResolved_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForCombatResolved
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(934)
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_GetLastPlayerCombatResult_ReturnValue@2] Local:CallFunc_GetLastPlayerCombatResult_ReturnValue@2 = TFTRoundFunctionLibrary.GetLastPlayerCombatResult(Inst:Army@1, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetLastPlayerCombatResult_ReturnValue@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 98
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_ApplyRerollCostMod_ReturnValue@2] Local:CallFunc_ApplyRerollCostMod_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_ApplyRerollCostMod_ReturnValue@2 skip=24 -> TFTShopPlayerSubsystem.ApplyRerollCostMod(Inst:NumRolls@1, 0f, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrent_ReturnValue@2] Local:CallFunc_GetCurrent_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetCurrent_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetCurrent(<endparms>))
  LetBool: Local:CallFunc_GetIsRoundPVPCombat_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetIsRoundPVPCombat_ReturnValue@2 skip=19 -> TFTRoundSubsystem.GetIsRoundPVPCombat(Local:CallFunc_GetCurrent_ReturnValue@2, <endparms>))
  popFlowIfNot(Local:CallFunc_GetIsRoundPVPCombat_ReturnValue@2)
  KismetSystemLibrary.DelayUntilNextFrame(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 1266299529, NameConst(ExecuteUbergraph_GA_KeepingTempo), self}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=1)), NameConst(NumFreeRerolls), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 663
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  Let[NumRolls@1] Inst:NumRolls@1 = Local:CallFunc_Round_ReturnValue@2
  popFlow
  pushFlow(767)
  goto 422
  LetObj: Local:CallFunc_WaitForCombatResolved_ReturnValue@2 = TFTAbilityTask_WaitForCombatResolved.WaitForCombatResolved(self, Inst:Army@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatResolved_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnCombatResolved_E582C53044021EBB994A50882AC2D32F, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@2 RValue=OnCombatResolved@-19 skip=9 -> Inst:OnCombatResolved@-19), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_KeepingTempo(757, <endparms>)
  return nop

### OnCombatResolved_E582C53044021EBB994A50882AC2D32F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_KeepingTempo(201, <endparms>)
  return nop
