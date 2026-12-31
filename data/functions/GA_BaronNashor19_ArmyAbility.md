# GA_BaronNashor19_ArmyAbility

- exports: 5, imports: 47
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_BaronNashor19_ArmyAbility_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetMathLibrary <- /Script/Engine
  5  SubsystemBlueprintLibrary <- /Script/Engine
  6  GameplayAbility <- /Script/GameplayAbilities
  7  TFTGameplayAbility <- /Script/TFTAbility
  8  TFTActor <- /Script/TFTActor
  9  TFTActorData <- /Script/TFTActor
 10  TFTActorSubsystem <- /Script/TFTActor
 11  TFTPlayerState <- /Script/TFTBase
 12  TFTCharmData <- /Script/TFTCharm
 13  TFTShopPlayerSubsystem <- /Script/TFTShop
 14  TFTPostShopUnitGranted__DelegateSignature <- /Script/TFTShop
 15  ETFTPlayerValidType <- /Script/TFTActor
 16  Default__Function <- /Script/CoreUObject
 17  BooleanOR <- KismetMathLibrary <- /Script/Engine
 18  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 19  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 20  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 21  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 22  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 23  GetShopSubsystem <- TFTShopPlayerSubsystem <- /Script/TFTShop
 24  RollShopSlot <- TFTShopPlayerSubsystem <- /Script/TFTShop
 25  /Script/CoreUObject
 26  /Script/Engine
 27  /Script/GameplayAbilities
 28  /Script/GameplayTags
 29  /Script/TFTAbility
 30  /Script/TFTActor
 31  /Script/TFTBase
 32  /Script/TFTCharm
 33  /Script/TFTShop
 34  None
 35  None
 36  None
 37  None
 38  None
 39  PointerToUberGraphFrame <- /Script/Engine
 40  GameplayTag <- /Script/GameplayTags
 41  PkgImport(pkg=3,hash=0 -> /Set_19/Champions/BaronNashor/Accordian/DA_BaronNashor19_GrantAccordian)
 42  PkgImport(pkg=4,hash=1 -> /Set_19/Champions/BaronNashor/Banjo/DA_BaronNashor19_GrantBanjo)
 43  PkgImport(pkg=2,hash=2 -> /Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_GrantDrum)
 44  PkgImport(pkg=1,hash=3 -> /Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_GrantRiftHerald)
 45  PkgImport(pkg=0,hash=4 -> /Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_GrantTrumpet)
 46  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_BaronNashor19_ArmyAbility
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetShopSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_SlotIndex  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ActorData  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_DynamicCast_AsTFTCharm_Data  PropertyFlags=0x0 [None] /Script/TFTCharm.TFTCharmData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTShop.TFTPostShopUnitGranted__DelegateSignature
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_4  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetPlayerFromObject_ReturnValue@2 skip=21 -> TFTActorSubsystem.GetPlayerFromObject(self, Local:CallFunc_GetPlayerFromObject_Valid@2, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 188
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 305
  goto 806
  LetObj: Local:CallFunc_GetShopSubsystem_ReturnValue@2 = TFTShopPlayerSubsystem.GetShopSubsystem(Local:CallFunc_GetPlayerFromObject_ReturnValue@2, <endparms>)
  LetObj: Inst:ShopSubsystem@1 = Local:CallFunc_GetShopSubsystem_ReturnValue@2
  BindDelegate(OnBuyBaronCharm, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Inst:ShopSubsystem@1 RValue=OnPostShopUnitGranted@-14 skip=9 -> Inst:OnPostShopUnitGranted@-14), Local:K2Node_CreateDelegate_OutputDelegate@2)
  goto 806
  K2_EndAbility(<endparms>)
  goto 806
  goto 10
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharm_Data@2 = DynamicCast(/Script/TFTCharm.TFTCharmData) Local:K2Node_CustomEvent_ActorData@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharm_Data@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 806
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:K2Node_DynamicCast_AsTFTCharm_Data@2, Object(PkgImport(pkg=3,hash=0)), <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:K2Node_DynamicCast_AsTFTCharm_Data@2, Object(PkgImport(pkg=4,hash=1)), <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:K2Node_DynamicCast_AsTFTCharm_Data@2, Object(PkgImport(pkg=2,hash=2)), <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_4@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:K2Node_DynamicCast_AsTFTCharm_Data@2, Object(PkgImport(pkg=1,hash=3)), <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_2@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanOR_ReturnValue@2, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@2, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_5@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:K2Node_DynamicCast_AsTFTCharm_Data@2, Object(PkgImport(pkg=0,hash=4)), <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_3@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanOR_ReturnValue_2@2, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_4@2, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_4@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanOR_ReturnValue_3@2, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_5@2, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue_4@2) goto 806
  Context(Inst:ShopSubsystem@1 RValue=<None>@0 skip=20 -> TFTShopPlayerSubsystem.RollShopSlot(Local:K2Node_CustomEvent_SlotIndex@2, False, <endparms>))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_ArmyAbility(324, <endparms>)
  return nop

### OnBuyBaronCharm
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty SlotIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty ActorData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_SlotIndex@2] = Local:SlotIndex@4
  LetPersistent[K2Node_CustomEvent_ActorData@2] = Local:ActorData@4
  LetPersistent[K2Node_CustomEvent_Actor@2] = Local:Actor@4
  ExecuteUbergraph_GA_BaronNashor19_ArmyAbility(329, <endparms>)
  return nop
