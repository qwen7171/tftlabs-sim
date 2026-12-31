# WB_Illbeats19_RemixBar

- exports: 14, imports: 47
- parent_class: None
- class_export: ExecuteUbergraph_WB_Illbeats19_RemixBar
- parent_is_blueprint: no

## Imports
  0  Function <- /Script/CoreUObject
  1  Object <- /Script/CoreUObject
  2  KismetArrayLibrary <- /Script/Engine
  3  KismetMathLibrary <- /Script/Engine
  4  PanelWidget <- /Script/UMG
  5  UserWidget <- /Script/UMG
  6  VerticalBox <- /Script/UMG
  7  VerticalBoxSlot <- /Script/UMG
  8  Widget <- /Script/UMG
  9  WidgetBlueprintGeneratedClass <- /Script/UMG
 10  WidgetBlueprintLibrary <- /Script/UMG
 11  WidgetTree <- /Script/UMG
 12  Default__Function <- /Script/CoreUObject
 13  Array_Get <- KismetArrayLibrary <- /Script/Engine
 14  Array_Length <- KismetArrayLibrary <- /Script/Engine
 15  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 16  Clamp <- KismetMathLibrary <- /Script/Engine
 17  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 18  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 19  Max <- KismetMathLibrary <- /Script/Engine
 20  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 21  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 22  GetAllChildren <- PanelWidget <- /Script/UMG
 23  GetChildrenCount <- PanelWidget <- /Script/UMG
 24  PreConstruct <- UserWidget <- /Script/UMG
 25  Tick <- UserWidget <- /Script/UMG
 26  AddChildToVerticalBox <- VerticalBox <- /Script/UMG
 27  SetHorizontalAlignment <- VerticalBoxSlot <- /Script/UMG
 28  SetPadding <- VerticalBoxSlot <- /Script/UMG
 29  Create <- WidgetBlueprintLibrary <- /Script/UMG
 30  Default__KismetArrayLibrary <- /Script/Engine
 31  /Script/CoreUObject
 32  /Script/Engine
 33  /Script/SlateCore
 34  /Script/UMG
 35  None
 36  LinearColor <- /Script/CoreUObject
 37  PointerToUberGraphFrame <- /Script/Engine
 38  Geometry <- /Script/SlateCore
 39  Margin <- /Script/SlateCore
 40  Default__UserWidget <- /Script/UMG
 41  Default__VerticalBox <- /Script/UMG
 42  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/IllBeats/Mixer_UI/WB_Illbeats19_ProgressPill)
 43  Default__WidgetBlueprintGeneratedClass <- /Script/UMG
 44  PkgImport(pkg=0,hash=1 -> /Set_19/Traits/IllBeats/Mixer_UI/WB_Illbeats19_ProgressPill)
 45  Default__WidgetBlueprintLibrary <- /Script/UMG
 46  Default__WidgetTree <- /Script/UMG

## Functions

### GetMixerBackFill
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Max_ReturnValue@2] Local:CallFunc_Max_ReturnValue@2 = KismetMathLibrary.Max(Inst:TickCount@13, 0, <endparms>)
  Let[CallFunc_Clamp_ReturnValue@2] Local:CallFunc_Clamp_ReturnValue@2 = KismetMathLibrary.Clamp(Inst:BackFill@13, 0, Local:CallFunc_Max_ReturnValue@2, <endparms>)
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:CallFunc_Clamp_ReturnValue@2
  return LocalOut:ReturnValue@2

### GetMixerFrontFill
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Max_ReturnValue@3] Local:CallFunc_Max_ReturnValue@3 = KismetMathLibrary.Max(Inst:TickCount@13, 0, <endparms>)
  Let[CallFunc_Clamp_ReturnValue@3] Local:CallFunc_Clamp_ReturnValue@3 = KismetMathLibrary.Clamp(Inst:FrontFill@13, 0, Local:CallFunc_Max_ReturnValue@3, <endparms>)
  Let[ReturnValue@3] LocalOut:ReturnValue@3 = Local:CallFunc_Clamp_ReturnValue@3
  return LocalOut:ReturnValue@3

### PreConstruct
- FunctionFlags: 0x08020808 (BlueprintCosmetic|Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsDesignTime  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_IsDesignTime@1] = Local:IsDesignTime@4
  ExecuteUbergraph_WB_Illbeats19_RemixBar(29, <endparms>)
  return nop

### RebuildPills
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_Create_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/UMG.UserWidget
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsWB_Illbeats_19_Progress_Pill  PropertyFlags=0x80000 [InstancedReference] PkgImport(pkg=0,hash=1)
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_Margin  PropertyFlags=0x0 [None] /Script/SlateCore.Margin
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_AddChildToVerticalBox_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/UMG.VerticalBoxSlot
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(878)
  Context(Inst:Pills@13 RValue=<None>@0 skip=14 -> ClearChildren(<endparms>))
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = 0
  Let[CallFunc_Max_ReturnValue@5] Local:CallFunc_Max_ReturnValue@5 = KismetMathLibrary.Max(Inst:TickCount@13, 0, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@5] Local:CallFunc_Subtract_IntInt_ReturnValue@5 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Max_ReturnValue@5, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@5 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@5, Local:CallFunc_Subtract_IntInt_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@5) goto 785
  pushFlow(804)
  LetObj: Local:CallFunc_Create_ReturnValue@5 = Context(Object(/Script/UMG.Default__WidgetBlueprintLibrary) RValue=CallFunc_Create_ReturnValue@5 skip=21 -> WidgetBlueprintLibrary.Create(self, Object(PkgImport(pkg=0,hash=1)), NoObject, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsWB_Illbeats_19_Progress_Pill@5 = DynamicCast(PkgImport(pkg=0,hash=1)) Local:CallFunc_Create_ReturnValue@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess@5 = Cast(1, Local:K2Node_DynamicCast_AsWB_Illbeats_19_Progress_Pill@5)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@5)
  Let[CallFunc_Max_ReturnValue@5] Local:CallFunc_Max_ReturnValue@5 = KismetMathLibrary.Max(Inst:TickCount@13, 0, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@5] Local:CallFunc_Subtract_IntInt_ReturnValue@5 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Max_ReturnValue@5, 1, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@5] Local:CallFunc_Subtract_IntInt_ReturnValue_2@5 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Subtract_IntInt_ReturnValue@5, Local:Temp_int_Variable@5, <endparms>)
  Context(Local:K2Node_DynamicCast_AsWB_Illbeats_19_Progress_Pill@5 RValue=<None>@0 skip=41 -> ConfigurePill(Local:CallFunc_Subtract_IntInt_ReturnValue_2@5, Local:CallFunc_Max_ReturnValue@5, Inst:PillSize@13, <endparms>))
  LetObj: Local:CallFunc_AddChildToVerticalBox_ReturnValue@5 = Context(Inst:Pills@13 RValue=CallFunc_AddChildToVerticalBox_ReturnValue@5 skip=19 -> VerticalBox.AddChildToVerticalBox(Local:K2Node_DynamicCast_AsWB_Illbeats_19_Progress_Pill@5, <endparms>))
  Context(Local:CallFunc_AddChildToVerticalBox_ReturnValue@5 RValue=<None>@0 skip=12 -> VerticalBoxSlot.SetHorizontalAlignment(0, <endparms>))
  Let[Left@-40] (Local:K2Node_MakeStruct_Margin@5).Left@-40 = 0f
  Let[Top@-40] (Local:K2Node_MakeStruct_Margin@5).Top@-40 = 0f
  Let[Right@-40] (Local:K2Node_MakeStruct_Margin@5).Right@-40 = 0f
  Let[Bottom@-40] (Local:K2Node_MakeStruct_Margin@5).Bottom@-40 = Inst:PillSpacing@13
  Context(Local:CallFunc_AddChildToVerticalBox_ReturnValue@5 RValue=<None>@0 skip=19 -> VerticalBoxSlot.SetPadding(Local:K2Node_MakeStruct_Margin@5, <endparms>))
  popFlow
  RefreshPills(<endparms>)
  goto 878
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@5, 1, <endparms>)
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 64
  return nop

### RefreshPills
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetMixerBackFill_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetMixerFrontFill_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllChildren_ReturnValue  PropertyFlags=0x8008000000 [ReferenceParm|ContainsInstancedReference] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x80000 [InstancedReference] /Script/UMG.Widget
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsWB_Illbeats_19_Progress_Pill  PropertyFlags=0x80000 [InstancedReference] PkgImport(pkg=0,hash=1)
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(762)
  Let[CallFunc_GetMixerFrontFill_ReturnValue@6] Local:CallFunc_GetMixerFrontFill_ReturnValue@6 = GetMixerFrontFill(<endparms>)
  Let[FrontFill@13] Inst:FrontFill@13 = Local:CallFunc_GetMixerFrontFill_ReturnValue@6
  Let[CallFunc_GetMixerBackFill_ReturnValue@6] Local:CallFunc_GetMixerBackFill_ReturnValue@6 = GetMixerBackFill(<endparms>)
  Let[BackFill@13] Inst:BackFill@13 = Local:CallFunc_GetMixerBackFill_ReturnValue@6
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = 0
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = 0
  Let[CallFunc_GetAllChildren_ReturnValue@6] Local:CallFunc_GetAllChildren_ReturnValue@6 = Context(Inst:Pills@13 RValue=CallFunc_GetAllChildren_ReturnValue@6 skip=10 -> PanelWidget.GetAllChildren(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue@6] Local:CallFunc_Array_Length_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllChildren_ReturnValue@6, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@6, Local:CallFunc_Array_Length_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@6) goto 683
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = Local:Temp_int_Loop_Counter_Variable@6
  pushFlow(688)
  Let[CallFunc_GetAllChildren_ReturnValue@6] Local:CallFunc_GetAllChildren_ReturnValue@6 = Context(Inst:Pills@13 RValue=CallFunc_GetAllChildren_ReturnValue@6 skip=10 -> PanelWidget.GetAllChildren(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllChildren_ReturnValue@6, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsWB_Illbeats_19_Progress_Pill@6 = DynamicCast(PkgImport(pkg=0,hash=1)) Local:CallFunc_Array_Get_Item@6
  Let[@0] Local:K2Node_DynamicCast_bSuccess@6 = Cast(1, Local:K2Node_DynamicCast_AsWB_Illbeats_19_Progress_Pill@6)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@6)
  Let[CallFunc_GetMixerBackFill_ReturnValue@6] Local:CallFunc_GetMixerBackFill_ReturnValue@6 = GetMixerBackFill(<endparms>)
  Let[CallFunc_GetMixerFrontFill_ReturnValue@6] Local:CallFunc_GetMixerFrontFill_ReturnValue@6 = GetMixerFrontFill(<endparms>)
  Context(Local:K2Node_DynamicCast_AsWB_Illbeats_19_Progress_Pill@6 RValue=<None>@0 skip=50 -> SetFill(Local:CallFunc_GetMixerFrontFill_ReturnValue@6, Local:CallFunc_GetMixerBackFill_ReturnValue@6, Inst:FrontColor@13, Inst:BackColor@13, <endparms>))
  popFlow
  goto 762
  Let[CallFunc_Add_IntInt_ReturnValue@6] Local:CallFunc_Add_IntInt_ReturnValue@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@6, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = Local:CallFunc_Add_IntInt_ReturnValue@6
  goto 169
  return nop

### SetFill
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty InFrontFill  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty InBackFill  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Max_ReturnValue@7] Local:CallFunc_Max_ReturnValue@7 = KismetMathLibrary.Max(Inst:TickCount@13, 0, <endparms>)
  Let[CallFunc_Clamp_ReturnValue_2@7] Local:CallFunc_Clamp_ReturnValue_2@7 = KismetMathLibrary.Clamp(Local:InFrontFill@7, 0, Local:CallFunc_Max_ReturnValue@7, <endparms>)
  Let[FrontFill@13] Inst:FrontFill@13 = Local:CallFunc_Clamp_ReturnValue_2@7
  Let[CallFunc_Max_ReturnValue@7] Local:CallFunc_Max_ReturnValue@7 = KismetMathLibrary.Max(Inst:TickCount@13, 0, <endparms>)
  Let[CallFunc_Clamp_ReturnValue@7] Local:CallFunc_Clamp_ReturnValue@7 = KismetMathLibrary.Clamp(Local:InBackFill@7, 0, Local:CallFunc_Max_ReturnValue@7, <endparms>)
  Let[BackFill@13] Inst:BackFill@13 = Local:CallFunc_Clamp_ReturnValue@7
  RefreshPills(<endparms>)
  return nop

### SetProgress
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty InTickCount  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty InFrontFill  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty InBackFill  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetChildrenCount_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Max_ReturnValue@8] Local:CallFunc_Max_ReturnValue@8 = KismetMathLibrary.Max(Local:InTickCount@8, 0, <endparms>)
  Let[TickCount@13] Inst:TickCount@13 = Local:CallFunc_Max_ReturnValue@8
  Let[CallFunc_Max_ReturnValue@8] Local:CallFunc_Max_ReturnValue@8 = KismetMathLibrary.Max(Local:InTickCount@8, 0, <endparms>)
  Let[CallFunc_Clamp_ReturnValue_2@8] Local:CallFunc_Clamp_ReturnValue_2@8 = KismetMathLibrary.Clamp(Local:InFrontFill@8, 0, Local:CallFunc_Max_ReturnValue@8, <endparms>)
  Let[FrontFill@13] Inst:FrontFill@13 = Local:CallFunc_Clamp_ReturnValue_2@8
  Let[CallFunc_Max_ReturnValue@8] Local:CallFunc_Max_ReturnValue@8 = KismetMathLibrary.Max(Local:InTickCount@8, 0, <endparms>)
  Let[CallFunc_Clamp_ReturnValue@8] Local:CallFunc_Clamp_ReturnValue@8 = KismetMathLibrary.Clamp(Local:InBackFill@8, 0, Local:CallFunc_Max_ReturnValue@8, <endparms>)
  Let[BackFill@13] Inst:BackFill@13 = Local:CallFunc_Clamp_ReturnValue@8
  Let[CallFunc_Max_ReturnValue@8] Local:CallFunc_Max_ReturnValue@8 = KismetMathLibrary.Max(Local:InTickCount@8, 0, <endparms>)
  Let[CallFunc_GetChildrenCount_ReturnValue@8] Local:CallFunc_GetChildrenCount_ReturnValue@8 = Context(Inst:Pills@13 RValue=CallFunc_GetChildrenCount_ReturnValue@8 skip=10 -> PanelWidget.GetChildrenCount(<endparms>))
  LetBool: Local:CallFunc_NotEqual_IntInt_ReturnValue@8 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_GetChildrenCount_ReturnValue@8, Local:CallFunc_Max_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_NotEqual_IntInt_ReturnValue@8) goto 472
  RebuildPills(<endparms>)
  goto 491
  RefreshPills(<endparms>)
  goto 467
  return nop

### SetTickCount
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty InTickCount  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  Let[TickCount@13] Inst:TickCount@13 = Local:InTickCount@9
  RebuildPills(<endparms>)
  return nop

### Tick
- FunctionFlags: 0x08020808 (BlueprintCosmetic|Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty MyGeometry  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/SlateCore.Geometry
  - FloatProperty InDeltaTime  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_MyGeometry@1] = Local:MyGeometry@10
  LetPersistent[K2Node_Event_InDeltaTime@1] = Local:InDeltaTime@10
  ExecuteUbergraph_WB_Illbeats19_RemixBar(48, <endparms>)
  return nop
