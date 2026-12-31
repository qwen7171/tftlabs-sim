# GA_YoungAndWildAndFree

- exports: 5, imports: 47
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_YoungAndWildAndFree_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  SubsystemBlueprintLibrary <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  TFTActorSubsystem <- /Script/TFTActor
 11  TFTArmy <- /Script/TFTArmy
 12  TFTAugment <- /Script/TFTAugment
 13  TFTPlayerState <- /Script/TFTBase
 14  TFTWorldSubsystem <- /Script/TFTBase
 15  TFTCarouselSubsystem <- /Script/TFTCarousel
 16  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 17  EEvaluateCurveTableResult <- /Script/Engine
 18  ETFTPlayerValidType <- /Script/TFTActor
 19  Default__Function <- /Script/CoreUObject
 20  K2_GetActorLocation <- Actor <- /Script/Engine
 21  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 22  FTrunc <- KismetMathLibrary <- /Script/Engine
 23  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 24  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 25  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 26  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 27  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 28  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 29  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 30  RegisterCustomCarouselRule <- TFTCarouselSubsystem <- /Script/TFTCarousel
 31  UnregisterCustomCarouselRule <- TFTCarouselSubsystem <- /Script/TFTCarousel
 32  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 33  /Script/CoreUObject
 34  /Script/Engine
 35  /Script/GameplayAbilities
 36  /Script/TFTAbility
 37  /Script/TFTActor
 38  /Script/TFTArmy
 39  /Script/TFTAugment
 40  /Script/TFTBase
 41  /Script/TFTCarousel
 42  /Script/TFTLoot
 43  Vector <- /Script/CoreUObject
 44  CurveTableRowHandle <- /Script/Engine
 45  PointerToUberGraphFrame <- /Script/Engine
 46  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_YoungAndWildAndFree
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCarousel.TFTCarouselSubsystem
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCarousel.TFTCarouselSubsystem
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTCarousel.TFTCarouselSubsystem
  - EnumProperty CallFunc_GetPlayerFromObject_Valid_2  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(912)
  computedGoto(Local:EntryPoint@2)
  pushFlow(353)
  pushFlow(238)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:SourceAugment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:GoldToAdd_CT@1).CurveTable@-45, (Inst:GoldToAdd_CT@1).RowName@-45, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 564
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:SourceAugment@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:PlayerArmy@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Inst:GoldToAdd@1, 0, Vec(0, 0, 0), <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetPlayerFromObject_ReturnValue@2 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:PlayerArmy@1, Local:CallFunc_GetPlayerFromObject_Valid@2, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 490
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_4@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTCarousel.TFTCarouselSubsystem), <endparms>)
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_4@2 RValue=<None>@0 skip=21 -> TFTCarouselSubsystem.RegisterCustomCarouselRule(1, Local:CallFunc_GetPlayerFromObject_ReturnValue@2, <endparms>))
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[GoldToAdd@1] Inst:GoldToAdd@1 = Local:CallFunc_FTrunc_ReturnValue@2
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_3@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue_2@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_3@2 RValue=CallFunc_GetPlayerFromObject_ReturnValue_2@2 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:PlayerArmy@1, Local:CallFunc_GetPlayerFromObject_Valid_2@2, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 795
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTCarousel.TFTCarouselSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2, Object(/Script/TFTCarousel.TFTCarouselSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=21 -> TFTCarouselSubsystem.UnregisterCustomCarouselRule(1, Local:CallFunc_GetPlayerFromObject_ReturnValue_2@2, <endparms>))
  popFlow
  goto 15
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_YoungAndWildAndFree(907, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@4
  ExecuteUbergraph_GA_YoungAndWildAndFree(658, <endparms>)
  return nop
