# GA_Sona19_UniqueTrait

- exports: 7, imports: 54
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Sona19_UniqueTrait_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetSystemLibrary <- /Script/Engine
  6  GameplayAbility <- /Script/GameplayAbilities
  7  GameplayTask <- /Script/GameplayTasks
  8  TFTGameplayAbility <- /Script/TFTAbility
  9  TFTActorSubsystem <- /Script/TFTActor
 10  TFTArmorySubsystem <- /Script/TFTArmory
 11  TFTArmy <- /Script/TFTArmy
 12  TFTWorldSubsystem <- /Script/TFTBase
 13  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 14  TFTTrait <- /Script/TFTTrait
 15  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 16  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 17  Default__Function <- /Script/CoreUObject
 18  IsValid <- KismetSystemLibrary <- /Script/Engine
 19  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 20  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 21  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 22  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 23  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 24  CancelArmoryFromHandle <- TFTArmorySubsystem <- /Script/TFTArmory
 25  GrantArmoryFromAsset <- TFTArmorySubsystem <- /Script/TFTArmory
 26  IsArmoryOpen <- TFTArmorySubsystem <- /Script/TFTArmory
 27  TimeoutArmoryFromHandle <- TFTArmorySubsystem <- /Script/TFTArmory
 28  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 29  WaitForPhaseEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 30  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 31  /Script/CoreUObject
 32  /Script/Engine
 33  /Script/GameplayAbilities
 34  /Script/GameplayTags
 35  /Script/GameplayTasks
 36  /Script/TFTAbility
 37  /Script/TFTActor
 38  /Script/TFTArmory
 39  /Script/TFTArmy
 40  /Script/TFTBase
 41  /Script/TFTRound
 42  /Script/TFTTrait
 43  None
 44  None
 45  Transform <- /Script/CoreUObject
 46  PointerToUberGraphFrame <- /Script/Engine
 47  GameplayTag <- /Script/GameplayTags
 48  TFTArmoryHandle <- /Script/TFTArmory
 49  TFTArmoryParam <- /Script/TFTArmory
 50  TFTRound <- /Script/TFTRound
 51  PkgImport(pkg=1,hash=0 -> /Set_19/Champions/Sona/Trait/DA_Sona19_FeatureArmoryData)
 52  Default__TFTGameplayAbility <- /Script/TFTAbility
 53  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait)

## Functions

### ExecuteUbergraph_GA_Sona19_UniqueTrait
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmorySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmorySubsystem
  - BoolProperty CallFunc_TimeoutArmoryFromHandle_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmorySubsystem
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTArmoryParam  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryParam
  - StructProperty CallFunc_GrantArmoryFromAsset_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmorySubsystem
  - BoolProperty CallFunc_CancelArmoryFromHandle_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsArmoryOpen_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmory.TFTArmorySubsystem), <endparms>)
  LetBool: Local:CallFunc_IsArmoryOpen_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_IsArmoryOpen_ReturnValue@2 skip=19 -> TFTArmorySubsystem.IsArmoryOpen(Inst:Armory Handle@1, <endparms>))
  if not (Local:CallFunc_IsArmoryOpen_ReturnValue@2) goto 826
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmory.TFTArmorySubsystem), <endparms>)
  LetBool: Local:CallFunc_TimeoutArmoryFromHandle_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_TimeoutArmoryFromHandle_ReturnValue@2 skip=19 -> TFTArmorySubsystem.TimeoutArmoryFromHandle(Inst:Armory Handle@1, <endparms>))
  goto 826
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue@2 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 826
  BindDelegate(Triggered_BE7124754E733EC0295565B059668C38, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@2 RValue=Triggered@-14 skip=9 -> Inst:Triggered@-14), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 826
  InitVariables(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmory.TFTArmorySubsystem), <endparms>)
  LetObj: (Local:K2Node_MakeStruct_TFTArmoryParam@2).Army@-50 = Inst:Army@1
  LetBool: (Local:K2Node_MakeStruct_TFTArmoryParam@2).bIsTimerless@-50 = False
  Let[SelectionTimeoutSecsOverride@-50] (Local:K2Node_MakeStruct_TFTArmoryParam@2).SelectionTimeoutSecsOverride@-50 = 0f
  Let[Priority@-50] (Local:K2Node_MakeStruct_TFTArmoryParam@2).Priority@-50 = 1
  LetBool: (Local:K2Node_MakeStruct_TFTArmoryParam@2).bDoNotGrantLoot@-50 = False
  Let[TimeoutSelection@-50] (Local:K2Node_MakeStruct_TFTArmoryParam@2).TimeoutSelection@-50 = 0
  Let[TakeMode@-50] (Local:K2Node_MakeStruct_TFTArmoryParam@2).TakeMode@-50 = 0
  Let[CallFunc_GrantArmoryFromAsset_ReturnValue@2] Local:CallFunc_GrantArmoryFromAsset_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantArmoryFromAsset_ReturnValue@2 skip=28 -> TFTArmorySubsystem.GrantArmoryFromAsset(Local:K2Node_MakeStruct_TFTArmoryParam@2, Object(PkgImport(pkg=1,hash=0)), <endparms>))
  Let[Armory Handle@1] Inst:Armory Handle@1 = Local:CallFunc_GrantArmoryFromAsset_ReturnValue@2
  goto 245
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmory.TFTArmorySubsystem), <endparms>)
  LetBool: Local:CallFunc_CancelArmoryFromHandle_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_CancelArmoryFromHandle_ReturnValue@2 skip=19 -> TFTArmorySubsystem.CancelArmoryFromHandle(Inst:Armory Handle@1, <endparms>))
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@3
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=0,hash=1)), <endparms>)
  LetObj: Inst:Trait@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@3
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Sona19_UniqueTrait(414, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@5
  ExecuteUbergraph_GA_Sona19_UniqueTrait(745, <endparms>)
  return nop

### Triggered_BE7124754E733EC0295565B059668C38
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@6
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@6
  ExecuteUbergraph_GA_Sona19_UniqueTrait(10, <endparms>)
  return nop
