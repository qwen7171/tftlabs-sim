# TR_Add_AllAlliesOfSkinIncludingBenchAndShop

- exports: 3, imports: 52
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  TFTActor <- /Script/TFTActor
 10  TFTActorSubsystem <- /Script/TFTActor
 11  TFTPlayerState <- /Script/TFTBase
 12  TFTPlayerSubsystem <- /Script/TFTBase
 13  TFTWorldSubsystem <- /Script/TFTBase
 14  TFTCharacterData <- /Script/TFTCharacter
 15  TFTShopPlayerSubsystem <- /Script/TFTShop
 16  TFTAddAlliesIfSpecifiedChampionRule <- /Script/TFTTarget
 17  TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 18  TFTAddTargetRule <- /Script/TFTTarget
 19  TFTRemoveIfNotSpecifiedChampionTargetRule <- /Script/TFTTarget
 20  TFTTargetLibrary <- /Script/TFTTarget
 21  TFTTargetSubsystem <- /Script/TFTTarget
 22  ETFTPlayerValidType <- /Script/TFTActor
 23  Default__Function <- /Script/CoreUObject
 24  Array_Length <- KismetArrayLibrary <- /Script/Engine
 25  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 26  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 27  IsValid <- KismetSystemLibrary <- /Script/Engine
 28  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 29  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 30  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 31  GetAllActorsFromShop <- TFTShopPlayerSubsystem <- /Script/TFTShop
 32  GetShopSubsystem <- TFTShopPlayerSubsystem <- /Script/TFTShop
 33  Apply <- TFTAddAlliesIfSpecifiedChampionRule <- /Script/TFTTarget
 34  Apply <- TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 35  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 36  Apply <- TFTRemoveIfNotSpecifiedChampionTargetRule <- /Script/TFTTarget
 37  AddTargetDataToTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 38  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 39  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 40  AddActorsToTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 41  Default__KismetArrayLibrary <- /Script/Engine
 42  /Script/CoreUObject
 43  /Script/Engine
 44  /Script/GameplayAbilities
 45  /Script/TFTActor
 46  /Script/TFTBase
 47  /Script/TFTCharacter
 48  /Script/TFTShop
 49  /Script/TFTTarget
 50  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 51  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty Player  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTBase.TFTPlayerState
  - ArrayProperty AllActosInShop  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - StructProperty CallFunc_AddActorsToTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorsToTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ArrayProperty CallFunc_GetAllActorsFromShop_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetShopSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAlliesIfSpecifiedChampionRule.Apply(Local:Temp_struct_Variable_2@2, True, False, Inst:Champ Data Asset@1, Inst:UseBaseData@1, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:Temp_struct_Variable_2@2
  SetArray(Local:K2Node_MakeArray_Array_2@2)[]
  TFTAddBenchUnitsTargetRule.Apply(Local:Temp_struct_Variable@2, False, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetPlayerFromObject_ReturnValue@2 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, Local:CallFunc_GetPlayerFromObject_Valid@2, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 390
  goto 947
  LetObj: Local:Player@2 = Local:CallFunc_GetPlayerFromObject_ReturnValue@2
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:Player@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 947
  LetObj: Local:CallFunc_GetShopSubsystem_ReturnValue@2 = TFTShopPlayerSubsystem.GetShopSubsystem(Local:Player@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_GetShopSubsystem_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 947
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTPlayerSubsystem.GetSubsystemByClass(Local:Player@2, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromShop_ReturnValue@2] Local:CallFunc_GetAllActorsFromShop_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetAllActorsFromShop_ReturnValue@2 skip=10 -> TFTShopPlayerSubsystem.GetAllActorsFromShop(<endparms>))
  Let[AllActosInShop@2] Local:AllActosInShop@2 = Local:CallFunc_GetAllActorsFromShop_ReturnValue@2
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:AllActosInShop@2, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@2, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@2) goto 947
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_AddActorsToTargetData_OutModifiedTargets@2)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorsToTargetData(Local:Temp_struct_Variable@2, Local:AllActosInShop@2, Local:CallFunc_AddActorsToTargetData_OutModifiedTargetData@2, Local:CallFunc_AddActorsToTargetData_OutModifiedTargets@2, <endparms>))
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:CallFunc_AddActorsToTargetData_OutModifiedTargetData@2
  TFTRemoveIfNotSpecifiedChampionTargetRule.Apply(Local:Temp_struct_Variable_3@2, Inst:Champ Data Asset@1, Inst:UseBaseData@1, <endparms>)
  TFTTargetLibrary.AddTargetDataToTargetData(Local:TargetData@2, Local:Temp_struct_Variable_3@2, <endparms>)
  return nop
