# GA_Artifact_HorizonFocus

- exports: 5, imports: 62
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Artifact_HorizonFocus_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Item/Artifact_HorizonFocus/GE_Artifact_HorizonFocus_Damage)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  8  AbilityTask_WaitGameplayEffectApplied_Target <- /Script/GameplayAbilities
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayEffect <- /Script/GameplayAbilities
 11  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilitySubsystem <- /Script/TFTAbility
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTGameplayEffect <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTActorSubsystem <- /Script/TFTActor
 18  TFTArmySubsystem <- /Script/TFTArmy
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTCharacter <- /Script/TFTCharacter
 21  TFTTargetLibrary <- /Script/TFTTarget
 22  GameplayEffectAppliedTargetDelegate__DelegateSignature <- /Script/GameplayAbilities
 23  Default__Function <- /Script/CoreUObject
 24  IsValid <- KismetSystemLibrary <- /Script/Engine
 25  GetGameplayEffectFromActiveEffectHandle <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 26  WaitGameplayEffectAppliedToTarget <- AbilityTask_WaitGameplayEffectApplied_Target <- /Script/GameplayAbilities
 27  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 28  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 29  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 30  HasAnyTags <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 31  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 32  GetGameplayTagsGrantedByEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 33  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 34  AreEnemyActors <- TFTArmySubsystem <- /Script/TFTArmy
 35  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 36  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 37  PkgImport(pkg=0,hash=1 -> /Item_Shared/Item/Artifact_HorizonFocus/GE_Artifact_HorizonFocus_Damage)
 38  None
 39  /Script/CoreUObject
 40  /Script/Engine
 41  /Script/GameplayAbilities
 42  /Script/GameplayTags
 43  /Script/GameplayTasks
 44  /Script/TFTAbility
 45  /Script/TFTActor
 46  /Script/TFTArmy
 47  /Script/TFTBase
 48  /Script/TFTCharacter
 49  /Script/TFTTarget
 50  PointerToUberGraphFrame <- /Script/Engine
 51  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 52  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 53  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 54  GameplayTagRequirements <- /Script/GameplayAbilities
 55  GameplayTargetDataFilterHandle <- /Script/GameplayAbilities
 56  GameplayTag <- /Script/GameplayTags
 57  GameplayTagContainer <- /Script/GameplayTags
 58  GameplayTagQuery <- /Script/GameplayTags
 59  PkgImport(pkg=0,hash=2 -> /Item_Shared/Item/Artifact_HorizonFocus/GE_Artifact_HorizonFocus_Damage)
 60  PkgImport(pkg=0,hash=3 -> /Item_Shared/Item/Artifact_HorizonFocus/GE_Artifact_HorizonFocus_Damage)
 61  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Artifact_HorizonFocus
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_CustomEvent_SpecHandle  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty K2Node_CustomEvent_ActiveHandle  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectAppliedTargetDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffect
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTGameplay_Effect  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTGameplayEffect
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEffectAppliedToTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEffectApplied_Target
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetGameplayTagsGrantedByEffect_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty CallFunc_HasAnyTags_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_AreEnemyActors_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_SpecHandle@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_ActiveHandle@2
  LetObj: Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetGameplayEffectFromActiveEffectHandle(Local:Temp_struct_Variable@2, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGameplay_Effect@2 = DynamicCast(/Script/TFTAbility.TFTGameplayEffect) Local:CallFunc_GetGameplayEffectFromActiveEffectHandle_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTGameplay_Effect@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 1384
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetGameplayTagsGrantedByEffect_ReturnValue@2] Local:CallFunc_GetGameplayTagsGrantedByEffect_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetGameplayTagsGrantedByEffect_ReturnValue@2 skip=19 -> TFTAbilitySubsystem.GetGameplayTagsGrantedByEffect(Local:K2Node_DynamicCast_AsTFTGameplay_Effect@2, <endparms>))
  LetBool: Local:CallFunc_HasAnyTags_ReturnValue@2 = BlueprintGameplayTagLibrary.HasAnyTags(Local:CallFunc_GetGameplayTagsGrantedByEffect_ReturnValue@2, Inst:StunTags@1, False, <endparms>)
  if not (Local:CallFunc_HasAnyTags_ReturnValue@2) goto 1384
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:Temp_object_Variable@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  if not (Local:K2Node_DynamicCast_bSuccess_2@2) goto 1384
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_AreEnemyActors_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_AreEnemyActors_ReturnValue@2 skip=28 -> TFTArmySubsystem.AreEnemyActors(Local:K2Node_DynamicCast_AsTFTActor@2, Inst:ItemHolder@1, <endparms>))
  if not (Local:CallFunc_AreEnemyActors_ReturnValue@2) goto 1384
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Local:Temp_object_Variable@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  goto 1384
  LetObj: Local:CallFunc_WaitGameplayEffectAppliedToTarget_ReturnValue@2 = AbilityTask_WaitGameplayEffectApplied_Target.WaitGameplayEffectAppliedToTarget(self, Struct(/Script/GameplayAbilities.GameplayTargetDataFilterHandle, size=16){}, Struct(/Script/GameplayAbilities.GameplayTagRequirements, size=136){Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-58, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-58, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-59, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-59, n=0)[], "", ""}}, Struct(/Script/GameplayAbilities.GameplayTagRequirements, size=136){Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-58, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-58, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-59, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-59, n=0)[], "", ""}}, Struct(/Script/GameplayAbilities.GameplayTagRequirements, size=136){Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-58, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-58, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-59, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-59, n=0)[], "", ""}}, Struct(/Script/GameplayAbilities.GameplayTagRequirements, size=136){Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-58, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-58, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-59, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-59, n=0)[], "", ""}}, False, Inst:ItemHolder@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEffectAppliedToTarget_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1384
  BindDelegate(OnApplied_543EA28847BAD9DDFA7E16A5FFAA766B, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEffectAppliedToTarget_ReturnValue@2 RValue=OnApplied@-9 skip=9 -> Inst:OnApplied@-9), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitGameplayEffectAppliedToTarget_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1384
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@2
  goto 623
  goto 1297
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_HorizonFocus(1379, <endparms>)
  return nop

### OnApplied_543EA28847BAD9DDFA7E16A5FFAA766B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty SpecHandle  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty ActiveHandle  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.ActiveGameplayEffectHandle
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@2] = Local:Target@4
  LetPersistent[K2Node_CustomEvent_SpecHandle@2] = Local:SpecHandle@4
  LetPersistent[K2Node_CustomEvent_ActiveHandle@2] = Local:ActiveHandle@4
  ExecuteUbergraph_GA_Artifact_HorizonFocus(10, <endparms>)
  return nop
