# GA_Bard19_UniqueItemApplyItemOverride

- exports: 4, imports: 44
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Bard19_UniqueItemApplyItemOverride_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Bard/Bard19_UniqueItem/GE_Bard19_IconOverride)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  TFTWorldSubsystem <- /Script/TFTBase
 11  TFTItem <- /Script/TFTItem
 12  TFTItemSubsystem <- /Script/TFTItem
 13  TFTTargetLibrary <- /Script/TFTTarget
 14  Default__Function <- /Script/CoreUObject
 15  Array_Get <- KismetArrayLibrary <- /Script/Engine
 16  Array_Length <- KismetArrayLibrary <- /Script/Engine
 17  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 18  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 19  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 20  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 21  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 22  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 23  GetAllItemsOnActor_BP <- TFTItemSubsystem <- /Script/TFTItem
 24  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 25  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Bard/Bard19_UniqueItem/GE_Bard19_IconOverride)
 26  Default__KismetArrayLibrary <- /Script/Engine
 27  /Script/CoreUObject
 28  /Script/Engine
 29  /Script/GameplayAbilities
 30  /Script/GameplayTags
 31  /Script/TFTAbility
 32  /Script/TFTBase
 33  /Script/TFTItem
 34  /Script/TFTTarget
 35  None
 36  PointerToUberGraphFrame <- /Script/Engine
 37  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 38  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 39  GameplayTag <- /Script/GameplayTags
 40  GameplayTagContainer <- /Script/GameplayTags
 41  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Bard/Bard19_UniqueItem/GE_Bard19_IconOverride)
 42  Default__TFTGameplayAbility <- /Script/TFTAbility
 43  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Bard/Bard19_UniqueItem/GE_Bard19_IconOverride)

## Functions

### ExecuteUbergraph_GA_Bard19_UniqueItemApplyItemOverride
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ArrayProperty CallFunc_GetAllItemsOnActor_BP_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  pushFlow(835)
  computedGoto(Local:EntryPoint@2)
  pushFlow(374)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@2] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@2 skip=102 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-41, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Set19.BardUnique)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-41, n=0)[]}, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_Array_Get_Item@2, Local:CallFunc_Array_Get_Item@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@2] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@2 skip=102 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-41, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Set19.BardUnique)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-41, n=0)[]}, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  goto 15
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  goto 443
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  goto 774
  goto 802
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Bard19_UniqueItemApplyItemOverride(830, <endparms>)
  return nop
