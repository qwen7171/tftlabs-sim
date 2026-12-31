# GA_DrMundo19_PumpedUp

- exports: 9, imports: 67
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_DrMundo19_PumpedUp_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_19/Champions/DrMundo/Abilities/GA_DrMundo19_PumpedUpBonusDamage)
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_PumpedUp)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 11  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  AbilitySystemComponent <- /Script/GameplayAbilities
 13  GameplayAbility <- /Script/GameplayAbilities
 14  TFTAbilitySubsystem <- /Script/TFTAbility
 15  TFTAbilitySystemComponent <- /Script/TFTAbility
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTArmy <- /Script/TFTArmy
 18  TFTArmyFunctionLibrary <- /Script/TFTArmy
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTDamageAttributes <- /Script/TFTDamage
 21  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/DrMundo/CT_DrMundo19)
 22  AsyncWaitAttributeChangedDelegate__DelegateSignature <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 23  EEvaluateCurveTableResult <- /Script/Engine
 24  Default__Function <- /Script/CoreUObject
 25  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 26  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 27  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 28  IsValid <- KismetSystemLibrary <- /Script/Engine
 29  WaitForAttributeChanged <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 30  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 31  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 32  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 33  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 34  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 35  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 36  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 37  CalculateAttributeValueIgnoringEffects <- TFTAbilitySubsystem <- /Script/TFTAbility
 38  GetActiveGameplayEffectHandlesOfEffectClass <- TFTAbilitySubsystem <- /Script/TFTAbility
 39  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 40  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 41  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 42  PkgImport(pkg=2,hash=3 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_PumpedUp)
 43  PkgImport(pkg=2,hash=4 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_PumpedUp)
 44  /Script/CoreUObject
 45  /Script/Engine
 46  /Script/GameplayAbilities
 47  /Script/GameplayTags
 48  /Script/TFTAbility
 49  /Script/TFTArmy
 50  /Script/TFTBase
 51  /Script/TFTDamage
 52  None
 53  None
 54  None
 55  PointerToUberGraphFrame <- /Script/Engine
 56  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 57  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 58  GameplayAttribute <- /Script/GameplayAbilities
 59  GameplayEffectContextHandle <- /Script/GameplayAbilities
 60  GameplayEventData <- /Script/GameplayAbilities
 61  GameplayTag <- /Script/GameplayTags
 62  GameplayTagContainer <- /Script/GameplayTags
 63  PkgImport(pkg=2,hash=5 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_PumpedUp)
 64  PkgImport(pkg=2,hash=6 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_PumpedUp)
 65  PkgImport(pkg=2,hash=7 -> /Set_19/Champions/DrMundo/Effects/GE_Mundo19_PumpedUp)
 66  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### Changed_C04652D44A6F430D04085987129D73EE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute@4] = Local:Attribute@2
  LetPersistent[K2Node_CustomEvent_NewValue@4] = Local:NewValue@2
  LetPersistent[K2Node_CustomEvent_OldValue@4] = Local:OldValue@2
  ExecuteUbergraph_GA_DrMundo19_PumpedUp(187, <endparms>)
  return nop

### End Pump Up
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_PumpedUp(1083, <endparms>)
  return nop

### ExecuteUbergraph_GA_DrMundo19_PumpedUp
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Attribute  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ArrayProperty CallFunc_GetActiveGameplayEffectHandlesOfEffectClass_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - FloatProperty CallFunc_CalculateAttributeValueIgnoringEffects_OutAttributeValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_CalculateAttributeValueIgnoringEffects_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@4)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(NoObject, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.PumpedUpStateChange)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-63, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-63, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  goto 1407
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_Attribute@4
  Let[Temp_real_Variable_2@4] Local:Temp_real_Variable_2@4 = Local:K2Node_CustomEvent_NewValue@4
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_OldValue@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetActiveGameplayEffectHandlesOfEffectClass_ReturnValue@4] Local:CallFunc_GetActiveGameplayEffectHandlesOfEffectClass_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetActiveGameplayEffectHandlesOfEffectClass_ReturnValue@4 skip=28 -> TFTAbilitySubsystem.GetActiveGameplayEffectHandlesOfEffectClass(Inst:ASC@1, Object(PkgImport(pkg=2,hash=1)), <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetBool: Local:CallFunc_CalculateAttributeValueIgnoringEffects_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_CalculateAttributeValueIgnoringEffects_ReturnValue@4 skip=121 -> TFTAbilitySubsystem.CalculateAttributeValueIgnoringEffects(Inst:ASC@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetActiveGameplayEffectHandlesOfEffectClass_ReturnValue@4, Local:CallFunc_CalculateAttributeValueIgnoringEffects_OutAttributeValue@4, <endparms>))
  if not (Local:CallFunc_CalculateAttributeValueIgnoringEffects_ReturnValue@4) goto 1407
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@4 = Cast(4, Local:CallFunc_CalculateAttributeValueIgnoringEffects_OutAttributeValue@4)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@4 = Cast(4, Inst:MaxHealthReq@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@4, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4) goto 692
  Trigger Pump Up(<endparms>)
  goto 1407
  End Pump Up(<endparms>)
  goto 1407
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:PumpedUp_GE@1, -1, <endparms>)
  LetBool: Inst:IsPumpedUp@1 = False
  goto 10
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:PumpedUp_GE@1, -1, <endparms>)
  goto 1407
  Let[CallFunc_GetActorLevel_ReturnValue@4] Local:CallFunc_GetActorLevel_ReturnValue@4 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=1)), Local:CallFunc_GetActorLevel_ReturnValue@4, 1, <endparms>)
  Let[PumpedUp_GE@1] Inst:PumpedUp_GE@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4
  LetBool: Inst:IsPumpedUp@1 = True
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(NoObject, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.PumpedUpStateChange)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-63, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-63, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  goto 1407
  if not (Inst:IsPumpedUp@1) goto 1407
  goto 711
  if not (Inst:IsPumpedUp@1) goto 780
  goto 1407
  InitVariables(<endparms>)
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue@4 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@4) goto 1407
  BindDelegate(Changed_C04652D44A6F430D04085987129D73EE, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@4 RValue=Changed@-11 skip=9 -> Inst:Changed@-11), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@4 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  goto 1407
  goto 751
  goto 1121
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_DynamicCast_AsTFTAbility_System_Component  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@5 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:Owner@1, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTAbility_System_Component@5 = DynamicCast(/Script/TFTAbility.TFTAbilitySystemComponent) Local:CallFunc_GetAbilitySystemComponent_ReturnValue@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTAbility_System_Component@5)
  LetObj: Inst:ASC@1 = Local:K2Node_DynamicCast_AsTFTAbility_System_Component@5
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=2)), NameConst(PumpedUp_MaxHealthReq), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult@5, Local:CallFunc_EvaluateCurveTableRow_OutXY@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 304
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 331
  goto 379
  Let[MaxHealthReq@1] Inst:MaxHealthReq@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@5
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@5 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Owner@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@5
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_PumpedUp(1402, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@4] = Local:bWasCancelled@7
  ExecuteUbergraph_GA_DrMundo19_PumpedUp(1397, <endparms>)
  return nop

### Trigger Pump Up
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_PumpedUp(1102, <endparms>)
  return nop
