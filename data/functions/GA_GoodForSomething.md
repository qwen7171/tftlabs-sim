# GA_GoodForSomething

- exports: 6, imports: 82
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GoodForSomething_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Augment_Shared/GoodForSomething/GoodForSomethingI/GE_GoodForSomething_Tracker)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  SubsystemBlueprintLibrary <- /Script/Engine
 11  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActor <- /Script/TFTActor
 16  TFTActorSubsystem <- /Script/TFTActor
 17  TFTArmy <- /Script/TFTArmy
 18  TFTArmySubsystem <- /Script/TFTArmy
 19  TFTAugment <- /Script/TFTAugment
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTChampionSubsystem <- /Script/TFTChampion
 22  TFTAbilityTask_WaitForActorDeath <- /Script/TFTDamage
 23  TFTItem <- /Script/TFTItem
 24  TFTItemSubsystem <- /Script/TFTItem
 25  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 26  TFTRoundSubsystem <- /Script/TFTRound
 27  TFTEnemyDeathDelegate__DelegateSignature <- /Script/TFTDamage
 28  EEvaluateCurveTableResult <- /Script/Engine
 29  Default__Function <- /Script/CoreUObject
 30  K2_GetActorLocation <- Actor <- /Script/Engine
 31  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 32  Array_Length <- KismetArrayLibrary <- /Script/Engine
 33  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 34  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 35  FTrunc <- KismetMathLibrary <- /Script/Engine
 36  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 37  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 38  RandomFloat <- KismetMathLibrary <- /Script/Engine
 39  IsValid <- KismetSystemLibrary <- /Script/Engine
 40  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 41  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 42  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 43  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 44  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 45  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 46  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 47  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 48  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 49  AreAllyActors <- TFTArmySubsystem <- /Script/TFTArmy
 50  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 51  IsChampionGameplay <- TFTChampionSubsystem <- /Script/TFTChampion
 52  WaitForActorDeath <- TFTAbilityTask_WaitForActorDeath <- /Script/TFTDamage
 53  GetAllItemsOnActor_BP <- TFTItemSubsystem <- /Script/TFTItem
 54  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 55  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 56  PkgImport(pkg=0,hash=1 -> /Augment_Shared/GoodForSomething/GoodForSomethingI/GE_GoodForSomething_Tracker)
 57  Default__KismetArrayLibrary <- /Script/Engine
 58  None
 59  /Script/CoreUObject
 60  /Script/Engine
 61  /Script/GameplayAbilities
 62  /Script/GameplayTags
 63  /Script/GameplayTasks
 64  /Script/TFTAbility
 65  /Script/TFTActor
 66  /Script/TFTArmy
 67  /Script/TFTAugment
 68  /Script/TFTBase
 69  /Script/TFTChampion
 70  /Script/TFTDamage
 71  /Script/TFTItem
 72  /Script/TFTLoot
 73  /Script/TFTRound
 74  Vector <- /Script/CoreUObject
 75  CurveTableRowHandle <- /Script/Engine
 76  PointerToUberGraphFrame <- /Script/Engine
 77  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 78  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 79  GameplayTag <- /Script/GameplayTags
 80  GameplayTagContainer <- /Script/GameplayTags
 81  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_GoodForSomething
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_DeadActor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForActorDeath_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForActorDeath
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ArrayProperty CallFunc_GetAllItemsOnActor_BP_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_RandomFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_AreAllyActors_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsChampionGameplay_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_LessEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1925)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_DeadActor_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Killer_2@2
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:Temp_object_Variable_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetObj: Inst:DeadTFTActor@1 = Local:K2Node_DynamicCast_AsTFTActor@2
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, Object(/Script/TFTActor.TFTActor), <endparms>)
  LetBool: Local:CallFunc_AreAllyActors_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_AreAllyActors_ReturnValue@2 skip=28 -> TFTArmySubsystem.AreAllyActors(Inst:DeadTFTActor@1, Local:CallFunc_FindOwnerWithClass_ReturnValue@2, <endparms>))
  popFlowIfNot(Local:CallFunc_AreAllyActors_ReturnValue@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  popFlowIfNot(Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsChampionGameplay_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_IsChampionGameplay_ReturnValue@2 skip=19 -> TFTChampionSubsystem.IsChampionGameplay(Inst:DeadTFTActor@1, <endparms>))
  popFlowIfNot(Local:CallFunc_IsChampionGameplay_ReturnValue@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@2] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@2 skip=75 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Inst:DeadTFTActor@1, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-81, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-81, n=0)[]}, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt(0, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@2)
  Let[CallFunc_RandomFloat_ReturnValue@2] Local:CallFunc_RandomFloat_ReturnValue@2 = KismetMathLibrary.RandomFloat(<endparms>)
  Let[@0] Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:ChanceDrop@1)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_RandomFloat_ReturnValue@2, Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@2, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Inst:GoldReward@1)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:DeadTFTActor@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:PlayerArmy@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Local:CallFunc_FTrunc_ReturnValue@2, 0, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:GoldReward@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Inst:TotalGold@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[TotalGold@1] Inst:TotalGold@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@2
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=0)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2 = Cast(3, Inst:TotalGold@1)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.GoodForSomething.TotalGoldEarned)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_DeadActor@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Killer@2
  popFlow
  LetObj: Local:CallFunc_WaitForActorDeath_ReturnValue@2 = TFTAbilityTask_WaitForActorDeath.WaitForActorDeath(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForActorDeath_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnPreDeath_183F53374DAA8102F90E12803A86380C, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForActorDeath_ReturnValue@2 RValue=OnPreDeath@-23 skip=9 -> Inst:OnPreDeath@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnDeath_183F53374DAA8102F90E12803A86380C, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForActorDeath_ReturnValue@2 RValue=OnDeath@-23 skip=9 -> Inst:OnDeath@-23), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForActorDeath_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(1308)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:SourceAugment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:ChanceDropCT@1).CurveTable@-76, (Inst:ChanceDropCT@1).RowName@-76, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 1748
  popFlow
  Let[ChanceDrop@1] Inst:ChanceDrop@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:GoldRewardCT@1).CurveTable@-76, (Inst:GoldRewardCT@1).RowName@-76, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1892
  popFlow
  Let[GoldReward@1] Inst:GoldReward@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  popFlow
  goto 1530
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GoodForSomething(1920, <endparms>)
  return nop

### OnDeath_183F53374DAA8102F90E12803A86380C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor_2@2] = Local:DeadActor@4
  LetPersistent[K2Node_CustomEvent_Killer_2@2] = Local:Killer@4
  ExecuteUbergraph_GA_GoodForSomething(15, <endparms>)
  return nop

### OnPreDeath_183F53374DAA8102F90E12803A86380C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@2] = Local:DeadActor@5
  LetPersistent[K2Node_CustomEvent_Killer@2] = Local:Killer@5
  ExecuteUbergraph_GA_GoodForSomething(1269, <endparms>)
  return nop
