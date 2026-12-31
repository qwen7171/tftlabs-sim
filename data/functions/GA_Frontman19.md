# GA_Frontman19

- exports: 5, imports: 58
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Frontman19_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/Frontman/Trait/GE_Frontman19_FrontmanGrow)
  2  PkgImport(pkg=1,hash=1 -> /Set_19/Traits/Frontman/Trait/GE_Frontman19_SelfishPostCast)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  AbilitySystemComponent <- /Script/GameplayAbilities
 11  AbilityTask_WaitAbilityActivate <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActor <- /Script/TFTActor
 16  TFTLevelAttributes <- /Script/TFTActor
 17  TFTArmy <- /Script/TFTArmy
 18  TFTArmyFunctionLibrary <- /Script/TFTArmy
 19  TFTTrait <- /Script/TFTTrait
 20  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 21  WaitAbilityActivateDelegate__DelegateSignature <- /Script/GameplayAbilities
 22  Default__Function <- /Script/CoreUObject
 23  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 24  IsValid <- KismetSystemLibrary <- /Script/Engine
 25  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 26  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 27  BP_ApplyGameplayEffectToTarget <- AbilitySystemComponent <- /Script/GameplayAbilities
 28  WaitForAbilityActivate <- AbilityTask_WaitAbilityActivate <- /Script/GameplayAbilities
 29  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 30  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 31  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 32  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 33  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 34  PkgImport(pkg=0,hash=2 -> /Set_19/Traits/Frontman/Trait/GE_Frontman19_FrontmanGrow)
 35  PkgImport(pkg=1,hash=3 -> /Set_19/Traits/Frontman/Trait/GE_Frontman19_SelfishPostCast)
 36  /Script/CoreUObject
 37  /Script/Engine
 38  /Script/GameplayAbilities
 39  /Script/GameplayTags
 40  /Script/GameplayTasks
 41  /Script/TFTAbility
 42  /Script/TFTActor
 43  /Script/TFTArmy
 44  /Script/TFTTrait
 45  None
 46  None
 47  None
 48  PointerToUberGraphFrame <- /Script/Engine
 49  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 50  GameplayAttribute <- /Script/GameplayAbilities
 51  GameplayEffectContextHandle <- /Script/GameplayAbilities
 52  GameplayTag <- /Script/GameplayTags
 53  PkgImport(pkg=0,hash=4 -> /Set_19/Traits/Frontman/Trait/GE_Frontman19_FrontmanGrow)
 54  Default__TFTGameplayAbility <- /Script/TFTAbility
 55  PkgImport(pkg=0,hash=5 -> /Set_19/Traits/Frontman/Trait/GE_Frontman19_FrontmanGrow)
 56  PkgImport(pkg=1,hash=6 -> /Set_19/Traits/Frontman/Trait/GE_Frontman19_SelfishPostCast)
 57  PkgImport(pkg=2,hash=7 -> /Set_19/Traits/Frontman/Trait/DA_Frontman19)

## Functions

### ExecuteUbergraph_GA_Frontman19
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAbilityActivateDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitForAbilityActivate_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAbilityActivate
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - ObjectProperty K2Node_CustomEvent_ActivatedAbility  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_WaitForAbilityActivate_ReturnValue@2 = AbilityTask_WaitAbilityActivate.WaitForAbilityActivate(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Casting)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.DoNotTriggerOnCastEffects)}, True, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAbilityActivate_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1251
  BindDelegate(OnActivate_C695F9B44FDDF4C95DA232834C63617E, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAbilityActivate_ReturnValue@2 RValue=OnActivate@-12 skip=9 -> Inst:OnActivate@-12), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForAbilityActivate_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1251
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, Object(PkgImport(pkg=2,hash=7)), <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetTraitActorForArmy_ReturnValue@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = Context(Context(Local:CallFunc_GetTraitActorForArmy_ReturnValue@2 RValue=AbilitySystemComponent@-16 skip=9 -> Inst:AbilitySystemComponent@-16) RValue=CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 skip=51 -> AbilitySystemComponent.BP_ApplyGameplayEffectToTarget(Object(PkgImport(pkg=1,hash=1)), Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2, Local:CallFunc_GetFloatAttribute_ReturnValue@2, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, <endparms>))
  goto 1251
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, Object(PkgImport(pkg=2,hash=7)), <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetTraitActorForArmy_ReturnValue@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@2, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@2) goto 1251
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, Object(PkgImport(pkg=2,hash=7)), <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetTraitActorForArmy_ReturnValue@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2 = Context(Context(Local:CallFunc_GetTraitActorForArmy_ReturnValue@2 RValue=AbilitySystemComponent@-16 skip=9 -> Inst:AbilitySystemComponent@-16) RValue=CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2 skip=51 -> AbilitySystemComponent.BP_ApplyGameplayEffectToTarget(Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2, Local:CallFunc_GetFloatAttribute_ReturnValue@2, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, <endparms>))
  goto 231
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ActivatedAbility@2
  goto 585
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Frontman19(10, <endparms>)
  return nop

### OnActivate_C695F9B44FDDF4C95DA232834C63617E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ActivatedAbility  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbility
- Logic:
  LetPersistent[K2Node_CustomEvent_ActivatedAbility@2] = Local:ActivatedAbility@4
  ExecuteUbergraph_GA_Frontman19(1227, <endparms>)
  return nop
