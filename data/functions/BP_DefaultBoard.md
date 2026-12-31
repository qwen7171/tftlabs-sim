# BP_DefaultBoard

- exports: 90, imports: 86
- parent_class: TFTGrid <- /Script/TFTGrid
- class_export: BP_DefaultBoard_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=7,hash=0 -> /Arena_Shared/Chronos/CD_Arena_HexHighlight)
  2  PkgImport(pkg=9,hash=1 -> /Arena_Shared/Chronos/CD_Arena_HexRangeHighlight)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  ArrowComponent <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  MaterialInstanceDynamic <- /Script/Engine
 11  MaterialInterface <- /Script/Engine
 12  SceneComponent <- /Script/Engine
 13  SCS_Node <- /Script/Engine
 14  SimpleConstructionScript <- /Script/Engine
 15  StaticMeshComponent <- /Script/Engine
 16  SubsystemBlueprintLibrary <- /Script/Engine
 17  MVVMViewModelBase <- /Script/ModelViewViewModel
 18  NiagaraComponent <- /Script/Niagara
 19  TFTAbilitySystemComponent <- /Script/TFTAbility
 20  TFTArmySubsystem <- /Script/TFTArmy
 21  TFTPlayersViewModel <- /Script/TFTArmy
 22  TFTPlayerViewModel <- /Script/TFTArmy
 23  TFTGrid <- /Script/TFTGrid
 24  UserWidget <- /Script/UMG
 25  FieldValueChangedDynamicDelegate__DelegateSignature <- /Script/FieldNotification
 26  TFTOnArmyCounterVisibleChanged__DelegateSignature <- /Script/TFTArmy
 27  EEndPlayReason <- /Script/Engine
 28  Default__Function <- /Script/CoreUObject
 29  HasAuthority <- Actor <- /Script/Engine
 30  ReceiveBeginPlay <- Actor <- /Script/Engine
 31  ReceiveEndPlay <- Actor <- /Script/Engine
 32  UserConstructionScript <- Actor <- /Script/Engine
 33  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 34  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 35  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 36  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 37  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 38  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 39  IsValid <- KismetSystemLibrary <- /Script/Engine
 40  SetScalarParameterValue <- MaterialInstanceDynamic <- /Script/Engine
 41  SetVectorParameterValue <- MaterialInstanceDynamic <- /Script/Engine
 42  SetVisibility <- SceneComponent <- /Script/Engine
 43  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 44  K2_AddFieldValueChangedDelegate <- MVVMViewModelBase <- /Script/ModelViewViewModel
 45  K2_RemoveFieldValueChangedDelegate <- MVVMViewModelBase <- /Script/ModelViewViewModel
 46  PkgImport(pkg=3,hash=2 -> /Arena_Shared/Board/Material/MI_TFT_Board)
 47  PkgImport(pkg=10,hash=3 -> /Arena_Shared/Board/Material/MI_TFT_Board_Alt)
 48  PkgImport(pkg=8,hash=4 -> /Arena_Shared/Grid/MI_TeamSizeDigits_Board)
 49  PkgImport(pkg=1,hash=5 -> /Arena_Shared/Materials/M_TeamsizeDarkenBehind_Inst)
 50  PkgImport(pkg=5,hash=6 -> /UI_Shared/Materials/MoGraph/MI_ClaimableRewardParticles_Flipbook)
 51  PkgImport(pkg=0,hash=7 -> /UI_Shared/Materials/MoGraph/MI_ClaimableRewardParticles_Flipbook_Faster)
 52  PkgImport(pkg=4,hash=8 -> /UI_Shared/Materials/MoGraph/MI_ClaimableRewardParticles_Flipbook_Slower)
 53  None
 54  None
 55  None
 56  None
 57  None
 58  None
 59  None
 60  None
 61  /Script/CoreUObject
 62  /Script/Engine
 63  /Script/FieldNotification
 64  /Script/ModelViewViewModel
 65  /Script/Niagara
 66  /Script/TFTAbility
 67  /Script/TFTArmy
 68  /Script/TFTGrid
 69  /Script/UMG
 70  None
 71  None
 72  None
 73  Default__SceneComponent <- /Script/Engine
 74  Root <- Default__TFTGrid <- /Script/TFTGrid
 75  LinearColor <- /Script/CoreUObject
 76  LatentActionInfo <- /Script/Engine
 77  PointerToUberGraphFrame <- /Script/Engine
 78  FieldNotificationId <- /Script/FieldNotification
 79  Default__SCS_Node <- /Script/Engine
 80  Default__SimpleConstructionScript <- /Script/Engine
 81  PkgImport(pkg=6,hash=9 -> /Arena_Shared/Board/SM_Board)
 82  PkgImport(pkg=2,hash=10 -> /Engine/BasicShapes/Plane)
 83  Default__StaticMeshComponent <- /Script/Engine
 84  AbilitySystemComponent <- Default__TFTGrid <- /Script/TFTGrid
 85  Default__TFTGrid <- /Script/TFTGrid

## Functions

### BindLocalPlayerViewModel
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty LocalPlayerVM  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTPlayerViewModel
- Logic:
  LetPersistent[K2Node_CustomEvent_LocalPlayerVM@5] = Local:LocalPlayerVM@3
  ExecuteUbergraph_BP_DefaultBoard(1189, <endparms>)
  return nop

### BindToViewPlayerModelEvent
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTOnArmyCounterVisibleChanged__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
- Logic:
  pushFlow(210)
  pushFlow(106)
  pushFlow(30)
  UnbidToViewPlayerModelEvents(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  StoreRef(Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=PlayersViewModel@-21 skip=9 -> Inst:PlayersViewModel@-21), <endparms>)
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Inst:TFTPlayersVMRef@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(OnArmyCounterVisibilityChanges, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Inst:TFTPlayersVMRef@1 RValue=OnArmyCounterVisibleChanged@-22 skip=9 -> Inst:OnArmyCounterVisibleChanged@-22), Local:K2Node_CreateDelegate_OutputDelegate@4)
  popFlow
  return nop

### ExecuteUbergraph_BP_DefaultBoard
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty K2Node_CustomEvent_bVisible  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTOnArmyCounterVisibleChanged__DelegateSignature
  - BoolProperty CallFunc_HasAuthority_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetMaterial_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.MaterialInterface
  - ObjectProperty CallFunc_CreateDynamicMaterialInstance_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.MaterialInstanceDynamic
  - ObjectProperty K2Node_CustomEvent_LocalPlayerVM  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTPlayerViewModel
  - ObjectProperty K2Node_CustomEvent_Object_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - StructProperty K2Node_CustomEvent_Field_2  PropertyFlags=0x0 [None] /Script/FieldNotification.FieldNotificationId
  - BoolProperty CallFunc_HasAuthority_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTPlayer_View_Model  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTPlayerViewModel
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_PLayerVM  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTPlayerViewModel
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/FieldNotification.FieldValueChangedDynamicDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/FieldNotification.FieldValueChangedDynamicDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Object  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - StructProperty K2Node_CustomEvent_Field  PropertyFlags=0x0 [None] /Script/FieldNotification.FieldNotificationId
  - ObjectProperty K2Node_DynamicCast_AsTFTPlayers_View_Model  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTPlayersViewModel
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ByteProperty K2Node_Event_EndPlayReason  PropertyFlags=0x0 [None] /Script/Engine.EEndPlayReason
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasAuthority_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateDynamicMaterialInstance_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.MaterialInstanceDynamic
- Logic:
  pushFlow(2251)
  computedGoto(Local:EntryPoint@5)
  LetObj: Local:CallFunc_CreateDynamicMaterialInstance_ReturnValue_2@5 = Context(Inst:TeamSizeDigits@1 RValue=CallFunc_CreateDynamicMaterialInstance_ReturnValue_2@5 skip=33 -> CreateDynamicMaterialInstance(0, NoObject, NameConst(None), <endparms>))
  LetObj: Inst:Dynamic Font Material@1 = Local:CallFunc_CreateDynamicMaterialInstance_ReturnValue_2@5
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@5 = KismetSystemLibrary.IsValid(Inst:Dynamic Font Material@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@5) goto 167
  pushFlow(293)
  pushFlow(217)
  UnbidToViewPlayerModelEvents(<endparms>)
  popFlow
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -877488891, NameConst(ExecuteUbergraph_BP_DefaultBoard), self}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  StoreRef(Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@5 RValue=PlayersViewModel@-21 skip=9 -> Inst:PlayersViewModel@-21), <endparms>)
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Inst:TFTPlayersVMRef@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@5)
  BindDelegate(OnArmyCounterVisibilityChanges, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Inst:TFTPlayersVMRef@1 RValue=OnArmyCounterVisibleChanged@-22 skip=9 -> Inst:OnArmyCounterVisibleChanged@-22), Local:K2Node_CreateDelegate_OutputDelegate@5)
  BindDelegate(LocalPlayerUpdated, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  Context(Inst:TFTPlayersVMRef@1 RValue=<None>@0 skip=46 -> MVVMViewModelBase.K2_AddFieldValueChangedDelegate(Struct(/Script/FieldNotification.FieldNotificationId, size=12){NameConst(LocalPlayer)}, Local:K2Node_CreateDelegate_OutputDelegate_2@5, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Context(Inst:TFTPlayersVMRef@1 RValue=LocalPlayer@-22 skip=9 -> Inst:LocalPlayer@-22), <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@5)
  UpdateLocalPlayer(Context(Inst:TFTPlayersVMRef@1 RValue=LocalPlayer@-22 skip=9 -> Inst:LocalPlayer@-22), <endparms>)
  popFlow
  Actor.ReceiveBeginPlay(<endparms>)
  LetBool: Local:CallFunc_HasAuthority_ReturnValue@5 = Actor.HasAuthority(<endparms>)
  if not (Local:CallFunc_HasAuthority_ReturnValue@5) goto 639
  popFlow
  Context(Inst:TeamSizeAnchor@1 RValue=<None>@0 skip=12 -> SceneComponent.SetVisibility(True, True, <endparms>))
  LetObj: Local:CallFunc_GetMaterial_ReturnValue@5 = Context(Inst:DarkenBehind@1 RValue=CallFunc_GetMaterial_ReturnValue@5 skip=19 -> GetMaterial(0, <endparms>))
  LetObj: Local:CallFunc_CreateDynamicMaterialInstance_ReturnValue@5 = Context(Inst:DarkenBehind@1 RValue=CallFunc_CreateDynamicMaterialInstance_ReturnValue@5 skip=41 -> CreateDynamicMaterialInstance(0, Local:CallFunc_GetMaterial_ReturnValue@5, NameConst(None), <endparms>))
  LetObj: Inst:DynamicMatDarkenBackground@1 = Local:CallFunc_CreateDynamicMaterialInstance_ReturnValue@5
  goto 167
  Context(Inst:TeamSizeAnchor@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Local:K2Node_CustomEvent_bVisible@5, True, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@5 = KismetSystemLibrary.IsValid(Context(Inst:TFTPlayersVMRef@1 RValue=LocalPlayer@-22 skip=9 -> Inst:LocalPlayer@-22), <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@5)
  UpdateWidgetVisualsFromTeamSize(Context(Context(Inst:TFTPlayersVMRef@1 RValue=LocalPlayer@-22 skip=9 -> Inst:LocalPlayer@-22) RValue=TeamSize@-23 skip=9 -> Inst:TeamSize@-23), Context(Context(Inst:TFTPlayersVMRef@1 RValue=LocalPlayer@-22 skip=9 -> Inst:LocalPlayer@-22) RValue=TeamSizeMax@-23 skip=9 -> Inst:TeamSizeMax@-23), <endparms>)
  popFlow
  UpdateWidgetVisualsFromTeamSize(Context(Inst:LocalPlayerViewModel@1 RValue=TeamSize@-23 skip=9 -> Inst:TeamSize@-23), Context(Inst:LocalPlayerViewModel@1 RValue=TeamSizeMax@-23 skip=9 -> Inst:TeamSizeMax@-23), <endparms>)
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Inst:LocalPlayerViewModel@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@5)
  BindLocalPlayerViewModel(Local:K2Node_CustomEvent_PLayerVM@5, <endparms>)
  goto 1045
  BindDelegate(UpdateWidgetVisuals, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  Context(Local:K2Node_CustomEvent_LocalPlayerVM@5 RValue=<None>@0 skip=46 -> MVVMViewModelBase.K2_AddFieldValueChangedDelegate(Struct(/Script/FieldNotification.FieldNotificationId, size=12){NameConst(TeamSize)}, Local:K2Node_CreateDelegate_OutputDelegate_3@5, <endparms>))
  BindDelegate(UpdateWidgetVisuals, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  Context(Local:K2Node_CustomEvent_LocalPlayerVM@5 RValue=<None>@0 skip=46 -> MVVMViewModelBase.K2_AddFieldValueChangedDelegate(Struct(/Script/FieldNotification.FieldNotificationId, size=12){NameConst(TeamSizeMax)}, Local:K2Node_CreateDelegate_OutputDelegate_3@5, <endparms>))
  popFlow
  Let[@0] Local:K2Node_DynamicCast_AsTFTPlayer_View_Model@5 = DynamicCast(/Script/TFTArmy.TFTPlayerViewModel) Local:K2Node_CustomEvent_Object_2@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTPlayer_View_Model@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@5)
  UpdateWidgetVisualsFromTeamSize(Context(Local:K2Node_DynamicCast_AsTFTPlayer_View_Model@5 RValue=TeamSize@-23 skip=9 -> Inst:TeamSize@-23), Context(Local:K2Node_DynamicCast_AsTFTPlayer_View_Model@5 RValue=TeamSizeMax@-23 skip=9 -> Inst:TeamSizeMax@-23), <endparms>)
  popFlow
  LetBool: Local:CallFunc_HasAuthority_ReturnValue_2@5 = Actor.HasAuthority(<endparms>)
  if not (Local:CallFunc_HasAuthority_ReturnValue_2@5) goto 1559
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@5 = KismetSystemLibrary.IsValid(Inst:LocalPlayerViewModel@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@5)
  BindDelegate(UpdateWidgetVisuals, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  Context(Inst:LocalPlayerViewModel@1 RValue=<None>@0 skip=46 -> MVVMViewModelBase.K2_RemoveFieldValueChangedDelegate(Struct(/Script/FieldNotification.FieldNotificationId, size=12){NameConst(TeamSize)}, Local:K2Node_CreateDelegate_OutputDelegate_3@5, <endparms>))
  BindDelegate(UpdateWidgetVisuals, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  Context(Inst:LocalPlayerViewModel@1 RValue=<None>@0 skip=46 -> MVVMViewModelBase.K2_RemoveFieldValueChangedDelegate(Struct(/Script/FieldNotification.FieldNotificationId, size=12){NameConst(TeamSizeMax)}, Local:K2Node_CreateDelegate_OutputDelegate_3@5, <endparms>))
  popFlow
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@5 = KismetMathLibrary.NotEqual_ObjectObject(Local:K2Node_CustomEvent_PLayerVM@5, Inst:LocalPlayerViewModel@1, <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_ObjectObject_ReturnValue@5)
  UnbindLocalPlayer(<endparms>)
  LetObj: Inst:LocalPlayerViewModel@1 = Local:K2Node_CustomEvent_PLayerVM@5
  goto 1122
  goto 1524
  Let[@0] Local:K2Node_DynamicCast_AsTFTPlayers_View_Model@5 = DynamicCast(/Script/TFTArmy.TFTPlayersViewModel) Local:K2Node_CustomEvent_Object@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTPlayers_View_Model@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@5)
  UpdateLocalPlayer(Context(Local:K2Node_DynamicCast_AsTFTPlayers_View_Model@5 RValue=LocalPlayer@-22 skip=9 -> Inst:LocalPlayer@-22), <endparms>)
  popFlow
  Actor.ReceiveEndPlay(Local:K2Node_Event_EndPlayReason@5, <endparms>)
  LetBool: Local:CallFunc_HasAuthority_ReturnValue_3@5 = Actor.HasAuthority(<endparms>)
  if not (Local:CallFunc_HasAuthority_ReturnValue_3@5) goto 2047
  popFlow
  pushFlow(2197)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@5 = KismetSystemLibrary.IsValid(Inst:TFTPlayersVMRef@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@5)
  BindDelegate(LocalPlayerUpdated, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  Context(Inst:TFTPlayersVMRef@1 RValue=<None>@0 skip=46 -> MVVMViewModelBase.K2_RemoveFieldValueChangedDelegate(Struct(/Script/FieldNotification.FieldNotificationId, size=12){NameConst(LocalPlayer)}, Local:K2Node_CreateDelegate_OutputDelegate_2@5, <endparms>))
  UnbidToViewPlayerModelEvents(<endparms>)
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@5 = KismetSystemLibrary.IsValid(Inst:LocalPlayerViewModel@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@5)
  UnbindLocalPlayer(<endparms>)
  popFlow
  return nop

### LocalPlayerUpdated
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Object  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Object
  - StructProperty Field  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/FieldNotification.FieldNotificationId
- Logic:
  LetPersistent[K2Node_CustomEvent_Object@5] = Local:Object@6
  LetPersistent[K2Node_CustomEvent_Field@5] = Local:Field@6
  ExecuteUbergraph_BP_DefaultBoard(1872, <endparms>)
  return nop

### OnArmyCounterVisibilityChanges
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bVisible  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_bVisible@5] = Local:bVisible@7
  ExecuteUbergraph_BP_DefaultBoard(821, <endparms>)
  return nop

### ReceiveBeginPlay
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_BP_DefaultBoard(594, <endparms>)
  return nop

### ReceiveEndPlay
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty EndPlayReason  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.EEndPlayReason
- Logic:
  LetPersistent[K2Node_Event_EndPlayReason@5] = Local:EndPlayReason@9
  ExecuteUbergraph_BP_DefaultBoard(1993, <endparms>)
  return nop

### StoreRef
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty TFTPlayersVMRef  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTPlayersViewModel
- Logic:
  LetObj: Inst:TFTPlayersVMRef@1 = Local:TFTPlayersVMRef@10
  return nop

### UnbidToViewPlayerModelEvents
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_IsValid_ReturnValue@11 = KismetSystemLibrary.IsValid(Inst:TFTPlayersVMRef@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@11) goto 75
  clearDelegate(Context(Inst:TFTPlayersVMRef@1 RValue=OnArmyCounterVisibleChanged@-22 skip=9 -> Inst:OnArmyCounterVisibleChanged@-22))
  return nop

### UnbindLocalPlayer
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_BP_DefaultBoard(1867, <endparms>)
  return nop

### UpdateLocalPlayer
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty PLayerVM  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTPlayerViewModel
- Logic:
  LetPersistent[K2Node_CustomEvent_PLayerVM@5] = Local:PLayerVM@13
  ExecuteUbergraph_BP_DefaultBoard(1781, <endparms>)
  return nop

### UpdateWidgetVisuals
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Object  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Object
  - StructProperty Field  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/FieldNotification.FieldNotificationId
- Logic:
  LetPersistent[K2Node_CustomEvent_Object_2@5] = Local:Object@14
  LetPersistent[K2Node_CustomEvent_Field_2@5] = Local:Field@14
  ExecuteUbergraph_BP_DefaultBoard(1372, <endparms>)
  return nop

### UpdateWidgetVisualsFromTeamSize
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty TeamSize  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty MaxTeamSize  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsVisible_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsVisible_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetScalarParameterValue_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetScalarParameterValue_Value_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2787)
  pushFlow(981)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@15 = KismetMathLibrary.Less_IntInt(Local:TeamSize@15, Local:MaxTeamSize@15, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@15) goto 1222
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(UnderCapacityOpacity), 1f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(ImageUnderCapacityOpacity), 1f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=57 -> MaterialInstanceDynamic.SetVectorParameterValue(NameConst(OutlineColor), Struct(/Script/CoreUObject.LinearColor, size=16){0.456f, 1f, 1f, 1f}, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(OutlineNoiseIntensity), 1.4f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(ImageNoiseIntensity), 1.6f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(OverCapacityOpacity), 0f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(ImageOverCapacityOpacity), 0f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(CapacityOpacity), 0f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(OutlineCapacityOpacity), 0f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(ImageCapacityOpacity), 0f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(Noise Rotation), 0.8f, <endparms>))
  Context(Inst:DynamicMatDarkenBackground@1 RValue=<None>@0 skip=57 -> MaterialInstanceDynamic.SetVectorParameterValue(NameConst(DarkenColor), Struct(/Script/CoreUObject.LinearColor, size=16){0.002f, 0.003f, 0.01f, 0.7f}, <endparms>))
  LetBool: Local:CallFunc_IsVisible_ReturnValue_2@15 = Context(Inst:TeamSizeAnchor@1 RValue=CallFunc_IsVisible_ReturnValue_2@15 skip=14 -> IsVisible(<endparms>))
  Context(Inst:ParticleQuad@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Local:CallFunc_IsVisible_ReturnValue_2@15, False, <endparms>))
  Context(Inst:ParticleQuad1@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Local:CallFunc_IsVisible_ReturnValue_2@15, False, <endparms>))
  Context(Inst:ParticleQuad2@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Local:CallFunc_IsVisible_ReturnValue_2@15, False, <endparms>))
  LetBool: Local:CallFunc_IsVisible_ReturnValue_2@15 = Context(Inst:TeamSizeAnchor@1 RValue=CallFunc_IsVisible_ReturnValue_2@15 skip=14 -> IsVisible(<endparms>))
  Context(Inst:DarkenBehind@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Local:CallFunc_IsVisible_ReturnValue_2@15, False, <endparms>))
  popFlow
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@15] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@15 = KismetMathLibrary.Conv_IntToDouble(Local:TeamSize@15, <endparms>)
  Let[@0] Local:CallFunc_SetScalarParameterValue_Value_ImplicitCast_2@15 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@15)
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=32 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(TeamSize), Local:CallFunc_SetScalarParameterValue_Value_ImplicitCast_2@15, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@15] Local:CallFunc_Conv_IntToDouble_ReturnValue@15 = KismetMathLibrary.Conv_IntToDouble(Local:MaxTeamSize@15, <endparms>)
  Let[@0] Local:CallFunc_SetScalarParameterValue_Value_ImplicitCast@15 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@15)
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=32 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(TeamSizeMax), Local:CallFunc_SetScalarParameterValue_Value_ImplicitCast@15, <endparms>))
  popFlow
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@15 = KismetMathLibrary.Greater_IntInt(Local:TeamSize@15, Local:MaxTeamSize@15, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@15) goto 2073
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(UnderCapacityOpacity), 0f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(ImageUnderCapacityOpacity), 0f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(OverCapacityOpacity), 1f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(ImageOverCapacityOpacity), 1f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=57 -> MaterialInstanceDynamic.SetVectorParameterValue(NameConst(OutlineColor), Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0f, 0.011671f, 1f}, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(OutlineNoiseIntensity), 0.9f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(CapacityOpacity), 0f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(OutlineCapacityOpacity), 0f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(ImageCapacityOpacity), 0f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(Noise Rotation), 0.2f, <endparms>))
  Context(Inst:DynamicMatDarkenBackground@1 RValue=<None>@0 skip=57 -> MaterialInstanceDynamic.SetVectorParameterValue(NameConst(DarkenColor), Struct(/Script/CoreUObject.LinearColor, size=16){0.047f, 0f, 0f, 0.7f}, <endparms>))
  Context(Inst:ParticleQuad@1 RValue=<None>@0 skip=12 -> SceneComponent.SetVisibility(False, False, <endparms>))
  Context(Inst:ParticleQuad1@1 RValue=<None>@0 skip=12 -> SceneComponent.SetVisibility(False, False, <endparms>))
  Context(Inst:ParticleQuad2@1 RValue=<None>@0 skip=12 -> SceneComponent.SetVisibility(False, False, <endparms>))
  LetBool: Local:CallFunc_IsVisible_ReturnValue@15 = Context(Inst:TeamSizeAnchor@1 RValue=CallFunc_IsVisible_ReturnValue@15 skip=14 -> IsVisible(<endparms>))
  Context(Inst:DarkenBehind@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Local:CallFunc_IsVisible_ReturnValue@15, False, <endparms>))
  popFlow
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@15 = KismetMathLibrary.EqualEqual_IntInt(Local:TeamSize@15, Local:MaxTeamSize@15, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@15)
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(UnderCapacityOpacity), 0f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(ImageUnderCapacityOpacity), 0f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(OverCapacityOpacity), 0f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(ImageOverCapacityOpacity), 0f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(CapacityOpacity), 1f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(OutlineCapacityOpacity), 2f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=57 -> MaterialInstanceDynamic.SetVectorParameterValue(NameConst(OutlineColor), Struct(/Script/CoreUObject.LinearColor, size=16){0.001f, 0.001f, 0.001f, 1f}, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(OutlineNoiseIntensity), 1.4f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(ImageCapacityOpacity), 0f, <endparms>))
  Context(Inst:Dynamic Font Material@1 RValue=<None>@0 skip=28 -> MaterialInstanceDynamic.SetScalarParameterValue(NameConst(Noise Rotation), 0.4f, <endparms>))
  Context(Inst:DarkenBehind@1 RValue=<None>@0 skip=12 -> SceneComponent.SetVisibility(False, False, <endparms>))
  Context(Inst:ParticleQuad@1 RValue=<None>@0 skip=12 -> SceneComponent.SetVisibility(False, False, <endparms>))
  Context(Inst:ParticleQuad1@1 RValue=<None>@0 skip=12 -> SceneComponent.SetVisibility(False, False, <endparms>))
  Context(Inst:ParticleQuad2@1 RValue=<None>@0 skip=12 -> SceneComponent.SetVisibility(False, False, <endparms>))
  popFlow
  return nop

### UserConstructionScript
- FunctionFlags: 0x0c020800 (Event|Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  Context(Inst:SM_Board33@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board8@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board7@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board6@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board55@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board54@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board53@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board52@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board51@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board50@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board5@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board49@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board48@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board47@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board46@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board45@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board44@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board43@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board42@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board41@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board40@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board4@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board39@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board38@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board37@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board36@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board35@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board34@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board9@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board32@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board31@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board30@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board3@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board29@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board28@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board27@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board26@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board25@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board24@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board23@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board22@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board21@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board20@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board2@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board19@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board18@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board17@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board16@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board15@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board14@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board13@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board11@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board12@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board10@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board1@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  Context(Inst:SM_Board@1 RValue=<None>@0 skip=20 -> SceneComponent.SetVisibility(Inst:bShowGrid@1, False, <endparms>))
  return nop
