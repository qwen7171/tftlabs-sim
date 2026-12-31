# GA_Vi19_3Star5Cost_Passive

- exports: 7, imports: 110
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Vi19_3Star5Cost_Passive_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_19/Champions/Vi/Abilities/GA_Vi19_3Star5Cost_Jax_SpawnCeremony)
  2  PkgImport(pkg=3,hash=1 -> /Set_19/Champions/Vi/Effects/GE_Vi19_3Star5Cost_JaxSpawn)
  3  PkgImport(pkg=4,hash=2 -> /Set_19/Champions/Vi/Effects/GE_Vi19_3Star_CopiesClone)
  4  PkgImport(pkg=2,hash=3 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_HexDistanceFromNearestEnemyGreaterThan)
  5  Class <- /Script/CoreUObject
  6  Function <- /Script/CoreUObject
  7  Object <- /Script/CoreUObject
  8  Actor <- /Script/Engine
  9  BlueprintGeneratedClass <- /Script/Engine
 10  GameplayStatics <- /Script/Engine
 11  KismetArrayLibrary <- /Script/Engine
 12  KismetMathLibrary <- /Script/Engine
 13  KismetSystemLibrary <- /Script/Engine
 14  AbilityTask_Repeat <- /Script/GameplayAbilities
 15  GameplayAbility <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  TFTAbilityLibrary <- /Script/TFTAbility
 18  TFTAbilitySubsystem <- /Script/TFTAbility
 19  TFTGameplayAbility <- /Script/TFTAbility
 20  TFTActor <- /Script/TFTActor
 21  TFTActorLibrary <- /Script/TFTActor
 22  TFTArmy <- /Script/TFTArmy
 23  TFTArmyFunctionLibrary <- /Script/TFTArmy
 24  TFTWorldSubsystem <- /Script/TFTBase
 25  TFTDamageSubsystem <- /Script/TFTDamage
 26  TFTGrid <- /Script/TFTGrid
 27  TFTGridLibrary <- /Script/TFTGrid
 28  TFTGridSlot <- /Script/TFTGrid
 29  TFTMathFunctionLibrary <- /Script/TFTMath
 30  TFTMathSubsystem <- /Script/TFTMath
 31  TFTMovementLibrary <- /Script/TFTMovement
 32  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 33  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 34  TFTTargetLibrary <- /Script/TFTTarget
 35  TFTTargetRule <- /Script/TFTTarget
 36  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 37  ETFTArmyGrantResult <- /Script/TFTArmy
 38  Default__Function <- /Script/CoreUObject
 39  SpawnObject <- GameplayStatics <- /Script/Engine
 40  Array_Get <- KismetArrayLibrary <- /Script/Engine
 41  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 42  Array_RemoveItem <- KismetArrayLibrary <- /Script/Engine
 43  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 44  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 45  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 46  IsValid <- KismetSystemLibrary <- /Script/Engine
 47  PrintString <- KismetSystemLibrary <- /Script/Engine
 48  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 49  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 50  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 51  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 52  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 53  GrantAndTryActivateAbility <- TFTAbilityLibrary <- /Script/TFTAbility
 54  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 55  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 56  SetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 57  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
 58  AddActorToGridSlot <- TFTArmy <- /Script/TFTArmy
 59  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 60  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 61  SetDamageTrackingAttributionActor <- TFTDamageSubsystem <- /Script/TFTDamage
 62  GetGridBoundingBox <- TFTGrid <- /Script/TFTGrid
 63  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 64  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
 65  GetExpandedBox <- TFTMathFunctionLibrary <- /Script/TFTMath
 66  GetEquidistantPointsOnBoxPerimeter <- TFTMathSubsystem <- /Script/TFTMath
 67  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
 68  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 69  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
 70  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 71  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 72  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 73  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 74  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 75  PkgImport(pkg=1,hash=4 -> /Set_19/Champions/Vi/Abilities/GA_Vi19_3Star5Cost_Jax_SpawnCeremony)
 76  PkgImport(pkg=3,hash=5 -> /Set_19/Champions/Vi/Effects/GE_Vi19_3Star5Cost_JaxSpawn)
 77  PkgImport(pkg=4,hash=6 -> /Set_19/Champions/Vi/Effects/GE_Vi19_3Star_CopiesClone)
 78  Default__KismetArrayLibrary <- /Script/Engine
 79  /Script/CoreUObject
 80  /Script/Engine
 81  /Script/GameplayAbilities
 82  /Script/GameplayTags
 83  /Script/GameplayTasks
 84  /Script/TFTAbility
 85  /Script/TFTActor
 86  /Script/TFTArmy
 87  /Script/TFTBase
 88  /Script/TFTDamage
 89  /Script/TFTGrid
 90  /Script/TFTMath
 91  /Script/TFTMovement
 92  /Script/TFTTarget
 93  None
 94  None
 95  None
 96  None
 97  None
 98  Box <- /Script/CoreUObject
 99  LinearColor <- /Script/CoreUObject
100  Vector <- /Script/CoreUObject
101  PointerToUberGraphFrame <- /Script/Engine
102  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
103  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
104  GameplayTag <- /Script/GameplayTags
105  PkgImport(pkg=4,hash=7 -> /Set_19/Champions/Vi/Effects/GE_Vi19_3Star_CopiesClone)
106  PkgImport(pkg=0,hash=8 -> /Set_19/Champions/Jax/DA_Jax19)
107  PkgImport(pkg=3,hash=9 -> /Set_19/Champions/Vi/Effects/GE_Vi19_3Star5Cost_JaxSpawn)
108  Default__TFTGameplayAbility <- /Script/TFTAbility
109  PkgImport(pkg=2,hash=10 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_HexDistanceFromNearestEnemyGreaterThan)

## Functions

### ExecuteUbergraph_GA_Vi19_3Star5Cost_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x80000 [InstancedReference] PkgImport(pkg=1,hash=0)
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDamageSubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetGridBoundingBox_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - StructProperty CallFunc_GetExpandedBox_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_AddActorToGridSlot_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - ArrayProperty CallFunc_GetEquidistantPointsOnBoxPerimeter_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@2 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=1,hash=0)), self, <endparms>)
  TFTAbilityLibrary.GrantAndTryActivateAbility(Local:CallFunc_SpawnObject_ReturnValue@2, 4, Inst:NewSummon@1, NoObject, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2, False, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:NewSummon@1, Inst:NewSummon@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:NewSummon@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=3,hash=1)), Inst:Set by Caller Magnitudes@1, 1, 1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:NewSummon@1, Inst:NewSummon@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@2] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@2 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:NewSummon@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, Object(PkgImport(pkg=4,hash=2)), Inst:Set by Caller Magnitudes@1, 1, 1, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Inst:Index@1, 1, <endparms>)
  Let[Index@1] Inst:Index@1 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 3158
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable@2, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:Temp_struct_Variable@2
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@2 = TFTGridLibrary.GetGridForActor(Inst:Owner@1, <endparms>)
  Let[CallFunc_GetGridCenter_ReturnValue@2] Local:CallFunc_GetGridCenter_ReturnValue@2 = Context(Local:CallFunc_GetGridForActor_ReturnValue@2 RValue=CallFunc_GetGridCenter_ReturnValue@2 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, False, Local:CallFunc_GetGridCenter_ReturnValue@2, 0f, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=3)), <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(Max Hex Distance), 1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_2@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[LocationHexes@1] Inst:LocationHexes@1 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:LocationHexes@1, Local:Temp_object_Variable@2, <endparms>))
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Inst:LocationHexes@1, <endparms>))
  if not (Local:CallFunc_Array_IsNotEmpty_ReturnValue@2) goto 1801
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:LocationHexes@1, 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@2 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_Array_Get_Item@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@2)
  if not (Local:K2Node_DynamicCast_bSuccess_2@2) goto 3158
  Let[CallFunc_AddActorToGridSlot_ReturnValue@2] Local:CallFunc_AddActorToGridSlot_ReturnValue@2 = Context(Inst:Army@1 RValue=CallFunc_AddActorToGridSlot_ReturnValue@2 skip=30 -> TFTArmy.AddActorToGridSlot(Local:CallFunc_SpawnActorFromData_ReturnValue@2, Local:K2Node_DynamicCast_AsTFTGrid_Slot@2, 2, <endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue@2 = TFTMovementLibrary.SetLocation(Inst:NewSummon@1, Inst:SpawnLocation@1, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 10
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1930
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@2, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1930
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@2, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1930
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@2, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1930
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@2, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1930
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@2, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1930
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@2, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1930
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@2, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1930
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@2, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1930
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@2, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1930
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@2, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1930
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue@2, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1930
  goto 3158
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Let[LocationHexes@1] Inst:LocationHexes@1 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue_2@2 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:LocationHexes@1, Local:Temp_object_Variable_2@2, <endparms>))
  goto 969
  KismetSystemLibrary.PrintString(self, "SOMETHING WENT WRONG", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 5f, NameConst(None), <endparms>)
  goto 3158
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Owner@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@2
  Let[CallFunc_GetActorLevel_ReturnValue@2] Local:CallFunc_GetActorLevel_ReturnValue@2 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetActorLevel_ReturnValue@2, 3, <endparms>)
  LetBool: Inst:3Star@1 = Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2
  if not (Inst:3Star@1) goto 3158
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@2 = TFTGridLibrary.GetGridForActor(Inst:Owner@1, <endparms>)
  Let[CallFunc_GetGridBoundingBox_ReturnValue@2] Local:CallFunc_GetGridBoundingBox_ReturnValue@2 = Context(Local:CallFunc_GetGridForActor_ReturnValue@2 RValue=CallFunc_GetGridBoundingBox_ReturnValue@2 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  Let[CallFunc_GetExpandedBox_ReturnValue@2] Local:CallFunc_GetExpandedBox_ReturnValue@2 = TFTMathFunctionLibrary.GetExpandedBox(Local:CallFunc_GetGridBoundingBox_ReturnValue@2, Vec(300, 300, 0), <endparms>)
  Let[CallFunc_GetEquidistantPointsOnBoxPerimeter_ReturnValue@2] Local:CallFunc_GetEquidistantPointsOnBoxPerimeter_ReturnValue@2 = TFTMathSubsystem.GetEquidistantPointsOnBoxPerimeter(Local:CallFunc_GetExpandedBox_ReturnValue@2, Inst:MaxJax@1, <endparms>)
  Let[PointsAroundBoundingBox@1] Inst:PointsAroundBoundingBox@1 = Local:CallFunc_GetEquidistantPointsOnBoxPerimeter_ReturnValue@2
  Let[Index@1] Inst:Index@1 = 0
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@2 = AbilityTask_Repeat.RepeatAction(self, 1.5f, Inst:MaxJax@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 3158
  BindDelegate(OnPerformAction_B4FE7D9D4BBB4B3DED42698D8A8E7564, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnPerformAction@-15 skip=9 -> Inst:OnPerformAction@-15), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnFinished_B4FE7D9D4BBB4B3DED42698D8A8E7564, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnFinished@-15 skip=9 -> Inst:OnFinished@-15), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 3158
  Let[SpawnLocation@1] Inst:SpawnLocation@1 = ArrayGetByRef(Inst:PointsAroundBoundingBox@1, Inst:Index@1)
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@2 = TFTActorLibrary.SpawnActorFromData(self, Object(PkgImport(pkg=0,hash=8)), ArrayGetByRef(Inst:PointsAroundBoundingBox@1, Inst:Index@1), Rot(0, 0, 0), <endparms>)
  LetObj: Inst:NewSummon@1 = Local:CallFunc_SpawnActorFromData_ReturnValue@2
  TFTAbilitySubsystem.SetActorLevel(Local:CallFunc_SpawnActorFromData_ReturnValue@2, 4, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Owner@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 3158
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTDamage.TFTDamageSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=28 -> TFTDamageSubsystem.SetDamageTrackingAttributionActor(Local:CallFunc_SpawnActorFromData_ReturnValue@2, Local:K2Node_DynamicCast_AsTFTActor@2, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  goto 502
  SummonJax(<endparms>)
  goto 3158
  goto 2022
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber@2
  goto 3075
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber_2@2
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vi19_3Star5Cost_Passive(3094, <endparms>)
  return nop

### OnFinished_B4FE7D9D4BBB4B3DED42698D8A8E7564
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@2] = Local:ActionNumber@4
  ExecuteUbergraph_GA_Vi19_3Star5Cost_Passive(3131, <endparms>)
  return nop

### OnPerformAction_B4FE7D9D4BBB4B3DED42698D8A8E7564
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@2] = Local:ActionNumber@5
  ExecuteUbergraph_GA_Vi19_3Star5Cost_Passive(3099, <endparms>)
  return nop

### SummonJax
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vi19_3Star5Cost_Passive(2693, <endparms>)
  return nop
