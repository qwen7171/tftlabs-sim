# GA_Glitterbomb_Prop

- exports: 36, imports: 137
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Glitterbomb_Prop_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Set_Shared/Traits/PropManagement/GE_Trait_Prop_GrantIsExcitedTag)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=3,hash=1 -> /Set_19/Traits/GlitterBomb/Trait/Prop/Chronos/GE_GlitterbombProp_PlayGainGlitterLoop)
  3  PkgImport(pkg=4,hash=2 -> /Set_19/Traits/GlitterBomb/Trait/Prop/GE_Glitterbomb_Prop_UpdateStacks)
  4  PkgImport(pkg=0,hash=3 -> /Set_Shared/Traits/PropManagement/GE_Trait_Prop_GrantIsExcitedTag)
  5  PkgImport(pkg=6,hash=4 -> /Set_19/Traits/GlitterBomb/GlitterBombProp/CD_GlitterBomb19_SetHype)
  6  PkgImport(pkg=2,hash=5 -> /Set_19/Traits/GlitterBomb/Trait/Chronos/CD_GlitterBomb19_UnitNewHypeLevelCelebration)
  7  PkgImport(pkg=1,hash=6 -> /Set_19/Traits/GlitterBomb/Trait/Prop/Chronos/CD_Glitterbomb_Prop_GainGlitter)
  8  PkgImport(pkg=9,hash=7 -> /Set_19/Traits/GlitterBomb/Trait/Prop/Chronos/CD_Glitterbomb_Prop_Idle)
  9  PkgImport(pkg=7,hash=8 -> /Set_19/Traits/GlitterBomb/Trait/Prop/Chronos/CD_Glitterbomb_Prop_Spawn)
 10  Function <- /Script/CoreUObject
 11  Object <- /Script/CoreUObject
 12  Actor <- /Script/Engine
 13  BlueprintGeneratedClass <- /Script/Engine
 14  KismetArrayLibrary <- /Script/Engine
 15  KismetMathLibrary <- /Script/Engine
 16  KismetSystemLibrary <- /Script/Engine
 17  SubsystemBlueprintLibrary <- /Script/Engine
 18  AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 19  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 20  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 21  GameplayAbility <- /Script/GameplayAbilities
 22  GameplayTask <- /Script/GameplayTasks
 23  TFTAbilityLibrary <- /Script/TFTAbility
 24  TFTAbilitySubsystem <- /Script/TFTAbility
 25  TFTGameplayAbility <- /Script/TFTAbility
 26  TFTActorSubsystem <- /Script/TFTActor
 27  TFTArmy <- /Script/TFTArmy
 28  TFTArmyFunctionLibrary <- /Script/TFTArmy
 29  TFTPlayerState <- /Script/TFTBase
 30  TFTPlayerSubsystem <- /Script/TFTBase
 31  TFTWorldSubsystem <- /Script/TFTBase
 32  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 33  TFTFloatingLabelPlayerSubsystem <- /Script/TFTFloatingLabel
 34  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 35  TFTRoundSubsystem <- /Script/TFTRound
 36  TFTTeamSubsystem <- /Script/TFTTeam
 37  TFTTrait <- /Script/TFTTrait
 38  TFTTraitAttributes <- /Script/TFTTrait
 39  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 40  PkgImport(pkg=8,hash=9 -> /Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_Breakpoints)
 41  AsyncWaitAttributeChangedDelegate__DelegateSignature <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 42  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 43  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 44  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 45  ETFTPlayerValidType <- /Script/TFTActor
 46  ETFTPhaseType <- /Script/TFTRound
 47  Default__Function <- /Script/CoreUObject
 48  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 49  BooleanAND <- KismetMathLibrary <- /Script/Engine
 50  BooleanOR <- KismetMathLibrary <- /Script/Engine
 51  Clamp <- KismetMathLibrary <- /Script/Engine
 52  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 53  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 54  FClamp <- KismetMathLibrary <- /Script/Engine
 55  FTrunc <- KismetMathLibrary <- /Script/Engine
 56  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 57  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 58  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 59  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 60  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 61  NotEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 62  SelectFloat <- KismetMathLibrary <- /Script/Engine
 63  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 64  DelayUntilNextFrame <- KismetSystemLibrary <- /Script/Engine
 65  IsValid <- KismetSystemLibrary <- /Script/Engine
 66  RaiseScriptError <- KismetSystemLibrary <- /Script/Engine
 67  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 68  WaitForAttributeChanged <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 69  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 70  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 71  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 72  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 73  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 74  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 75  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 76  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 77  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 78  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 79  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 80  FindTierRangeInCurveTableForValue <- TFTAbilitySubsystem <- /Script/TFTAbility
 81  RemoveGameplayEffectsFromActorWithAssetTags <- TFTAbilitySubsystem <- /Script/TFTAbility
 82  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 83  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 84  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 85  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 86  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 87  SetScalarParameter <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 88  AddFloatingLabelsToActor <- TFTFloatingLabelPlayerSubsystem <- /Script/TFTFloatingLabel
 89  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 90  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 91  GetTeammatesOfArmy <- TFTTeamSubsystem <- /Script/TFTTeam
 92  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 93  PkgImport(pkg=4,hash=10 -> /Set_19/Traits/GlitterBomb/Trait/Prop/GE_Glitterbomb_Prop_UpdateStacks)
 94  PkgImport(pkg=3,hash=11 -> /Set_19/Traits/GlitterBomb/Trait/Prop/Chronos/GE_GlitterbombProp_PlayGainGlitterLoop)
 95  PkgImport(pkg=0,hash=12 -> /Set_Shared/Traits/PropManagement/GE_Trait_Prop_GrantIsExcitedTag)
 96  Default__KismetArrayLibrary <- /Script/Engine
 97  /Script/CoreUObject
 98  /Script/Engine
 99  /Script/GameplayAbilities
100  /Script/GameplayTags
101  /Script/GameplayTasks
102  /Script/TFTAbility
103  /Script/TFTActor
104  /Script/TFTArmy
105  /Script/TFTBase
106  /Script/TFTChrono
107  /Script/TFTFloatingLabel
108  /Script/TFTRound
109  /Script/TFTTeam
110  /Script/TFTTrait
111  None
112  None
113  None
114  None
115  None
116  None
117  None
118  None
119  None
120  None
121  CurveTableRowHandle <- /Script/Engine
122  LatentActionInfo <- /Script/Engine
123  PointerToUberGraphFrame <- /Script/Engine
124  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
125  GameplayAttribute <- /Script/GameplayAbilities
126  GameplayEffectSpecHandle <- /Script/GameplayAbilities
127  GameplayEventData <- /Script/GameplayAbilities
128  GameplayTag <- /Script/GameplayTags
129  GameplayTagContainer <- /Script/GameplayTags
130  TFTChronoEvent <- /Script/TFTChrono
131  TFTFloatingLabelInstancesHandle <- /Script/TFTFloatingLabel
132  TFTRound <- /Script/TFTRound
133  PkgImport(pkg=0,hash=13 -> /Set_Shared/Traits/PropManagement/GE_Trait_Prop_GrantIsExcitedTag)
134  PkgImport(pkg=3,hash=14 -> /Set_19/Traits/GlitterBomb/Trait/Prop/Chronos/GE_GlitterbombProp_PlayGainGlitterLoop)
135  Default__TFTGameplayAbility <- /Script/TFTAbility
136  PkgImport(pkg=5,hash=15 -> /Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19)

## Functions

### Changed_680A44FA48943D32DDA6CEBD8349B3E3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute@8] = Local:Attribute@2
  LetPersistent[K2Node_CustomEvent_NewValue@8] = Local:NewValue@2
  LetPersistent[K2Node_CustomEvent_OldValue@8] = Local:OldValue@2
  ExecuteUbergraph_GA_Glitterbomb_Prop(1169, <endparms>)
  return nop

### Changed_D4EEBC51484D60780D98E8BC213F631F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute_2@8] = Local:Attribute@3
  LetPersistent[K2Node_CustomEvent_NewValue_2@8] = Local:NewValue@3
  LetPersistent[K2Node_CustomEvent_OldValue_2@8] = Local:OldValue@3
  ExecuteUbergraph_GA_Glitterbomb_Prop(939, <endparms>)
  return nop

### ChangeIsExcited
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ShouldBeExcited  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack3", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack3"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@4] Local:CallFunc_GetFloatAttribute_ReturnValue_2@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@4, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@4, 0.87, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@4)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4, <endparms>)
  LetBool: Local:ShouldBeExcited@4 = Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:ShouldBeExcited@4, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.IdleStates.IsExcited)}, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@4, Local:CallFunc_ActorHasGameplayTag_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.IdleStates.IsExcited)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@4 = KismetMathLibrary.BooleanAND(Local:ShouldBeExcited@4, Local:CallFunc_Not_PreBool_ReturnValue_2@4, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@4 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanAND_ReturnValue_2@4, Local:CallFunc_BooleanAND_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@4) goto 900
  if not (Local:ShouldBeExcited@4) goto 769
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=3)), 1, 1, <endparms>)
  goto 900
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=<None>@0 skip=79 -> TFTAbilitySubsystem.RemoveGameplayEffectsFromActorWithAssetTags(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-130, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.IdleStates.IsExcited)}]}, -1, <endparms>))
  return nop

### EndExcite
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:PlayChronoExciteGE@1, -1, <endparms>)
  return nop

### EventReceived_116AAD14451D03BC69F1058019841598
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@8] = Local:Payload@6
  ExecuteUbergraph_GA_Glitterbomb_Prop(2283, <endparms>)
  return nop

### EventReceived_3FDACD2F4FEAB4637CDB179FBC841869
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@8] = Local:Payload@7
  ExecuteUbergraph_GA_Glitterbomb_Prop(2500, <endparms>)
  return nop

### ExecuteUbergraph_GA_Glitterbomb_Prop
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Attribute_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - StructProperty K2Node_CustomEvent_Attribute  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - FloatProperty Temp_real_Variable_3  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTFloatingLabel.TFTFloatingLabelPlayerSubsystem
  - StructProperty CallFunc_AddFloatingLabelsToActor_OutHandle  PropertyFlags=0x0 [None] /Script/TFTFloatingLabel.TFTFloatingLabelInstancesHandle
  - BoolProperty CallFunc_AddFloatingLabelsToActor_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_GetHypePercent_HypePercent  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_NotEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_NotEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_NotEqual_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_NotEqual_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetScalarParameter_Value_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(5167)
  computedGoto(Local:EntryPoint@8)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@8 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTFloatingLabel.TFTFloatingLabelPlayerSubsystem), <endparms>)
  LetBool: Local:CallFunc_AddFloatingLabelsToActor_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@8 RValue=CallFunc_AddFloatingLabelsToActor_ReturnValue@8 skip=29 -> TFTFloatingLabelPlayerSubsystem.AddFloatingLabelsToActor(Inst:Owner@1, True, Local:CallFunc_AddFloatingLabelsToActor_OutHandle@8, <endparms>))
  if not (Local:CallFunc_AddFloatingLabelsToActor_ReturnValue@8) goto 808
  Let[FloatingLabelHandle@1] Inst:FloatingLabelHandle@1 = Local:CallFunc_AddFloatingLabelsToActor_OutHandle@8
  ReadTraitState(<endparms>)
  UpdatePropStacks(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_4@8 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=7,hash=8)), Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_4@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@8) goto 497
  BindDelegate(OnEventBegin_5AEF9D224C4E1778D555BFBBD6980797, Local:K2Node_CreateDelegate_OutputDelegate_12@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_4@8 RValue=OnEventBegin@-33 skip=9 -> Inst:OnEventBegin@-33), Local:K2Node_CreateDelegate_OutputDelegate_12@8)
  BindDelegate(OnEventEnd_5AEF9D224C4E1778D555BFBBD6980797, Local:K2Node_CreateDelegate_OutputDelegate_11@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_4@8 RValue=OnEventEnd@-33 skip=9 -> Inst:OnEventEnd@-33), Local:K2Node_CreateDelegate_OutputDelegate_11@8)
  BindDelegate(OnChronoStopped_5AEF9D224C4E1778D555BFBBD6980797, Local:K2Node_CreateDelegate_OutputDelegate_10@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_4@8 RValue=OnChronoStopped@-33 skip=9 -> Inst:OnChronoStopped@-33), Local:K2Node_CreateDelegate_OutputDelegate_10@8)
  Context(Local:CallFunc_PlayChrono_ReturnValue_4@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@8 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=9,hash=7)), Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@8)
  BindDelegate(OnEventBegin_4B177746485EFFBE1425F8A3A41A8799, Local:K2Node_CreateDelegate_OutputDelegate_20@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@8 RValue=OnEventBegin@-33 skip=9 -> Inst:OnEventBegin@-33), Local:K2Node_CreateDelegate_OutputDelegate_20@8)
  BindDelegate(OnEventEnd_4B177746485EFFBE1425F8A3A41A8799, Local:K2Node_CreateDelegate_OutputDelegate_19@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@8 RValue=OnEventEnd@-33 skip=9 -> Inst:OnEventEnd@-33), Local:K2Node_CreateDelegate_OutputDelegate_19@8)
  BindDelegate(OnChronoStopped_4B177746485EFFBE1425F8A3A41A8799, Local:K2Node_CreateDelegate_OutputDelegate_18@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@8 RValue=OnChronoStopped@-33 skip=9 -> Inst:OnChronoStopped@-33), Local:K2Node_CreateDelegate_OutputDelegate_18@8)
  Context(Local:CallFunc_PlayChrono_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  KismetSystemLibrary.RaiseScriptError("Failed to initialize Glitterbomb prop labels", <endparms>)
  popFlow
  Let[Temp_name_Variable@8] Local:Temp_name_Variable@8 = Local:K2Node_CustomEvent_EventName_13@8
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:K2Node_CustomEvent_EventData_13@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_EventChronoTask_13@8
  popFlow
  Let[Temp_struct_Variable_2@8] Local:Temp_struct_Variable_2@8 = Local:K2Node_CustomEvent_Attribute_2@8
  Let[Temp_real_Variable_2@8] Local:Temp_real_Variable_2@8 = Local:K2Node_CustomEvent_NewValue_2@8
  Let[Temp_real_Variable@8] Local:Temp_real_Variable@8 = Local:K2Node_CustomEvent_OldValue_2@8
  Let[@0] Local:CallFunc_NotEqual_DoubleDouble_A_ImplicitCast@8 = Cast(4, Local:Temp_real_Variable_2@8)
  Let[@0] Local:CallFunc_NotEqual_DoubleDouble_B_ImplicitCast@8 = Cast(4, Local:Temp_real_Variable@8)
  LetBool: Local:CallFunc_NotEqual_DoubleDouble_ReturnValue@8 = KismetMathLibrary.NotEqual_DoubleDouble(Local:CallFunc_NotEqual_DoubleDouble_A_ImplicitCast@8, Local:CallFunc_NotEqual_DoubleDouble_B_ImplicitCast@8, <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_DoubleDouble_ReturnValue@8)
  ReadTraitState(<endparms>)
  Set Prop State(<endparms>)
  ChangeIsExcited(<endparms>)
  popFlow
  Let[Temp_struct_Variable_3@8] Local:Temp_struct_Variable_3@8 = Local:K2Node_CustomEvent_Attribute@8
  Let[Temp_real_Variable_4@8] Local:Temp_real_Variable_4@8 = Local:K2Node_CustomEvent_NewValue@8
  Let[Temp_real_Variable_3@8] Local:Temp_real_Variable_3@8 = Local:K2Node_CustomEvent_OldValue@8
  Let[@0] Local:CallFunc_NotEqual_DoubleDouble_A_ImplicitCast_2@8 = Cast(4, Local:Temp_real_Variable_4@8)
  Let[@0] Local:CallFunc_NotEqual_DoubleDouble_B_ImplicitCast_2@8 = Cast(4, Local:Temp_real_Variable_3@8)
  LetBool: Local:CallFunc_NotEqual_DoubleDouble_ReturnValue_2@8 = KismetMathLibrary.NotEqual_DoubleDouble(Local:CallFunc_NotEqual_DoubleDouble_A_ImplicitCast_2@8, Local:CallFunc_NotEqual_DoubleDouble_B_ImplicitCast_2@8, <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_DoubleDouble_ReturnValue_2@8)
  Hype Level Increase Visuals(<endparms>)
  goto 1126
  Let[Temp_struct_Variable_5@8] Local:Temp_struct_Variable_5@8 = Local:K2Node_CustomEvent_Previous_3@8
  Let[Temp_struct_Variable_4@8] Local:Temp_struct_Variable_4@8 = Local:K2Node_CustomEvent_Current_3@8
  SetFloatingLabelActive(<endparms>)
  popFlow
  Let[Temp_struct_Variable_5@8] Local:Temp_struct_Variable_5@8 = Local:K2Node_CustomEvent_Previous_2@8
  Let[Temp_struct_Variable_4@8] Local:Temp_struct_Variable_4@8 = Local:K2Node_CustomEvent_Current_2@8
  popFlow
  Let[Temp_struct_Variable_5@8] Local:Temp_struct_Variable_5@8 = Local:K2Node_CustomEvent_Previous@8
  Let[Temp_struct_Variable_4@8] Local:Temp_struct_Variable_4@8 = Local:K2Node_CustomEvent_Current@8
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@8 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@8)
  BindDelegate(OnStageChanged_032B5F5D45757ADC009E8FB5848B7281, Local:K2Node_CreateDelegate_OutputDelegate_6@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@8 RValue=OnStageChanged@-35 skip=9 -> Inst:OnStageChanged@-35), Local:K2Node_CreateDelegate_OutputDelegate_6@8)
  BindDelegate(OnRoundChanged_032B5F5D45757ADC009E8FB5848B7281, Local:K2Node_CreateDelegate_OutputDelegate_5@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@8 RValue=OnRoundChanged@-35 skip=9 -> Inst:OnRoundChanged@-35), Local:K2Node_CreateDelegate_OutputDelegate_5@8)
  BindDelegate(OnPhaseChanged_032B5F5D45757ADC009E8FB5848B7281, Local:K2Node_CreateDelegate_OutputDelegate_4@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@8 RValue=OnPhaseChanged@-35 skip=9 -> Inst:OnPhaseChanged@-35), Local:K2Node_CreateDelegate_OutputDelegate_4@8)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@8] Local:Temp_name_Variable_2@8 = Local:K2Node_CustomEvent_EventName_12@8
  Let[Temp_struct_Variable_6@8] Local:Temp_struct_Variable_6@8 = Local:K2Node_CustomEvent_EventData_12@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_EventChronoTask_12@8
  popFlow
  Let[Temp_name_Variable_2@8] Local:Temp_name_Variable_2@8 = Local:K2Node_CustomEvent_EventName_11@8
  Let[Temp_struct_Variable_6@8] Local:Temp_struct_Variable_6@8 = Local:K2Node_CustomEvent_EventData_11@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_EventChronoTask_11@8
  popFlow
  Let[Temp_name_Variable_2@8] Local:Temp_name_Variable_2@8 = Local:K2Node_CustomEvent_EventName_10@8
  Let[Temp_struct_Variable_6@8] Local:Temp_struct_Variable_6@8 = Local:K2Node_CustomEvent_EventData_10@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_EventChronoTask_10@8
  popFlow
  Let[Temp_name_Variable_3@8] Local:Temp_name_Variable_3@8 = Local:K2Node_CustomEvent_EventName_9@8
  Let[Temp_struct_Variable_7@8] Local:Temp_struct_Variable_7@8 = Local:K2Node_CustomEvent_EventData_9@8
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_EventChronoTask_9@8
  popFlow
  Let[Temp_name_Variable_3@8] Local:Temp_name_Variable_3@8 = Local:K2Node_CustomEvent_EventName_8@8
  Let[Temp_struct_Variable_7@8] Local:Temp_struct_Variable_7@8 = Local:K2Node_CustomEvent_EventData_8@8
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_EventChronoTask_8@8
  popFlow
  Let[Temp_name_Variable_3@8] Local:Temp_name_Variable_3@8 = Local:K2Node_CustomEvent_EventName_7@8
  Let[Temp_struct_Variable_7@8] Local:Temp_struct_Variable_7@8 = Local:K2Node_CustomEvent_EventData_7@8
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_EventChronoTask_7@8
  popFlow
  Let[Temp_struct_Variable_8@8] Local:Temp_struct_Variable_8@8 = Local:K2Node_CustomEvent_Payload_2@8
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@8 = KismetSystemLibrary.IsValid(Inst:ExciteChrono@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@8) goto 2354
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@8 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Glitterbomb.Prop.IsBeingFed)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@8) goto 2425
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@8] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@8 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=3,hash=1)), 1, 1, <endparms>)
  Let[PlayChronoExciteGE@1] Inst:PlayChronoExciteGE@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@8
  popFlow
  Let[Temp_struct_Variable_9@8] Local:Temp_struct_Variable_9@8 = Local:K2Node_CustomEvent_Payload@8
  EndExcite(<endparms>)
  popFlow
  Let[Temp_name_Variable_4@8] Local:Temp_name_Variable_4@8 = Local:K2Node_CustomEvent_EventName_6@8
  Let[Temp_struct_Variable_10@8] Local:Temp_struct_Variable_10@8 = Local:K2Node_CustomEvent_EventData_6@8
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_EventChronoTask_6@8
  popFlow
  Let[Temp_name_Variable_4@8] Local:Temp_name_Variable_4@8 = Local:K2Node_CustomEvent_EventName_5@8
  Let[Temp_struct_Variable_10@8] Local:Temp_struct_Variable_10@8 = Local:K2Node_CustomEvent_EventData_5@8
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_EventChronoTask_5@8
  popFlow
  Let[Temp_name_Variable_4@8] Local:Temp_name_Variable_4@8 = Local:K2Node_CustomEvent_EventName_4@8
  Let[Temp_struct_Variable_10@8] Local:Temp_struct_Variable_10@8 = Local:K2Node_CustomEvent_EventData_4@8
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_EventChronoTask_4@8
  popFlow
  Let[Temp_name_Variable_5@8] Local:Temp_name_Variable_5@8 = Local:K2Node_CustomEvent_EventName_3@8
  Let[Temp_struct_Variable_11@8] Local:Temp_struct_Variable_11@8 = Local:K2Node_CustomEvent_EventData_3@8
  LetObj: Local:Temp_object_Variable_5@8 = Local:K2Node_CustomEvent_EventChronoTask_3@8
  popFlow
  Let[Temp_name_Variable_5@8] Local:Temp_name_Variable_5@8 = Local:K2Node_CustomEvent_EventName_2@8
  Let[Temp_struct_Variable_11@8] Local:Temp_struct_Variable_11@8 = Local:K2Node_CustomEvent_EventData_2@8
  LetObj: Local:Temp_object_Variable_5@8 = Local:K2Node_CustomEvent_EventChronoTask_2@8
  popFlow
  Let[Temp_name_Variable_5@8] Local:Temp_name_Variable_5@8 = Local:K2Node_CustomEvent_EventName@8
  Let[Temp_struct_Variable_11@8] Local:Temp_struct_Variable_11@8 = Local:K2Node_CustomEvent_EventData@8
  LetObj: Local:Temp_object_Variable_5@8 = Local:K2Node_CustomEvent_EventChronoTask@8
  popFlow
  InitVariables(<endparms>)
  pushFlow(3762)
  pushFlow(3567)
  pushFlow(1554)
  pushFlow(3075)
  pushFlow(3321)
  KismetSystemLibrary.DelayUntilNextFrame(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 297388205, NameConst(ExecuteUbergraph_GA_Glitterbomb_Prop), self}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@8 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack3", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack3"), Object(/Script/TFTTrait.TFTTraitAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@8)
  BindDelegate(Changed_680A44FA48943D32DDA6CEBD8349B3E3, Local:K2Node_CreateDelegate_OutputDelegate_3@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@8 RValue=Changed@-19 skip=9 -> Inst:Changed@-19), Local:K2Node_CreateDelegate_OutputDelegate_3@8)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue_2@8 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue@8 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:TraitActor@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@8)
  BindDelegate(Changed_D4EEBC51484D60780D98E8BC213F631F, Local:K2Node_CreateDelegate_OutputDelegate_2@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@8 RValue=Changed@-19 skip=9 -> Inst:Changed@-19), Local:K2Node_CreateDelegate_OutputDelegate_2@8)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@8 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@8 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.CallAnimation.Excite.1)}, Inst:TraitActor@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@8)
  BindDelegate(EventReceived_116AAD14451D03BC69F1058019841598, Local:K2Node_CreateDelegate_OutputDelegate_13@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@8 RValue=EventReceived@-21 skip=9 -> Inst:EventReceived@-21), Local:K2Node_CreateDelegate_OutputDelegate_13@8)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@8 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.CallAnimation.Excite.2)}, Inst:TraitActor@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@8)
  BindDelegate(EventReceived_3FDACD2F4FEAB4637CDB179FBC841869, Local:K2Node_CreateDelegate_OutputDelegate_14@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@8 RValue=EventReceived@-21 skip=9 -> Inst:EventReceived@-21), Local:K2Node_CreateDelegate_OutputDelegate_14@8)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(4273)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@8 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=1,hash=6)), Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@8)
  BindDelegate(OnEventBegin_54FBDCD642D3766A72DD9D9E832D1A01, Local:K2Node_CreateDelegate_OutputDelegate@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@8 RValue=OnEventBegin@-33 skip=9 -> Inst:OnEventBegin@-33), Local:K2Node_CreateDelegate_OutputDelegate@8)
  BindDelegate(OnEventEnd_54FBDCD642D3766A72DD9D9E832D1A01, Local:K2Node_CreateDelegate_OutputDelegate_22@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@8 RValue=OnEventEnd@-33 skip=9 -> Inst:OnEventEnd@-33), Local:K2Node_CreateDelegate_OutputDelegate_22@8)
  BindDelegate(OnChronoStopped_54FBDCD642D3766A72DD9D9E832D1A01, Local:K2Node_CreateDelegate_OutputDelegate_21@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@8 RValue=OnChronoStopped@-33 skip=9 -> Inst:OnChronoStopped@-33), Local:K2Node_CreateDelegate_OutputDelegate_21@8)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  UpdatePropStacks(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_5@8 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=6,hash=4)), Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_5@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_11@8) goto 4601
  BindDelegate(OnEventBegin_A1F9CD974D2F3466BA1A97ABB044C85D, Local:K2Node_CreateDelegate_OutputDelegate_17@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_5@8 RValue=OnEventBegin@-33 skip=9 -> Inst:OnEventBegin@-33), Local:K2Node_CreateDelegate_OutputDelegate_17@8)
  BindDelegate(OnEventEnd_A1F9CD974D2F3466BA1A97ABB044C85D, Local:K2Node_CreateDelegate_OutputDelegate_16@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_5@8 RValue=OnEventEnd@-33 skip=9 -> Inst:OnEventEnd@-33), Local:K2Node_CreateDelegate_OutputDelegate_16@8)
  BindDelegate(OnChronoStopped_A1F9CD974D2F3466BA1A97ABB044C85D, Local:K2Node_CreateDelegate_OutputDelegate_15@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_5@8 RValue=OnChronoStopped@-33 skip=9 -> Inst:OnChronoStopped@-33), Local:K2Node_CreateDelegate_OutputDelegate_15@8)
  Context(Local:CallFunc_PlayChrono_ReturnValue_5@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  GetHypePercent(Local:CallFunc_GetHypePercent_HypePercent@8, <endparms>)
  Let[@0] Local:CallFunc_SetScalarParameter_Value_ImplicitCast@8 = Cast(3, Local:CallFunc_GetHypePercent_HypePercent@8)
  Context(Local:CallFunc_PlayChrono_ReturnValue_5@8 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetScalarParameter(NameConst(HypePercent), Local:CallFunc_SetScalarParameter_Value_ImplicitCast@8, <endparms>))
  popFlow
  Let[Temp_name_Variable@8] Local:Temp_name_Variable@8 = Local:K2Node_CustomEvent_EventName_15@8
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:K2Node_CustomEvent_EventData_15@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_EventChronoTask_15@8
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_3@8 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=2,hash=5)), Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_3@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@8)
  BindDelegate(OnEventBegin_E56B2DBF43E9A832E92350BBA55562C7, Local:K2Node_CreateDelegate_OutputDelegate_9@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@8 RValue=OnEventBegin@-33 skip=9 -> Inst:OnEventBegin@-33), Local:K2Node_CreateDelegate_OutputDelegate_9@8)
  BindDelegate(OnEventEnd_E56B2DBF43E9A832E92350BBA55562C7, Local:K2Node_CreateDelegate_OutputDelegate_8@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@8 RValue=OnEventEnd@-33 skip=9 -> Inst:OnEventEnd@-33), Local:K2Node_CreateDelegate_OutputDelegate_8@8)
  BindDelegate(OnChronoStopped_E56B2DBF43E9A832E92350BBA55562C7, Local:K2Node_CreateDelegate_OutputDelegate_7@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@8 RValue=OnChronoStopped@-33 skip=9 -> Inst:OnChronoStopped@-33), Local:K2Node_CreateDelegate_OutputDelegate_7@8)
  Context(Local:CallFunc_PlayChrono_ReturnValue_3@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@8] Local:Temp_name_Variable@8 = Local:K2Node_CustomEvent_EventName_14@8
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:K2Node_CustomEvent_EventData_14@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_EventChronoTask_14@8
  popFlow
  return nop

### GetAttribute
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - IntProperty DefaultValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty AttributeValue  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@9] Local:CallFunc_GetFloatAttribute_ReturnValue@9 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Local:Attribute@9, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@9, <endparms>)
  if not (Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@9) goto 536
  Let[CallFunc_GetFloatAttribute_ReturnValue@9] Local:CallFunc_GetFloatAttribute_ReturnValue@9 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Local:Attribute@9, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@9, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@9 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@9)
  Let[CallFunc_FTrunc_ReturnValue@9] Local:CallFunc_FTrunc_ReturnValue@9 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@9, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@9 = KismetMathLibrary.Less_IntInt(Local:CallFunc_FTrunc_ReturnValue@9, 0, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@9) goto 336
  KismetSystemLibrary.RaiseScriptError("Glitterbomb stacks have gone negative, please review what happened and report to @mrue", <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@9] Local:CallFunc_GetFloatAttribute_ReturnValue@9 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:TraitActor@1, Local:Attribute@9, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@9, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@9 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@9)
  Let[CallFunc_FTrunc_ReturnValue@9] Local:CallFunc_FTrunc_ReturnValue@9 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@9, <endparms>)
  Let[CallFunc_Clamp_ReturnValue@9] Local:CallFunc_Clamp_ReturnValue@9 = KismetMathLibrary.Clamp(Local:CallFunc_FTrunc_ReturnValue@9, 0, 9999999, <endparms>)
  Let[AttributeValue@9] LocalOut:AttributeValue@9 = Local:CallFunc_Clamp_ReturnValue@9
  goto 563
  Let[AttributeValue@9] LocalOut:AttributeValue@9 = Local:DefaultValue@9
  return nop

### GetHypePercent
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty HypePercent  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTeam.TFTTeamSubsystem
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetTeammatesOfArmy_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAttribute_AttributeValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/Engine.CurveTableRowHandle
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutTier  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutTierValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutNextTier  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutNextTierValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_bIsBelowFirstRange  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_bIsAboveLastRange  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  GetAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0, Local:CallFunc_GetAttribute_AttributeValue@10, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTeam.TFTTeamSubsystem), <endparms>)
  Let[CallFunc_GetTeammatesOfArmy_ReturnValue@10] Local:CallFunc_GetTeammatesOfArmy_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@10 RValue=CallFunc_GetTeammatesOfArmy_ReturnValue@10 skip=19 -> TFTTeamSubsystem.GetTeammatesOfArmy(Inst:Army@1, <endparms>))
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@10 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_GetTeammatesOfArmy_ReturnValue@10, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@10] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@10 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAttribute_AttributeValue@10, <endparms>)
  LetBool: Local:Temp_bool_Variable@10 = Local:CallFunc_Array_IsNotEmpty_ReturnValue@10
  Let[@0] Local:CallFunc_FindTierRangeInCurveTableForValue_Value_ImplicitCast@10 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@10)
  LetBool: Local:CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@10 RValue=CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@10 skip=126 -> TFTAbilitySubsystem.FindTierRangeInCurveTableForValue(Switch(Local:Temp_bool_Variable@10){False->Inst:PointsPerLevelRow@1@428; True->Inst:PointsPerLevelRow_DobuleUp@1@442 default:Local:K2Node_Select_Default@10 end=451}, Local:CallFunc_FindTierRangeInCurveTableForValue_Value_ImplicitCast@10, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTier@10, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTierValue@10, Local:CallFunc_FindTierRangeInCurveTableForValue_OutNextTier@10, Local:CallFunc_FindTierRangeInCurveTableForValue_OutNextTierValue@10, Local:CallFunc_FindTierRangeInCurveTableForValue_bIsBelowFirstRange@10, Local:CallFunc_FindTierRangeInCurveTableForValue_bIsAboveLastRange@10, <endparms>))
  if not (Local:CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@10) goto 928
  Let[CallFunc_Conv_IntToDouble_ReturnValue@10] Local:CallFunc_Conv_IntToDouble_ReturnValue@10 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentHypeAmount@1, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2@10 = Cast(4, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTier@10)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@10] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@10 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@10, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2@10, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@10 = Cast(4, Local:CallFunc_FindTierRangeInCurveTableForValue_OutNextTier@10)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@10 = Cast(4, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTier@10)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@10] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@10 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@10, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@10, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@10] Local:CallFunc_Divide_DoubleDouble_ReturnValue@10 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@10, Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@10, <endparms>)
  Let[CallFunc_FClamp_ReturnValue@10] Local:CallFunc_FClamp_ReturnValue@10 = KismetMathLibrary.FClamp(Local:CallFunc_Divide_DoubleDouble_ReturnValue@10, 0.0, 1.0, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue@10] Local:CallFunc_SelectFloat_ReturnValue@10 = KismetMathLibrary.SelectFloat(1.0, Local:CallFunc_FClamp_ReturnValue@10, Local:CallFunc_FindTierRangeInCurveTableForValue_bIsAboveLastRange@10, <endparms>)
  Let[HypePercent@10] LocalOut:HypePercent@10 = Local:CallFunc_SelectFloat_ReturnValue@10
  return nop

### Hype Level Increase Visuals
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Glitterbomb_Prop(4782, <endparms>)
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@12 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@12
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@12 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Owner@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@12
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@12 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=5,hash=15)), <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@12
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@12 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@12 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@12 RValue=CallFunc_GetPlayerFromObject_ReturnValue@12 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:Army@1, Local:CallFunc_GetPlayerFromObject_Valid@12, True, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@12, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@12) goto 285
  goto 304
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerFromObject_ReturnValue@12
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Glitterbomb_Prop(2986, <endparms>)
  return nop

### OnChronoStopped_4B177746485EFFBE1425F8A3A41A8799
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@8] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_3@8] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@8] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Glitterbomb_Prop(2764, <endparms>)
  return nop

### OnChronoStopped_54FBDCD642D3766A72DD9D9E832D1A01
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@8] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_15@8] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@8] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Glitterbomb_Prop(4708, <endparms>)
  return nop

### OnChronoStopped_5AEF9D224C4E1778D555BFBBD6980797
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@8] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_9@8] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@8] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Glitterbomb_Prop(2061, <endparms>)
  return nop

### OnChronoStopped_A1F9CD974D2F3466BA1A97ABB044C85D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@8] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_6@8] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@8] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Glitterbomb_Prop(2542, <endparms>)
  return nop

### OnChronoStopped_E56B2DBF43E9A832E92350BBA55562C7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@8] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_12@8] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@8] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Glitterbomb_Prop(1839, <endparms>)
  return nop

### OnEventBegin_4B177746485EFFBE1425F8A3A41A8799
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@8] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData@8] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask@8] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Glitterbomb_Prop(2912, <endparms>)
  return nop

### OnEventBegin_54FBDCD642D3766A72DD9D9E832D1A01
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@8] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_13@8] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@8] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Glitterbomb_Prop(865, <endparms>)
  return nop

### OnEventBegin_5AEF9D224C4E1778D555BFBBD6980797
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@8] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_7@8] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@8] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Glitterbomb_Prop(2209, <endparms>)
  return nop

### OnEventBegin_A1F9CD974D2F3466BA1A97ABB044C85D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@8] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_4@8] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@8] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Glitterbomb_Prop(2690, <endparms>)
  return nop

### OnEventBegin_E56B2DBF43E9A832E92350BBA55562C7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@8] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_10@8] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@8] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Glitterbomb_Prop(1987, <endparms>)
  return nop

### OnEventEnd_4B177746485EFFBE1425F8A3A41A8799
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@8] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_2@8] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@8] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Glitterbomb_Prop(2838, <endparms>)
  return nop

### OnEventEnd_54FBDCD642D3766A72DD9D9E832D1A01
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@8] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_14@8] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@8] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Glitterbomb_Prop(5093, <endparms>)
  return nop

### OnEventEnd_5AEF9D224C4E1778D555BFBBD6980797
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@8] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_8@8] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@8] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_Glitterbomb_Prop(2135, <endparms>)
  return nop

### OnEventEnd_A1F9CD974D2F3466BA1A97ABB044C85D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@8] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_5@8] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@8] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_Glitterbomb_Prop(2616, <endparms>)
  return nop

### OnEventEnd_E56B2DBF43E9A832E92350BBA55562C7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@8] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_11@8] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@8] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_Glitterbomb_Prop(1913, <endparms>)
  return nop

### OnPhaseChanged_032B5F5D45757ADC009E8FB5848B7281
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@8] = LocalOut:Previous@29
  LetPersistent[K2Node_CustomEvent_Current_3@8] = LocalOut:Current@29
  ExecuteUbergraph_GA_Glitterbomb_Prop(1375, <endparms>)
  return nop

### OnRoundChanged_032B5F5D45757ADC009E8FB5848B7281
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@8] = LocalOut:Previous@30
  LetPersistent[K2Node_CustomEvent_Current_2@8] = LocalOut:Current@30
  ExecuteUbergraph_GA_Glitterbomb_Prop(1444, <endparms>)
  return nop

### OnStageChanged_032B5F5D45757ADC009E8FB5848B7281
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@8] = LocalOut:Previous@31
  LetPersistent[K2Node_CustomEvent_Current@8] = LocalOut:Current@31
  ExecuteUbergraph_GA_Glitterbomb_Prop(1499, <endparms>)
  return nop

### ReadTraitState
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CallFunc_GetAttribute_AttributeValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAttribute_AttributeValue_2  PropertyFlags=0x0 [None] 
- Logic:
  GetAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0, Local:CallFunc_GetAttribute_AttributeValue_2@32, <endparms>)
  Let[CurrentHypeAmount@1] Inst:CurrentHypeAmount@1 = Local:CallFunc_GetAttribute_AttributeValue_2@32
  GetAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack3", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack3"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0, Local:CallFunc_GetAttribute_AttributeValue@32, <endparms>)
  Let[CurrentHypeLevel@1] Inst:CurrentHypeLevel@1 = Local:CallFunc_GetAttribute_AttributeValue@32
  return nop

### Set Prop State
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Glitterbomb_Prop(3957, <endparms>)
  return nop

### SetFloatingLabelActive
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTFloatingLabel.TFTFloatingLabelPlayerSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@34 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@34] Local:CallFunc_GetCurrentPhase_ReturnValue@34 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@34 RValue=CallFunc_GetCurrentPhase_ReturnValue@34 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 490
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 490
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 490
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 579
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 579
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 490
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 579
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 579
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 490
  goto 595
  LetBool: Inst:PhaseChangeActiveState@1 = False
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@34 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTFloatingLabel.TFTFloatingLabelPlayerSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@34 = KismetSystemLibrary.IsValid(Local:CallFunc_GetWorldSubsystem_ReturnValue@34, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@34) goto 595
  goto 595
  LetBool: Inst:PhaseChangeActiveState@1 = True
  goto 501
  return nop

### UpdatePropStacks
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@35] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@35 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentHypeAmount@1, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@35] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@35 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=2)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@35 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@35)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@35] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@35 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@35, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller.UpdateTraitStack2)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@35, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@35] Local:CallFunc_Conv_IntToDouble_ReturnValue@35 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentHypeLevel@1, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@35 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@35)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@35] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@35 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@35, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller.UpdateTraitStack3)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@35, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@35] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@35 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@35, <endparms>)
  return nop
