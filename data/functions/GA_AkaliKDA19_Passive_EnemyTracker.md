# GA_AkaliKDA19_Passive_EnemyTracker

- exports: 7, imports: 62
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_AkaliKDA19_Passive_EnemyTracker_C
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
 11  AbilityTask_WaitGameplayTagCountChanged <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActor <- /Script/TFTActor
 16  TFTLevelAttributes <- /Script/TFTActor
 17  TFTCombatSubsystem <- /Script/TFTCombat
 18  PkgImport(pkg=1,hash=2 -> /Set_19/Champions/Akali_KDA/CT_AkaliKDA19)
 19  WaitGameplayTagCountDelegate__DelegateSignature <- /Script/GameplayAbilities
 20  EEvaluateCurveTableResult <- /Script/Engine
 21  Default__Function <- /Script/CoreUObject
 22  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 23  BooleanAND <- KismetMathLibrary <- /Script/Engine
 24  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 25  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 26  IsValid <- KismetSystemLibrary <- /Script/Engine
 27  EffectContextGetInstigatorActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 28  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 29  IsActiveGameplayEffectHandleActive <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 30  IsActiveGameplayEffectHandleValid <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 31  WaitGameplayTagCountChange <- AbilityTask_WaitGameplayTagCountChanged <- /Script/GameplayAbilities
 32  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 33  GetGrantedByEffectContext <- GameplayAbility <- /Script/GameplayAbilities
 34  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 35  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 36  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 37  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 38  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
 39  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_VulnerableDebuff)
 40  /Script/CoreUObject
 41  /Script/Engine
 42  /Script/GameplayAbilities
 43  /Script/GameplayTags
 44  /Script/GameplayTasks
 45  /Script/TFTAbility
 46  /Script/TFTActor
 47  /Script/TFTCombat
 48  None
 49  None
 50  PointerToUberGraphFrame <- /Script/Engine
 51  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 52  GameplayAttribute <- /Script/GameplayAbilities
 53  GameplayEffectContextHandle <- /Script/GameplayAbilities
 54  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 55  GameplayTag <- /Script/GameplayTags
 56  PkgImport(pkg=0,hash=4 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_VulnerableDebuff)
 57  PkgImport(pkg=0,hash=5 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_VulnerableDebuff)
 58  PkgImport(pkg=0,hash=6 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_VulnerableDebuff)
 59  Default__TFTGameplayAbility <- /Script/TFTAbility
 60  PkgImport(pkg=0,hash=7 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_VulnerableDebuff)
 61  PkgImport(pkg=0,hash=8 -> /Set_19/Champions/Akali_KDA/Effects/GE_AkaliKDA19_VulnerableDebuff)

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
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@2)
  LetObj: Inst:Owner@1 = Local:K2Node_DynamicCast_AsTFTActor_2@2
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

### ExecuteUbergraph_GA_AkaliKDA19_Passive_EnemyTracker
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty K2Node_CustomEvent_TagCount  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayTagCountChange_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagCountChanged
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleActive_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagCountDelegate__DelegateSignature
- Logic:
  computedGoto(Local:EntryPoint@3)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_TagCount@3
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:Temp_int_Variable@3, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@3) goto 104
  TryToApplyVunerable(<endparms>)
  goto 645
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:VunerableGE@1, -1, <endparms>)
  Let[VunerableGE@1] Inst:VunerableGE@1 = Struct(/Script/GameplayAbilities.ActiveGameplayEffectHandle, size=8){-1, False}
  goto 645
  EstablishVariables(<endparms>)
  LetObj: Local:CallFunc_WaitGameplayTagCountChange_ReturnValue@3 = AbilityTask_WaitGameplayTagCountChanged.WaitGameplayTagCountChange(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.AkaliKDA.UnitTagged)}, Inst:Owner@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagCountChange_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 645
  BindDelegate(TagCountChanged_DA4FFF7847A52A7FBC92568A0B85E962, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagCountChange_ReturnValue@3 RValue=TagCountChanged@-12 skip=9 -> Inst:TagCountChanged@-12), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitGameplayTagCountChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 645
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@3] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@3 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Inst:AkaliRef@1, Object(PkgImport(pkg=0,hash=1)), Inst:VunerablePercent@1, 60f, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@3, <endparms>)
  Let[VunerableGE@1] Inst:VunerableGE@1 = Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@3
  goto 645
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleActive_ReturnValue@3 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleActive(Inst:VunerableGE@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsActiveGameplayEffectHandleActive_ReturnValue@3, Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@3) goto 386
  goto 645
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@3 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleValid(Inst:VunerableGE@1, <endparms>)
  goto 515
  goto 601
  goto 171
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AkaliKDA19_Passive_EnemyTracker(640, <endparms>)
  return nop

### TagCountChanged_DA4FFF7847A52A7FBC92568A0B85E962
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty TagCount  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_TagCount@3] = Local:TagCount@5
  ExecuteUbergraph_GA_AkaliKDA19_Passive_EnemyTracker(10, <endparms>)
  return nop

### TryToApplyVunerable
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AkaliKDA19_Passive_EnemyTracker(635, <endparms>)
  return nop
