# GA_TrueDamage19_GoldOnKill

- exports: 8, imports: 61
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TrueDamage19_GoldOnKill_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  GameplayTask <- /Script/GameplayTasks
 10  TFTAbilitySubsystem <- /Script/TFTAbility
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTArmy <- /Script/TFTArmy
 13  TFTArmyFunctionLibrary <- /Script/TFTArmy
 14  TFTWorldSubsystem <- /Script/TFTBase
 15  TFTAbilityTask_WaitForActorDeath <- /Script/TFTDamage
 16  TFTAbilityTask_WaitForEnemyActorDeath <- /Script/TFTDamage
 17  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 18  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 19  TFTRoundSubsystem <- /Script/TFTRound
 20  TFTTraitSubsystem <- /Script/TFTTrait
 21  PkgImport(pkg=1,hash=0 -> /Set_19/Traits/TrueDamage/Trait/PrismaticTrait/CT_TrueDamage19_PrismaticTrait)
 22  TFTEnemyDeathDelegate__DelegateSignature <- /Script/TFTDamage
 23  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 24  EEvaluateCurveTableResult <- /Script/Engine
 25  Default__Function <- /Script/CoreUObject
 26  K2_GetActorLocation <- Actor <- /Script/Engine
 27  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 28  FTrunc <- KismetMathLibrary <- /Script/Engine
 29  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 30  IsValid <- KismetSystemLibrary <- /Script/Engine
 31  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 32  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 33  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 34  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 35  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 36  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 37  WaitForEnemyActorDeath <- TFTAbilityTask_WaitForEnemyActorDeath <- /Script/TFTDamage
 38  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 39  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 40  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 41  ActorHasTrait <- TFTTraitSubsystem <- /Script/TFTTrait
 42  /Script/CoreUObject
 43  /Script/Engine
 44  /Script/GameplayAbilities
 45  /Script/GameplayTags
 46  /Script/GameplayTasks
 47  /Script/TFTAbility
 48  /Script/TFTArmy
 49  /Script/TFTBase
 50  /Script/TFTDamage
 51  /Script/TFTLoot
 52  /Script/TFTRound
 53  /Script/TFTTrait
 54  None
 55  None
 56  Vector <- /Script/CoreUObject
 57  PointerToUberGraphFrame <- /Script/Engine
 58  GameplayTag <- /Script/GameplayTags
 59  Default__TFTGameplayAbility <- /Script/TFTAbility
 60  PkgImport(pkg=0,hash=1 -> /Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19)

## Functions

### ExecuteUbergraph_GA_TrueDamage19_GoldOnKill
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_DeadActor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_WaitForEnemyActorDeath_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForEnemyActorDeath
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_ActorHasTrait_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_DeadActor_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Killer_2@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetBool: Local:CallFunc_ActorHasTrait_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_ActorHasTrait_ReturnValue@2 skip=29 -> TFTTraitSubsystem.ActorHasTrait(Local:Temp_object_Variable@2, Object(PkgImport(pkg=0,hash=1)), True, <endparms>))
  if not (Local:CallFunc_ActorHasTrait_ReturnValue@2) goto 1284
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:Temp_object_Variable_2@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Local:CallFunc_GetArmyForActor_ReturnValue@2, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Inst:GoldOnKill@1, 0, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, <endparms>)
  goto 1284
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_DeadActor@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Killer@2
  goto 1284
  LetObj: Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2 = TFTAbilityTask_WaitForEnemyActorDeath.WaitForEnemyActorDeath(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 573
  BindDelegate(OnPreDeath_896E9C804037BD755F28768A3E4F4908, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2 RValue=OnPreDeath@-16 skip=9 -> Inst:OnPreDeath@-16), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(OnDeath_896E9C804037BD755F28768A3E4F4908, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2 RValue=OnDeath@-16 skip=9 -> Inst:OnDeath@-16), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:EnemyDeathTask@1 = Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 10, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@2) goto 1284
  BindDelegate(OnTrigger_22B03FD3471581B478C98490C0F112D3, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 RValue=OnTrigger@-19 skip=9 -> Inst:OnTrigger@-19), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1284
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  if not (Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2) goto 1284
  goto 348
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 1284
  BindDelegate(OnTrigger_1B0AB5BF440D936DF2CE76A566AC87E3, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-19 skip=9 -> Inst:OnTrigger@-19), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1284
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:EnemyDeathTask@1, <endparms>)
  goto 1284
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=0)), NameConst(GoldPerKill), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1181
  goto 1284
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[GoldOnKill@1] Inst:GoldOnKill@1 = Local:CallFunc_FTrunc_ReturnValue@2
  goto 857
  goto 1074
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_GoldOnKill(1279, <endparms>)
  return nop

### OnDeath_896E9C804037BD755F28768A3E4F4908
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor_2@2] = Local:DeadActor@4
  LetPersistent[K2Node_CustomEvent_Killer_2@2] = Local:Killer@4
  ExecuteUbergraph_GA_TrueDamage19_GoldOnKill(10, <endparms>)
  return nop

### OnPreDeath_896E9C804037BD755F28768A3E4F4908
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@2] = Local:DeadActor@5
  LetPersistent[K2Node_CustomEvent_Killer@2] = Local:Killer@5
  ExecuteUbergraph_GA_TrueDamage19_GoldOnKill(305, <endparms>)
  return nop

### OnTrigger_1B0AB5BF440D936DF2CE76A566AC87E3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_GoldOnKill(766, <endparms>)
  return nop

### OnTrigger_22B03FD3471581B478C98490C0F112D3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_GoldOnKill(1031, <endparms>)
  return nop
