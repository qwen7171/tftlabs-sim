# GA_GwenSnack19

- exports: 8, imports: 69
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GwenSnack19_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_Gift_Attack)
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_Gift_Magic)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  AbilitySystemComponent <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilitySubsystem <- /Script/TFTAbility
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActor <- /Script/TFTActor
 16  TFTArmy <- /Script/TFTArmy
 17  TFTArmySubsystem <- /Script/TFTArmy
 18  TFTPlayerState <- /Script/TFTBase
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 21  TFTMissionStat <- /Script/TFTMissions
 22  TFTOnCombatResolved__DelegateSignature <- /Script/TFTCombat
 23  Default__Function <- /Script/CoreUObject
 24  Array_Get <- KismetArrayLibrary <- /Script/Engine
 25  Array_Length <- KismetArrayLibrary <- /Script/Engine
 26  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 27  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 28  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 29  FTrunc <- KismetMathLibrary <- /Script/Engine
 30  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 31  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 32  IsValid <- KismetSystemLibrary <- /Script/Engine
 33  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 34  GetGameplayEffectCount <- AbilitySystemComponent <- /Script/GameplayAbilities
 35  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 36  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 37  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 38  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 39  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 40  GetActorsByData <- TFTArmy <- /Script/TFTArmy
 41  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 42  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 43  WaitForCombatResolved <- TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 44  GetStatDeltaForPlayer <- TFTMissionStat <- /Script/TFTMissions
 45  IncrementStat <- TFTMissionStat <- /Script/TFTMissions
 46  PkgImport(pkg=1,hash=2 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_Gift_Attack)
 47  PkgImport(pkg=0,hash=3 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_Gift_Magic)
 48  Default__KismetArrayLibrary <- /Script/Engine
 49  /Script/CoreUObject
 50  /Script/Engine
 51  /Script/GameplayAbilities
 52  /Script/GameplayTasks
 53  /Script/TFTAbility
 54  /Script/TFTActor
 55  /Script/TFTArmy
 56  /Script/TFTBase
 57  /Script/TFTCombat
 58  /Script/TFTMissions
 59  None
 60  None
 61  None
 62  PointerToUberGraphFrame <- /Script/Engine
 63  PkgImport(pkg=1,hash=4 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_Gift_Attack)
 64  PkgImport(pkg=0,hash=5 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_Gift_Magic)
 65  PkgImport(pkg=2,hash=6 -> /Set_19/Champions/Gwen/DA_Gwen19)
 66  Default__TFTGameplayAbility <- /Script/TFTAbility
 67  PkgImport(pkg=1,hash=7 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_Gift_Attack)
 68  PkgImport(pkg=0,hash=8 -> /Set_19/Traits/IonicSpark/Trait/GameplayEffects/GE_IonicSpark19_Gift_Magic)

## Functions

### CheckChampionInArmy
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GwenSnack19(1423, <endparms>)
  return nop

### EndTasks
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GwenSnack19(1706, <endparms>)
  return nop

### ExecuteUbergraph_GA_GwenSnack19
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTOnCombatResolved__DelegateSignature
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMissions.TFTMissionStat
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - IntProperty CallFunc_GetStatDeltaForPlayer_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_CustomEvent_InDamageDealt  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - IntProperty CallFunc_GetStatDeltaForPlayer_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitForCombatResolved_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForCombatResolved
  - ArrayProperty CallFunc_GetActorsByData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetGameplayEffectCount_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetGameplayEffectCount_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_ModifyMissionStat_InDamageDealt_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_DamageThisCombat_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1711)
  computedGoto(Local:EntryPoint@4)
  Let[DamageThisCombat@1] Inst:DamageThisCombat@1 = 0f
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_GetActorsByData_ReturnValue@4] Local:CallFunc_GetActorsByData_ReturnValue@4 = Context(Inst:Army@1 RValue=CallFunc_GetActorsByData_ReturnValue@4 skip=19 -> TFTArmy.GetActorsByData(Object(PkgImport(pkg=2,hash=6)), <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetActorsByData_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@4) goto 770
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(823)
  Let[CallFunc_GetActorsByData_ReturnValue@4] Local:CallFunc_GetActorsByData_ReturnValue@4 = Context(Inst:Army@1 RValue=CallFunc_GetActorsByData_ReturnValue@4 skip=19 -> TFTArmy.GetActorsByData(Object(PkgImport(pkg=2,hash=6)), <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetActorsByData_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_Array_Get_Item@4, <endparms>)
  Let[CallFunc_GetGameplayEffectCount_ReturnValue@4] Local:CallFunc_GetGameplayEffectCount_ReturnValue@4 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@4 RValue=CallFunc_GetGameplayEffectCount_ReturnValue@4 skip=21 -> AbilitySystemComponent.GetGameplayEffectCount(Object(PkgImport(pkg=0,hash=1)), NoObject, True, <endparms>))
  Let[CallFunc_GetGameplayEffectCount_ReturnValue_2@4] Local:CallFunc_GetGameplayEffectCount_ReturnValue_2@4 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@4 RValue=CallFunc_GetGameplayEffectCount_ReturnValue_2@4 skip=21 -> AbilitySystemComponent.GetGameplayEffectCount(Object(PkgImport(pkg=1,hash=0)), NoObject, True, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_2@4] Local:CallFunc_Add_IntInt_ReturnValue_2@4 = KismetMathLibrary.Add_IntInt(Local:CallFunc_GetGameplayEffectCount_ReturnValue_2@4, Local:CallFunc_GetGameplayEffectCount_ReturnValue@4, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Add_IntInt_ReturnValue_2@4, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@4 = Cast(4, Inst:DamageThisCombat@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@4] Local:CallFunc_Add_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_Conv_IntToDouble_ReturnValue@4, <endparms>)
  Let[@0] Local:K2Node_VariableSet_DamageThisCombat_ImplicitCast@4 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@4)
  Let[DamageThisCombat@1] Inst:DamageThisCombat@1 = Local:K2Node_VariableSet_DamageThisCombat_ImplicitCast@4
  popFlow
  Let[@0] Local:CallFunc_ModifyMissionStat_InDamageDealt_ImplicitCast@4 = Cast(4, Inst:DamageThisCombat@1)
  ModifyMissionStat(Local:CallFunc_ModifyMissionStat_InDamageDealt_ImplicitCast@4, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 84
  pushFlow(1093)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTMissions.TFTMissionStat), <endparms>)
  LetObj: Inst:TFTMissionStat@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_2@4 = Context(Inst:TFTMissionStat@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_2@4 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetPlayerArmy_ReturnValue@4 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:CallFunc_GetPlayerOwner_ReturnValue_2@4, <endparms>))
  LetObj: Inst:Army@1 = Local:CallFunc_GetPlayerArmy_ReturnValue@4
  popFlow
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_3@4 = Context(Inst:TFTMissionStat@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_3@4 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  Let[CallFunc_GetStatDeltaForPlayer_ReturnValue_2@4] Local:CallFunc_GetStatDeltaForPlayer_ReturnValue_2@4 = Context(Inst:TFTMissionStat@1 RValue=CallFunc_GetStatDeltaForPlayer_ReturnValue_2@4 skip=19 -> TFTMissionStat.GetStatDeltaForPlayer(Local:CallFunc_GetPlayerOwner_ReturnValue_3@4, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@4 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetStatDeltaForPlayer_ReturnValue_2@4, 1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@4) goto 1243
  popFlow
  CheckChampionInArmy(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@4 = Context(Inst:TFTMissionStat@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@4 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  Let[CallFunc_GetStatDeltaForPlayer_ReturnValue@4] Local:CallFunc_GetStatDeltaForPlayer_ReturnValue@4 = Context(Inst:TFTMissionStat@1 RValue=CallFunc_GetStatDeltaForPlayer_ReturnValue@4 skip=19 -> TFTMissionStat.GetStatDeltaForPlayer(Local:CallFunc_GetPlayerOwner_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetStatDeltaForPlayer_ReturnValue@4, 1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CombatTask@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForCombatResolved_ReturnValue@4 = TFTAbilityTask_WaitForCombatResolved.WaitForCombatResolved(self, Inst:Army@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatResolved_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@4) goto 1593
  BindDelegate(OnCombatResolved_373619AD47BBDE4BCC6DFC8D7E97765F, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@4 RValue=OnCombatResolved@-21 skip=9 -> Inst:OnCombatResolved@-21), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CombatTask@1 = Local:CallFunc_WaitForCombatResolved_ReturnValue@4
  popFlow
  Let[CallFunc_FTrunc_ReturnValue@4] Local:CallFunc_FTrunc_ReturnValue@4 = KismetMathLibrary.FTrunc(Local:K2Node_CustomEvent_InDamageDealt@4, <endparms>)
  Context(Inst:TFTMissionStat@1 RValue=<None>@0 skip=19 -> TFTMissionStat.IncrementStat(Local:CallFunc_FTrunc_ReturnValue@4, <endparms>))
  EndTasks(<endparms>)
  popFlow
  goto 1258
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GwenSnack19(897, <endparms>)
  return nop

### ModifyMissionStat
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty InDamageDealt  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_InDamageDealt@4] = Local:InDamageDealt@6
  ExecuteUbergraph_GA_GwenSnack19(1613, <endparms>)
  return nop

### OnCombatResolved_373619AD47BBDE4BCC6DFC8D7E97765F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GwenSnack19(15, <endparms>)
  return nop
