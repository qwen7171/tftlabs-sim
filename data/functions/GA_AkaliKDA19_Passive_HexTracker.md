# GA_AkaliKDA19_Passive_HexTracker

- exports: 10, imports: 75
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_AkaliKDA19_Passive_HexTracker_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_VulnerableDebuff)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_VulnerableDebuff)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilitySubsystem <- /Script/TFTAbility
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActor <- /Script/TFTActor
 16  TFTLevelAttributes <- /Script/TFTActor
 17  TFTArmySubsystem <- /Script/TFTArmy
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTCombatSubsystem <- /Script/TFTCombat
 20  TFTAbilityTask_WaitForGridSlotOccupation <- /Script/TFTGrid
 21  TFTGridSlot <- /Script/TFTGrid
 22  TFTTargetLibrary <- /Script/TFTTarget
 23  PkgImport(pkg=1,hash=2 -> /Set_19/Champions/Akali_KDA/CT_AkaliKDA19)
 24  TFTGridSlotOccupantDelegate__DelegateSignature <- /Script/TFTGrid
 25  EEvaluateCurveTableResult <- /Script/Engine
 26  Default__Function <- /Script/CoreUObject
 27  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 28  BooleanAND <- KismetMathLibrary <- /Script/Engine
 29  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 30  IsValid <- KismetSystemLibrary <- /Script/Engine
 31  EffectContextGetInstigatorActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 32  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 33  IsActiveGameplayEffectHandleActive <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 34  IsActiveGameplayEffectHandleValid <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 35  GetGrantedByEffectContext <- GameplayAbility <- /Script/GameplayAbilities
 36  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 37  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 38  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 39  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 40  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 41  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 42  AreEnemyActors <- TFTArmySubsystem <- /Script/TFTArmy
 43  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 44  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
 45  WaitForGridSlotOccupation <- TFTAbilityTask_WaitForGridSlotOccupation <- /Script/TFTGrid
 46  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 47  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_VulnerableDebuff)
 48  /Script/CoreUObject
 49  /Script/Engine
 50  /Script/GameplayAbilities
 51  /Script/GameplayTags
 52  /Script/GameplayTasks
 53  /Script/TFTAbility
 54  /Script/TFTActor
 55  /Script/TFTArmy
 56  /Script/TFTBase
 57  /Script/TFTCombat
 58  /Script/TFTGrid
 59  /Script/TFTTarget
 60  None
 61  None
 62  PointerToUberGraphFrame <- /Script/Engine
 63  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 64  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 65  GameplayAttribute <- /Script/GameplayAbilities
 66  GameplayEffectContextHandle <- /Script/GameplayAbilities
 67  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 68  GameplayTag <- /Script/GameplayTags
 69  PkgImport(pkg=0,hash=4 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_VulnerableDebuff)
 70  PkgImport(pkg=0,hash=5 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_VulnerableDebuff)
 71  PkgImport(pkg=0,hash=6 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_VulnerableDebuff)
 72  Default__TFTGameplayAbility <- /Script/TFTAbility
 73  PkgImport(pkg=0,hash=7 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_VulnerableDebuff)
 74  PkgImport(pkg=0,hash=8 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_VulnerableDebuff)

## Functions

### EstablishVariables
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGrantedByEffectContext_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectContextHandle
  - ObjectProperty CallFunc_EffectContextGetInstigatorActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@2 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@2)
  LetObj: Inst:OwnerSlot@1 = Local:K2Node_DynamicCast_AsTFTGrid_Slot@2
  Let[CallFunc_GetGrantedByEffectContext_ReturnValue@2] Local:CallFunc_GetGrantedByEffectContext_ReturnValue@2 = GameplayAbility.GetGrantedByEffectContext(<endparms>)
  LetObj: Local:CallFunc_EffectContextGetInstigatorActor_ReturnValue@2 = AbilitySystemBlueprintLibrary.EffectContextGetInstigatorActor(Local:CallFunc_GetGrantedByEffectContext_ReturnValue@2, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_EffectContextGetInstigatorActor_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetObj: Inst:AkaliRef@1 = Local:K2Node_DynamicCast_AsTFTActor@2
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(NoObject, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[AkaliLevel@1] Inst:AkaliLevel@1 = Local:CallFunc_GetFloatAttribute_ReturnValue@2
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(NoObject, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=2)), NameConst(VunerablePercent), Local:CallFunc_GetFloatAttribute_ReturnValue@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 607
  goto 634
  Let[VunerablePercent@1] Inst:VunerablePercent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  return nop

### ExecuteUbergraph_GA_AkaliKDA19_Passive_HexTracker
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Occupant_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Occupant  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlotOccupantDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleActive_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlotOccupantDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_AreEnemyActors_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForGridSlotOccupation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTAbilityTask_WaitForGridSlotOccupation
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleActive_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Occupant_2@3
  TryToRemoveVunerable(<endparms>)
  goto 1055
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Occupant@3
  TryToApplyVunerable(Local:Temp_object_Variable@3, <endparms>)
  goto 1055
  EstablishVariables(<endparms>)
  LetObj: Local:CallFunc_WaitForGridSlotOccupation_ReturnValue@3 = TFTAbilityTask_WaitForGridSlotOccupation.WaitForGridSlotOccupation(self, Inst:OwnerSlot@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForGridSlotOccupation_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 1055
  BindDelegate(OnOccupied_20034F4643C0BDED0B3E2ABDF772AE79, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForGridSlotOccupation_ReturnValue@3 RValue=OnOccupied@-21 skip=9 -> Inst:OnOccupied@-21), Local:K2Node_CreateDelegate_OutputDelegate@3)
  BindDelegate(OnUnoccupied_20034F4643C0BDED0B3E2ABDF772AE79, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForGridSlotOccupation_ReturnValue@3 RValue=OnUnoccupied@-21 skip=9 -> Inst:OnUnoccupied@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitForGridSlotOccupation_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1055
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@3] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@3 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Inst:AkaliRef@1, Object(PkgImport(pkg=0,hash=1)), Inst:VunerablePercent@1, 60f, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:AkaliRef@1, Local:K2Node_CustomEvent_Target@3, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, <endparms>)
  Let[VunerableGE@1] Inst:VunerableGE@1 = ArrayGetByRef(Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3, 0)
  goto 1055
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleActive_ReturnValue@3 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleActive(Inst:VunerableGE@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsActiveGameplayEffectHandleActive_ReturnValue@3, Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@3) goto 347
  goto 1055
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@3 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleValid(Inst:VunerableGE@1, <endparms>)
  goto 537
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:K2Node_CustomEvent_Target@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 1055
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_AreEnemyActors_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_AreEnemyActors_ReturnValue@3 skip=28 -> TFTArmySubsystem.AreEnemyActors(Local:K2Node_DynamicCast_AsTFTActor@3, Inst:AkaliRef@1, <endparms>))
  if not (Local:CallFunc_AreEnemyActors_ReturnValue@3) goto 1055
  goto 623
  goto 95
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:VunerableGE@1, -1, <endparms>))
  Let[VunerableGE@1] Inst:VunerableGE@1 = Struct(/Script/GameplayAbilities.ActiveGameplayEffectHandle, size=8){-1, False}
  goto 1055
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleActive_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleActive(Inst:VunerableGE@1, <endparms>)
  if not (Local:CallFunc_IsActiveGameplayEffectHandleActive_ReturnValue_2@3) goto 1055
  goto 850
  goto 969
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@3, <endparms>)
  TryToRemoveVunerable(<endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AkaliKDA19_Passive_HexTracker(845, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@3] = Local:bWasCancelled@5
  ExecuteUbergraph_GA_AkaliKDA19_Passive_HexTracker(1022, <endparms>)
  return nop

### OnOccupied_20034F4643C0BDED0B3E2ABDF772AE79
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Occupant  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Occupant@3] = Local:Occupant@6
  ExecuteUbergraph_GA_AkaliKDA19_Passive_HexTracker(48, <endparms>)
  return nop

### OnUnoccupied_20034F4643C0BDED0B3E2ABDF772AE79
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Occupant  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Occupant_2@3] = Local:Occupant@7
  ExecuteUbergraph_GA_AkaliKDA19_Passive_HexTracker(10, <endparms>)
  return nop

### TryToApplyVunerable
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@3] = Local:Target@8
  ExecuteUbergraph_GA_AkaliKDA19_Passive_HexTracker(657, <endparms>)
  return nop

### TryToRemoveVunerable
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AkaliKDA19_Passive_HexTracker(1017, <endparms>)
  return nop
