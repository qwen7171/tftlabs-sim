# GA_Illbeats19_GoldOnKill

- exports: 7, imports: 48
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Illbeats19_GoldOnKill_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetSystemLibrary <- /Script/Engine
  6  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  7  GameplayAbility <- /Script/GameplayAbilities
  8  GameplayTask <- /Script/GameplayTasks
  9  TFTCalculationAttributes <- /Script/TFTAbility
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTActor <- /Script/TFTActor
 12  TFTArmy <- /Script/TFTArmy
 13  TFTArmyFunctionLibrary <- /Script/TFTArmy
 14  TFTAbilityTask_WaitForKill <- /Script/TFTDamage
 15  TFTTrait <- /Script/TFTTrait
 16  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 17  TFTOnKillDelegate__DelegateSignature <- /Script/TFTDamage
 18  Default__Function <- /Script/CoreUObject
 19  IsValid <- KismetSystemLibrary <- /Script/Engine
 20  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 21  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 22  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 23  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 24  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 25  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 26  WaitForKill <- TFTAbilityTask_WaitForKill <- /Script/TFTDamage
 27  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 28  /Script/CoreUObject
 29  /Script/Engine
 30  /Script/GameplayAbilities
 31  /Script/GameplayTags
 32  /Script/GameplayTasks
 33  /Script/TFTAbility
 34  /Script/TFTActor
 35  /Script/TFTArmy
 36  /Script/TFTDamage
 37  /Script/TFTTrait
 38  None
 39  PointerToUberGraphFrame <- /Script/Engine
 40  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 41  GameplayAttribute <- /Script/GameplayAbilities
 42  GameplayEffectContextHandle <- /Script/GameplayAbilities
 43  GameplayEventData <- /Script/GameplayAbilities
 44  GameplayTag <- /Script/GameplayTags
 45  GameplayTagContainer <- /Script/GameplayTags
 46  Default__TFTGameplayAbility <- /Script/TFTAbility
 47  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/IllBeats/Trait/DA_Illbeats19)

## Functions

### CalculateGoldPercent
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_GoldPercentPerKill_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Trait@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"GenericCalc2", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:GenericCalc2"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  LetBool: Local:Temp_bool_Variable@2 = Inst:IsSelfless@1
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@2] Local:CallFunc_GetFloatAttribute_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Trait@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"GenericCalc3", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:GenericCalc3"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@2, <endparms>)
  Let[@0] Local:K2Node_VariableSet_GoldPercentPerKill_ImplicitCast@2 = Cast(4, Switch(Local:Temp_bool_Variable@2){False->Local:CallFunc_GetFloatAttribute_ReturnValue@2@353; True->Local:CallFunc_GetFloatAttribute_ReturnValue_2@2@367 default:Local:K2Node_Select_Default@2 end=376})
  Let[GoldPercentPerKill@1] Inst:GoldPercentPerKill@1 = Local:K2Node_VariableSet_GoldPercentPerKill_ImplicitCast@2
  return nop

### ExecuteUbergraph_GA_Illbeats19_GoldOnKill
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTOnKillDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_WaitForKill_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForKill
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - FloatProperty K2Node_MakeStruct_EventMagnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  CalculateGoldPercent(<endparms>)
  LetObj: Local:CallFunc_WaitForKill_ReturnValue@3 = TFTAbilityTask_WaitForKill.WaitForKill(self, Inst:Owner@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForKill_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 711
  BindDelegate(OnKill_7561650D475E389150A54B896DC625A7, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForKill_ReturnValue@3 RValue=OnKill@-15 skip=9 -> Inst:OnKill@-15), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForKill_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 711
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Target@3
  Let[EventTag@-44] (Local:K2Node_MakeStruct_GameplayEventData@3).EventTag@-44 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Illbeats.GoldTracker)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).Instigator@-44 = Inst:Owner@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).Target@-44 = Inst:Trait@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).OptionalObject@-44 = Local:Temp_object_Variable@3
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@3).OptionalObject2@-44 = NoObject
  Let[ContextHandle@-44] (Local:K2Node_MakeStruct_GameplayEventData@3).ContextHandle@-44 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-44] (Local:K2Node_MakeStruct_GameplayEventData@3).InstigatorTags@-44 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-46, n=0)[]}
  Let[TargetTags@-44] (Local:K2Node_MakeStruct_GameplayEventData@3).TargetTags@-44 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-46, n=0)[]}
  Let[@0] Local:K2Node_MakeStruct_EventMagnitude_ImplicitCast@3 = Cast(3, Inst:GoldPercentPerKill@1)
  Let[EventMagnitude@-44] (Local:K2Node_MakeStruct_GameplayEventData@3).EventMagnitude@-44 = Local:K2Node_MakeStruct_EventMagnitude_ImplicitCast@3
  Let[TargetData@-44] (Local:K2Node_MakeStruct_GameplayEventData@3).TargetData@-44 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Trait@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Illbeats.GoldTracker)}, Local:K2Node_MakeStruct_GameplayEventData@3, <endparms>)
  goto 711
  InitVariables(<endparms>)
  goto 10
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Owner@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@4
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@4 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  LetObj: Inst:Trait@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@4
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Illbeats19_GoldOnKill(692, <endparms>)
  return nop

### OnKill_7561650D475E389150A54B896DC625A7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@3] = Local:Target@6
  ExecuteUbergraph_GA_Illbeats19_GoldOnKill(198, <endparms>)
  return nop
