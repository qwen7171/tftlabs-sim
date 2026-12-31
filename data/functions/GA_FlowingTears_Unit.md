# GA_FlowingTears_Unit

- exports: 7, imports: 75
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_FlowingTears_Unit_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Augment/FlowingTears/GE_FlowingTears_UpdateProgress)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilityLibrary <- /Script/TFTAbility
 14  TFTAbilitySubsystem <- /Script/TFTAbility
 15  TFTAbilityTask_WaitForAbilityActivateOnTarget <- /Script/TFTAbility
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTArmy <- /Script/TFTArmy
 18  TFTAugment <- /Script/TFTAugment
 19  TFTAugmentData <- /Script/TFTAugment
 20  TFTAugmentSubsystem <- /Script/TFTAugment
 21  TFTWorldSubsystem <- /Script/TFTBase
 22  TFTSpellAttributes <- /Script/TFTCharacter
 23  TFTDataSubsystem <- /Script/TFTData
 24  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 25  TFTTargetLibrary <- /Script/TFTTarget
 26  WaitAbilityActivateOnTargetDelegate__DelegateSignature <- /Script/TFTAbility
 27  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 28  Default__Function <- /Script/CoreUObject
 29  Array_Get <- KismetArrayLibrary <- /Script/Engine
 30  Array_Length <- KismetArrayLibrary <- /Script/Engine
 31  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 32  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 33  IsValid <- KismetSystemLibrary <- /Script/Engine
 34  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 35  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 36  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 37  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 38  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 39  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 40  HasTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 41  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 42  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 43  GetGameplayTagsSafe <- TFTAbilitySubsystem <- /Script/TFTAbility
 44  WaitForAbilityActivateOnTarget <- TFTAbilityTask_WaitForAbilityActivateOnTarget <- /Script/TFTAbility
 45  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 46  GetAugmentsForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 47  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 48  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
 49  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 50  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 51  PkgImport(pkg=0,hash=1 -> /Item_Shared/Augment/FlowingTears/GE_FlowingTears_UpdateProgress)
 52  Default__KismetArrayLibrary <- /Script/Engine
 53  None
 54  /Script/CoreUObject
 55  /Script/Engine
 56  /Script/GameplayAbilities
 57  /Script/GameplayTags
 58  /Script/GameplayTasks
 59  /Script/TFTAbility
 60  /Script/TFTArmy
 61  /Script/TFTAugment
 62  /Script/TFTBase
 63  /Script/TFTCharacter
 64  /Script/TFTData
 65  /Script/TFTRound
 66  /Script/TFTTarget
 67  PointerToUberGraphFrame <- /Script/Engine
 68  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 69  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 70  GameplayAttribute <- /Script/GameplayAbilities
 71  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 72  GameplayTag <- /Script/GameplayTags
 73  GameplayTagContainer <- /Script/GameplayTags
 74  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### CheckForRemoval
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@2 = TFTAbilityLibrary.ActorHasGameplayTag(Local:Actor@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.FlowingTears.HasFinished)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@2) goto 84
  K2_EndAbility(<endparms>)
  return nop

### ExecuteUbergraph_GA_FlowingTears_Unit
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTAbility.WaitAbilityActivateOnTargetDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ActivatedAbility  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - ObjectProperty CallFunc_WaitForAbilityActivateOnTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilityTask_WaitForAbilityActivateOnTarget
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ArrayProperty CallFunc_GetAugmentsForArmy_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTAugment.TFTAugmentData
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGameplayTagsSafe_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_HasTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1970)
  computedGoto(Local:EntryPoint@3)
  CheckForRemoval(Inst:SourceAugment@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 2f, 5, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnTrigger_B89A071D43210D4581ACAFA0F421388F, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-25 skip=9 -> Inst:OnTrigger@-25), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_ActivatedAbility@3
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"ManaMax", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:ManaMax"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=0)), 1f, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.FlowingTears)}, Local:CallFunc_GetFloatAttribute_ReturnValue@3, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3, Inst:AugmentTargetData@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@3 = TFTAbilityTask_WaitForAbilityActivateOnTarget.WaitForAbilityActivateOnTarget(self, NoObject, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Casting)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.DoNotTriggerOnCastEffects)}, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnActivate_43ED528545EA3EB9250775B543088EBE, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@3 RValue=OnActivate@-16 skip=9 -> Inst:OnActivate@-16), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(1559)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetAugmentsForArmy_ReturnValue@3] Local:CallFunc_GetAugmentsForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetAugmentsForArmy_ReturnValue@3 skip=19 -> TFTAugmentSubsystem.GetAugmentsForArmy(Inst:Army@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAugmentsForArmy_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetDataFromObject_ReturnValue@3 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:CallFunc_Array_Get_Item@3, Object(/Script/TFTAugment.TFTAugmentData), <endparms>))
  Let[CallFunc_GetGameplayTagsSafe_ReturnValue@3] Local:CallFunc_GetGameplayTagsSafe_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetGameplayTagsSafe_ReturnValue@3 skip=19 -> TFTAbilitySubsystem.GetGameplayTagsSafe(Local:CallFunc_GetDataFromObject_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_HasTag_ReturnValue@3 = BlueprintGameplayTagLibrary.HasTag(Local:CallFunc_GetGameplayTagsSafe_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.FlowingTears)}, False, <endparms>)
  popFlowIfNot(Local:CallFunc_HasTag_ReturnValue@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetAugmentsForArmy_ReturnValue@3] Local:CallFunc_GetAugmentsForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetAugmentsForArmy_ReturnValue@3 skip=19 -> TFTAugmentSubsystem.GetAugmentsForArmy(Inst:Army@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAugmentsForArmy_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Inst:SourceAugment@1 = Local:CallFunc_Array_Get_Item@3
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:SourceAugment@1, Inst:SourceAugment@1, <endparms>)
  Let[AugmentTargetData@1] Inst:AugmentTargetData@1 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetAugmentsForArmy_ReturnValue@3] Local:CallFunc_GetAugmentsForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetAugmentsForArmy_ReturnValue@3 skip=19 -> TFTAugmentSubsystem.GetAugmentsForArmy(Inst:Army@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAugmentsForArmy_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  CheckForRemoval(Local:CallFunc_Array_Get_Item@3, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetAugmentsForArmy_ReturnValue@3] Local:CallFunc_GetAugmentsForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetAugmentsForArmy_ReturnValue@3 skip=19 -> TFTAugmentSubsystem.GetAugmentsForArmy(Inst:Army@1, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAugmentsForArmy_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  goto 748
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  goto 1628
  pushFlow(39)
  pushFlow(534)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  goto 1856
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_FlowingTears_Unit(1884, <endparms>)
  return nop

### OnActivate_43ED528545EA3EB9250775B543088EBE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ActivatedAbility  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbility
- Logic:
  LetPersistent[K2Node_CustomEvent_ActivatedAbility@3] = Local:ActivatedAbility@5
  ExecuteUbergraph_GA_FlowingTears_Unit(205, <endparms>)
  return nop

### OnTrigger_B89A071D43210D4581ACAFA0F421388F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_FlowingTears_Unit(15, <endparms>)
  return nop
