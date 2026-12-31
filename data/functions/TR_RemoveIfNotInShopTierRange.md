# TR_RemoveIfNotInShopTierRange

- exports: 5, imports: 31
- parent_class: TFTRemoveTargetRule <- /Script/TFTTarget
- class_export: TR_RemoveIfNotInShopTierRange_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  TFTWorldSubsystem <- /Script/TFTBase
  7  TFTShopPoolSubsystem <- /Script/TFTShop
  8  TFTRemoveTargetRule <- /Script/TFTTarget
  9  TFTTargetLibrary <- /Script/TFTTarget
 10  TFTTargetDataFilter__DelegateSignature <- /Script/TFTTarget
 11  ETFTShopItemRarity <- /Script/TFTShop
 12  Default__Function <- /Script/CoreUObject
 13  BooleanAND <- KismetMathLibrary <- /Script/Engine
 14  Conv_ByteToInt <- KismetMathLibrary <- /Script/Engine
 15  Conv_IntToByte <- KismetMathLibrary <- /Script/Engine
 16  GreaterEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 17  LessEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 18  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 19  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 20  GetTierFromActor <- TFTShopPoolSubsystem <- /Script/TFTShop
 21  RemoveTargets <- TFTRemoveTargetRule <- /Script/TFTTarget
 22  FilterTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 23  /Script/CoreUObject
 24  /Script/Engine
 25  /Script/GameplayAbilities
 26  /Script/TFTBase
 27  /Script/TFTShop
 28  /Script/TFTTarget
 29  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 30  Default__TFTRemoveTargetRule <- /Script/TFTTarget

## Functions

### RemoveTargets
- FunctionFlags: 0x4c020800 (Event|Public|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  UpdateTargets(Local:TargetData@2, <endparms>)
  return nop

### TR_RemoveIfNotInShopTierRange_AutoGenFunc
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty CallFunc_Conv_ByteToInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Conv_ByteToInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_Conv_IntToByte_ReturnValue  PropertyFlags=0x0 [None] None
  - ByteProperty CallFunc_Conv_IntToByte_ReturnValue_2  PropertyFlags=0x0 [None] None
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPoolSubsystem
  - EnumProperty CallFunc_GetTierFromActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - BoolProperty CallFunc_LessEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Conv_ByteToInt_ReturnValue@3] Local:CallFunc_Conv_ByteToInt_ReturnValue@3 = KismetMathLibrary.Conv_ByteToInt(Inst:LowerBound@1, <endparms>)
  Let[CallFunc_Conv_ByteToInt_ReturnValue_2@3] Local:CallFunc_Conv_ByteToInt_ReturnValue_2@3 = KismetMathLibrary.Conv_ByteToInt(Inst:UpperBound@1, <endparms>)
  Let[CallFunc_Conv_IntToByte_ReturnValue@3] Local:CallFunc_Conv_IntToByte_ReturnValue@3 = KismetMathLibrary.Conv_IntToByte(Local:CallFunc_Conv_ByteToInt_ReturnValue@3, <endparms>)
  Let[CallFunc_Conv_IntToByte_ReturnValue_2@3] Local:CallFunc_Conv_IntToByte_ReturnValue_2@3 = KismetMathLibrary.Conv_IntToByte(Local:CallFunc_Conv_ByteToInt_ReturnValue_2@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopPoolSubsystem), <endparms>)
  Let[CallFunc_GetTierFromActor_ReturnValue@3] Local:CallFunc_GetTierFromActor_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetTierFromActor_ReturnValue@3 skip=19 -> TFTShopPoolSubsystem.GetTierFromActor(Local:Target@3, <endparms>))
  LetBool: Local:CallFunc_LessEqual_ByteByte_ReturnValue@3 = KismetMathLibrary.LessEqual_ByteByte(Local:CallFunc_GetTierFromActor_ReturnValue@3, Local:CallFunc_Conv_IntToByte_ReturnValue_2@3, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_ByteByte_ReturnValue@3 = KismetMathLibrary.GreaterEqual_ByteByte(Local:CallFunc_GetTierFromActor_ReturnValue@3, Local:CallFunc_Conv_IntToByte_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_GreaterEqual_ByteByte_ReturnValue@3, Local:CallFunc_LessEqual_ByteByte_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_BooleanAND_ReturnValue@3, <endparms>)
  LetBool: LocalOut:ReturnValue@3 = Local:CallFunc_Not_PreBool_ReturnValue@3
  return LocalOut:ReturnValue@3

### UpdateTargets
- FunctionFlags: 0x4c020000 (Public|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetDataFilter__DelegateSignature
- Logic:
  BindDelegate(TR_RemoveIfNotInShopTierRange_AutoGenFunc, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  TFTTargetLibrary.FilterTargetData(Local:TargetData@4, Local:K2Node_CreateDelegate_OutputDelegate@4, <endparms>)
  return nop
