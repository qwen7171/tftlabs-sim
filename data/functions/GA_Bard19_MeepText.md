# GA_Bard19_MeepText

- exports: 7, imports: 83
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Bard19_MeepText_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AllAlliesOfSkinOnBench)
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActor <- /Script/TFTActor
 14  TFTActorSubsystem <- /Script/TFTActor
 15  TFTLevelAttributes <- /Script/TFTActor
 16  TFTArmy <- /Script/TFTArmy
 17  TFTArmyFunctionLibrary <- /Script/TFTArmy
 18  TFTPlayerState <- /Script/TFTBase
 19  TFTPlayerSubsystem <- /Script/TFTBase
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 22  TFTFloatingLabelPlayerSubsystem <- /Script/TFTFloatingLabel
 23  TFTAbilityTask_WaitForActorSold <- /Script/TFTShop
 24  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 25  TFTAddOwnTacticianTargetRule <- /Script/TFTTarget
 26  TFTTargetLibrary <- /Script/TFTTarget
 27  TFTTargetRule <- /Script/TFTTarget
 28  WaitAttributeChangeDelegate__DelegateSignature <- /Script/GameplayAbilities
 29  ETFTPlayerValidType <- /Script/TFTActor
 30  ETFTArmyGrantResult <- /Script/TFTArmy
 31  Default__Function <- /Script/CoreUObject
 32  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 33  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 34  IsValid <- KismetSystemLibrary <- /Script/Engine
 35  SetObjectPropertyByName <- KismetSystemLibrary <- /Script/Engine
 36  WaitForAttributeChange <- AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 37  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 38  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 39  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 40  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 41  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 42  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 43  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 44  SpawnActor <- TFTActorSubsystem <- /Script/TFTActor
 45  AddActor <- TFTArmy <- /Script/TFTArmy
 46  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 47  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 48  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 49  AddFloatingLabelsToActorWithData <- TFTFloatingLabelPlayerSubsystem <- /Script/TFTFloatingLabel
 50  RemoveFloatingLabels <- TFTFloatingLabelPlayerSubsystem <- /Script/TFTFloatingLabel
 51  Apply <- TFTAddOwnTacticianTargetRule <- /Script/TFTTarget
 52  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 53  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 54  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 55  /Script/CoreUObject
 56  /Script/Engine
 57  /Script/GameplayAbilities
 58  /Script/GameplayTags
 59  /Script/GameplayTasks
 60  /Script/TFTAbility
 61  /Script/TFTActor
 62  /Script/TFTArmy
 63  /Script/TFTBase
 64  /Script/TFTChrono
 65  /Script/TFTFloatingLabel
 66  /Script/TFTShop
 67  /Script/TFTTarget
 68  None
 69  None
 70  None
 71  PointerToUberGraphFrame <- /Script/Engine
 72  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 73  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 74  GameplayAttribute <- /Script/GameplayAbilities
 75  GameplayTag <- /Script/GameplayTags
 76  TFTActorSpawnParams <- /Script/TFTActor
 77  TFTFloatingLabelInstancesHandle <- /Script/TFTFloatingLabel
 78  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 79  PkgImport(pkg=1,hash=1 -> /Set_19/Champions/Bard/DataAssets/DA_Bard19_Meeps)
 80  PkgImport(pkg=2,hash=2 -> /Set_19/Champions/Bard/DataAssets/DA_Bard19_FloatingLabel)
 81  Default__TFTGameplayAbility <- /Script/TFTAbility
 82  PkgImport(pkg=0,hash=3 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AllAlliesOfSkinOnBench)

## Functions

### ExecuteUbergraph_GA_Bard19_MeepText
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForAttributeChange_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChange
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTFloatingLabel.TFTFloatingLabelPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTFloatingLabel.TFTFloatingLabelPlayerSubsystem
  - StructProperty CallFunc_AddFloatingLabelsToActorWithData_OutHandle  PropertyFlags=0x0 [None] /Script/TFTFloatingLabel.TFTFloatingLabelInstancesHandle
  - BoolProperty CallFunc_AddFloatingLabelsToActorWithData_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(716)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Local:K2Node_DynamicCast_AsTFTActor@2 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@2, Object(/Script/TFTFloatingLabel.TFTFloatingLabelPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=19 -> TFTFloatingLabelPlayerSubsystem.RemoveFloatingLabels(Inst:Out Handle@1, <endparms>))
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Local:K2Node_DynamicCast_AsTFTActor@2 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@2, Object(/Script/TFTFloatingLabel.TFTFloatingLabelPlayerSubsystem), <endparms>)
  LetBool: Local:CallFunc_AddFloatingLabelsToActorWithData_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_AddFloatingLabelsToActorWithData_ReturnValue@2 skip=38 -> TFTFloatingLabelPlayerSubsystem.AddFloatingLabelsToActorWithData(Local:K2Node_DynamicCast_AsTFTActor@2, Object(PkgImport(pkg=2,hash=2)), True, Local:CallFunc_AddFloatingLabelsToActorWithData_OutHandle@2, <endparms>))
  popFlowIfNot(Local:CallFunc_AddFloatingLabelsToActorWithData_ReturnValue@2)
  Let[Out Handle@1] Inst:Out Handle@1 = Local:CallFunc_AddFloatingLabelsToActorWithData_OutHandle@2
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChange_ReturnValue@2 = AbilityTask_WaitAttributeChange.WaitForAttributeChange(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, False, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChange_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnChange_8C3EE2D04F7314DE6182849BB9D52D02, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@2 RValue=OnChange@-10 skip=9 -> Inst:OnChange@-10), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(324)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  goto 136
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Bard19_MeepText(611, <endparms>)
  return nop

### OnChange_8C3EE2D04F7314DE6182849BB9D52D02
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Bard19_MeepText(15, <endparms>)
  return nop

### SpawnSpellTarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTActorSpawnParams  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSpawnParams
  - ObjectProperty CallFunc_SpawnActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@5, NameConst(Champ Data Asset), Object(PkgImport(pkg=1,hash=1)), <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5, Local:CallFunc_CreateTargetRule_ReturnValue@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 369
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@5 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@5)
  if not (Local:K2Node_DynamicCast_bSuccess_2@5) goto 1500
  LetObj: Inst:SpellTarget@1 = Local:K2Node_DynamicCast_AsTFTActor_2@5
  goto 1500
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetPlayerFromObject_ReturnValue@5 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, Local:CallFunc_GetPlayerFromObject_Valid@5, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 575
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@5, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 575
  goto 1500
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@5 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, <endparms>)
  Let[Name@-77] (Local:K2Node_MakeStruct_TFTActorSpawnParams@5).Name@-77 = NameConst(None)
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@5).ActorData@-77 = Object(PkgImport(pkg=1,hash=1))
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@5).Owner@-77 = Local:CallFunc_GetArmyForActor_ReturnValue@5
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@5).Player@-77 = Local:CallFunc_GetPlayerFromObject_ReturnValue@5
  Let[Location@-77] (Local:K2Node_MakeStruct_TFTActorSpawnParams@5).Location@-77 = Vec(0, 0, 0)
  Let[Rotation@-77] (Local:K2Node_MakeStruct_TFTActorSpawnParams@5).Rotation@-77 = Rot(0, 0, 0)
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@5).bDeferConstruction@-77 = False
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@5).bHiddenInGame@-77 = False
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@5).bEnableCollision@-77 = True
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@5).bReplicates@-77 = True
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@5).bDisplayOnly@-77 = False
  LetObj: Local:CallFunc_SpawnActor_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_SpawnActor_ReturnValue@5 skip=19 -> TFTActorSubsystem.SpawnActor(Local:K2Node_MakeStruct_TFTActorSpawnParams@5, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_3@5 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_SpawnActor_ReturnValue@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_3@5)
  if not (Local:K2Node_DynamicCast_bSuccess_3@5) goto 1500
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@5 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_AddActor_ReturnValue@5] Local:CallFunc_AddActor_ReturnValue@5 = Context(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@5 RValue=CallFunc_AddActor_ReturnValue@5 skip=28 -> TFTArmy.AddActor(Local:K2Node_DynamicCast_AsTFTActor_3@5, 2, 0, -1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@5 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@5, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_ByteByte_ReturnValue@5) goto 1278
  LetObj: Inst:SpellTarget@1 = Local:K2Node_DynamicCast_AsTFTActor_3@5
  goto 1500
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@5] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@5 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@5
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAddOwnTacticianTargetRule.Apply(Local:Temp_struct_Variable@5, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@5, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@5 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@5)
  if not (Local:K2Node_DynamicCast_bSuccess@5) goto 1500
  LetObj: Inst:SpellTarget@1 = Local:K2Node_DynamicCast_AsTFTActor@5
  return nop
