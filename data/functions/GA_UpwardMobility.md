# GA_UpwardMobility

- exports: 6, imports: 46
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_UpwardMobility_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=2,hash=0 -> /Augment_Shared/UpwardMobility/GE_UpwardMobility_LevelUpHealth)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=1,hash=1 -> /Set_Shared/Reroll/GA_GrantPersistentFreeRerolls)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  TFTAbilityLibrary <- /Script/TFTAbility
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActorSubsystem <- /Script/TFTActor
 14  TFTLevelAttributes <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTTargetLibrary <- /Script/TFTTarget
 17  PkgImport(pkg=0,hash=2 -> /Augment_Shared/UpwardMobility/CT_UpwardMobility)
 18  AsyncWaitAttributeChangedDelegate__DelegateSignature <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 19  Default__Function <- /Script/CoreUObject
 20  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 21  IsValid <- KismetSystemLibrary <- /Script/Engine
 22  WaitForAttributeChanged <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 23  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 24  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 25  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 26  GrantAndTryActivateAbility <- TFTAbilityLibrary <- /Script/TFTAbility
 27  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 28  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 29  PkgImport(pkg=1,hash=3 -> /Set_Shared/Reroll/GA_GrantPersistentFreeRerolls)
 30  PkgImport(pkg=2,hash=4 -> /Augment_Shared/UpwardMobility/GE_UpwardMobility_LevelUpHealth)
 31  None
 32  None
 33  /Script/CoreUObject
 34  /Script/Engine
 35  /Script/GameplayAbilities
 36  /Script/TFTAbility
 37  /Script/TFTActor
 38  /Script/TFTArmy
 39  /Script/TFTTarget
 40  None
 41  PointerToUberGraphFrame <- /Script/Engine
 42  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 43  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 44  GameplayAttribute <- /Script/GameplayAbilities
 45  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### Changed_DFF00A394866DFE787D26F8F6934B759
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute@3] = Local:Attribute@2
  LetPersistent[K2Node_CustomEvent_NewValue@3] = Local:NewValue@2
  LetPersistent[K2Node_CustomEvent_OldValue@3] = Local:OldValue@2
  ExecuteUbergraph_GA_UpwardMobility(10, <endparms>)
  return nop

### ExecuteUbergraph_GA_UpwardMobility
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Attribute  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Attribute@3
  Let[Temp_real_Variable_2@3] Local:Temp_real_Variable_2@3 = Local:K2Node_CustomEvent_NewValue@3
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_OldValue@3
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:Temp_real_Variable_2@3)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@3 = Cast(4, Local:Temp_real_Variable@3)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@3, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@3) goto 732
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:Army@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, Object(PkgImport(pkg=2,hash=0)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:Army@1, <endparms>)
  TFTAbilityLibrary.GrantAndTryActivateAbility(Inst:PersistentFreeRerollsGA@1, 0, Inst:Army@1, NoObject, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, True, <endparms>)
  goto 732
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:Army@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 732
  BindDelegate(Changed_DFF00A394866DFE787D26F8F6934B759, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 RValue=Changed@-10 skip=9 -> Inst:Changed@-10), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  goto 732
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@3
  goto 398
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_UpwardMobility(650, <endparms>)
  return nop
