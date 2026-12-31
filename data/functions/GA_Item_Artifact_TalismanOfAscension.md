# GA_Item_Artifact_TalismanOfAscension

- exports: 5, imports: 48
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Item_Artifact_TalismanOfAscension_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Item_Shared/Item/Artifact_TalismanOfAscension/GE_Item_Artifact_TalismanOfAscension_Buff)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  ActorComponent <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTItem <- /Script/TFTItem
 15  TFTTargetLibrary <- /Script/TFTTarget
 16  PkgImport(pkg=0,hash=1 -> /Item_Shared/Item/Artifact_TalismanOfAscension/CT_Item_Artifact_TalismanOfAscension)
 17  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 18  EEvaluateCurveTableResult <- /Script/Engine
 19  Default__Function <- /Script/CoreUObject
 20  GetOwner <- ActorComponent <- /Script/Engine
 21  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 22  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 23  IsValid <- KismetSystemLibrary <- /Script/Engine
 24  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
 25  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 26  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 27  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 28  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 29  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 30  PkgImport(pkg=1,hash=2 -> /Item_Shared/Item/Artifact_TalismanOfAscension/GE_Item_Artifact_TalismanOfAscension_Buff)
 31  None
 32  None
 33  /Script/CoreUObject
 34  /Script/Engine
 35  /Script/GameplayAbilities
 36  /Script/GameplayTags
 37  /Script/GameplayTasks
 38  /Script/TFTAbility
 39  /Script/TFTItem
 40  /Script/TFTTarget
 41  PointerToUberGraphFrame <- /Script/Engine
 42  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 43  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 44  GameplayTag <- /Script/GameplayTags
 45  PkgImport(pkg=1,hash=3 -> /Item_Shared/Item/Artifact_TalismanOfAscension/GE_Item_Artifact_TalismanOfAscension_Buff)
 46  Default__TFTGameplayAbility <- /Script/TFTAbility
 47  PkgImport(pkg=1,hash=4 -> /Item_Shared/Item/Artifact_TalismanOfAscension/GE_Item_Artifact_TalismanOfAscension_Buff)

## Functions

### ExecuteUbergraph_GA_Item_Artifact_TalismanOfAscension
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Inst:ItemHolder@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=1,hash=0)), 1, 1, <endparms>)
  goto 702
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@2 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 702
  LetObj: Local:CallFunc_GetOwner_ReturnValue@2 = Context(Context(Local:K2Node_DynamicCast_AsTFTItem@2 RValue=ItemHolder@-15 skip=9 -> Inst:ItemHolder@-15) RValue=CallFunc_GetOwner_ReturnValue@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_GetOwner_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 702
  LetObj: Local:CallFunc_GetOwner_ReturnValue@2 = Context(Context(Local:K2Node_DynamicCast_AsTFTItem@2 RValue=ItemHolder@-15 skip=9 -> Inst:ItemHolder@-15) RValue=CallFunc_GetOwner_ReturnValue@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_GetOwner_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=1)), NameConst(DelayBeforeBuff), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 533
  goto 702
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@2 = AbilityTask_WaitDelay.WaitDelay(self, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 702
  BindDelegate(OnFinish_16F851794A9AA43793FD5FB2DC8C87CB, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@2 RValue=OnFinish@-11 skip=9 -> Inst:OnFinish@-11), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitDelay_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Item_Artifact_TalismanOfAscension(137, <endparms>)
  return nop

### OnFinish_16F851794A9AA43793FD5FB2DC8C87CB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Item_Artifact_TalismanOfAscension(10, <endparms>)
  return nop
