# GA_GenericTraitEmpoweredHex

- exports: 27, imports: 106
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GenericTraitEmpoweredHex_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  AbilitySystemComponent <- /Script/GameplayAbilities
 11  AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 12  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 13  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 14  GameplayAbility <- /Script/GameplayAbilities
 15  GameplayEffect <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  ChronoDef <- /Script/RGIChronoRuntime
 18  TFTAbilityLibrary <- /Script/TFTAbility
 19  TFTAbilitySubsystem <- /Script/TFTAbility
 20  TFTGameplayAbility <- /Script/TFTAbility
 21  TFTGameplayEffect <- /Script/TFTAbility
 22  TFTActorSubsystem <- /Script/TFTActor
 23  TFTLevelAttributes <- /Script/TFTActor
 24  TFTArmy <- /Script/TFTArmy
 25  TFTArmyFunctionLibrary <- /Script/TFTArmy
 26  TFTWorldSubsystem <- /Script/TFTBase
 27  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 28  TFTAbilityTask_WaitForGridSlotOccupation <- /Script/TFTGrid
 29  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 30  TFTRoundSubsystem <- /Script/TFTRound
 31  TFTTrait <- /Script/TFTTrait
 32  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 33  TFTTraitData <- /Script/TFTTrait
 34  TFTTraitSubsystem <- /Script/TFTTrait
 35  WaitAttributeChangeDelegate__DelegateSignature <- /Script/GameplayAbilities
 36  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 37  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 38  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 39  TFTGridSlotOccupantDelegate__DelegateSignature <- /Script/TFTGrid
 40  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 41  ETFTPhaseType <- /Script/TFTRound
 42  Default__Function <- /Script/CoreUObject
 43  Array_Add <- KismetArrayLibrary <- /Script/Engine
 44  Array_Append <- KismetArrayLibrary <- /Script/Engine
 45  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 46  Array_Get <- KismetArrayLibrary <- /Script/Engine
 47  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 48  Array_Length <- KismetArrayLibrary <- /Script/Engine
 49  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 50  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 51  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 52  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 53  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 54  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 55  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 56  IsValid <- KismetSystemLibrary <- /Script/Engine
 57  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 58  BP_ApplyGameplayEffectToTarget <- AbilitySystemComponent <- /Script/GameplayAbilities
 59  WaitForAttributeChange <- AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 60  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
 61  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 62  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 63  GetCurrentSourceObject <- GameplayAbility <- /Script/GameplayAbilities
 64  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 65  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 66  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 67  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 68  GetOwningAbilitySystemComponentForActiveGameplayEffect <- TFTAbilityLibrary <- /Script/TFTAbility
 69  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 70  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 71  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 72  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 73  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 74  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 75  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 76  WaitForGridSlotOccupation <- TFTAbilityTask_WaitForGridSlotOccupation <- /Script/TFTGrid
 77  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 78  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 79  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 80  ActorHasTrait <- TFTTraitSubsystem <- /Script/TFTTrait
 81  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 82  Default__KismetArrayLibrary <- /Script/Engine
 83  /Script/CoreUObject
 84  /Script/Engine
 85  /Script/GameplayAbilities
 86  /Script/GameplayTags
 87  /Script/GameplayTasks
 88  /Script/RGIChronoRuntime
 89  /Script/TFTAbility
 90  /Script/TFTActor
 91  /Script/TFTArmy
 92  /Script/TFTBase
 93  /Script/TFTChrono
 94  /Script/TFTGrid
 95  /Script/TFTRound
 96  /Script/TFTTrait
 97  LatentActionInfo <- /Script/Engine
 98  PointerToUberGraphFrame <- /Script/Engine
 99  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
100  GameplayAttribute <- /Script/GameplayAbilities
101  GameplayEffectContextHandle <- /Script/GameplayAbilities
102  GameplayEventData <- /Script/GameplayAbilities
103  GameplayTag <- /Script/GameplayTags
104  TFTChronoEvent <- /Script/TFTChrono
105  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ApplyEffectsWithTraitAsSource
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty GameplayEffectClass  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ArrayProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ArrayProperty GEHandles  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ClassProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_BP_ApplyGameplayEffectToTarget_Level_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(770)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:GameplayEffectClass@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 664
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(696)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:GameplayEffectClass@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:TraitActor@1, <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:TraitActor@1, <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, Inst:Trait@1, <endparms>))
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:Actor@2, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_BP_ApplyGameplayEffectToTarget_Level_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 RValue=CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 skip=51 -> AbilitySystemComponent.BP_ApplyGameplayEffectToTarget(Local:CallFunc_Array_Get_Item@2, Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@2, Local:CallFunc_BP_ApplyGameplayEffectToTarget_Level_ImplicitCast@2, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@2] Local:CallFunc_Array_Add_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Add(Local:GEHandles@2, Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2, <endparms>))
  popFlow
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:GEHandles@2
  goto 770
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 51
  return LocalOut:ReturnValue@2

### ApplyGameplayEffects
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty CallFunc_AreGEsAppliedToActor_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyEffectsWithTraitAsSource_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_ApplyEffectsWithTraitAsSource_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_ActorHasTrait_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_AreGEsAppliedToActor_ReturnValue@3 = AreGEsAppliedToActor(Local:Actor@3, <endparms>)
  if not (Local:CallFunc_AreGEsAppliedToActor_ReturnValue@3) goto 52
  goto 362
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetBool: Local:CallFunc_ActorHasTrait_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_ActorHasTrait_ReturnValue@3 skip=29 -> TFTTraitSubsystem.ActorHasTrait(Local:Actor@3, Inst:Trait@1, True, <endparms>))
  if not (Local:CallFunc_ActorHasTrait_ReturnValue@3) goto 262
  Let[CallFunc_ApplyEffectsWithTraitAsSource_ReturnValue_2@3] Local:CallFunc_ApplyEffectsWithTraitAsSource_ReturnValue_2@3 = ApplyEffectsWithTraitAsSource(Inst:TraitEffects@1, Local:Actor@3, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:AppliedGEs@1, Local:CallFunc_ApplyEffectsWithTraitAsSource_ReturnValue_2@3, <endparms>))
  goto 362
  Let[CallFunc_ApplyEffectsWithTraitAsSource_ReturnValue@3] Local:CallFunc_ApplyEffectsWithTraitAsSource_ReturnValue@3 = ApplyEffectsWithTraitAsSource(Inst:NonTraitEffects@1, Local:Actor@3, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:AppliedGEs@1, Local:CallFunc_ApplyEffectsWithTraitAsSource_ReturnValue@3, <endparms>))
  return nop

### ApplySlotChronoEffects
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ClassProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Class -> /Script/TFTAbility.TFTGameplayEffect
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(439)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SlotChronoEffects@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(365)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SlotChronoEffects@1, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Local:CallFunc_Array_Get_Item@4, 1, 1, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@4] Local:CallFunc_Array_Add_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_Add(Inst:AppliedSlotChronoGEs@1, Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 51
  return nop

### AreGEsAppliedToActor
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Object
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetOwningAbilitySystemComponentForActiveGameplayEffect_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Inst:AppliedGEs@1, <endparms>))
  if not (Local:CallFunc_Array_IsNotEmpty_ReturnValue@5) goto 211
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:AppliedGEs@1, 0, Local:CallFunc_Array_Get_Item@5, <endparms>))
  LetObj: Local:CallFunc_GetOwningAbilitySystemComponentForActiveGameplayEffect_ReturnValue@5 = TFTAbilityLibrary.GetOwningAbilitySystemComponentForActiveGameplayEffect(Local:CallFunc_Array_Get_Item@5, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@5 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Actor@5, Local:CallFunc_GetOwningAbilitySystemComponentForActiveGameplayEffect_ReturnValue@5, <endparms>)
  LetBool: LocalOut:ReturnValue@5 = Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@5
  goto 222
  LetBool: LocalOut:ReturnValue@5 = False
  return LocalOut:ReturnValue@5

### ClearAppliedGEs
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(446)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = 0
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = 0
  Let[CallFunc_Array_Length_ReturnValue@6] Local:CallFunc_Array_Length_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AppliedGEs@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@6, Local:CallFunc_Array_Length_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@6) goto 330
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = Local:Temp_int_Loop_Counter_Variable@6
  pushFlow(372)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AppliedGEs@1, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item@6, -1, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:AppliedGEs@1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@6] Local:CallFunc_Add_IntInt_ReturnValue@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@6, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = Local:CallFunc_Add_IntInt_ReturnValue@6
  goto 51
  return nop

### ClearSlotChronoEffects
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(446)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = 0
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = 0
  Let[CallFunc_Array_Length_ReturnValue@7] Local:CallFunc_Array_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AppliedSlotChronoGEs@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@7, Local:CallFunc_Array_Length_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@7) goto 330
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = Local:Temp_int_Loop_Counter_Variable@7
  pushFlow(372)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AppliedSlotChronoGEs@1, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item@7, 1, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:AppliedSlotChronoGEs@1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue@7
  goto 51
  return nop

### EventReceived_907D45AF43C16B3C630E2F8EDF860BEF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@9] = Local:Payload@8
  ExecuteUbergraph_GA_GenericTraitEmpoweredHex(2552, <endparms>)
  return nop

### ExecuteUbergraph_GA_GenericTraitEmpoweredHex
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlotOccupantDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Occupant_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Occupant  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlotOccupantDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForGridSlotOccupation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTAbilityTask_WaitForGridSlotOccupation
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsNotCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetTraitActor_Trait  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_WaitForAttributeChange_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChange
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsNotCombat_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsNotCombat_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3384)
  computedGoto(Local:EntryPoint@9)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CombatStartOccupantChronoTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ChronoHandle@1, <endparms>)
  ClearSlotChronoEffects(<endparms>)
  ApplySlotChronoEffects(<endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@9 = KismetSystemLibrary.IsValid(Inst:SlotChronoDef@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_14@9)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@9 = TFTAbilityTask_PlayChrono.PlayChrono(self, Inst:SlotChronoDef@1, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@9, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@9) goto 454
  BindDelegate(OnEventBegin_D39E2A1F4546F7C57B1C44B087BF7890, Local:K2Node_CreateDelegate_OutputDelegate@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate@9)
  BindDelegate(OnEventEnd_D39E2A1F4546F7C57B1C44B087BF7890, Local:K2Node_CreateDelegate_OutputDelegate_13@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_13@9)
  BindDelegate(OnChronoStopped_D39E2A1F4546F7C57B1C44B087BF7890, Local:K2Node_CreateDelegate_OutputDelegate_14@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_14@9)
  Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ChronoHandle@1 = Local:CallFunc_PlayChrono_ReturnValue@9
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue@9 = KismetSystemLibrary.IsValid(Inst:Occupant@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@9)
  ClearAppliedGEs(<endparms>)
  ApplyGameplayEffects(Inst:Occupant@1, <endparms>)
  popFlow
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_4@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_EventData_4@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_EventChronoTask_4@9
  popFlow
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_Occupant_2@9
  LetBool: Local:CallFunc_IsNotCombat_ReturnValue_3@9 = IsNotCombat(<endparms>)
  popFlowIfNot(Local:CallFunc_IsNotCombat_ReturnValue_3@9)
  ClearAppliedGEs(<endparms>)
  LetObj: Inst:Occupant@1 = NoObject
  popFlow
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_Occupant@9
  LetBool: Local:CallFunc_IsNotCombat_ReturnValue@9 = IsNotCombat(<endparms>)
  popFlowIfNot(Local:CallFunc_IsNotCombat_ReturnValue@9)
  LetObj: Inst:Occupant@1 = Local:Temp_object_Variable_2@9
  ApplyGameplayEffects(Inst:Occupant@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForGridSlotOccupation_ReturnValue@9 = TFTAbilityTask_WaitForGridSlotOccupation.WaitForGridSlotOccupation(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForGridSlotOccupation_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@9)
  BindDelegate(OnOccupied_C180A23B4E12405D265133BF55172A1E, Local:K2Node_CreateDelegate_OutputDelegate_3@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForGridSlotOccupation_ReturnValue@9 RValue=OnOccupied@-29 skip=9 -> Inst:OnOccupied@-29), Local:K2Node_CreateDelegate_OutputDelegate_3@9)
  BindDelegate(OnUnoccupied_C180A23B4E12405D265133BF55172A1E, Local:K2Node_CreateDelegate_OutputDelegate_2@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForGridSlotOccupation_ReturnValue@9 RValue=OnUnoccupied@-29 skip=9 -> Inst:OnUnoccupied@-29), Local:K2Node_CreateDelegate_OutputDelegate_2@9)
  Context(Local:CallFunc_WaitForGridSlotOccupation_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@9 = AbilityTask_WaitDelay.WaitDelay(self, Inst:TimeBeforeRemovingVFXIntoCombat@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_12@9)
  BindDelegate(OnFinish_B02033F84D03FF9A82BDA4BB4C124FB7, Local:K2Node_CreateDelegate_OutputDelegate_11@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@9 RValue=OnFinish@-13 skip=9 -> Inst:OnFinish@-13), Local:K2Node_CreateDelegate_OutputDelegate_11@9)
  Context(Local:CallFunc_WaitDelay_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@9 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@9)
  BindDelegate(OnTrigger_76DBF96A487061FBA6D7AAB8484653E2, Local:K2Node_CreateDelegate_OutputDelegate_4@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@9 RValue=OnTrigger@-30 skip=9 -> Inst:OnTrigger@-30), Local:K2Node_CreateDelegate_OutputDelegate_4@9)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 2187314, NameConst(ExecuteUbergraph_GA_GenericTraitEmpoweredHex), self}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@9 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@9) goto 1573
  BindDelegate(OnTrigger_0C083C7F47BEB3CA012A309007E27CA7, Local:K2Node_CreateDelegate_OutputDelegate_5@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@9 RValue=OnTrigger@-30 skip=9 -> Inst:OnTrigger@-30), Local:K2Node_CreateDelegate_OutputDelegate_5@9)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetBool: Local:CallFunc_IsNotCombat_ReturnValue_2@9 = IsNotCombat(<endparms>)
  popFlowIfNot(Local:CallFunc_IsNotCombat_ReturnValue_2@9)
  goto 1354
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@9 = KismetSystemLibrary.IsValid(Inst:Occupant@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@9)
  ClearAppliedGEs(<endparms>)
  ApplyGameplayEffects(Inst:Occupant@1, <endparms>)
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_3@9
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:K2Node_CustomEvent_EventData_3@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_EventChronoTask_3@9
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_2@9
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:K2Node_CustomEvent_EventData_2@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_EventChronoTask_2@9
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName@9
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:K2Node_CustomEvent_EventData@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_EventChronoTask@9
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@9 = KismetSystemLibrary.IsValid(Inst:Occupant@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@9)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@9 = KismetSystemLibrary.IsValid(Inst:CombatStartChronoDef@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@9)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:CombatStartChronoDef@1, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@9, Inst:Occupant@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_11@9) goto 2332
  BindDelegate(OnEventBegin_1435EED346B6A3326D951A814087464B, Local:K2Node_CreateDelegate_OutputDelegate_9@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_9@9)
  BindDelegate(OnEventEnd_1435EED346B6A3326D951A814087464B, Local:K2Node_CreateDelegate_OutputDelegate_8@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_8@9)
  BindDelegate(OnChronoStopped_1435EED346B6A3326D951A814087464B, Local:K2Node_CreateDelegate_OutputDelegate_7@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_7@9)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CombatStartOccupantChronoTask@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@9 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 1f, 8, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@9)
  BindDelegate(OnTrigger_22BA0F1C416658EC88717381CA0DAB19, Local:K2Node_CreateDelegate_OutputDelegate_10@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@9 RValue=OnTrigger@-30 skip=9 -> Inst:OnTrigger@-30), Local:K2Node_CreateDelegate_OutputDelegate_10@9)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ChronoHandle@1, <endparms>)
  ClearSlotChronoEffects(<endparms>)
  popFlow
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:K2Node_CustomEvent_Payload@9
  goto 474
  GetTraitActor(Local:CallFunc_GetTraitActor_Trait@9, <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActor_Trait@9
  pushFlow(2951)
  pushFlow(1188)
  pushFlow(2352)
  pushFlow(2656)
  pushFlow(800)
  goto 1404
  LetObj: Local:CallFunc_WaitForAttributeChange_ReturnValue@9 = AbilityTask_WaitAttributeChange.WaitForAttributeChange(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, False, Inst:TraitActor@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChange_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@9)
  BindDelegate(OnChange_B483E6EB42115D16DEE7EBADB345C8C1, Local:K2Node_CreateDelegate_OutputDelegate_6@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@9 RValue=OnChange@-12 skip=9 -> Inst:OnChange@-12), Local:K2Node_CreateDelegate_OutputDelegate_6@9)
  Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.GenericHex.ResetHexEffectsGameplayEvent)}, Inst:TraitActor@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_13@9) goto 3149
  BindDelegate(EventReceived_907D45AF43C16B3C630E2F8EDF860BEF, Local:K2Node_CreateDelegate_OutputDelegate_12@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@9 RValue=EventReceived@-14 skip=9 -> Inst:EventReceived@-14), Local:K2Node_CreateDelegate_OutputDelegate_12@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:GameplayEventTask@1 = Local:CallFunc_WaitGameplayEvent_ReturnValue@9
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ChronoHandle@1, <endparms>)
  ClearAppliedGEs(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:GameplayEventTask@1, <endparms>)
  ClearSlotChronoEffects(<endparms>)
  popFlow
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_6@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_EventData_6@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_EventChronoTask_6@9
  popFlow
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_5@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_EventData_5@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_EventChronoTask_5@9
  popFlow
  return nop

### GetTraitActor
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Trait  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetCurrentSourceObject_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - ObjectProperty K2Node_DynamicCast_AsActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
- Logic:
  LetObj: Local:CallFunc_GetCurrentSourceObject_ReturnValue@10 = GameplayAbility.GetCurrentSourceObject(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsActor@10 = DynamicCast(/Script/Engine.Actor) Local:CallFunc_GetCurrentSourceObject_ReturnValue@10
  Let[@0] Local:K2Node_DynamicCast_bSuccess@10 = Cast(1, Local:K2Node_DynamicCast_AsActor@10)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@10 = TFTActorSubsystem.FindOwnerWithClass(Local:K2Node_DynamicCast_AsActor@10, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@10 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_FindOwnerWithClass_ReturnValue@10, Inst:Trait@1, <endparms>)
  LetObj: LocalOut:Trait@10 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@10
  return nop

### IsNotCombat
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@11 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@11] Local:CallFunc_GetCurrentPhase_ReturnValue@11 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@11 RValue=CallFunc_GetCurrentPhase_ReturnValue@11 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@11 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@11, 9, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@11 = KismetMathLibrary.Not_PreBool(Local:CallFunc_EqualEqual_ByteByte_ReturnValue@11, <endparms>)
  LetBool: LocalOut:ReturnValue@11 = Local:CallFunc_Not_PreBool_ReturnValue@11
  return LocalOut:ReturnValue@11

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GenericTraitEmpoweredHex(2584, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@9] = Local:bWasCancelled@13
  ExecuteUbergraph_GA_GenericTraitEmpoweredHex(3169, <endparms>)
  return nop

### OnChange_B483E6EB42115D16DEE7EBADB345C8C1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GenericTraitEmpoweredHex(1612, <endparms>)
  return nop

### OnChronoStopped_1435EED346B6A3326D951A814087464B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@9] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_3@9] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@9] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_GenericTraitEmpoweredHex(1689, <endparms>)
  return nop

### OnChronoStopped_D39E2A1F4546F7C57B1C44B087BF7890
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@9] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_6@9] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@9] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_GenericTraitEmpoweredHex(3236, <endparms>)
  return nop

### OnEventBegin_1435EED346B6A3326D951A814087464B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@9] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData@9] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask@9] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_GenericTraitEmpoweredHex(1837, <endparms>)
  return nop

### OnEventBegin_D39E2A1F4546F7C57B1C44B087BF7890
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@9] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_4@9] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@9] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_GenericTraitEmpoweredHex(551, <endparms>)
  return nop

### OnEventEnd_1435EED346B6A3326D951A814087464B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@9] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_2@9] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@9] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_GenericTraitEmpoweredHex(1763, <endparms>)
  return nop

### OnEventEnd_D39E2A1F4546F7C57B1C44B087BF7890
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@9] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_5@9] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@9] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_GenericTraitEmpoweredHex(3310, <endparms>)
  return nop

### OnFinish_B02033F84D03FF9A82BDA4BB4C124FB7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GenericTraitEmpoweredHex(2518, <endparms>)
  return nop

### OnOccupied_C180A23B4E12405D265133BF55172A1E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Occupant  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Occupant@9] = Local:Occupant@22
  ExecuteUbergraph_GA_GenericTraitEmpoweredHex(704, <endparms>)
  return nop

### OnTrigger_0C083C7F47BEB3CA012A309007E27CA7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GenericTraitEmpoweredHex(1354, <endparms>)
  return nop

### OnTrigger_22BA0F1C416658EC88717381CA0DAB19
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GenericTraitEmpoweredHex(1911, <endparms>)
  return nop

### OnTrigger_76DBF96A487061FBA6D7AAB8484653E2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GenericTraitEmpoweredHex(1022, <endparms>)
  return nop

### OnUnoccupied_C180A23B4E12405D265133BF55172A1E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Occupant  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Occupant_2@9] = Local:Occupant@26
  ExecuteUbergraph_GA_GenericTraitEmpoweredHex(625, <endparms>)
  return nop
