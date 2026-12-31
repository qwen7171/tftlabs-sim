# GA_Vladimir19_Passive

- exports: 11, imports: 109
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Vladimir19_Passive_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=3,hash=0 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Champions/Vladimir/Abilities/GA_Vladimir19_Passive_EnemyTracker)
  3  PkgImport(pkg=1,hash=2 -> /Set_19/Champions/Vladimir/Effects/GE_Vladimir19_EnemyShredWatcher)
  4  PkgImport(pkg=3,hash=3 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  DataTableFunctionLibrary <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 14  AbilitySystemComponent <- /Script/GameplayAbilities
 15  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 16  GameplayAbility <- /Script/GameplayAbilities
 17  GameplayTask <- /Script/GameplayTasks
 18  TFTAbilityLibrary <- /Script/TFTAbility
 19  TFTAbilitySubsystem <- /Script/TFTAbility
 20  TFTGameplayAbility <- /Script/TFTAbility
 21  TFTActor <- /Script/TFTActor
 22  TFTArmy <- /Script/TFTArmy
 23  TFTArmyFunctionLibrary <- /Script/TFTArmy
 24  TFTArmySubsystem <- /Script/TFTArmy
 25  TFTWorldSubsystem <- /Script/TFTBase
 26  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 27  TFTTargetLibrary <- /Script/TFTTarget
 28  TFTTargetRule <- /Script/TFTTarget
 29  TFTTargetSubsystem <- /Script/TFTTarget
 30  TFTTrait <- /Script/TFTTrait
 31  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 32  PkgImport(pkg=0,hash=4 -> /Set_19/Champions/Vladimir/CT_Vladimir19)
 33  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 34  EEvaluateCurveTableResult <- /Script/Engine
 35  Default__Function <- /Script/CoreUObject
 36  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 37  Array_Get <- KismetArrayLibrary <- /Script/Engine
 38  Array_Length <- KismetArrayLibrary <- /Script/Engine
 39  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 40  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 41  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 42  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 43  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 44  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 45  IsValid <- KismetSystemLibrary <- /Script/Engine
 46  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 47  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 48  GetActiveEffects <- AbilitySystemComponent <- /Script/GameplayAbilities
 49  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 50  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 51  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 52  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 53  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 54  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 55  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 56  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 57  ActorMatchesTagRequirements <- TFTAbilitySubsystem <- /Script/TFTAbility
 58  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 59  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 60  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 61  GetActorArmy <- TFTArmySubsystem <- /Script/TFTArmy
 62  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 63  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 64  RegisterTargetEffectWithSpec <- TFTTargetLibrary <- /Script/TFTTarget
 65  IsTargetEffectHandleValid <- TFTTargetSubsystem <- /Script/TFTTarget
 66  RemoveTargetEffectByHandle <- TFTTargetSubsystem <- /Script/TFTTarget
 67  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 68  PkgImport(pkg=1,hash=5 -> /Set_19/Champions/Vladimir/Effects/GE_Vladimir19_EnemyShredWatcher)
 69  PkgImport(pkg=3,hash=6 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
 70  PkgImport(pkg=1,hash=7 -> /Set_19/Champions/Vladimir/Effects/GE_Vladimir19_EnemyShredWatcher)
 71  Default__KismetArrayLibrary <- /Script/Engine
 72  /Script/CoreUObject
 73  /Script/Engine
 74  /Script/GameplayAbilities
 75  /Script/GameplayTags
 76  /Script/GameplayTasks
 77  /Script/TFTAbility
 78  /Script/TFTActor
 79  /Script/TFTArmy
 80  /Script/TFTBase
 81  /Script/TFTTarget
 82  /Script/TFTTrait
 83  None
 84  None
 85  None
 86  None
 87  None
 88  LatentActionInfo <- /Script/Engine
 89  PointerToUberGraphFrame <- /Script/Engine
 90  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 91  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 92  GameplayAttribute <- /Script/GameplayAbilities
 93  GameplayEffectQuery <- /Script/GameplayAbilities
 94  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 95  GameplayEventData <- /Script/GameplayAbilities
 96  GameplayTagRequirements <- /Script/GameplayAbilities
 97  GameplayTag <- /Script/GameplayTags
 98  GameplayTagContainer <- /Script/GameplayTags
 99  GameplayTagQuery <- /Script/GameplayTags
100  TFTTargetEffectHandle <- /Script/TFTTarget
101  PkgImport(pkg=3,hash=8 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
102  PkgImport(pkg=1,hash=9 -> /Set_19/Champions/Vladimir/Effects/GE_Vladimir19_EnemyShredWatcher)
103  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
104  Default__TFTGameplayAbility <- /Script/TFTAbility
105  PkgImport(pkg=3,hash=10 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
106  PkgImport(pkg=1,hash=11 -> /Set_19/Champions/Vladimir/Effects/GE_Vladimir19_EnemyShredWatcher)
107  PkgImport(pkg=3,hash=12 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
108  PkgImport(pkg=4,hash=13 -> /Set_19/Traits/Virtuosos/Trait/DA_Virtuosos19)

## Functions

### Captivate
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty VirtuosoTraitLevel  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, Object(PkgImport(pkg=4,hash=13)), <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@2] Local:CallFunc_GetActorLevel_ReturnValue@2 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetTraitActorForArmy_ReturnValue@2, <endparms>)
  Let[VirtuosoTraitLevel@2] Local:VirtuosoTraitLevel@2 = Local:CallFunc_GetActorLevel_ReturnValue@2
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:VirtuosoTraitLevel@2, 1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2) goto 360
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=3,hash=3)), 1f, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Virtuoso.Captivated.Duration)}, Inst:CaptivateDuration@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, Local:TargetData@2, <endparms>)
  return nop

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@3
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=4)), NameConst(CaptivateDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 309
  goto 336
  Let[CaptivateDuration@1] Inst:CaptivateDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  return nop

### EventReceived_0C7F97FA47DD42D3C1CFADA2B186E761
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@6] = Local:Payload@4
  ExecuteUbergraph_GA_Vladimir19_Passive(991, <endparms>)
  return nop

### EventReceived_8507D1BA423A9DF0A388C794566C6CE9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@6] = Local:Payload@5
  ExecuteUbergraph_GA_Vladimir19_Passive(364, <endparms>)
  return nop

### ExecuteUbergraph_GA_Vladimir19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_RegisterTargetEffectWithSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1038)
  computedGoto(Local:EntryPoint@6)
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(65), 860490744, NameConst(ExecuteUbergraph_GA_Vladimir19_Passive), self}, <endparms>)
  popFlow
  RemoveCaptivateFromUnit(Local:Temp_struct_Variable_2@6, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@6 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.Unit.Set19.Vladimir.EnemyShredded)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@6)
  BindDelegate(EventReceived_0C7F97FA47DD42D3C1CFADA2B186E761, Local:K2Node_CreateDelegate_OutputDelegate_2@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@6 RValue=EventReceived@-16 skip=9 -> Inst:EventReceived@-16), Local:K2Node_CreateDelegate_OutputDelegate_2@6)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6 = TFTTargetLibrary.CreateTargetDataWithActor((Local:Temp_struct_Variable@6).Instigator@-96, (Local:Temp_struct_Variable@6).Target@-96, <endparms>)
  Captivate(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6, <endparms>)
  popFlow
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:K2Node_CustomEvent_Payload@6
  goto 15
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@6 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.Unit.Set19.Vladimir.EnemyUnshredded)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@6)
  BindDelegate(EventReceived_8507D1BA423A9DF0A388C794566C6CE9, Local:K2Node_CreateDelegate_OutputDelegate@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@6 RValue=EventReceived@-16 skip=9 -> Inst:EventReceived@-16), Local:K2Node_CreateDelegate_OutputDelegate@6)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  EstablishVariables(<endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@6 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue@6)
  RemoveOldTargetEffectWithSpec(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@6] Local:CallFunc_GetAbilityLevel_ReturnValue@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_GetActorArmy_ReturnValue@6 skip=19 -> TFTArmySubsystem.GetActorArmy(Inst:Caster@1, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@6] Local:CallFunc_Conv_IntToDouble_ReturnValue@6 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@6, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@6 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@6)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@6] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@6 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=1,hash=2)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@6, <endparms>)
  Let[CallFunc_RegisterTargetEffectWithSpec_ReturnValue@6] Local:CallFunc_RegisterTargetEffectWithSpec_ReturnValue@6 = TFTTargetLibrary.RegisterTargetEffectWithSpec(Local:CallFunc_GetActorArmy_ReturnValue@6, Inst:Caster@1, Inst:PassiveTargetRule@1, Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@6, self, <endparms>)
  Let[TargetEffectwithSpec@1] Inst:TargetEffectwithSpec@1 = Local:CallFunc_RegisterTargetEffectWithSpec_ReturnValue@6
  popFlow
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_Payload_2@6
  goto 276
  pushFlow(396)
  pushFlow(89)
  goto 583
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vladimir19_Passive(1023, <endparms>)
  return nop

### RemoveCaptivateFromUnit
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty GameplayEventData  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEventData
  - ArrayProperty GEQuery  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - BoolProperty CallFunc_ActorMatchesTagRequirements_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  pushFlow(1641)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[RequireTags@-97] (Local:K2Node_MakeStruct_GameplayTagRequirements@8).RequireTags@-97 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-99, n=0)[]}
  Let[IgnoreTags@-97] (Local:K2Node_MakeStruct_GameplayTagRequirements@8).IgnoreTags@-97 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-99, n=0)[]}
  Let[TagQuery@-97] (Local:K2Node_MakeStruct_GameplayTagRequirements@8).TagQuery@-97 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-100, n=8)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Burn)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Chill)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.ManaReave)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Shred)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Vulnerable)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Sunder)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Weaken)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Wound)}], ArrayConst(QueryTokenStream.QueryTokenStream@-100, n=12)[0, 1, 1, 8, 0, 1, 2, 3, 4, 5, 6, 7], "", " ANY( Debuff.Burn, Debuff.Chill, Debuff.ManaReave, Debuff.Shred, Debuff.Vulnerable, Debuff.Sunder, Debuff.Weaken, Debuff.Wound )"}
  LetBool: Local:CallFunc_ActorMatchesTagRequirements_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@8 RValue=CallFunc_ActorMatchesTagRequirements_ReturnValue@8 skip=37 -> TFTAbilitySubsystem.ActorMatchesTagRequirements((LocalOut:GameplayEventData@8).Target@-96, Local:K2Node_MakeStruct_GameplayTagRequirements@8, <endparms>))
  if not (Local:CallFunc_ActorMatchesTagRequirements_ReturnValue@8) goto 675
  popFlow
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@8 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent((LocalOut:GameplayEventData@8).Target@-96, <endparms>)
  LetMulticast: (Local:K2Node_MakeStruct_GameplayEffectQuery@8).CustomMatchDelegate_BP@-94 = InstanceDelegate(None)
  Let[OwningTagQuery@-94] (Local:K2Node_MakeStruct_GameplayEffectQuery@8).OwningTagQuery@-94 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-100, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-100, n=0)[], "", ""}
  Let[EffectTagQuery@-94] (Local:K2Node_MakeStruct_GameplayEffectQuery@8).EffectTagQuery@-94 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-100, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-100, n=0)[], "", ""}
  Let[SourceTagQuery@-94] (Local:K2Node_MakeStruct_GameplayEffectQuery@8).SourceTagQuery@-94 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-100, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-100, n=0)[], "", ""}
  Let[SourceAggregateTagQuery@-94] (Local:K2Node_MakeStruct_GameplayEffectQuery@8).SourceAggregateTagQuery@-94 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-100, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-100, n=0)[], "", ""}
  Let[ModifyingAttribute@-94] (Local:K2Node_MakeStruct_GameplayEffectQuery@8).ModifyingAttribute@-94 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery@8).EffectSource@-94 = Inst:Caster@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery@8).EffectDefinition@-94 = Object(PkgImport(pkg=3,hash=3))
  Let[CallFunc_GetActiveEffects_ReturnValue@8] Local:CallFunc_GetActiveEffects_ReturnValue@8 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@8 RValue=CallFunc_GetActiveEffects_ReturnValue@8 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery@8, <endparms>))
  Let[GEQuery@8] Local:GEQuery@8 = Local:CallFunc_GetActiveEffects_ReturnValue@8
  Let[Temp_int_Loop_Counter_Variable@8] Local:Temp_int_Loop_Counter_Variable@8 = 0
  Let[Temp_int_Array_Index_Variable@8] Local:Temp_int_Array_Index_Variable@8 = 0
  Let[CallFunc_Array_Length_ReturnValue@8] Local:CallFunc_Array_Length_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@8 skip=19 -> KismetArrayLibrary.Array_Length(Local:GEQuery@8, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@8 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@8, Local:CallFunc_Array_Length_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@8)
  Let[Temp_int_Array_Index_Variable@8] Local:Temp_int_Array_Index_Variable@8 = Local:Temp_int_Loop_Counter_Variable@8
  pushFlow(1567)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:GEQuery@8, Local:Temp_int_Array_Index_Variable@8, Local:CallFunc_Array_Get_Item@8, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@8 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item@8, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@8] Local:CallFunc_Add_IntInt_ReturnValue@8 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@8, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@8] Local:Temp_int_Loop_Counter_Variable@8 = Local:CallFunc_Add_IntInt_ReturnValue@8
  goto 1292
  return nop

### RemoveOldTargetEffectWithSpec
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - BoolProperty CallFunc_IsTargetEffectHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsTargetEffectHandleValid_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@9 RValue=CallFunc_IsTargetEffectHandleValid_ReturnValue@9 skip=19 -> TFTTargetSubsystem.IsTargetEffectHandleValid(Inst:TargetEffectwithSpec@1, <endparms>))
  if not (Local:CallFunc_IsTargetEffectHandleValid_ReturnValue@9) goto 166
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@9 RValue=<None>@0 skip=19 -> TFTTargetSubsystem.RemoveTargetEffectByHandle(Inst:TargetEffectwithSpec@1, <endparms>))
  return nop
