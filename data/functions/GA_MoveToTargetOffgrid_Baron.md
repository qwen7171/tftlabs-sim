# GA_MoveToTargetOffgrid_Baron

- exports: 9, imports: 78
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_MoveToTargetOffgrid_Baron_C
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
  8  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  9  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActor <- /Script/TFTActor
 14  TFTWorldSubsystem <- /Script/TFTBase
 15  TFTCharacterAttributes <- /Script/TFTCharacter
 16  TFTCombatBlueprintLibrary <- /Script/TFTCombat
 17  TFTMathSubsystem <- /Script/TFTMath
 18  TFTMovementLibrary <- /Script/TFTMovement
 19  TFTTargetingComponent <- /Script/TFTTarget
 20  TFTTargetLibrary <- /Script/TFTTarget
 21  TFTTargetSubsystem <- /Script/TFTTarget
 22  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 23  Default__Function <- /Script/CoreUObject
 24  K2_GetActorLocation <- Actor <- /Script/Engine
 25  Array_Add <- KismetArrayLibrary <- /Script/Engine
 26  Array_Get <- KismetArrayLibrary <- /Script/Engine
 27  Array_Length <- KismetArrayLibrary <- /Script/Engine
 28  Array_Remove <- KismetArrayLibrary <- /Script/Engine
 29  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 30  BooleanAND <- KismetMathLibrary <- /Script/Engine
 31  BreakVector <- KismetMathLibrary <- /Script/Engine
 32  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 33  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 34  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 35  MakeVector <- KismetMathLibrary <- /Script/Engine
 36  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 37  Vector_DistanceSquared <- KismetMathLibrary <- /Script/Engine
 38  IsValid <- KismetSystemLibrary <- /Script/Engine
 39  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 40  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
 41  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 42  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 43  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 44  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 45  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 46  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 47  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 48  IsWithinAttackableRange <- TFTCombatBlueprintLibrary <- /Script/TFTCombat
 49  ProjectDistanceThroughTarget <- TFTMathSubsystem <- /Script/TFTMath
 50  MoveSpeed <- TFTMovementLibrary <- /Script/TFTMovement
 51  GetCurrentCharacterTarget <- TFTTargetingComponent <- /Script/TFTTarget
 52  GetActorTargetingComponent <- TFTTargetLibrary <- /Script/TFTTarget
 53  GetSavedTargetForActor <- TFTTargetSubsystem <- /Script/TFTTarget
 54  IsSavedPathingInfoValid <- TFTTargetSubsystem <- /Script/TFTTarget
 55  Default__KismetArrayLibrary <- /Script/Engine
 56  /Script/CoreUObject
 57  /Script/Engine
 58  /Script/GameplayAbilities
 59  /Script/GameplayTags
 60  /Script/GameplayTasks
 61  /Script/TFTAbility
 62  /Script/TFTActor
 63  /Script/TFTBase
 64  /Script/TFTCharacter
 65  /Script/TFTCombat
 66  /Script/TFTMath
 67  /Script/TFTMovement
 68  /Script/TFTTarget
 69  Vector <- /Script/CoreUObject
 70  PointerToUberGraphFrame <- /Script/Engine
 71  GameplayAbilityActorInfo <- /Script/GameplayAbilities
 72  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
 73  GameplayAttribute <- /Script/GameplayAbilities
 74  GameplayTag <- /Script/GameplayTags
 75  GameplayTagContainer <- /Script/GameplayTags
 76  TFTActorTarget <- /Script/TFTTarget
 77  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_MoveToTargetOffgrid_Baron
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetCurrentCharacterTarget_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTarget.TFTActorTarget
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_MoveSpeed_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_BreakVector_X_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_BreakVector_X_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_MoveSpeed_Speed_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  K2_EndAbility(<endparms>)
  goto 1318
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@2 = AbilityTask_WaitDelay.WaitDelay(self, 0.3f, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1318
  BindDelegate(OnFinish_03231DAD46C52809041DB58490E44108, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@2 RValue=OnFinish@-10 skip=9 -> Inst:OnFinish@-10), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitDelay_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1318
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@2, <endparms>)
  goto 1318
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 1318
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue@2 = TFTTargetLibrary.GetActorTargetingComponent(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  Let[CallFunc_GetCurrentCharacterTarget_ReturnValue@2] Local:CallFunc_GetCurrentCharacterTarget_ReturnValue@2 = Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue@2 RValue=CallFunc_GetCurrentCharacterTarget_ReturnValue@2 skip=10 -> TFTTargetingComponent.GetCurrentCharacterTarget(<endparms>))
  LetObj: Inst:CurrentTarget@1 = (Local:CallFunc_GetCurrentCharacterTarget_ReturnValue@2).TargetActor@-77
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Inst:DistanceToTarget@1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:CurrentTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  KismetMathLibrary.BreakVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Local:CallFunc_BreakVector_X@2, Local:CallFunc_BreakVector_Y@2, Local:CallFunc_BreakVector_Z@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_MakeVector_ReturnValue@2] Local:CallFunc_MakeVector_ReturnValue@2 = KismetMathLibrary.MakeVector(Local:CallFunc_BreakVector_X@2, Local:CallFunc_BreakVector_Y@2, 0.0, <endparms>)
  KismetMathLibrary.BreakVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2, Local:CallFunc_BreakVector_X_2@2, Local:CallFunc_BreakVector_Y_2@2, Local:CallFunc_BreakVector_Z_2@2, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_2@2] Local:CallFunc_MakeVector_ReturnValue_2@2 = KismetMathLibrary.MakeVector(Local:CallFunc_BreakVector_X_2@2, Local:CallFunc_BreakVector_Y_2@2, 0.0, <endparms>)
  Let[@0] Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue@2] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue@2 skip=37 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:CallFunc_MakeVector_ReturnValue@2, Local:CallFunc_MakeVector_ReturnValue_2@2, Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast@2, <endparms>))
  KismetMathLibrary.BreakVector(Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@2, Local:CallFunc_BreakVector_X_3@2, Local:CallFunc_BreakVector_Y_3@2, Local:CallFunc_BreakVector_Z_3@2, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_3@2] Local:CallFunc_MakeVector_ReturnValue_3@2 = KismetMathLibrary.MakeVector(Local:CallFunc_BreakVector_X_3@2, Local:CallFunc_BreakVector_Y_3@2, 0.0, <endparms>)
  Let[MoveToLocation@1] Inst:MoveToLocation@1 = Local:CallFunc_MakeVector_ReturnValue_3@2
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"MovementSpeed", FieldPathConst("/Script/TFTCharacter.TFTCharacterAttributes:MovementSpeed"), Object(/Script/TFTCharacter.TFTCharacterAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_MoveSpeed_Speed_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  LetBool: Local:CallFunc_MoveSpeed_ReturnValue@2 = TFTMovementLibrary.MoveSpeed(Local:K2Node_DynamicCast_AsTFTActor@2, Inst:MoveToLocation@1, Local:CallFunc_MoveSpeed_Speed_ImplicitCast@2, True, <endparms>)
  goto 29
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_MoveToTargetOffgrid_Baron(223, <endparms>)
  return nop

### K2_CanActivateAbility
- FunctionFlags: 0x4c480800 (Event|Protected|HasOutParms|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ActorInfo  PropertyFlags=0x8000000094 [BlueprintVisible|BlueprintReadOnly|Parm|ContainsInstancedReference] /Script/GameplayAbilities.GameplayAbilityActorInfo
  - StructProperty Handle  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilitySpecHandle
  - StructProperty RelevantTags  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - BoolProperty CallFunc_IsSavedPathingInfoValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSavedTargetForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsWithinAttackableRange_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsSavedPathingInfoValid_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_IsSavedPathingInfoValid_ReturnValue@4 skip=28 -> TFTTargetSubsystem.IsSavedPathingInfoValid((Local:ActorInfo@4).AvatarActor@-72, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSavedTargetForActor_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetSavedTargetForActor_ReturnValue@4 skip=28 -> TFTTargetSubsystem.GetSavedTargetForActor((Local:ActorInfo@4).AvatarActor@-72, <endparms>))
  LetBool: Local:CallFunc_IsWithinAttackableRange_ReturnValue@4 = TFTCombatBlueprintLibrary.IsWithinAttackableRange((Local:ActorInfo@4).AvatarActor@-72, Local:CallFunc_GetSavedTargetForActor_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_GetSavedTargetForActor_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@4, Local:CallFunc_IsWithinAttackableRange_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_BooleanAND_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsSavedPathingInfoValid_ReturnValue@4, Local:CallFunc_Not_PreBool_ReturnValue@4, <endparms>)
  Let[RelevantTags@4] LocalOut:RelevantTags@4 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-76, n=0)[]}
  LetBool: LocalOut:ReturnValue@4 = Local:CallFunc_BooleanAND_ReturnValue_2@4
  return LocalOut:ReturnValue@4

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@5
  ExecuteUbergraph_GA_MoveToTargetOffgrid_Baron(199, <endparms>)
  return nop

### OnFinish_03231DAD46C52809041DB58490E44108
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_MoveToTargetOffgrid_Baron(10, <endparms>)
  return nop

### SortArrayByDistance
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty ToSort  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - StructProperty BasedOnDistanceFrom  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - ArrayProperty Sorted  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty BestDistanceSq  PropertyFlags=0x4 [BlueprintVisible] 
  - IntProperty BestIndex  PropertyFlags=0x4 [BlueprintVisible] 
  - ArrayProperty Result  PropertyFlags=0x4 [BlueprintVisible] 
  - ArrayProperty Remaining  PropertyFlags=0x4 [BlueprintVisible] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Vector_DistanceSquared_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1131)
  Let[Remaining@7] Local:Remaining@7 = LocalOut:ToSort@7
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = 0
  Let[Temp_int_Array_Index_Variable_2@7] Local:Temp_int_Array_Index_Variable_2@7 = 0
  Let[CallFunc_Array_Length_ReturnValue@7] Local:CallFunc_Array_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:ToSort@7, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@7, Local:CallFunc_Array_Length_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@7) goto 773
  Let[Temp_int_Array_Index_Variable_2@7] Local:Temp_int_Array_Index_Variable_2@7 = Local:Temp_int_Loop_Counter_Variable@7
  pushFlow(805)
  Let[BestIndex@7] Local:BestIndex@7 = 0
  Let[BestDistanceSq@7] Local:BestDistanceSq@7 = 1000000000000.0
  Let[Temp_int_Loop_Counter_Variable_2@7] Local:Temp_int_Loop_Counter_Variable_2@7 = 0
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@7] Local:CallFunc_Array_Length_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:Remaining@7, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@7, Local:CallFunc_Array_Length_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@7) goto 879
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = Local:Temp_int_Loop_Counter_Variable_2@7
  pushFlow(1057)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:Remaining@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item_2@7, <endparms>))
  Let[CallFunc_Vector_DistanceSquared_ReturnValue@7] Local:CallFunc_Vector_DistanceSquared_ReturnValue@7 = KismetMathLibrary.Vector_DistanceSquared(Local:CallFunc_Array_Get_Item_2@7, Local:BasedOnDistanceFrom@7, <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Vector_DistanceSquared_ReturnValue@7, Local:BestDistanceSq@7, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_DoubleDouble_ReturnValue@7)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:Remaining@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item_2@7, <endparms>))
  Let[CallFunc_Vector_DistanceSquared_ReturnValue@7] Local:CallFunc_Vector_DistanceSquared_ReturnValue@7 = KismetMathLibrary.Vector_DistanceSquared(Local:CallFunc_Array_Get_Item_2@7, Local:BasedOnDistanceFrom@7, <endparms>)
  Let[BestDistanceSq@7] Local:BestDistanceSq@7 = Local:CallFunc_Vector_DistanceSquared_ReturnValue@7
  Let[BestIndex@7] Local:BestIndex@7 = Local:Temp_int_Array_Index_Variable@7
  popFlow
  Let[Sorted@7] LocalOut:Sorted@7 = Local:Result@7
  goto 1131
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue@7
  goto 78
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:Remaining@7, Local:BestIndex@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@7] Local:CallFunc_Array_Add_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@7 skip=28 -> KismetArrayLibrary.Array_Add(Local:Result@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Remove(Local:Remaining@7, Local:BestIndex@7, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@7] Local:CallFunc_Add_IntInt_ReturnValue_2@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@7] Local:Temp_int_Loop_Counter_Variable_2@7 = Local:CallFunc_Add_IntInt_ReturnValue_2@7
  goto 317
  return nop

### SortByDistancePred
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Left  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - StructProperty Right  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - BoolProperty bIsLeftLessThanRight  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_DistanceSquared_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Vector_DistanceSquared_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@8 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@8] Local:CallFunc_K2_GetActorLocation_ReturnValue@8 = Context(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@8 RValue=CallFunc_K2_GetActorLocation_ReturnValue@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_DistanceSquared_ReturnValue@8] Local:CallFunc_Vector_DistanceSquared_ReturnValue@8 = KismetMathLibrary.Vector_DistanceSquared(Local:Left@8, Local:CallFunc_K2_GetActorLocation_ReturnValue@8, <endparms>)
  Let[CallFunc_Vector_DistanceSquared_ReturnValue_2@8] Local:CallFunc_Vector_DistanceSquared_ReturnValue_2@8 = KismetMathLibrary.Vector_DistanceSquared(Local:Right@8, Local:CallFunc_K2_GetActorLocation_ReturnValue@8, <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Vector_DistanceSquared_ReturnValue@8, Local:CallFunc_Vector_DistanceSquared_ReturnValue_2@8, <endparms>)
  LetBool: LocalOut:bIsLeftLessThanRight@8 = Local:CallFunc_Less_DoubleDouble_ReturnValue@8
  return nop
