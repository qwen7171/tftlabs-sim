# TR_Add_WithAnyRole

- exports: 4, imports: 45
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_WithAnyRole_C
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
  8  SubsystemBlueprintLibrary <- /Script/Engine
  9  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 10  TFTCharacter <- /Script/TFTCharacter
 11  TFTCharacterData <- /Script/TFTCharacter
 12  TFTRoleSubsystem <- /Script/TFTRole
 13  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 14  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 15  TFTAddTargetRule <- /Script/TFTTarget
 16  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 17  TFTTargetLibrary <- /Script/TFTTarget
 18  Default__Function <- /Script/CoreUObject
 19  Array_Get <- KismetArrayLibrary <- /Script/Engine
 20  Array_Length <- KismetArrayLibrary <- /Script/Engine
 21  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 22  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 23  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 24  HasAnyTags <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 25  GetCharacterData <- TFTCharacter <- /Script/TFTCharacter
 26  GetRoleTags <- TFTRoleSubsystem <- /Script/TFTRole
 27  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 28  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 29  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 30  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 31  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 32  RemoveActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 33  Default__KismetArrayLibrary <- /Script/Engine
 34  /Script/CoreUObject
 35  /Script/Engine
 36  /Script/GameplayAbilities
 37  /Script/GameplayTags
 38  /Script/TFTCharacter
 39  /Script/TFTRole
 40  /Script/TFTTarget
 41  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 42  GameplayTag <- /Script/GameplayTags
 43  GameplayTagContainer <- /Script/GameplayTags
 44  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c020800 (Event|Public|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  UpdateTargets(Local:TargetData@2, <endparms>)
  return nop

### UpdateTargets
- FunctionFlags: 0x4c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty PotentialTargets  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ObjectProperty LoopActor  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_RemoveActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetCharacterData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTCharacter.TFTCharacterData
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRole.TFTRoleSubsystem
  - StructProperty CallFunc_GetRoleTags_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_HasAnyTags_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1067)
  if not (Inst:IncludeAllies@1) goto 104
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:TargetData@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@3, Inst:IncludeSource@1, Inst:IncludeDead@1, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  if not (Inst:IncludeEnemies@1) goto 185
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:TargetData@3
  SetArray(Local:K2Node_MakeArray_Array_2@3)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_2@3, False, Local:K2Node_MakeArray_Array_2@3, <endparms>)
  if not (Inst:IncludeUntargetable@1) goto 790
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:TargetData@3, <endparms>)
  Let[PotentialTargets@3] Local:PotentialTargets@3 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:PotentialTargets@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 941
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(946)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:PotentialTargets@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Local:LoopActor@3 = Local:CallFunc_Array_Get_Item@3
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@3 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:LoopActor@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  LetObj: Local:CallFunc_GetCharacterData_ReturnValue@3 = Context(Local:K2Node_DynamicCast_AsTFTCharacter@3 RValue=CallFunc_GetCharacterData_ReturnValue@3 skip=10 -> TFTCharacter.GetCharacterData(<endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTRole.TFTRoleSubsystem), <endparms>)
  Let[CallFunc_GetRoleTags_ReturnValue@3] Local:CallFunc_GetRoleTags_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=CallFunc_GetRoleTags_ReturnValue@3 skip=19 -> TFTRoleSubsystem.GetRoleTags(Local:CallFunc_GetCharacterData_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_HasAnyTags_ReturnValue@3 = BlueprintGameplayTagLibrary.HasAnyTags(Local:CallFunc_GetRoleTags_ReturnValue@3, Inst:RoleTags@1, True, <endparms>)
  if not (Local:CallFunc_HasAnyTags_ReturnValue@3) goto 1020
  popFlow
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:TargetData@3
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_3@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:TargetData@3
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_4@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByAllies)}, <endparms>)
  goto 199
  goto 1067
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 309
  Let[CallFunc_RemoveActorFromTargetData_ReturnValue@3] Local:CallFunc_RemoveActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.RemoveActorFromTargetData(Local:TargetData@3, Local:LoopActor@3, <endparms>)
  popFlow
  return nop
