# GA_DefaultBoom

- exports: 4, imports: 33
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_DefaultBoom_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  TFTBoomSubsystem <- /Script/TFTBoom
 11  Default__Function <- /Script/CoreUObject
 12  Array_Get <- KismetArrayLibrary <- /Script/Engine
 13  Array_Length <- KismetArrayLibrary <- /Script/Engine
 14  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 15  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 16  Delay <- KismetSystemLibrary <- /Script/Engine
 17  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 18  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 19  GetTargetData <- TFTGameplayAbility <- /Script/TFTAbility
 20  ApplyBoomDamage <- TFTBoomSubsystem <- /Script/TFTBoom
 21  GetBoomActors <- TFTBoomSubsystem <- /Script/TFTBoom
 22  GetBoomSource <- TFTBoomSubsystem <- /Script/TFTBoom
 23  Default__KismetArrayLibrary <- /Script/Engine
 24  /Script/CoreUObject
 25  /Script/Engine
 26  /Script/GameplayAbilities
 27  /Script/TFTAbility
 28  /Script/TFTBoom
 29  LatentActionInfo <- /Script/Engine
 30  PointerToUberGraphFrame <- /Script/Engine
 31  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 32  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_DefaultBoom
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetBoomSource_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetBoomActors_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  pushFlow(644)
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_GetTargetData_ReturnValue@2] Local:CallFunc_GetTargetData_ReturnValue@2 = TFTGameplayAbility.GetTargetData(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetBoomSource_ReturnValue@2 = TFTBoomSubsystem.GetBoomSource(Local:CallFunc_GetTargetData_ReturnValue@2, <endparms>)
  TFTBoomSubsystem.ApplyBoomDamage(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Local:CallFunc_GetBoomSource_ReturnValue@2, 1f, <endparms>)
  Let[CallFunc_GetTargetData_ReturnValue_2@2] Local:CallFunc_GetTargetData_ReturnValue_2@2 = TFTGameplayAbility.GetTargetData(<endparms>)
  Let[CallFunc_GetBoomActors_ReturnValue@2] Local:CallFunc_GetBoomActors_ReturnValue@2 = TFTBoomSubsystem.GetBoomActors(Local:CallFunc_GetTargetData_ReturnValue_2@2, <endparms>)
  Let[BoomActors@1] Inst:BoomActors@1 = Local:CallFunc_GetBoomActors_ReturnValue@2
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:BoomActors@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(515)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:BoomActors@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  TFTBoomSubsystem.ApplyBoomDamage(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Local:CallFunc_Array_Get_Item@2, 1f, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 263
  KismetSystemLibrary.Delay(self, 0.75f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 176976730, NameConst(ExecuteUbergraph_GA_DefaultBoom), self}, <endparms>)
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DefaultBoom(589, <endparms>)
  return nop
