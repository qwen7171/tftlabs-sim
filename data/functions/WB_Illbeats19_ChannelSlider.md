# WB_Illbeats19_ChannelSlider

- exports: 62, imports: 178
- parent_class: None
- class_export: Border
- parent_is_blueprint: no

## Imports
  0  Default__Border <- /Script/UMG
  1  Default__BorderSlot <- /Script/UMG
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintTypeConversions <- /Script/Engine
  5  ComponentDelegateBinding <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  GameplayStatics <- /Script/Engine
  8  KismetInputLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  KismetTextLibrary <- /Script/Engine
 12  MaterialInstanceDynamic <- /Script/Engine
 13  NotifyFieldValueChanged <- /Script/FieldNotification
 14  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 15  MVVMConversionLibrary <- /Script/ModelViewViewModel
 16  MVVMView <- /Script/ModelViewViewModel
 17  MVVMViewClass <- /Script/ModelViewViewModel
 18  MovieScene <- /Script/MovieScene
 19  MovieSceneBuiltInEasingFunction <- /Script/MovieScene
 20  MovieSceneCompiledData <- /Script/MovieScene
 21  MovieSceneAudioSection <- /Script/MovieSceneTracks
 22  MovieSceneAudioTrack <- /Script/MovieSceneTracks
 23  MovieSceneFloatSection <- /Script/MovieSceneTracks
 24  MovieSceneFloatTrack <- /Script/MovieSceneTracks
 25  TFTAbilitySubsystem <- /Script/TFTAbility
 26  TFTWorldSubsystem <- /Script/TFTBase
 27  TFTRoundSubsystem <- /Script/TFTRound
 28  TFTFunctionPanelTooltipViewModel <- /Script/TFTTrait
 29  TFTTrait <- /Script/TFTTrait
 30  TFTTraitAttributes <- /Script/TFTTrait
 31  TFTTraitAttributeViewModel <- /Script/TFTTrait
 32  TFTCommonTextBlock <- /Script/TFTView
 33  TFTSlider <- /Script/TFTView
 34  TFTViewWidget <- /Script/TFTView
 35  Border <- /Script/UMG
 36  BorderSlot <- /Script/UMG
 37  HorizontalBox <- /Script/UMG
 38  HorizontalBoxSlot <- /Script/UMG
 39  Image <- /Script/UMG
 40  Overlay <- /Script/UMG
 41  OverlaySlot <- /Script/UMG
 42  SizeBox <- /Script/UMG
 43  SizeBoxSlot <- /Script/UMG
 44  Slider <- /Script/UMG
 45  UserWidget <- /Script/UMG
 46  VerticalBox <- /Script/UMG
 47  VerticalBoxSlot <- /Script/UMG
 48  Widget <- /Script/UMG
 49  WidgetAnimation <- /Script/UMG
 50  WidgetBlueprintGeneratedClass <- /Script/UMG
 51  WidgetBlueprintLibrary <- /Script/UMG
 52  WidgetTree <- /Script/UMG
 53  Default__ComponentDelegateBinding <- /Script/Engine
 54  EEvaluateCurveTableResult <- /Script/Engine
 55  ETFTPhaseType <- /Script/TFTRound
 56  ESlateVisibility <- /Script/UMG
 57  PkgImport(pkg=8,hash=0 -> /UI_Shared/Fonts/Font_Library)
 58  Default__Function <- /Script/CoreUObject
 59  ConvertFVector2dToFVector2f <- BlueprintTypeConversions <- /Script/Engine
 60  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 61  GetRealTimeSeconds <- GameplayStatics <- /Script/Engine
 62  PlaySound2D <- GameplayStatics <- /Script/Engine
 63  PointerEvent_GetWheelDelta <- KismetInputLibrary <- /Script/Engine
 64  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 65  BooleanAND <- KismetMathLibrary <- /Script/Engine
 66  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 67  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 68  FClamp <- KismetMathLibrary <- /Script/Engine
 69  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 70  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 71  MakeVector2D <- KismetMathLibrary <- /Script/Engine
 72  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 73  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 74  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 75  NotEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 76  SignOfFloat <- KismetMathLibrary <- /Script/Engine
 77  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 78  IsValid <- KismetSystemLibrary <- /Script/Engine
 79  AsPercent_Float <- KismetTextLibrary <- /Script/Engine
 80  Conv_DoubleToText <- KismetTextLibrary <- /Script/Engine
 81  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 82  Conv_BoolToSlateVisibility <- MVVMConversionLibrary <- /Script/ModelViewViewModel
 83  SetViewModel <- MVVMView <- /Script/ModelViewViewModel
 84  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 85  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 86  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 87  GetTraitActor <- TFTFunctionPanelTooltipViewModel <- /Script/TFTTrait
 88  HandleTraitAttributeBaseChanged <- TFTTraitAttributeViewModel <- /Script/TFTTrait
 89  SetLerpSlider <- TFTSlider <- /Script/TFTView
 90  GetValue <- Slider <- /Script/UMG
 91  Construct <- UserWidget <- /Script/UMG
 92  GetExtension <- UserWidget <- /Script/UMG
 93  OnMouseWheel <- UserWidget <- /Script/UMG
 94  PlayAnimation <- UserWidget <- /Script/UMG
 95  PreConstruct <- UserWidget <- /Script/UMG
 96  Tick <- UserWidget <- /Script/UMG
 97  GetIsEnabled <- Widget <- /Script/UMG
 98  Handled <- WidgetBlueprintLibrary <- /Script/UMG
 99  Unhandled <- WidgetBlueprintLibrary <- /Script/UMG
100  Default__GameplayStatics <- /Script/Engine
101  Default__HorizontalBox <- /Script/UMG
102  Default__HorizontalBoxSlot <- /Script/UMG
103  Default__Image <- /Script/UMG
104  PkgImport(pkg=2,hash=1 -> /Set_19/Traits/IllBeats/Mixer_UI/Materials/M_Illbeats_ChannelSlider)
105  PkgImport(pkg=3,hash=2 -> /Set_19/Traits/IllBeats/Mixer_UI/Materials/M_Illbeats_ChannelSliderCombat)
106  Default__MovieScene <- /Script/MovieScene
107  Default__MovieSceneAudioSection <- /Script/MovieSceneTracks
108  Default__MovieSceneAudioTrack <- /Script/MovieSceneTracks
109  EaseInFunction <- Default__MovieSceneAudioSection <- /Script/MovieSceneTracks
110  EaseOutFunction <- Default__MovieSceneAudioSection <- /Script/MovieSceneTracks
111  EaseInFunction <- Default__MovieSceneFloatSection <- /Script/MovieSceneTracks
112  EaseOutFunction <- Default__MovieSceneFloatSection <- /Script/MovieSceneTracks
113  Default__MovieSceneCompiledData <- /Script/MovieScene
114  Default__MovieSceneFloatSection <- /Script/MovieSceneTracks
115  Default__MovieSceneFloatTrack <- /Script/MovieSceneTracks
116  Default__MVVMViewClass <- /Script/ModelViewViewModel
117  Default__Overlay <- /Script/UMG
118  Default__OverlaySlot <- /Script/UMG
119  /Script/CoreUObject
120  /Script/Engine
121  /Script/FieldNotification
122  /Script/GameplayAbilities
123  /Script/ModelViewViewModel
124  /Script/MovieScene
125  /Script/MovieSceneTracks
126  /Script/SlateCore
127  /Script/TFTAbility
128  /Script/TFTBase
129  /Script/TFTRound
130  /Script/TFTTrait
131  /Script/TFTView
132  /Script/UMG
133  None
134  None
135  None
136  None
137  None
138  None
139  None
140  None
141  None
142  None
143  None
144  LinearColor <- /Script/CoreUObject
145  Vector2D <- /Script/CoreUObject
146  Vector4 <- /Script/CoreUObject
147  CurveTableRowHandle <- /Script/Engine
148  PointerToUberGraphFrame <- /Script/Engine
149  GameplayAttribute <- /Script/GameplayAbilities
150  DeprecateSlateVector2D <- /Script/SlateCore
151  Geometry <- /Script/SlateCore
152  Margin <- /Script/SlateCore
153  PointerEvent <- /Script/SlateCore
154  SlateBrush <- /Script/SlateCore
155  SlateBrushOutlineSettings <- /Script/SlateCore
156  SlateColor <- /Script/SlateCore
157  TFTSliderBelowHandleStyle <- /Script/TFTView
158  EventReply <- /Script/UMG
159  WidgetAnimationHandle <- /Script/UMG
160  Default__SizeBox <- /Script/UMG
161  Default__SizeBoxSlot <- /Script/UMG
162  PkgImport(pkg=1,hash=3 -> /Set_19/Traits/IllBeats/Mixer_UI/Audio/A_sfx_Illbeats19_Mixer_Error_Cue)
163  PkgImport(pkg=5,hash=4 -> /Set_19/Traits/IllBeats/Mixer_UI/Audio/A_sfx_Illbeats19_Mixer_Slider_Tick_Cue)
164  PkgImport(pkg=7,hash=5 -> /Set_19/Traits/IllBeats/Mixer_UI/Textures/DecibelsIcon2x)
165  PkgImport(pkg=6,hash=6 -> /Set_19/Traits/IllBeats/Mixer_UI/Textures/T_Illbeats_ChannelSlider_Empty)
166  PkgImport(pkg=9,hash=7 -> /Set_19/Traits/IllBeats/Mixer_UI/Textures/T_Illbeats_FaderCap_PC)
167  PkgImport(pkg=0,hash=8 -> /Set_19/Traits/IllBeats/Mixer_UI/Textures/T_Illbeats_Points_BG)
168  PkgImport(pkg=10,hash=9 -> /Set_19/Traits/IllBeats/Mixer_UI/Textures/T_Illbeats_StatBacking)
169  PkgImport(pkg=4,hash=10 -> /UI_Shared/Textures/Icons/T_Icon_Health)
170  Default__TFTCommonTextBlock <- /Script/TFTView
171  Default__TFTSlider <- /Script/TFTView
172  Default__TFTViewWidget <- /Script/TFTView
173  Default__VerticalBox <- /Script/UMG
174  Default__VerticalBoxSlot <- /Script/UMG
175  Default__WidgetAnimation <- /Script/UMG
176  Default__WidgetBlueprintGeneratedClass <- /Script/UMG
177  Default__WidgetTree <- /Script/UMG

## Functions

### __fd2e38a5-4fc2-e239-82e9-15b0e26d85a4_SourceToDest
- FunctionFlags: 0x5c480001 (Final|Protected|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - EnumProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/UMG.ESlateVisibility
  - EnumProperty CallFunc_Conv_BoolToSlateVisibility_ReturnValue  PropertyFlags=0x0 [None] /Script/UMG.ESlateVisibility
- Logic:
  Let[CallFunc_Conv_BoolToSlateVisibility_ReturnValue@6] Local:CallFunc_Conv_BoolToSlateVisibility_ReturnValue@6 = MVVMConversionLibrary.Conv_BoolToSlateVisibility(False, 0, 1, <endparms>)
  Let[ReturnValue@6] LocalOut:ReturnValue@6 = Local:CallFunc_Conv_BoolToSlateVisibility_ReturnValue@6
  return LocalOut:ReturnValue@6

### BndEvt__WB_Illbeats19_ChannelSlider_MixerSliderNew_K2Node_ComponentBoundEvent_3_OnFloatValueChangedEvent__DelegateSignature
- FunctionFlags: 0x08000000 (BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Value  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_ComponentBoundEvent_Value@9] = Local:Value@7
  ExecuteUbergraph_WB_Illbeats19_ChannelSlider(530, <endparms>)
  return nop

### Construct
- FunctionFlags: 0x08020808 (BlueprintCosmetic|Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_WB_Illbeats19_ChannelSlider(615, <endparms>)
  return nop

### ExecuteUbergraph_WB_Illbeats19_ChannelSlider
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty K2Node_ComponentBoundEvent_Value  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Event_MyGeometry  PropertyFlags=0x0 [None] /Script/SlateCore.Geometry
  - FloatProperty K2Node_Event_InDeltaTime  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_IsDesignTime  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector2D_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector2D
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - StructProperty K2Node_MakeStruct_SlateBrush  PropertyFlags=0x0 [None] /Script/SlateCore.SlateBrush
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - StructProperty K2Node_MakeStruct_TFTSliderBelowHandleStyle  PropertyFlags=0x0 [None] /Script/TFTView.TFTSliderBelowHandleStyle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Value  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_ImageSize_ImplicitCast  PropertyFlags=0x0 [None] /Script/SlateCore.DeprecateSlateVector2D
  - DoubleProperty CallFunc_TryPlayHandleShake_RequestedValue_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_Min_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_HandleTraitAttributeBaseChanged_NewValue_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@9)
  Context(Object(/Script/Engine.Default__GameplayStatics) RValue=<None>@0 skip=38 -> GameplayStatics.PlaySound2D(self, Object(PkgImport(pkg=5,hash=4)), 1f, 1f, 0f, NoObject, NoObject, True, <endparms>))
  goto 1965
  UpdateSlider(<endparms>)
  UpdateSliderRemix(<endparms>)
  goto 1965
  UpdateSliderRemix(<endparms>)
  Let[@0] Local:CallFunc_TryPlayHandleShake_RequestedValue_ImplicitCast@9 = Cast(4, Local:K2Node_CustomEvent_Value@9)
  TryPlayHandleShake(Local:CallFunc_TryPlayHandleShake_RequestedValue_ImplicitCast@9, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@9 = Cast(4, Local:K2Node_CustomEvent_Value@9)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@9 = Cast(4, Inst:RemainingRemix@61)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@9] Local:CallFunc_Add_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@9, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@9, <endparms>)
  Let[@0] Local:CallFunc_FClamp_Value_ImplicitCast@9 = Cast(4, Local:K2Node_CustomEvent_Value@9)
  Let[@0] Local:CallFunc_FClamp_Min_ImplicitCast@9 = Cast(4, Local:K2Node_CustomEvent_Value@9)
  Let[CallFunc_FClamp_ReturnValue@9] Local:CallFunc_FClamp_ReturnValue@9 = KismetMathLibrary.FClamp(Local:CallFunc_FClamp_Value_ImplicitCast@9, Local:CallFunc_FClamp_Min_ImplicitCast@9, Local:CallFunc_Add_DoubleDouble_ReturnValue@9, <endparms>)
  Let[@0] Local:CallFunc_HandleTraitAttributeBaseChanged_NewValue_ImplicitCast@9 = Cast(3, Local:CallFunc_FClamp_ReturnValue@9)
  Context(Context(Inst:TFTFunctionPanelTooltipViewModel@61 RValue=TraitAttributeViewModel@-29 skip=9 -> Inst:TraitAttributeViewModel@-29) RValue=<None>@0 skip=28 -> TFTTraitAttributeViewModel.HandleTraitAttributeBaseChanged(Inst:TraitAttributeToTrack@61, Local:CallFunc_HandleTraitAttributeBaseChanged_NewValue_ImplicitCast@9, <endparms>))
  UpdateSliderRemix(<endparms>)
  goto 1965
  UpdateRemainingRemix(<endparms>)
  goto 108
  RequestSliderValue(Local:K2Node_ComponentBoundEvent_Value@9, <endparms>)
  goto 10
  UpdateRemainingRemix(<endparms>)
  goto 75
  InitializeMaxRemix(<endparms>)
  InitializeSliderStartingValue(<endparms>)
  goto 1965
  goto 558
  goto 577
  Let[Brush@61] Inst:Brush@61 = Inst:Brush@61
  goto 1965
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@9] Local:CallFunc_GetCurrentPhase_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@9 RValue=CallFunc_GetCurrentPhase_ReturnValue@9 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@9, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 511
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@9, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 511
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@9, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 511
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@9, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 511
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@9, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 511
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@9, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 511
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@9, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 511
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@9, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 1277
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@9, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 1277
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@9, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 1277
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@9, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 1277
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@9, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 1277
  goto 1965
  Let[CallFunc_MakeVector2D_ReturnValue@9] Local:CallFunc_MakeVector2D_ReturnValue@9 = KismetMathLibrary.MakeVector2D(270.0, 20.0, <endparms>)
  Let[TintColor@-155] (Local:K2Node_MakeStruct_SlateBrush@9).TintColor@-155 = Struct(/Script/SlateCore.SlateColor, size=20){Struct(/Script/CoreUObject.LinearColor, size=16){1f, 1f, 1f, 1f}, 0}
  Let[DrawAs@-155] (Local:K2Node_MakeStruct_SlateBrush@9).DrawAs@-155 = 3
  Let[Tiling@-155] (Local:K2Node_MakeStruct_SlateBrush@9).Tiling@-155 = 1
  Let[Mirroring@-155] (Local:K2Node_MakeStruct_SlateBrush@9).Mirroring@-155 = 0
  Let[K2Node_MakeStruct_ImageSize_ImplicitCast@9] Local:K2Node_MakeStruct_ImageSize_ImplicitCast@9 = BlueprintTypeConversions.ConvertFVector2dToFVector2f(Local:CallFunc_MakeVector2D_ReturnValue@9, <endparms>)
  Let[ImageSize@-155] (Local:K2Node_MakeStruct_SlateBrush@9).ImageSize@-155 = Local:K2Node_MakeStruct_ImageSize_ImplicitCast@9
  Let[Margin@-155] (Local:K2Node_MakeStruct_SlateBrush@9).Margin@-155 = Struct(/Script/SlateCore.Margin, size=16){0f, 0f, 0f, 0f}
  LetObj: (Local:K2Node_MakeStruct_SlateBrush@9).ResourceObject@-155 = Object(PkgImport(pkg=3,hash=2))
  Let[OutlineSettings@-155] (Local:K2Node_MakeStruct_SlateBrush@9).OutlineSettings@-155 = Struct(/Script/SlateCore.SlateBrushOutlineSettings, size=64){Struct(/Script/CoreUObject.Vector4, size=32){0.0, 0.0, 0.0, 0.0}, Struct(/Script/SlateCore.SlateColor, size=20){Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0f, 0f, 0f}, 0}, 0f, 1, False}
  Let[NormalFillImage@-158] (Local:K2Node_MakeStruct_TFTSliderBelowHandleStyle@9).NormalFillImage@-158 = Local:K2Node_MakeStruct_SlateBrush@9
  Let[HoveredFillImage@-158] (Local:K2Node_MakeStruct_TFTSliderBelowHandleStyle@9).HoveredFillImage@-158 = Local:K2Node_MakeStruct_SlateBrush@9
  Let[DisabledFillImage@-158] (Local:K2Node_MakeStruct_TFTSliderBelowHandleStyle@9).DisabledFillImage@-158 = Local:K2Node_MakeStruct_SlateBrush@9
  Let[BelowHandleStyle@-34] Context(Inst:MixerSliderNew@61 RValue=BelowHandleStyle@-34 skip=9 -> Inst:BelowHandleStyle@-34) = Local:K2Node_MakeStruct_TFTSliderBelowHandleStyle@9
  goto 511
  goto 652
  return nop

### GetBrush
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/SlateCore.SlateBrush
- Logic:
  Let[ReturnValue@10] LocalOut:ReturnValue@10 = Inst:Brush@61
  return LocalOut:ReturnValue@10

### GetRemixAllocated
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - TextProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - FloatProperty CallFunc_GetValue_ReturnValue  PropertyFlags=0x0 [None] 
  - TextProperty CallFunc_Conv_DoubleToText_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_DoubleToText_Value_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetValue_ReturnValue@11] Local:CallFunc_GetValue_ReturnValue@11 = Context(Inst:MixerSliderNew@61 RValue=CallFunc_GetValue_ReturnValue@11 skip=10 -> Slider.GetValue(<endparms>))
  Let[@0] Local:CallFunc_Conv_DoubleToText_Value_ImplicitCast@11 = Cast(4, Local:CallFunc_GetValue_ReturnValue@11)
  Let[CallFunc_Conv_DoubleToText_ReturnValue@11] Local:CallFunc_Conv_DoubleToText_ReturnValue@11 = KismetTextLibrary.Conv_DoubleToText(Local:CallFunc_Conv_DoubleToText_Value_ImplicitCast@11, 0, False, True, 1, 324, 0, 3, <endparms>)
  Let[ReturnValue@11] LocalOut:ReturnValue@11 = Local:CallFunc_Conv_DoubleToText_ReturnValue@11
  return LocalOut:ReturnValue@11

### GetSelfishStatAmount
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - TextProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetTraitActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - TextProperty CallFunc_AsPercent_Float_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue@12 = Context(Inst:TFTFunctionPanelTooltipViewModel@61 RValue=CallFunc_GetTraitActor_ReturnValue@12 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@12] Local:CallFunc_GetFloatAttribute_ReturnValue@12 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetTraitActor_ReturnValue@12, Inst:StatCalculationAttribute@61, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@12, <endparms>)
  Let[CallFunc_AsPercent_Float_ReturnValue@12] Local:CallFunc_AsPercent_Float_ReturnValue@12 = KismetTextLibrary.AsPercent_Float(Local:CallFunc_GetFloatAttribute_ReturnValue@12, 0, False, True, 1, 324, 0, 0, <endparms>)
  Let[ReturnValue@12] LocalOut:ReturnValue@12 = Local:CallFunc_AsPercent_Float_ReturnValue@12
  return LocalOut:ReturnValue@12

### InitializeMaxRemix
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_IsValid_ReturnValue@13 = KismetSystemLibrary.IsValid(Inst:TFTFunctionPanelTooltipViewModel@61, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@13) goto 340
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue@13 = Context(Inst:TFTFunctionPanelTooltipViewModel@61 RValue=CallFunc_GetTraitActor_ReturnValue@13 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  Let[CallFunc_GetActorLevel_ReturnValue@13] Local:CallFunc_GetActorLevel_ReturnValue@13 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetTraitActor_ReturnValue@13, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@13] Local:CallFunc_Conv_IntToDouble_ReturnValue@13 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@13, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@13 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@13)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:MaxRemixCurveTableHandle@61).CurveTable@-148, (Inst:MaxRemixCurveTableHandle@61).RowName@-148, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@13, Local:CallFunc_EvaluateCurveTableRow_OutResult@13, Local:CallFunc_EvaluateCurveTableRow_OutXY@13, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@13) goto 313
  goto 340
  Let[MaxRemix@61] Inst:MaxRemix@61 = Local:CallFunc_EvaluateCurveTableRow_OutXY@13
  return nop

### InitializeSliderStartingValue
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_SliderValue_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_IsValid_ReturnValue@14 = KismetSystemLibrary.IsValid(Inst:TFTFunctionPanelTooltipViewModel@61, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@14) goto 196
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue@14 = Context(Inst:TFTFunctionPanelTooltipViewModel@61 RValue=CallFunc_GetTraitActor_ReturnValue@14 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@14] Local:CallFunc_GetFloatAttribute_ReturnValue@14 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetTraitActor_ReturnValue@14, Inst:TraitAttributeToTrack@61, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@14, <endparms>)
  Let[@0] Local:K2Node_VariableSet_SliderValue_ImplicitCast@14 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@14)
  Let[SliderValue@61] Inst:SliderValue@61 = Local:K2Node_VariableSet_SliderValue_ImplicitCast@14
  return nop

### OnMouseWheel
- FunctionFlags: 0x0cc20808 (BlueprintCosmetic|Event|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty MyGeometry  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/SlateCore.Geometry
  - StructProperty MouseEvent  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/SlateCore.PointerEvent
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/UMG.EventReply
  - StructProperty CallFunc_Unhandled_ReturnValue  PropertyFlags=0x0 [None] /Script/UMG.EventReply
  - FloatProperty CallFunc_PointerEvent_GetWheelDelta_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SignOfFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Handled_ReturnValue  PropertyFlags=0x0 [None] /Script/UMG.EventReply
  - BoolProperty CallFunc_IsHovered_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetIsEnabled_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_NotEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SignOfFloat_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_Min_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_Max_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_RequestSliderValue_Value_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_PointerEvent_GetWheelDelta_ReturnValue@15] Local:CallFunc_PointerEvent_GetWheelDelta_ReturnValue@15 = KismetInputLibrary.PointerEvent_GetWheelDelta(LocalOut:MouseEvent@15, <endparms>)
  Let[@0] Local:CallFunc_NotEqual_DoubleDouble_A_ImplicitCast@15 = Cast(4, Local:CallFunc_PointerEvent_GetWheelDelta_ReturnValue@15)
  LetBool: Local:CallFunc_NotEqual_DoubleDouble_ReturnValue@15 = KismetMathLibrary.NotEqual_DoubleDouble(Local:CallFunc_NotEqual_DoubleDouble_A_ImplicitCast@15, 0.0, <endparms>)
  LetBool: Local:CallFunc_IsHovered_ReturnValue@15 = Context(Inst:MixerSliderNew@61 RValue=CallFunc_IsHovered_ReturnValue@15 skip=14 -> IsHovered(<endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@15 = KismetMathLibrary.Not_PreBool(Context(Inst:MixerSliderNew@61 RValue=Locked@-45 skip=9 -> Inst:Locked@-45), <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@15 = Cast(4, Context(Inst:MixerSliderNew@61 RValue=StepSize@-45 skip=9 -> Inst:StepSize@-45))
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@15 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@15, 0.0, <endparms>)
  LetBool: Local:CallFunc_GetIsEnabled_ReturnValue@15 = Context(Inst:MixerSliderNew@61 RValue=CallFunc_GetIsEnabled_ReturnValue@15 skip=10 -> Widget.GetIsEnabled(<endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@15 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsHovered_ReturnValue@15, Local:CallFunc_GetIsEnabled_ReturnValue@15, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@15 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@15, Local:CallFunc_Not_PreBool_ReturnValue@15, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@15 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_2@15, Local:CallFunc_NotEqual_DoubleDouble_ReturnValue@15, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_4@15 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_3@15, Local:CallFunc_Greater_DoubleDouble_ReturnValue@15, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_4@15) goto 1013
  Let[CallFunc_PointerEvent_GetWheelDelta_ReturnValue@15] Local:CallFunc_PointerEvent_GetWheelDelta_ReturnValue@15 = KismetInputLibrary.PointerEvent_GetWheelDelta(LocalOut:MouseEvent@15, <endparms>)
  Let[@0] Local:CallFunc_SignOfFloat_A_ImplicitCast@15 = Cast(4, Local:CallFunc_PointerEvent_GetWheelDelta_ReturnValue@15)
  Let[CallFunc_SignOfFloat_ReturnValue@15] Local:CallFunc_SignOfFloat_ReturnValue@15 = KismetMathLibrary.SignOfFloat(Local:CallFunc_SignOfFloat_A_ImplicitCast@15, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@15 = Cast(4, Context(Inst:MixerSliderNew@61 RValue=StepSize@-45 skip=9 -> Inst:StepSize@-45))
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@15] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@15 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_SignOfFloat_ReturnValue@15, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@15, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@15] Local:CallFunc_Add_DoubleDouble_ReturnValue@15 = KismetMathLibrary.Add_DoubleDouble(Inst:SliderValue@61, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@15, <endparms>)
  Let[@0] Local:CallFunc_FClamp_Min_ImplicitCast@15 = Cast(4, Context(Inst:MixerSliderNew@61 RValue=MinValue@-45 skip=9 -> Inst:MinValue@-45))
  Let[@0] Local:CallFunc_FClamp_Max_ImplicitCast@15 = Cast(4, Context(Inst:MixerSliderNew@61 RValue=MaxValue@-45 skip=9 -> Inst:MaxValue@-45))
  Let[CallFunc_FClamp_ReturnValue@15] Local:CallFunc_FClamp_ReturnValue@15 = KismetMathLibrary.FClamp(Local:CallFunc_Add_DoubleDouble_ReturnValue@15, Local:CallFunc_FClamp_Min_ImplicitCast@15, Local:CallFunc_FClamp_Max_ImplicitCast@15, <endparms>)
  Let[@0] Local:CallFunc_RequestSliderValue_Value_ImplicitCast@15 = Cast(3, Local:CallFunc_FClamp_ReturnValue@15)
  RequestSliderValue(Local:CallFunc_RequestSliderValue_Value_ImplicitCast@15, <endparms>)
  Let[CallFunc_Handled_ReturnValue@15] Local:CallFunc_Handled_ReturnValue@15 = WidgetBlueprintLibrary.Handled(<endparms>)
  Let[ReturnValue@15] LocalOut:ReturnValue@15 = Local:CallFunc_Handled_ReturnValue@15
  goto 1068
  Let[CallFunc_Unhandled_ReturnValue@15] Local:CallFunc_Unhandled_ReturnValue@15 = WidgetBlueprintLibrary.Unhandled(<endparms>)
  Let[ReturnValue@15] LocalOut:ReturnValue@15 = Local:CallFunc_Unhandled_ReturnValue@15
  return LocalOut:ReturnValue@15

### PreConstruct
- FunctionFlags: 0x08020808 (BlueprintCosmetic|Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsDesignTime  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_IsDesignTime@9] = Local:IsDesignTime@16
  ExecuteUbergraph_WB_Illbeats19_ChannelSlider(620, <endparms>)
  return nop

### RequestSliderValue
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Value  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Value@9] = Local:Value@17
  ExecuteUbergraph_WB_Illbeats19_ChannelSlider(1960, <endparms>)
  return nop

### SetTFTFunctionPanelTooltipViewModel
- FunctionFlags: 0x0c020001 (Final|Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Viewmodel  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTTrait.TFTFunctionPanelTooltipViewModel
  - ObjectProperty CallFunc_GetExtension_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/ModelViewViewModel.MVVMView
  - InterfaceProperty CallFunc_SetViewModel_ViewModel_CastInput  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/FieldNotification.NotifyFieldValueChanged
  - BoolProperty CallFunc_SetViewModel_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetExtension_ReturnValue@18 = UserWidget.GetExtension(Object(/Script/ModelViewViewModel.MVVMView), <endparms>)
  Let[@0] Local:CallFunc_SetViewModel_ViewModel_CastInput@18 = ObjToInterfaceCast(/Script/FieldNotification.NotifyFieldValueChanged, Local:Viewmodel@18)
  LetBool: Local:CallFunc_SetViewModel_ReturnValue@18 = Context(Local:CallFunc_GetExtension_ReturnValue@18 RValue=CallFunc_SetViewModel_ReturnValue@18 skip=32 -> MVVMView.SetViewModel(NameConst(TFTFunctionPanelTooltipViewModel), Local:CallFunc_SetViewModel_ViewModel_CastInput@18, <endparms>))
  return nop

### SetTraitViewModel
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty InViewModel  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTTrait.TFTFunctionPanelTooltipViewModel
- Logic:
  SetTFTFunctionPanelTooltipViewModel(Local:InViewModel@19, <endparms>)
  InitializeSliderStartingValue(<endparms>)
  return nop

### Tick
- FunctionFlags: 0x08020808 (BlueprintCosmetic|Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty MyGeometry  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/SlateCore.Geometry
  - FloatProperty InDeltaTime  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_MyGeometry@9] = Local:MyGeometry@20
  LetPersistent[K2Node_Event_InDeltaTime@9] = Local:InDeltaTime@20
  ExecuteUbergraph_WB_Illbeats19_ChannelSlider(610, <endparms>)
  return nop

### TryPlayHandleShake
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty RequestedValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty CallFunc_GetRealTimeSeconds_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_PlayAnimation_ReturnValue  PropertyFlags=0x0 [None] /Script/UMG.WidgetAnimationHandle
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetRealTimeSeconds_ReturnValue@21] Local:CallFunc_GetRealTimeSeconds_ReturnValue@21 = GameplayStatics.GetRealTimeSeconds(self, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@21] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@21 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_GetRealTimeSeconds_ReturnValue@21, Inst:LastHandleShakeTime@61, <endparms>)
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@21 = Cast(4, Inst:RemainingRemix@61)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@21 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@21, 0.0, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@21 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@21, Inst:MinAnimationLockout@61, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@21 = KismetMathLibrary.Greater_DoubleDouble(Local:RequestedValue@21, Inst:SliderValue@61, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@21 = KismetMathLibrary.BooleanAND(Local:CallFunc_Greater_DoubleDouble_ReturnValue@21, Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@21, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@21 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@21, Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@21, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@21) goto 419
  Let[CallFunc_GetRealTimeSeconds_ReturnValue@21] Local:CallFunc_GetRealTimeSeconds_ReturnValue@21 = GameplayStatics.GetRealTimeSeconds(self, <endparms>)
  Let[LastHandleShakeTime@61] Inst:LastHandleShakeTime@61 = Local:CallFunc_GetRealTimeSeconds_ReturnValue@21
  Let[CallFunc_PlayAnimation_ReturnValue@21] Local:CallFunc_PlayAnimation_ReturnValue@21 = UserWidget.PlayAnimation(Inst:HandleShake@61, 0f, 1, 0, 1f, True, <endparms>)
  return nop

### UpdateRemainingRemix
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetTraitActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue@22 = Context(Inst:TFTFunctionPanelTooltipViewModel@61 RValue=CallFunc_GetTraitActor_ReturnValue@22 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@22] Local:CallFunc_GetFloatAttribute_ReturnValue@22 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetTraitActor_ReturnValue@22, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack5", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack5"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@22, <endparms>)
  Let[RemainingRemix@61] Inst:RemainingRemix@61 = Local:CallFunc_GetFloatAttribute_ReturnValue@22
  return nop

### UpdateSlider
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CallFunc_MakeVector2D_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector2D
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - StructProperty K2Node_MakeStruct_SlateBrush  PropertyFlags=0x0 [None] /Script/SlateCore.SlateBrush
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - StructProperty K2Node_MakeStruct_TFTSliderBelowHandleStyle  PropertyFlags=0x0 [None] /Script/TFTView.TFTSliderBelowHandleStyle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_ImageSize_ImplicitCast  PropertyFlags=0x0 [None] /Script/SlateCore.DeprecateSlateVector2D
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1173)
  pushFlow(289)
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue@23 = Context(Inst:TFTFunctionPanelTooltipViewModel@61 RValue=CallFunc_GetTraitActor_ReturnValue@23 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@23] Local:CallFunc_GetFloatAttribute_ReturnValue@23 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetTraitActor_ReturnValue@23, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack5", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack5"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@23, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@23 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@23)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@23 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@23, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@23) goto 1139
  Context(Inst:MixerSliderNew@61 RValue=<None>@0 skip=11 -> TFTSlider.SetLerpSlider(True, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@23 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@23] Local:CallFunc_GetCurrentPhase_ReturnValue@23 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@23 RValue=CallFunc_GetCurrentPhase_ReturnValue@23 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@23 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@23, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@23) goto 460
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@23 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@23, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@23) goto 460
  popFlow
  Let[CallFunc_MakeVector2D_ReturnValue@23] Local:CallFunc_MakeVector2D_ReturnValue@23 = KismetMathLibrary.MakeVector2D(270.0, 20.0, <endparms>)
  Let[TintColor@-155] (Local:K2Node_MakeStruct_SlateBrush@23).TintColor@-155 = Struct(/Script/SlateCore.SlateColor, size=20){Struct(/Script/CoreUObject.LinearColor, size=16){1f, 1f, 1f, 1f}, 0}
  Let[DrawAs@-155] (Local:K2Node_MakeStruct_SlateBrush@23).DrawAs@-155 = 3
  Let[Tiling@-155] (Local:K2Node_MakeStruct_SlateBrush@23).Tiling@-155 = 1
  Let[Mirroring@-155] (Local:K2Node_MakeStruct_SlateBrush@23).Mirroring@-155 = 0
  Let[K2Node_MakeStruct_ImageSize_ImplicitCast@23] Local:K2Node_MakeStruct_ImageSize_ImplicitCast@23 = BlueprintTypeConversions.ConvertFVector2dToFVector2f(Local:CallFunc_MakeVector2D_ReturnValue@23, <endparms>)
  Let[ImageSize@-155] (Local:K2Node_MakeStruct_SlateBrush@23).ImageSize@-155 = Local:K2Node_MakeStruct_ImageSize_ImplicitCast@23
  Let[Margin@-155] (Local:K2Node_MakeStruct_SlateBrush@23).Margin@-155 = Struct(/Script/SlateCore.Margin, size=16){0f, 0f, 0f, 0f}
  LetObj: (Local:K2Node_MakeStruct_SlateBrush@23).ResourceObject@-155 = Object(PkgImport(pkg=2,hash=1))
  Let[OutlineSettings@-155] (Local:K2Node_MakeStruct_SlateBrush@23).OutlineSettings@-155 = Struct(/Script/SlateCore.SlateBrushOutlineSettings, size=64){Struct(/Script/CoreUObject.Vector4, size=32){0.0, 0.0, 0.0, 0.0}, Struct(/Script/SlateCore.SlateColor, size=20){Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0f, 0f, 0f}, 0}, 0f, 1, False}
  Let[NormalFillImage@-158] (Local:K2Node_MakeStruct_TFTSliderBelowHandleStyle@23).NormalFillImage@-158 = Local:K2Node_MakeStruct_SlateBrush@23
  Let[HoveredFillImage@-158] (Local:K2Node_MakeStruct_TFTSliderBelowHandleStyle@23).HoveredFillImage@-158 = Local:K2Node_MakeStruct_SlateBrush@23
  Let[DisabledFillImage@-158] (Local:K2Node_MakeStruct_TFTSliderBelowHandleStyle@23).DisabledFillImage@-158 = Local:K2Node_MakeStruct_SlateBrush@23
  Let[BelowHandleStyle@-34] Context(Inst:MixerSliderNew@61 RValue=BelowHandleStyle@-34 skip=9 -> Inst:BelowHandleStyle@-34) = Local:K2Node_MakeStruct_TFTSliderBelowHandleStyle@23
  popFlow
  Context(Inst:MixerSliderNew@61 RValue=<None>@0 skip=11 -> TFTSlider.SetLerpSlider(False, <endparms>))
  popFlow
  return nop

### UpdateSliderRemix
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty CallFunc_NotEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector2D_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector2D
  - StructProperty K2Node_MakeStruct_SlateBrush  PropertyFlags=0x0 [None] /Script/SlateCore.SlateBrush
  - StructProperty K2Node_MakeStruct_TFTSliderBelowHandleStyle  PropertyFlags=0x0 [None] /Script/TFTView.TFTSliderBelowHandleStyle
  - ObjectProperty CallFunc_GetTraitActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_PrevSlider_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_NotEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_ImageSize_ImplicitCast  PropertyFlags=0x0 [None] /Script/SlateCore.DeprecateSlateVector2D
  - DoubleProperty K2Node_VariableSet_SliderValue_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue@24 = Context(Inst:TFTFunctionPanelTooltipViewModel@61 RValue=CallFunc_GetTraitActor_ReturnValue@24 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@24] Local:CallFunc_GetFloatAttribute_ReturnValue@24 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetTraitActor_ReturnValue@24, Inst:TraitAttributeToTrack@61, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@24, <endparms>)
  Let[@0] Local:K2Node_VariableSet_SliderValue_ImplicitCast@24 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@24)
  Let[SliderValue@61] Inst:SliderValue@61 = Local:K2Node_VariableSet_SliderValue_ImplicitCast@24
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@24 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@24] Local:CallFunc_GetCurrentPhase_ReturnValue@24 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@24 RValue=CallFunc_GetCurrentPhase_ReturnValue@24 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@24 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@24, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@24) goto 778
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@24 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@24, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@24) goto 778
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@24 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@24, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@24) goto 778
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@24 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@24, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@24) goto 778
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@24 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@24, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@24) goto 778
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@24 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@24, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@24) goto 778
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@24 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@24, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@24) goto 778
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@24 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@24, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@24) goto 839
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@24 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@24, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@24) goto 839
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@24 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@24, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@24) goto 839
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@24 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@24, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@24) goto 839
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@24 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@24, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@24) goto 839
  goto 1598
  Let[@0] Local:K2Node_VariableSet_PrevSlider_ImplicitCast@24 = Cast(3, Inst:SliderValue@61)
  Let[PrevSlider@61] Inst:PrevSlider@61 = Local:K2Node_VariableSet_PrevSlider_ImplicitCast@24
  goto 1598
  Let[@0] Local:CallFunc_NotEqual_DoubleDouble_B_ImplicitCast@24 = Cast(4, Inst:PrevSlider@61)
  LetBool: Local:CallFunc_NotEqual_DoubleDouble_ReturnValue@24 = KismetMathLibrary.NotEqual_DoubleDouble(Inst:SliderValue@61, Local:CallFunc_NotEqual_DoubleDouble_B_ImplicitCast@24, <endparms>)
  if not (Local:CallFunc_NotEqual_DoubleDouble_ReturnValue@24) goto 1598
  Let[CallFunc_MakeVector2D_ReturnValue@24] Local:CallFunc_MakeVector2D_ReturnValue@24 = KismetMathLibrary.MakeVector2D(270.0, 20.0, <endparms>)
  Let[TintColor@-155] (Local:K2Node_MakeStruct_SlateBrush@24).TintColor@-155 = Struct(/Script/SlateCore.SlateColor, size=20){Struct(/Script/CoreUObject.LinearColor, size=16){1f, 1f, 1f, 1f}, 0}
  Let[DrawAs@-155] (Local:K2Node_MakeStruct_SlateBrush@24).DrawAs@-155 = 3
  Let[Tiling@-155] (Local:K2Node_MakeStruct_SlateBrush@24).Tiling@-155 = 1
  Let[Mirroring@-155] (Local:K2Node_MakeStruct_SlateBrush@24).Mirroring@-155 = 0
  Let[K2Node_MakeStruct_ImageSize_ImplicitCast@24] Local:K2Node_MakeStruct_ImageSize_ImplicitCast@24 = BlueprintTypeConversions.ConvertFVector2dToFVector2f(Local:CallFunc_MakeVector2D_ReturnValue@24, <endparms>)
  Let[ImageSize@-155] (Local:K2Node_MakeStruct_SlateBrush@24).ImageSize@-155 = Local:K2Node_MakeStruct_ImageSize_ImplicitCast@24
  Let[Margin@-155] (Local:K2Node_MakeStruct_SlateBrush@24).Margin@-155 = Struct(/Script/SlateCore.Margin, size=16){0f, 0f, 0f, 0f}
  LetObj: (Local:K2Node_MakeStruct_SlateBrush@24).ResourceObject@-155 = Object(PkgImport(pkg=3,hash=2))
  Let[OutlineSettings@-155] (Local:K2Node_MakeStruct_SlateBrush@24).OutlineSettings@-155 = Struct(/Script/SlateCore.SlateBrushOutlineSettings, size=64){Struct(/Script/CoreUObject.Vector4, size=32){0.0, 0.0, 0.0, 0.0}, Struct(/Script/SlateCore.SlateColor, size=20){Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0f, 0f, 0f}, 0}, 0f, 1, False}
  Let[NormalFillImage@-158] (Local:K2Node_MakeStruct_TFTSliderBelowHandleStyle@24).NormalFillImage@-158 = Local:K2Node_MakeStruct_SlateBrush@24
  Let[HoveredFillImage@-158] (Local:K2Node_MakeStruct_TFTSliderBelowHandleStyle@24).HoveredFillImage@-158 = Local:K2Node_MakeStruct_SlateBrush@24
  Let[DisabledFillImage@-158] (Local:K2Node_MakeStruct_TFTSliderBelowHandleStyle@24).DisabledFillImage@-158 = Local:K2Node_MakeStruct_SlateBrush@24
  Let[BelowHandleStyle@-34] Context(Inst:MixerSliderNew@61 RValue=BelowHandleStyle@-34 skip=9 -> Inst:BelowHandleStyle@-34) = Local:K2Node_MakeStruct_TFTSliderBelowHandleStyle@24
  return nop
