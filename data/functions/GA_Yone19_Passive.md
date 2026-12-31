# GA_Yone19_Passive

- exports: 6, imports: 59
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Yone19_Passive_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Yone/Effects/GE_Yone19_MagicForm)
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Champions/Yone/Effects/GE_Yone19_PhysicalForm)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTWorldSubsystem <- /Script/TFTBase
 15  TFTDamageAttributes <- /Script/TFTDamage
 16  TFTDataSubsystem <- /Script/TFTData
 17  WaitAttributeChangeDelegate__DelegateSignature <- /Script/GameplayAbilities
 18  Default__Function <- /Script/CoreUObject
 19  BooleanAND <- KismetMathLibrary <- /Script/Engine
 20  BooleanOR <- KismetMathLibrary <- /Script/Engine
 21  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 22  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 23  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 24  IsValid <- KismetSystemLibrary <- /Script/Engine
 25  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 26  WaitForAttributeChange <- AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 27  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 28  BP_RemoveGameplayEffectFromOwnerWithGrantedTags <- GameplayAbility <- /Script/GameplayAbilities
 29  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 30  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 31  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 32  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 33  AddDataModifierToActor <- TFTDataSubsystem <- /Script/TFTData
 34  RemoveDataModifier <- TFTDataSubsystem <- /Script/TFTData
 35  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Yone/Effects/GE_Yone19_MagicForm)
 36  PkgImport(pkg=2,hash=3 -> /Set_19/Champions/Yone/Effects/GE_Yone19_PhysicalForm)
 37  /Script/CoreUObject
 38  /Script/Engine
 39  /Script/GameplayAbilities
 40  /Script/GameplayTags
 41  /Script/GameplayTasks
 42  /Script/TFTAbility
 43  /Script/TFTBase
 44  /Script/TFTDamage
 45  /Script/TFTData
 46  None
 47  None
 48  None
 49  PointerToUberGraphFrame <- /Script/Engine
 50  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 51  GameplayAttribute <- /Script/GameplayAbilities
 52  GameplayTag <- /Script/GameplayTags
 53  GameplayTagContainer <- /Script/GameplayTags
 54  TFTDataModifierHandle <- /Script/TFTData
 55  PkgImport(pkg=0,hash=4 -> /Set_19/Champions/Yone/Effects/GE_Yone19_MagicForm)
 56  PkgImport(pkg=2,hash=5 -> /Set_19/Champions/Yone/Effects/GE_Yone19_PhysicalForm)
 57  PkgImport(pkg=1,hash=6 -> /Set_19/Champions/Yone/DA_Yone19_APOverride)
 58  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Yone19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_WaitForAttributeChange_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChange
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAttributeChange_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChange
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RemoveDataModifier_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty CallFunc_AddDataModifierToActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataModifierHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeDelegate__DelegateSignature
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_6  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2438)
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AbilityPower", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AbilityPower"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@2] Local:CallFunc_GetFloatAttribute_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackDamage", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackDamage"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@2, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@2)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@2, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Inst:InADForm@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2, Local:CallFunc_Not_PreBool_ReturnValue@2, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@2] Local:CallFunc_GetFloatAttribute_ReturnValue_3@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AbilityPower", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AbilityPower"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@2, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_4@2] Local:CallFunc_GetFloatAttribute_ReturnValue_4@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackDamage", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackDamage"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4@2, <endparms>)
  Let[@0] Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_4@2)
  Let[@0] Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@2)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Less_DoubleDouble_ReturnValue@2, Inst:InADForm@1, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanAND_ReturnValue@2, Local:CallFunc_BooleanAND_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue@2)
  Let[CallFunc_GetFloatAttribute_ReturnValue_5@2] Local:CallFunc_GetFloatAttribute_ReturnValue_5@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AbilityPower", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AbilityPower"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5@2, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_6@2] Local:CallFunc_GetFloatAttribute_ReturnValue_6@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackDamage", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackDamage"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_6@2, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_6@2)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast_2@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_5@2)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast_2@2, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast_2@2, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@2) goto 1496
  LetBool: Inst:InADForm@1 = True
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetBool: Local:CallFunc_RemoveDataModifier_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_RemoveDataModifier_ReturnValue@2 skip=19 -> TFTDataSubsystem.RemoveDataModifier(Inst:DataModifierHandle@1, <endparms>))
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithGrantedTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-54, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Yone.APForm)}]}, -1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=1)), 1, 1, <endparms>)
  popFlow
  LetBool: Inst:InADForm@1 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_AddDataModifierToActor_ReturnValue@2] Local:CallFunc_AddDataModifierToActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_AddDataModifierToActor_ReturnValue@2 skip=56 -> TFTDataSubsystem.AddDataModifierToActor(Inst:Owner@1, Object(PkgImport(pkg=1,hash=6)), Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-54, n=0)[]}, <endparms>))
  Let[DataModifierHandle@1] Inst:DataModifierHandle@1 = Local:CallFunc_AddDataModifierToActor_ReturnValue@2
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithGrantedTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-54, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Yone.ADForm)}]}, -1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChange_ReturnValue@2 = AbilityTask_WaitAttributeChange.WaitForAttributeChange(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackDamage", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackDamage"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, False, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChange_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnChange_B3002D394936AAA86B9DB9A54FE19C73, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@2 RValue=OnChange@-11 skip=9 -> Inst:OnChange@-11), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 15
  LetObj: Local:CallFunc_WaitForAttributeChange_ReturnValue_2@2 = AbilityTask_WaitAttributeChange.WaitForAttributeChange(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AbilityPower", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AbilityPower"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, False, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChange_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnChange_578E47204BE7AF52F4F1B39549D535F6, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChange_ReturnValue_2@2 RValue=OnChange@-11 skip=9 -> Inst:OnChange@-11), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForAttributeChange_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  pushFlow(2086)
  goto 1778
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yone19_Passive(2389, <endparms>)
  return nop

### OnChange_578E47204BE7AF52F4F1B39549D535F6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yone19_Passive(2081, <endparms>)
  return nop

### OnChange_B3002D394936AAA86B9DB9A54FE19C73
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Yone19_Passive(15, <endparms>)
  return nop
