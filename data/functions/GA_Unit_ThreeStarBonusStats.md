# GA_Unit_ThreeStarBonusStats

- exports: 5, imports: 56
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Unit_ThreeStarBonusStats_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_Shared/UnitLevelUp/GE_FiveCostBonusStats)
  2  PkgImport(pkg=0,hash=1 -> /Set_Shared/UnitLevelUp/GE_FourCostBonusStats)
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  AbilityTask_WaitAttributeChangeThreshold <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayEffect <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTAbilitySubsystem <- /Script/TFTAbility
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTActor <- /Script/TFTActor
 18  TFTActorData <- /Script/TFTActor
 19  TFTLevelAttributes <- /Script/TFTActor
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTShopWorldSubsystem <- /Script/TFTShop
 22  WaitAttributeChangeThresholdDelegate__DelegateSignature <- /Script/GameplayAbilities
 23  ETFTShopItemRarity <- /Script/TFTShop
 24  Default__Function <- /Script/CoreUObject
 25  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 26  IsValid <- KismetSystemLibrary <- /Script/Engine
 27  IsActiveGameplayEffectHandleValid <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 28  WaitForAttributeChangeThreshold <- AbilityTask_WaitAttributeChangeThreshold <- /Script/GameplayAbilities
 29  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 30  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 31  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 32  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 33  HasActiveGameplayEffectOfClassFromActor <- TFTAbilitySubsystem <- /Script/TFTAbility
 34  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 35  GetActorData <- TFTActor <- /Script/TFTActor
 36  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 37  GetShopTier <- TFTShopWorldSubsystem <- /Script/TFTShop
 38  PkgImport(pkg=1,hash=2 -> /Set_Shared/UnitLevelUp/GE_FiveCostBonusStats)
 39  PkgImport(pkg=0,hash=3 -> /Set_Shared/UnitLevelUp/GE_FourCostBonusStats)
 40  /Script/CoreUObject
 41  /Script/Engine
 42  /Script/GameplayAbilities
 43  /Script/GameplayTags
 44  /Script/GameplayTasks
 45  /Script/TFTAbility
 46  /Script/TFTActor
 47  /Script/TFTBase
 48  /Script/TFTShop
 49  None
 50  None
 51  PointerToUberGraphFrame <- /Script/Engine
 52  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 53  GameplayAttribute <- /Script/GameplayAbilities
 54  GameplayTag <- /Script/GameplayTags
 55  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Unit_ThreeStarBonusStats
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty K2Node_CustomEvent_bMatchesComparison  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_CurrentValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeThresholdDelegate__DelegateSignature
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAttributeChangeThreshold_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChangeThreshold
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - EnumProperty Temp_byte_Variable  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - ClassProperty Temp_class_Variable  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_2  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_3  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_4  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_5  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_6  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_7  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - EnumProperty CallFunc_GetShopTier_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - ClassProperty K2Node_Select_Default  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_HasActiveGameplayEffectOfClassFromActor_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_bMatchesComparison@2
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_CurrentValue@2
  if not (Local:Temp_bool_Variable@2) goto 449
  LetObj: Local:Temp_class_Variable@2 = NoObject
  LetObj: Local:Temp_class_Variable_2@2 = Object(PkgImport(pkg=1,hash=0))
  LetObj: Local:Temp_class_Variable_3@2 = Object(PkgImport(pkg=0,hash=1))
  LetObj: Local:Temp_class_Variable_4@2 = NoObject
  LetObj: Local:Temp_class_Variable_5@2 = NoObject
  LetObj: Local:Temp_class_Variable_6@2 = NoObject
  LetObj: Local:Temp_class_Variable_7@2 = NoObject
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[Temp_byte_Variable@2] Local:Temp_byte_Variable@2 = Inst:Tier@1
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_HasActiveGameplayEffectOfClassFromActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_HasActiveGameplayEffectOfClassFromActor_ReturnValue@2 skip=158 -> TFTAbilitySubsystem.HasActiveGameplayEffectOfClassFromActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Switch(Local:Temp_byte_Variable@2){0->Local:Temp_class_Variable_7@2@330; 1->Local:Temp_class_Variable_6@2@345; 2->Local:Temp_class_Variable_5@2@360; 3->Local:Temp_class_Variable_4@2@375; 4->Local:Temp_class_Variable_3@2@390; 5->Local:Temp_class_Variable_2@2@405; 6->Local:Temp_class_Variable@2@420 default:Local:K2Node_Select_Default@2 end=429}, <endparms>))
  if not (Local:CallFunc_HasActiveGameplayEffectOfClassFromActor_ReturnValue@2) goto 568
  goto 1785
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:ThreeStarGE@1, -1, <endparms>))
  Let[ThreeStarGE@1] Inst:ThreeStarGE@1 = Struct(/Script/GameplayAbilities.ActiveGameplayEffectHandle, size=8){-1, False}
  goto 1785
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@2 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleValid(Inst:ThreeStarGE@1, <endparms>)
  if not (Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@2) goto 616
  goto 1785
  LetObj: Local:Temp_class_Variable@2 = NoObject
  LetObj: Local:Temp_class_Variable_2@2 = Object(PkgImport(pkg=1,hash=0))
  LetObj: Local:Temp_class_Variable_3@2 = Object(PkgImport(pkg=0,hash=1))
  LetObj: Local:Temp_class_Variable_4@2 = NoObject
  LetObj: Local:Temp_class_Variable_5@2 = NoObject
  LetObj: Local:Temp_class_Variable_6@2 = NoObject
  LetObj: Local:Temp_class_Variable_7@2 = NoObject
  Let[Temp_byte_Variable@2] Local:Temp_byte_Variable@2 = Inst:Tier@1
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Switch(Local:Temp_byte_Variable@2){0->Local:Temp_class_Variable_7@2@794; 1->Local:Temp_class_Variable_6@2@809; 2->Local:Temp_class_Variable_5@2@824; 3->Local:Temp_class_Variable_4@2@839; 4->Local:Temp_class_Variable_3@2@854; 5->Local:Temp_class_Variable_2@2@869; 6->Local:Temp_class_Variable@2@884 default:Local:K2Node_Select_Default@2 end=893}, 1, 1, <endparms>)
  Let[ThreeStarGE@1] Inst:ThreeStarGE@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2
  goto 1785
  LetObj: Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@2 = AbilityTask_WaitAttributeChangeThreshold.WaitForAttributeChangeThreshold(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, 3, 3f, False, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1785
  BindDelegate(OnChange_51FE96B04DE17C769BAB19B98777DA99, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@2 RValue=OnChange@-12 skip=9 -> Inst:OnChange@-12), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1785
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:Tier@1, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1504
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:Tier@1, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1504
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:Tier@1, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1504
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:Tier@1, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1504
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:Tier@1, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 936
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:Tier@1, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 936
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:Tier@1, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1504
  goto 1785
  K2_EndAbility(<endparms>)
  goto 1785
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 1785
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorData_ReturnValue@2 = Context(Local:K2Node_DynamicCast_AsTFTActor@2 RValue=CallFunc_GetActorData_ReturnValue@2 skip=10 -> TFTActor.GetActorData(<endparms>))
  Let[CallFunc_GetShopTier_ReturnValue@2] Local:CallFunc_GetShopTier_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetShopTier_ReturnValue@2 skip=19 -> TFTShopWorldSubsystem.GetShopTier(Local:CallFunc_GetActorData_ReturnValue@2, <endparms>))
  Let[Tier@1] Inst:Tier@1 = Local:CallFunc_GetShopTier_ReturnValue@2
  goto 1184
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Unit_ThreeStarBonusStats(1523, <endparms>)
  return nop

### OnChange_51FE96B04DE17C769BAB19B98777DA99
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bMatchesComparison  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty CurrentValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_bMatchesComparison@2] = Local:bMatchesComparison@4
  LetPersistent[K2Node_CustomEvent_CurrentValue@2] = Local:CurrentValue@4
  ExecuteUbergraph_GA_Unit_ThreeStarBonusStats(10, <endparms>)
  return nop
