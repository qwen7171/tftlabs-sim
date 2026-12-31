# GA_Pentakill19_PentakillListener

- exports: 6, imports: 105
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Pentakill19_PentakillListener_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=3,hash=0 -> /Set_19/Traits/Pentakill/Trait/Maiden/GA_Pentakill19_Maiden_ScreamCeremony_Revive)
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Traits/Pentakill/Trait/Maiden/GE_Pentakill19_Maiden_FullHeal)
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  GameplayStatics <- /Script/Engine
  9  KismetArrayLibrary <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 13  GameplayAbility <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTAbilityLibrary <- /Script/TFTAbility
 16  TFTAbilitySubsystem <- /Script/TFTAbility
 17  TFTGameplayAbility <- /Script/TFTAbility
 18  TFTActor <- /Script/TFTActor
 19  TFTActorLibrary <- /Script/TFTActor
 20  TFTArmy <- /Script/TFTArmy
 21  TFTArmyFunctionLibrary <- /Script/TFTArmy
 22  TFTWorldSubsystem <- /Script/TFTBase
 23  TFTAbilityTask_WaitForActorDeath <- /Script/TFTDamage
 24  TFTAbilityTask_WaitForEnemyActorDeath <- /Script/TFTDamage
 25  TFTDamageSubsystem <- /Script/TFTDamage
 26  TFTGrid <- /Script/TFTGrid
 27  TFTGridLibrary <- /Script/TFTGrid
 28  TFTGridSlot <- /Script/TFTGrid
 29  TFTMovementLibrary <- /Script/TFTMovement
 30  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 31  TFTRemoveIfNotSpecifiedChampionTargetRule <- /Script/TFTTarget
 32  TFTTargetLibrary <- /Script/TFTTarget
 33  TFTTraitSubsystem <- /Script/TFTTrait
 34  TFTEnemyDeathDelegate__DelegateSignature <- /Script/TFTDamage
 35  ETFTArmyGrantResult <- /Script/TFTArmy
 36  Default__Function <- /Script/CoreUObject
 37  K2_GetActorLocation <- Actor <- /Script/Engine
 38  SpawnObject <- GameplayStatics <- /Script/Engine
 39  Array_Get <- KismetArrayLibrary <- /Script/Engine
 40  Array_Length <- KismetArrayLibrary <- /Script/Engine
 41  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 42  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 43  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 44  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 45  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 46  IsValid <- KismetSystemLibrary <- /Script/Engine
 47  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 48  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 49  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 50  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 51  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 52  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 53  GrantAndTryActivateAbility <- TFTAbilityLibrary <- /Script/TFTAbility
 54  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 55  SetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 56  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
 57  AddActorToGridSlot <- TFTArmy <- /Script/TFTArmy
 58  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 59  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 60  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 61  WaitForEnemyActorDeath <- TFTAbilityTask_WaitForEnemyActorDeath <- /Script/TFTDamage
 62  SetDamageTrackingAttributionActor <- TFTDamageSubsystem <- /Script/TFTDamage
 63  GetGridSlotForCoord <- TFTGridLibrary <- /Script/TFTGrid
 64  GetNearestCoordToPosition <- TFTGridLibrary <- /Script/TFTGrid
 65  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
 66  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 67  Apply <- TFTRemoveIfNotSpecifiedChampionTargetRule <- /Script/TFTTarget
 68  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 69  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 70  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 71  PkgImport(pkg=3,hash=2 -> /Set_19/Traits/Pentakill/Trait/Maiden/GA_Pentakill19_Maiden_ScreamCeremony_Revive)
 72  PkgImport(pkg=0,hash=3 -> /Set_19/Traits/Pentakill/Trait/Maiden/GE_Pentakill19_Maiden_FullHeal)
 73  Default__KismetArrayLibrary <- /Script/Engine
 74  /Script/CoreUObject
 75  /Script/Engine
 76  /Script/GameplayAbilities
 77  /Script/GameplayTags
 78  /Script/GameplayTasks
 79  /Script/TFTAbility
 80  /Script/TFTActor
 81  /Script/TFTArmy
 82  /Script/TFTBase
 83  /Script/TFTDamage
 84  /Script/TFTGrid
 85  /Script/TFTMovement
 86  /Script/TFTTarget
 87  /Script/TFTTrait
 88  None
 89  None
 90  None
 91  None
 92  Vector <- /Script/CoreUObject
 93  PointerToUberGraphFrame <- /Script/Engine
 94  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 95  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 96  GameplayEffectContextHandle <- /Script/GameplayAbilities
 97  GameplayEventData <- /Script/GameplayAbilities
 98  GameplayTag <- /Script/GameplayTags
 99  GameplayTagContainer <- /Script/GameplayTags
100  TFTGridCoord <- /Script/TFTGrid
101  PkgImport(pkg=2,hash=4 -> /Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden)
102  Default__TFTGameplayAbility <- /Script/TFTAbility
103  PkgImport(pkg=0,hash=5 -> /Set_19/Traits/Pentakill/Trait/Maiden/GE_Pentakill19_Maiden_FullHeal)
104  PkgImport(pkg=1,hash=6 -> /Set_19/Traits/Pentakill/Trait/DA_Pentakill19)

## Functions

### ExecuteUbergraph_GA_Pentakill19_PentakillListener
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitForEnemyActorDeath_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForEnemyActorDeath
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x80000 [InstancedReference] PkgImport(pkg=3,hash=0)
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDamageSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty Temp_bool_IsClosed_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty Temp_bool_Has_Been_Initd_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_DeadActor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetNearestCoordToPosition_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetGridSlotForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - EnumProperty CallFunc_AddActorToGridSlot_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
- Logic:
  pushFlow(2584)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2 = TFTAbilityTask_WaitForEnemyActorDeath.WaitForEnemyActorDeath(self, Inst:TraitArmy@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 248
  BindDelegate(OnPreDeath_47310EAF450DF805B250EBB174F705D4, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2 RValue=OnPreDeath@-24 skip=9 -> Inst:OnPreDeath@-24), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnDeath_47310EAF450DF805B250EBB174F705D4, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2 RValue=OnDeath@-24 skip=9 -> Inst:OnDeath@-24), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:EnemyDeathTrigger@1 = Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:Temp_struct_Variable_2@2, Object(PkgImport(pkg=0,hash=1)), 1, 1, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_Array_Get_Item@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Pentakill.MaidenScream)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-100, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-100, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:EnemyDeathTrigger@1, <endparms>)
  popFlow
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@2, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@2) goto 956
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@2 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_Array_Get_Item@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@2) goto 956
  goto 268
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:Temp_object_Variable@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[DeadActorLocation@1] Inst:DeadActorLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue@2
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@2 = TFTActorLibrary.SpawnActorFromData(self, Object(PkgImport(pkg=2,hash=4)), Inst:DeadActorLocation@1, Rot(0, 0, 0), <endparms>)
  LetObj: Inst:MaidenSummon@1 = Local:CallFunc_SpawnActorFromData_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:TraitArmy@1, Object(PkgImport(pkg=1,hash=6)), <endparms>))
  TFTAbilitySubsystem.SetActorLevel(Local:CallFunc_SpawnActorFromData_ReturnValue@2, Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Owner@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTDamage.TFTDamageSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=28 -> TFTDamageSubsystem.SetDamageTrackingAttributionActor(Local:CallFunc_SpawnActorFromData_ReturnValue@2, Local:K2Node_DynamicCast_AsTFTActor@2, <endparms>))
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@2 = Context(Inst:TraitArmy@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@2 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue@2] Local:CallFunc_GetNearestCoordToPosition_ReturnValue@2 = TFTGridLibrary.GetNearestCoordToPosition(Local:CallFunc_GetDeployedBoard_ReturnValue@2, Inst:DeadActorLocation@1, True, <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForCoord_ReturnValue@2 = TFTGridLibrary.GetGridSlotForCoord(Local:CallFunc_GetDeployedBoard_ReturnValue@2, Local:CallFunc_GetNearestCoordToPosition_ReturnValue@2, <endparms>)
  Let[CallFunc_AddActorToGridSlot_ReturnValue@2] Local:CallFunc_AddActorToGridSlot_ReturnValue@2 = Context(Inst:TraitArmy@1 RValue=CallFunc_AddActorToGridSlot_ReturnValue@2 skip=30 -> TFTArmy.AddActorToGridSlot(Local:CallFunc_SpawnActorFromData_ReturnValue@2, Local:CallFunc_GetGridSlotForCoord_ReturnValue@2, 2, <endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue@2 = TFTMovementLibrary.SetLocation(Inst:MaidenSummon@1, Inst:DeadActorLocation@1, <endparms>)
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@2 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=3,hash=0)), self, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_2@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_2@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:TraitArmy@1, Object(PkgImport(pkg=1,hash=6)), <endparms>))
  TFTAbilityLibrary.GrantAndTryActivateAbility(Local:CallFunc_SpawnObject_ReturnValue@2, Local:CallFunc_GetTraitLevelForArmy_ReturnValue_2@2, Inst:MaidenSummon@1, NoObject, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}, False, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:EnemyDeathTrigger@1, <endparms>)
  popFlow
  TFTRemoveIfNotSpecifiedChampionTargetRule.Apply(Local:Temp_struct_Variable_2@2, Object(PkgImport(pkg=2,hash=4)), False, <endparms>)
  goto 616
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:Temp_struct_Variable@2
  goto 1833
  popFlowIfNot(False)
  LetBool: Local:Temp_bool_IsClosed_Variable@2 = True
  popFlow
  if not (Local:Temp_bool_IsClosed_Variable@2) goto 1928
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable@2 = True
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@2, False, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  goto 1867
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Inst:TraitArmy@1 = Local:CallFunc_GetArmyForActor_ReturnValue@2
  Let[EnemyDeaths@1] Inst:EnemyDeaths@1 = 0.0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_3@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_3@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_3@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:TraitArmy@1, Object(PkgImport(pkg=1,hash=6)), <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue_3@2, 3, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2)
  goto 15
  pushFlow(1913)
  if not (Local:Temp_bool_Has_Been_Initd_Variable@2) goto 2360
  popFlow
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable@2 = True
  goto 1899
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Inst:EnemyDeaths@1, 1.0, <endparms>)
  Let[EnemyDeaths@1] Inst:EnemyDeaths@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@2
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.EqualEqual_DoubleDouble(Inst:EnemyDeaths@1, 5.0, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@2)
  goto 2340
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_DeadActor@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Killer@2
  popFlow
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_DeadActor_2@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Killer_2@2
  goto 2376
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_PentakillListener(2059, <endparms>)
  return nop

### OnDeath_47310EAF450DF805B250EBB174F705D4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor_2@2] = Local:DeadActor@4
  LetPersistent[K2Node_CustomEvent_Killer_2@2] = Local:Killer@4
  ExecuteUbergraph_GA_Pentakill19_PentakillListener(2541, <endparms>)
  return nop

### OnPreDeath_47310EAF450DF805B250EBB174F705D4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@2] = Local:DeadActor@5
  LetPersistent[K2Node_CustomEvent_Killer@2] = Local:Killer@5
  ExecuteUbergraph_GA_Pentakill19_PentakillListener(2502, <endparms>)
  return nop
