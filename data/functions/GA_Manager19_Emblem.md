# GA_Manager19_Emblem

- exports: 6, imports: 63
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Manager19_Emblem_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=2,hash=0 -> /Set_19/Traits/Manager/Emblem/GE_Manager19_Emblem_ManaGain)
  2  PkgImport(pkg=0,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_WithTag)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilitySubsystem <- /Script/TFTAbility
 14  TFTAbilityTask_WaitForAbilityActivateOnTarget <- /Script/TFTAbility
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTWorldSubsystem <- /Script/TFTBase
 17  TFTSpellAttributes <- /Script/TFTCharacter
 18  TFTTargetLibrary <- /Script/TFTTarget
 19  TFTTargetRule <- /Script/TFTTarget
 20  PkgImport(pkg=1,hash=2 -> /Set_19/Traits/Manager/Emblem/CT_Manager19_Emblem)
 21  WaitAbilityActivateOnTargetDelegate__DelegateSignature <- /Script/TFTAbility
 22  EEvaluateCurveTableResult <- /Script/Engine
 23  Default__Function <- /Script/CoreUObject
 24  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 25  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 26  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 27  IsValid <- KismetSystemLibrary <- /Script/Engine
 28  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 29  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 30  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 31  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 32  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 33  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 34  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 35  WaitForAbilityActivateOnTarget <- TFTAbilityTask_WaitForAbilityActivateOnTarget <- /Script/TFTAbility
 36  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 37  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 38  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 39  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 40  PkgImport(pkg=2,hash=3 -> /Set_19/Traits/Manager/Emblem/GE_Manager19_Emblem_ManaGain)
 41  Default__KismetSystemLibrary <- /Script/Engine
 42  /Script/CoreUObject
 43  /Script/Engine
 44  /Script/GameplayAbilities
 45  /Script/GameplayTags
 46  /Script/GameplayTasks
 47  /Script/TFTAbility
 48  /Script/TFTBase
 49  /Script/TFTCharacter
 50  /Script/TFTTarget
 51  None
 52  None
 53  None
 54  PointerToUberGraphFrame <- /Script/Engine
 55  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 56  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 57  GameplayAttribute <- /Script/GameplayAbilities
 58  GameplayTag <- /Script/GameplayTags
 59  PkgImport(pkg=2,hash=4 -> /Set_19/Traits/Manager/Emblem/GE_Manager19_Emblem_ManaGain)
 60  Default__TFTGameplayAbility <- /Script/TFTAbility
 61  PkgImport(pkg=2,hash=5 -> /Set_19/Traits/Manager/Emblem/GE_Manager19_Emblem_ManaGain)
 62  PkgImport(pkg=0,hash=6 -> /Set_Shared/TargetRule/TR_Add/TR_Add_WithTag)

## Functions

### ExecuteUbergraph_GA_Manager19_Emblem
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_WaitForAbilityActivateOnTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilityTask_WaitForAbilityActivateOnTarget
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty K2Node_CustomEvent_ActivatedAbility  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTAbility.WaitAbilityActivateOnTargetDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTag
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=1)), <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Manager.HasHexBuff)}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(TagToCheck), Local:Temp_struct_Variable@2, <endparms>))
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(IncludeEnemies), False, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(IncludeSource), True, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@2 = Cast(3, Inst:MaxManaCalc@1)
  SetMap(Local:K2Node_MakeMap_Map@2, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Manager.ManaSetByCaller)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@2]
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Owner@1, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2, Object(PkgImport(pkg=2,hash=0)), Local:K2Node_MakeMap_Map@2, 1, 1, <endparms>))
  goto 923
  LetObj: Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@2 = TFTAbilityTask_WaitForAbilityActivateOnTarget.WaitForAbilityActivateOnTarget(self, Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Casting)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.DoNotTriggerOnCastEffects)}, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 923
  BindDelegate(OnActivate_5A693AF544050A1C849039BA6CFA6937, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@2 RValue=OnActivate@-15 skip=9 -> Inst:OnActivate@-15), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 923
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ActivatedAbility@2
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@2 = Cast(4, Inst:ManaMax@1)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:ManaPercent@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[MaxManaCalc@1] Inst:MaxManaCalc@1 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2
  goto 10
  InitVariables(<endparms>)
  goto 519
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=2)), NameConst(EmblemMaxManaPercent), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 191
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 218
  goto 373
  Let[ManaPercent@1] Inst:ManaPercent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"ManaMax", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:ManaMax"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[ManaMax@1] Inst:ManaMax@1 = Local:CallFunc_GetFloatAttribute_ReturnValue@3
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Manager19_Emblem(904, <endparms>)
  return nop

### OnActivate_5A693AF544050A1C849039BA6CFA6937
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ActivatedAbility  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbility
- Logic:
  LetPersistent[K2Node_CustomEvent_ActivatedAbility@2] = Local:ActivatedAbility@5
  ExecuteUbergraph_GA_Manager19_Emblem(749, <endparms>)
  return nop
