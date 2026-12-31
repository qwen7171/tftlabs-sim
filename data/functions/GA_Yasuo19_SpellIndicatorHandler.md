# GA_Yasuo19_SpellIndicatorHandler

- exports: 5, imports: 41
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Yasuo19_SpellIndicatorHandler_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltIndicator)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  9  AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTSpellAttributes <- /Script/TFTCharacter
 14  WaitGameplayTagDelegate__DelegateSignature <- /Script/GameplayAbilities
 15  Default__Function <- /Script/CoreUObject
 16  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 17  IsValid <- KismetSystemLibrary <- /Script/Engine
 18  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 19  WaitGameplayTagAdd <- AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 20  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 21  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 22  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 23  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 24  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 25  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltIndicator)
 26  /Script/CoreUObject
 27  /Script/Engine
 28  /Script/GameplayAbilities
 29  /Script/GameplayTags
 30  /Script/GameplayTasks
 31  /Script/TFTAbility
 32  /Script/TFTCharacter
 33  None
 34  PointerToUberGraphFrame <- /Script/Engine
 35  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 36  GameplayAttribute <- /Script/GameplayAbilities
 37  GameplayTag <- /Script/GameplayTags
 38  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltIndicator)
 39  Default__TFTGameplayAbility <- /Script/TFTAbility
 40  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Yasuo/Effects/GE_Yasuo19_UltIndicator)

## Functions

### Added_58747F7D4164F05EDB7316B659637D0A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yasuo19_SpellIndicatorHandler(10, <endparms>)
  return nop

### ExecuteUbergraph_GA_Yasuo19_SpellIndicatorHandler
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@3, 1.0, <endparms>)
  if not (Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@3) goto 314
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  Let[UltIndicatorGE@1] Inst:UltIndicatorGE@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3
  goto 560
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:UltIndicatorGE@1, -1, <endparms>)
  goto 560
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Casting)}, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 560
  BindDelegate(Added_58747F7D4164F05EDB7316B659637D0A, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3 RValue=Added@-10 skip=9 -> Inst:Added@-10), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yasuo19_SpellIndicatorHandler(343, <endparms>)
  return nop
