# GA_Pilfer

- exports: 8, imports: 103
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Pilfer_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Augment/Pilfer/GE_Pilfer)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActor <- /Script/TFTActor
 14  TFTActorData <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmySubsystem <- /Script/TFTArmy
 17  TFTAugment <- /Script/TFTAugment
 18  TFTPlayerState <- /Script/TFTBase
 19  TFTPlayerSubsystem <- /Script/TFTBase
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTCombatSubsystem <- /Script/TFTCombat
 22  TFTAbilityTask_WaitForActorDeath <- /Script/TFTDamage
 23  TFTAbilityTask_WaitForEnemyActorDeath <- /Script/TFTDamage
 24  TFTLoot <- /Script/TFTLoot
 25  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 26  TFTRoundSubsystem <- /Script/TFTRound
 27  TFTShopPlayerSubsystem <- /Script/TFTShop
 28  TFTShopPoolSubsystem <- /Script/TFTShop
 29  TFTShopWorldSubsystem <- /Script/TFTShop
 30  TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
 31  PkgImport(pkg=4,hash=1 -> /Item_Shared/Augment/Pilfer/CT_Pilfer)
 32  TFTEnemyDeathDelegate__DelegateSignature <- /Script/TFTDamage
 33  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 34  EEvaluateCurveTableResult <- /Script/Engine
 35  ETFTShopItemRarity <- /Script/TFTShop
 36  Default__Function <- /Script/CoreUObject
 37  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 38  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 39  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 40  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 41  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 42  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 43  Round <- KismetMathLibrary <- /Script/Engine
 44  IsValid <- KismetSystemLibrary <- /Script/Engine
 45  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 46  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 47  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 48  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 49  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 50  GetBaseActorData <- TFTActor <- /Script/TFTActor
 51  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 52  AreEnemyActors <- TFTArmySubsystem <- /Script/TFTArmy
 53  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 54  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 55  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 56  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
 57  WaitForEnemyActorDeath <- TFTAbilityTask_WaitForEnemyActorDeath <- /Script/TFTDamage
 58  AddReward <- TFTLoot <- /Script/TFTLoot
 59  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 60  GetIsCurrentRoundPVECombat <- TFTRoundSubsystem <- /Script/TFTRound
 61  GetActorBaseCost <- TFTShopPlayerSubsystem <- /Script/TFTShop
 62  GetTierFromData <- TFTShopPoolSubsystem <- /Script/TFTShop
 63  GetActorBaseCost <- TFTShopWorldSubsystem <- /Script/TFTShop
 64  IsActorUnlocked <- TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
 65  PkgImport(pkg=0,hash=2 -> /Item_Shared/Augment/Pilfer/GE_Pilfer)
 66  None
 67  None
 68  None
 69  /Script/CoreUObject
 70  /Script/Engine
 71  /Script/GameplayAbilities
 72  /Script/GameplayTags
 73  /Script/GameplayTasks
 74  /Script/TFTAbility
 75  /Script/TFTActor
 76  /Script/TFTArmy
 77  /Script/TFTAugment
 78  /Script/TFTBase
 79  /Script/TFTCombat
 80  /Script/TFTDamage
 81  /Script/TFTGrant
 82  /Script/TFTIncome
 83  /Script/TFTLoot
 84  /Script/TFTRound
 85  /Script/TFTShop
 86  /Script/TFTUnlock
 87  None
 88  None
 89  PointerToUberGraphFrame <- /Script/Engine
 90  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 91  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 92  GameplayTag <- /Script/GameplayTags
 93  GameplayTagContainer <- /Script/GameplayTags
 94  TFTActorHandle <- /Script/TFTActor
 95  TFTArmyGrantContentResult <- /Script/TFTArmy
 96  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 97  TFTGrantContext <- /Script/TFTGrant
 98  TFTIncomeAmount <- /Script/TFTIncome
 99  Default__TFTGameplayAbility <- /Script/TFTAbility
100  PkgImport(pkg=3,hash=3 -> /Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves)
101  PkgImport(pkg=1,hash=4 -> /Set_Shared/Loot/DA_GoldCoin)
102  PkgImport(pkg=2,hash=5 -> /Set_Shared/Loot/DA_SilverOrb_Empty)

## Functions

### ExecuteUbergraph_GA_Pilfer
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_DeadActor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForEnemyActorDeath_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForEnemyActorDeath
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVECombat_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPoolSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - EnumProperty CallFunc_GetTierFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_AreEnemyActors_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetActorBaseCost_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTUnlock.TFTUnlockPlayerSubsystem
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - BoolProperty CallFunc_IsActorUnlocked_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - StructProperty CallFunc_GetActorBaseCost_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_LessEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4378)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_DeadActor_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Killer_2@2
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:Temp_object_Variable_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Inst:DeadEnemy@1 = Local:K2Node_DynamicCast_AsTFTActor@2
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:Temp_object_Variable@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@2)
  LetObj: Inst:EnemyKiller@1 = Local:K2Node_DynamicCast_AsTFTActor_2@2
  popFlowIfNot(Inst:CheckForDeadChamp@1)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_AreEnemyActors_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_AreEnemyActors_ReturnValue@2 skip=28 -> TFTArmySubsystem.AreEnemyActors(Inst:DeadEnemy@1, Inst:EnemyKiller@1, <endparms>))
  if not (Local:CallFunc_AreEnemyActors_ReturnValue@2) goto 821
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@2 = Context(Inst:DeadEnemy@1 RValue=CallFunc_GetBaseActorData_ReturnValue@2 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  LetObj: Inst:UnitToGive@1 = Local:CallFunc_GetBaseActorData_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopPoolSubsystem), <endparms>)
  Let[CallFunc_GetTierFromData_ReturnValue@2] Local:CallFunc_GetTierFromData_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_GetTierFromData_ReturnValue@2 skip=19 -> TFTShopPoolSubsystem.GetTierFromData(Inst:UnitToGive@1, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetTierFromData_ReturnValue@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 833
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetTierFromData_ReturnValue@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 845
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetTierFromData_ReturnValue@2, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 845
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetTierFromData_ReturnValue@2, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 845
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetTierFromData_ReturnValue@2, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 845
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetTierFromData_ReturnValue@2, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 845
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetTierFromData_ReturnValue@2, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 833
  popFlow
  LetBool: Inst:IsValidUnit@1 = False
  popFlow
  LetBool: Inst:IsValidUnit@1 = False
  popFlow
  LetBool: Inst:IsValidUnit@1 = True
  LetBool: Inst:CheckForDeadChamp@1 = False
  popFlow
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@2
  pushFlow(1105)
  pushFlow(1271)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnTrigger_E4CBECBD40CDE445A2C03CAD5FECBE6B, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-26 skip=9 -> Inst:OnTrigger@-26), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnTrigger_7C51C341422A59624F72919EE3B6DA85, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 RValue=OnTrigger@-26 skip=9 -> Inst:OnTrigger@-26), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2 = TFTAbilityTask_WaitForEnemyActorDeath.WaitForEnemyActorDeath(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1496
  BindDelegate(OnPreDeath_7111202649A75B690FFBEC97B551223F, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2 RValue=OnPreDeath@-23 skip=9 -> Inst:OnPreDeath@-23), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(OnDeath_7111202649A75B690FFBEC97B551223F, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2 RValue=OnDeath@-23 skip=9 -> Inst:OnDeath@-23), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetBool: Inst:IsValidUnit@1 = False
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_DeadActor@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Killer@2
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVECombat(<endparms>))
  if not (Local:CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@2) goto 1656
  LetBool: Inst:IsPVERound@1 = True
  LetBool: Inst:CheckForDeadChamp@1 = False
  popFlow
  LetBool: Inst:IsPVERound@1 = False
  popFlow
  goto 1547
  if not (Inst:IsPVERound@1) goto 1699
  LetBool: Inst:CheckForDeadChamp@1 = True
  popFlow
  popFlowIfNot(Inst:IsValidUnit@1)
  pushFlow(3204)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@2 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTUnlock.TFTUnlockPlayerSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActorUnlocked_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@2 RValue=CallFunc_IsActorUnlocked_ReturnValue@2 skip=19 -> TFTUnlockPlayerSubsystem.IsActorUnlocked(Inst:UnitToGive@1, <endparms>))
  if not (Local:CallFunc_IsActorUnlocked_ReturnValue@2) goto 2296
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-97] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).Destination@-97 = 3
  Let[SlotIndex@-97] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).SlotIndex@-97 = -1
  Let[FallbackPolicy@-97] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).FallbackPolicy@-97 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).LootData@-97 = Object(PkgImport(pkg=2,hash=5))
  Let[TargetLocation@-97] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).TargetLocation@-97 = Vec(0, 0, 0)
  Let[CopiesAvailable@-97] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).CopiesAvailable@-97 = 1
  Let[GrantTags@-97] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).GrantTags@-97 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-94, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).bHideFromLootTelemetry@-97 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue_2@2] Local:CallFunc_GrantContentToArmy_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 RValue=CallFunc_GrantContentToArmy_ReturnValue_2@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Inst:UnitToGive@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2, Inst:Augment@1, Local:Temp_struct_Variable_2@2, <endparms>))
  LetBool: Inst:CheckForDeadChamp@1 = True
  LetBool: Inst:IsValidUnit@1 = False
  popFlow
  Let[Destination@-97] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@2).Destination@-97 = 3
  Let[SlotIndex@-97] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@2).SlotIndex@-97 = -1
  Let[FallbackPolicy@-97] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@2).FallbackPolicy@-97 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@2).LootData@-97 = Object(PkgImport(pkg=2,hash=5))
  Let[TargetLocation@-97] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@2).TargetLocation@-97 = Vec(0, 0, 0)
  Let[CopiesAvailable@-97] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@2).CopiesAvailable@-97 = 1
  Let[GrantTags@-97] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@2).GrantTags@-97 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-94, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@2).bHideFromLootTelemetry@-97 = False
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue_3@2] Local:CallFunc_GrantContentToArmy_ReturnValue_3@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@2 RValue=CallFunc_GrantContentToArmy_ReturnValue_3@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Object(PkgImport(pkg=2,hash=5)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@2, Inst:Augment@1, Local:Temp_struct_Variable_3@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@2 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue_3@2).CreatedActor@-96
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_3@2)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = 1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@2 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetActorBaseCost_ReturnValue_2@2] Local:CallFunc_GetActorBaseCost_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@2 RValue=CallFunc_GetActorBaseCost_ReturnValue_2@2 skip=19 -> TFTShopPlayerSubsystem.GetActorBaseCost(Inst:UnitToGive@1, <endparms>))
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue_2@2).Amount@-99)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@2, Local:CallFunc_Round_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@2) goto 2273
  pushFlow(3130)
  Context(Local:K2Node_DynamicCast_AsTFTLoot@2 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Object(PkgImport(pkg=1,hash=4)), <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 2859
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Let[CallFunc_GetActorBaseCost_ReturnValue@2] Local:CallFunc_GetActorBaseCost_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=CallFunc_GetActorBaseCost_ReturnValue@2 skip=19 -> TFTShopWorldSubsystem.GetActorBaseCost(Inst:UnitToGive@1, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue@2).Amount@-99)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Inst:TotalValueStolen@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[TotalValueStolen@1] Inst:TotalValueStolen@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@2
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Inst:Augment@1, Object(PkgImport(pkg=0,hash=0)), 0f, 0f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2 = Cast(3, Inst:TotalValueStolen@1)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.Pilfer)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, <endparms>)
  if not (Inst:GlovesGiven@1) goto 3614
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=4,hash=1)), NameConst(GoldForGloves), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 3717
  popFlow
  Let[@0] Local:CallFunc_LessEqual_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_LessEqual_DoubleDouble_A_ImplicitCast@2, Inst:TotalValueStolen@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-97] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-97 = 3
  Let[SlotIndex@-97] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-97 = -1
  Let[FallbackPolicy@-97] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-97 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-97 = Object(PkgImport(pkg=2,hash=5))
  Let[TargetLocation@-97] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-97 = Vec(0, 0, 0)
  Let[CopiesAvailable@-97] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-97 = 1
  Let[GrantTags@-97] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-97 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-94, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-97 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Object(PkgImport(pkg=3,hash=3)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:Augment@1, Local:Temp_struct_Variable@2, <endparms>))
  LetBool: Inst:GlovesGiven@1 = True
  popFlow
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  goto 868
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  goto 4262
  goto 4315
  goto 1673
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pilfer(4368, <endparms>)
  return nop

### OnDeath_7111202649A75B690FFBEC97B551223F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor_2@2] = Local:DeadActor@4
  LetPersistent[K2Node_CustomEvent_Killer_2@2] = Local:Killer@4
  ExecuteUbergraph_GA_Pilfer(15, <endparms>)
  return nop

### OnPreDeath_7111202649A75B690FFBEC97B551223F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@2] = Local:DeadActor@5
  LetPersistent[K2Node_CustomEvent_Killer@2] = Local:Killer@5
  ExecuteUbergraph_GA_Pilfer(1508, <endparms>)
  return nop

### OnTrigger_7C51C341422A59624F72919EE3B6DA85
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pilfer(4373, <endparms>)
  return nop

### OnTrigger_E4CBECBD40CDE445A2C03CAD5FECBE6B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pilfer(1668, <endparms>)
  return nop
