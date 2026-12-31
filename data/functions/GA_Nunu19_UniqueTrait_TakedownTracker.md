# GA_Nunu19_UniqueTrait_TakedownTracker

- exports: 7, imports: 49
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Nunu19_UniqueTrait_TakedownTracker_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Nunu/UniqueTrait/Effects/GE_Nunu19_UniqueTrait_TakedownStack)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  AbilityTask_WaitAbilityActivate <- /Script/GameplayAbilities
  8  GameplayAbility <- /Script/GameplayAbilities
  9  GameplayTask <- /Script/GameplayTasks
 10  TFTAbilitySubsystem <- /Script/TFTAbility
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTArmy <- /Script/TFTArmy
 13  TFTArmyFunctionLibrary <- /Script/TFTArmy
 14  TFTTargetLibrary <- /Script/TFTTarget
 15  TFTTrait <- /Script/TFTTrait
 16  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 17  WaitAbilityActivateDelegate__DelegateSignature <- /Script/GameplayAbilities
 18  Default__Function <- /Script/CoreUObject
 19  IsValid <- KismetSystemLibrary <- /Script/Engine
 20  WaitForAbilityActivate <- AbilityTask_WaitAbilityActivate <- /Script/GameplayAbilities
 21  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 22  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 23  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 24  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 25  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 26  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 27  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 28  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 29  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 30  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Nunu/UniqueTrait/Effects/GE_Nunu19_UniqueTrait_TakedownStack)
 31  /Script/CoreUObject
 32  /Script/Engine
 33  /Script/GameplayAbilities
 34  /Script/GameplayTags
 35  /Script/GameplayTasks
 36  /Script/TFTAbility
 37  /Script/TFTArmy
 38  /Script/TFTTarget
 39  /Script/TFTTrait
 40  None
 41  None
 42  PointerToUberGraphFrame <- /Script/Engine
 43  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 44  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 45  GameplayTag <- /Script/GameplayTags
 46  Default__TFTGameplayAbility <- /Script/TFTAbility
 47  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Nunu/UniqueTrait/Effects/GE_Nunu19_UniqueTrait_TakedownStack)
 48  PkgImport(pkg=1,hash=3 -> /Set_19/Champions/Nunu/UniqueTrait/DA_Nunu19_UniqueTrait)

## Functions

### ExecuteUbergraph_GA_Nunu19_UniqueTrait_TakedownTracker
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAbilityActivateDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_ActivatedAbility  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - ObjectProperty CallFunc_WaitForAbilityActivate_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAbilityActivate
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CastingTask@1, <endparms>)
  goto 424
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ActivatedAbility@2
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Inst:Trait@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  goto 424
  LetObj: Local:CallFunc_WaitForAbilityActivate_ReturnValue@2 = AbilityTask_WaitAbilityActivate.WaitForAbilityActivate(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Casting)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAbilityActivate_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 376
  BindDelegate(OnActivate_C0FF1245420702BFB6B8DFA63CA6A58D, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAbilityActivate_ReturnValue@2 RValue=OnActivate@-8 skip=9 -> Inst:OnActivate@-8), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForAbilityActivate_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CastingTask@1 = Local:CallFunc_WaitForAbilityActivate_ReturnValue@2
  goto 424
  InitVariable(<endparms>)
  goto 160
  goto 10
  return nop

### InitVariable
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Owner@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@3
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=1,hash=3)), <endparms>)
  LetObj: Inst:Trait@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@3
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Nunu19_UniqueTrait_TakedownTracker(400, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@5
  ExecuteUbergraph_GA_Nunu19_UniqueTrait_TakedownTracker(419, <endparms>)
  return nop

### OnActivate_C0FF1245420702BFB6B8DFA63CA6A58D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ActivatedAbility  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbility
- Logic:
  LetPersistent[K2Node_CustomEvent_ActivatedAbility@2] = Local:ActivatedAbility@6
  ExecuteUbergraph_GA_Nunu19_UniqueTrait_TakedownTracker(34, <endparms>)
  return nop
