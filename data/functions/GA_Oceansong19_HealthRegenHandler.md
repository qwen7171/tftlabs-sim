# GA_Oceansong19_HealthRegenHandler

- exports: 8, imports: 76
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Oceansong19_HealthRegenHandler_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/OceanSong/Trait/GE_Oceansong19_Heal)
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Traits/OceanSong/Trait/GE_Oceansong19_Mana)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTAbilityLibrary <- /Script/TFTAbility
 15  TFTAbilitySubsystem <- /Script/TFTAbility
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTArmy <- /Script/TFTArmy
 18  TFTArmyFunctionLibrary <- /Script/TFTArmy
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTDamageAttributes <- /Script/TFTDamage
 21  TFTTargetLibrary <- /Script/TFTTarget
 22  TFTTraitSubsystem <- /Script/TFTTrait
 23  PkgImport(pkg=3,hash=2 -> /Set_19/Traits/OceanSong/Trait/CT_OceanSong19)
 24  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 25  EEvaluateCurveTableResult <- /Script/Engine
 26  Default__Function <- /Script/CoreUObject
 27  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 28  BooleanAND <- KismetMathLibrary <- /Script/Engine
 29  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 30  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 31  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 32  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 33  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 34  SelectFloat <- KismetMathLibrary <- /Script/Engine
 35  IsValid <- KismetSystemLibrary <- /Script/Engine
 36  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 37  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
 38  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 39  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 40  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 41  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 42  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 43  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 44  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 45  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 46  ActorHasTrait <- TFTTraitSubsystem <- /Script/TFTTrait
 47  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 48  PkgImport(pkg=0,hash=3 -> /Set_19/Traits/OceanSong/Trait/GE_Oceansong19_Heal)
 49  PkgImport(pkg=2,hash=4 -> /Set_19/Traits/OceanSong/Trait/GE_Oceansong19_Mana)
 50  /Script/CoreUObject
 51  /Script/Engine
 52  /Script/GameplayAbilities
 53  /Script/GameplayTags
 54  /Script/GameplayTasks
 55  /Script/TFTAbility
 56  /Script/TFTArmy
 57  /Script/TFTBase
 58  /Script/TFTDamage
 59  /Script/TFTTarget
 60  /Script/TFTTrait
 61  None
 62  None
 63  None
 64  None
 65  PointerToUberGraphFrame <- /Script/Engine
 66  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 67  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 68  GameplayAttribute <- /Script/GameplayAbilities
 69  GameplayTag <- /Script/GameplayTags
 70  PkgImport(pkg=0,hash=5 -> /Set_19/Traits/OceanSong/Trait/GE_Oceansong19_Heal)
 71  PkgImport(pkg=2,hash=6 -> /Set_19/Traits/OceanSong/Trait/GE_Oceansong19_Mana)
 72  Default__TFTGameplayAbility <- /Script/TFTAbility
 73  PkgImport(pkg=0,hash=7 -> /Set_19/Traits/OceanSong/Trait/GE_Oceansong19_Heal)
 74  PkgImport(pkg=2,hash=8 -> /Set_19/Traits/OceanSong/Trait/GE_Oceansong19_Mana)
 75  PkgImport(pkg=1,hash=9 -> /Set_19/Traits/OceanSong/Trait/DA_OceanSong19)

## Functions

### AmIOceansong?
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsOceansong  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_ActorHasTrait_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetBool: Local:CallFunc_ActorHasTrait_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_ActorHasTrait_ReturnValue@2 skip=29 -> TFTTraitSubsystem.ActorHasTrait(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, Object(PkgImport(pkg=1,hash=9)), True, <endparms>))
  LetBool: LocalOut:IsOceansong@2 = Local:CallFunc_ActorHasTrait_ReturnValue@2
  return nop

### ExecuteUbergraph_GA_Oceansong19_HealthRegenHandler
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - MapProperty K2Node_MakeMap_Map_2  PropertyFlags=0x2 [ConstParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_ActorHasTrait_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  GetValues(<endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@3] Local:CallFunc_GetFloatAttribute_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@3, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@3)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@3, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3) goto 428
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_3@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6@3, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@3] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@3 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_3@3, Object(PkgImport(pkg=1,hash=9)), <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7@3, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7@3, <endparms>)
  SetMap(Local:K2Node_MakeMap_Map_2@3, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller)}, Inst:PercentHPToRegen@1]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@3 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, Object(PkgImport(pkg=0,hash=0)), Local:K2Node_MakeMap_Map_2@3, Local:CallFunc_GetTraitLevelForArmy_ReturnValue@3, 1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_8@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_ActorHasTrait_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_ActorHasTrait_ReturnValue@3 skip=29 -> TFTTraitSubsystem.ActorHasTrait(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_8@3, Object(PkgImport(pkg=1,hash=9)), True, <endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_9@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_9@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Renekton.Sunbathing)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasTrait_ReturnValue@3, Local:CallFunc_Not_PreBool_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@3) goto 1513
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@3, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@3, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@3, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@3 = Cast(3, Inst:ManaToRegen@1)
  SetMap(Local:K2Node_MakeMap_Map@3, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@3]
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_2@3] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_2@3 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_2@3, Object(PkgImport(pkg=1,hash=9)), <endparms>))
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@3] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@3 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=2,hash=1)), Local:K2Node_MakeMap_Map@3, Local:CallFunc_GetTraitLevelForArmy_ReturnValue_2@3, 1, <endparms>))
  TickRegen(<endparms>)
  goto 2054
  TickRegen(<endparms>)
  goto 2054
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_3@3] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_3@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_3@3 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@3, Object(PkgImport(pkg=1,hash=9)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue_3@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=2)), NameConst(RegenEveryXSeconds), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1875
  goto 2054
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@3 = AbilityTask_WaitDelay.WaitDelay(self, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 2054
  BindDelegate(OnFinish_542165EE4BB406A1DD61808AD22F1002, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@3 RValue=OnFinish@-12 skip=9 -> Inst:OnFinish@-12), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitDelay_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 2054
  goto 1532
  return nop

### GetValues
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_AmIOceansong__IsOceansong  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_PercentHPToRegen_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_3@4 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@4, <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_3@4] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_3@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_3@4 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_3@4, Object(PkgImport(pkg=1,hash=9)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue_3@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=2)), NameConst(OceansongMultiplier), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 324
  goto 1339
  AmIOceansong?(Local:CallFunc_AmIOceansong__IsOceansong@4, <endparms>)
  Let[@0] Local:CallFunc_SelectFloat_A_ImplicitCast@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@4)
  Let[CallFunc_SelectFloat_ReturnValue@4] Local:CallFunc_SelectFloat_ReturnValue@4 = KismetMathLibrary.SelectFloat(Local:CallFunc_SelectFloat_A_ImplicitCast@4, 1.0, Local:CallFunc_AmIOceansong__IsOceansong@4, <endparms>)
  Let[Multiplier@1] Inst:Multiplier@1 = Local:CallFunc_SelectFloat_ReturnValue@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@4 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@4, <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_2@4] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_2@4 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_2@4, Object(PkgImport(pkg=1,hash=9)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue_2@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=2)), NameConst(HPRegen), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 782
  goto 1339
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@4, Inst:Multiplier@1, <endparms>)
  Let[@0] Local:K2Node_VariableSet_PercentHPToRegen_ImplicitCast@4 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@4)
  Let[PercentHPToRegen@1] Inst:PercentHPToRegen@1 = Local:K2Node_VariableSet_PercentHPToRegen_ImplicitCast@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4, <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@4] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@4 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@4, Object(PkgImport(pkg=1,hash=9)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=2)), NameConst(ManaRegen), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 1237
  goto 1339
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@4 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@4, Inst:Multiplier@1, <endparms>)
  Let[ManaToRegen@1] Inst:ManaToRegen@1 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Oceansong19_HealthRegenHandler(2049, <endparms>)
  return nop

### OnFinish_542165EE4BB406A1DD61808AD22F1002
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Oceansong19_HealthRegenHandler(10, <endparms>)
  return nop

### TickRegen
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Oceansong19_HealthRegenHandler(1551, <endparms>)
  return nop
