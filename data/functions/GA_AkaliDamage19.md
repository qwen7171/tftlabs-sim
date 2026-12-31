# GA_AkaliDamage19

- exports: 8, imports: 62
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_AkaliDamage19_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetArrayLibrary <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  8  GameplayAbility <- /Script/GameplayAbilities
  9  GameplayTask <- /Script/GameplayTasks
 10  TFTAbilitySubsystem <- /Script/TFTAbility
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTActor <- /Script/TFTActor
 13  TFTArmy <- /Script/TFTArmy
 14  TFTArmySubsystem <- /Script/TFTArmy
 15  TFTPlayerState <- /Script/TFTBase
 16  TFTWorldSubsystem <- /Script/TFTBase
 17  TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 18  TFTDamageTrackingAttributes <- /Script/TFTDamage
 19  TFTMissionStat <- /Script/TFTMissions
 20  TFTOnCombatResolved__DelegateSignature <- /Script/TFTCombat
 21  Default__Function <- /Script/CoreUObject
 22  Array_Append <- KismetArrayLibrary <- /Script/Engine
 23  Array_Get <- KismetArrayLibrary <- /Script/Engine
 24  Array_Length <- KismetArrayLibrary <- /Script/Engine
 25  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 26  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 27  FTrunc <- KismetMathLibrary <- /Script/Engine
 28  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 29  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 30  IsValid <- KismetSystemLibrary <- /Script/Engine
 31  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 32  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 33  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 34  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 35  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 36  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 37  GetActorsByData <- TFTArmy <- /Script/TFTArmy
 38  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 39  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 40  WaitForCombatResolved <- TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 41  GetStatDeltaForPlayer <- TFTMissionStat <- /Script/TFTMissions
 42  IncrementStat <- TFTMissionStat <- /Script/TFTMissions
 43  Default__KismetArrayLibrary <- /Script/Engine
 44  /Script/CoreUObject
 45  /Script/Engine
 46  /Script/GameplayAbilities
 47  /Script/GameplayTasks
 48  /Script/TFTAbility
 49  /Script/TFTActor
 50  /Script/TFTArmy
 51  /Script/TFTBase
 52  /Script/TFTCombat
 53  /Script/TFTDamage
 54  /Script/TFTMissions
 55  None
 56  None
 57  PointerToUberGraphFrame <- /Script/Engine
 58  GameplayAttribute <- /Script/GameplayAbilities
 59  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Akali_KDA/DA_AkaliKDA19)
 60  PkgImport(pkg=1,hash=1 -> /Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19)
 61  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### CheckChampionInArmy
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AkaliDamage19(1467, <endparms>)
  return nop

### EndTasks
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AkaliDamage19(1750, <endparms>)
  return nop

### ExecuteUbergraph_GA_AkaliDamage19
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
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetActorsByData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_ModifyMissionStat_InDamageDealt_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_DamageThisCombat_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1755)
  computedGoto(Local:EntryPoint@4)
  Let[DamageThisCombat@1] Inst:DamageThisCombat@1 = 0f
  Let[CallFunc_GetActorsByData_ReturnValue@4] Local:CallFunc_GetActorsByData_ReturnValue@4 = Context(Inst:Army@1 RValue=CallFunc_GetActorsByData_ReturnValue@4 skip=19 -> TFTArmy.GetActorsByData(Object(PkgImport(pkg=0,hash=0)), <endparms>))
  Let[AkaliUnits@1] Inst:AkaliUnits@1 = Local:CallFunc_GetActorsByData_ReturnValue@4
  Let[CallFunc_GetActorsByData_ReturnValue_2@4] Local:CallFunc_GetActorsByData_ReturnValue_2@4 = Context(Inst:Army@1 RValue=CallFunc_GetActorsByData_ReturnValue_2@4 skip=19 -> TFTArmy.GetActorsByData(Object(PkgImport(pkg=1,hash=1)), <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:AkaliUnits@1, Local:CallFunc_GetActorsByData_ReturnValue_2@4, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AkaliUnits@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@4) goto 814
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(867)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AkaliUnits@1, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_Array_Get_Item@4, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"TotalDamageDealtThisCombat", FieldPathConst("/Script/TFTDamage.TFTDamageTrackingAttributes:TotalDamageDealtThisCombat"), Object(/Script/TFTDamage.TFTDamageTrackingAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@4 = Cast(4, Inst:DamageThisCombat@1)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@4] Local:CallFunc_Add_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@4, <endparms>)
  Let[@0] Local:K2Node_VariableSet_DamageThisCombat_ImplicitCast@4 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@4)
  Let[DamageThisCombat@1] Inst:DamageThisCombat@1 = Local:K2Node_VariableSet_DamageThisCombat_ImplicitCast@4
  popFlow
  Let[@0] Local:CallFunc_ModifyMissionStat_InDamageDealt_ImplicitCast@4 = Cast(4, Inst:DamageThisCombat@1)
  ModifyMissionStat(Local:CallFunc_ModifyMissionStat_InDamageDealt_ImplicitCast@4, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 279
  pushFlow(1137)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTMissions.TFTMissionStat), <endparms>)
  LetObj: Inst:TFTMissionStat@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_2@4 = Context(Inst:TFTMissionStat@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_2@4 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetPlayerArmy_ReturnValue@4 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:CallFunc_GetPlayerOwner_ReturnValue_2@4, <endparms>))
  LetObj: Inst:Army@1 = Local:CallFunc_GetPlayerArmy_ReturnValue@4
  popFlow
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_3@4 = Context(Inst:TFTMissionStat@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_3@4 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  Let[CallFunc_GetStatDeltaForPlayer_ReturnValue_2@4] Local:CallFunc_GetStatDeltaForPlayer_ReturnValue_2@4 = Context(Inst:TFTMissionStat@1 RValue=CallFunc_GetStatDeltaForPlayer_ReturnValue_2@4 skip=19 -> TFTMissionStat.GetStatDeltaForPlayer(Local:CallFunc_GetPlayerOwner_ReturnValue_3@4, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@4 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetStatDeltaForPlayer_ReturnValue_2@4, 25000, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@4) goto 1287
  popFlow
  CheckChampionInArmy(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@4 = Context(Inst:TFTMissionStat@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@4 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  Let[CallFunc_GetStatDeltaForPlayer_ReturnValue@4] Local:CallFunc_GetStatDeltaForPlayer_ReturnValue@4 = Context(Inst:TFTMissionStat@1 RValue=CallFunc_GetStatDeltaForPlayer_ReturnValue@4 skip=19 -> TFTMissionStat.GetStatDeltaForPlayer(Local:CallFunc_GetPlayerOwner_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetStatDeltaForPlayer_ReturnValue@4, 25000, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CombatTask@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForCombatResolved_ReturnValue@4 = TFTAbilityTask_WaitForCombatResolved.WaitForCombatResolved(self, Inst:Army@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatResolved_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@4) goto 1637
  BindDelegate(OnCombatResolved_7E08B5C740466C6C3A73F6B7D9744A7D, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@4 RValue=OnCombatResolved@-18 skip=9 -> Inst:OnCombatResolved@-18), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CombatTask@1 = Local:CallFunc_WaitForCombatResolved_ReturnValue@4
  popFlow
  Let[CallFunc_FTrunc_ReturnValue@4] Local:CallFunc_FTrunc_ReturnValue@4 = KismetMathLibrary.FTrunc(Local:K2Node_CustomEvent_InDamageDealt@4, <endparms>)
  Context(Inst:TFTMissionStat@1 RValue=<None>@0 skip=19 -> TFTMissionStat.IncrementStat(Local:CallFunc_FTrunc_ReturnValue@4, <endparms>))
  EndTasks(<endparms>)
  popFlow
  goto 1302
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AkaliDamage19(941, <endparms>)
  return nop

### ModifyMissionStat
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty InDamageDealt  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_InDamageDealt@4] = Local:InDamageDealt@6
  ExecuteUbergraph_GA_AkaliDamage19(1657, <endparms>)
  return nop

### OnCombatResolved_7E08B5C740466C6C3A73F6B7D9744A7D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AkaliDamage19(15, <endparms>)
  return nop
