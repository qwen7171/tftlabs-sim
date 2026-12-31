# WB_TraitPropTooltip_TrueDamage

- exports: 39, imports: 125
- parent_class: None
- class_export: BorderSlot
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=3,hash=0 -> /UI_Shared/Fonts/GillSans/TS_GILL_20_M)
  1  PkgImport(pkg=5,hash=1 -> /UI_Shared/Fonts/GillSans/TS_GILL_22_M)
  2  PkgImport(pkg=4,hash=2 -> /UI_Shared/RichText/BP_RichTextDataValueDecoratorSet)
  3  PkgImport(pkg=9,hash=3 -> /UI_Shared/RichText/BP_RichTextImageDecoratorSet)
  4  PkgImport(pkg=10,hash=4 -> /UI_Shared/RichText/BP_RichTextImageDecoratorSet18)
  5  PkgImport(pkg=8,hash=5 -> /UI_Shared/RichText/BP_RichTextImageDecoratorSet19)
  6  PkgImport(pkg=2,hash=6 -> /UI_Shared/Widgets/Tooltips/ToolTip_Standard/CBS_TooltipStandard)
  7  Default__BorderSlot <- /Script/UMG
  8  PkgImport(pkg=4,hash=7 -> /UI_Shared/RichText/BP_RichTextDataValueDecoratorSet)
  9  PkgImport(pkg=10,hash=8 -> /UI_Shared/RichText/BP_RichTextImageDecoratorSet18)
 10  PkgImport(pkg=8,hash=9 -> /UI_Shared/RichText/BP_RichTextImageDecoratorSet19)
 11  PkgImport(pkg=9,hash=10 -> /UI_Shared/RichText/BP_RichTextImageDecoratorSet)
 12  PkgImport(pkg=2,hash=11 -> /UI_Shared/Widgets/Tooltips/ToolTip_Standard/CBS_TooltipStandard)
 13  CommonBorder <- /Script/CommonUI
 14  CommonButtonBase <- /Script/CommonUI
 15  CommonTextBlock <- /Script/CommonUI
 16  CommonTextStyle <- /Script/CommonUI
 17  Class <- /Script/CoreUObject
 18  Function <- /Script/CoreUObject
 19  Object <- /Script/CoreUObject
 20  KismetMathLibrary <- /Script/Engine
 21  KismetSystemLibrary <- /Script/Engine
 22  KismetTextLibrary <- /Script/Engine
 23  SubsystemBlueprintLibrary <- /Script/Engine
 24  NotifyFieldValueChanged <- /Script/FieldNotification
 25  MVVMConversionLibrary <- /Script/ModelViewViewModel
 26  MVVMSubsystem <- /Script/ModelViewViewModel
 27  MVVMView <- /Script/ModelViewViewModel
 28  MVVMViewClass <- /Script/ModelViewViewModel
 29  TFTGameSubsystem <- /Script/TFTBase
 30  TFTWorldSubsystem <- /Script/TFTBase
 31  TFTImageWidget <- /Script/TFTImage
 32  TFTRoundSubsystem <- /Script/TFTRound
 33  TFTPropTooltipViewModel <- /Script/TFTTooltip
 34  TFTTraitPropTooltipViewModel <- /Script/TFTTrait
 35  TFTCommonTextBlock <- /Script/TFTView
 36  TFTRichTextBlock <- /Script/TFTView
 37  TFTViewSubsystem <- /Script/TFTView
 38  TFTViewWidget <- /Script/TFTView
 39  BorderSlot <- /Script/UMG
 40  HorizontalBox <- /Script/UMG
 41  HorizontalBoxSlot <- /Script/UMG
 42  Image <- /Script/UMG
 43  RichTextBlock <- /Script/UMG
 44  SizeBox <- /Script/UMG
 45  SizeBoxSlot <- /Script/UMG
 46  TextBlock <- /Script/UMG
 47  UserWidget <- /Script/UMG
 48  VerticalBox <- /Script/UMG
 49  VerticalBoxSlot <- /Script/UMG
 50  Widget <- /Script/UMG
 51  WidgetBlueprintGeneratedClass <- /Script/UMG
 52  WidgetBlueprintLibrary <- /Script/UMG
 53  WidgetTree <- /Script/UMG
 54  Default__CommonBorder <- /Script/CommonUI
 55  PkgImport(pkg=7,hash=12 -> /UI_Shared/RichText/DT_RichTextStyles)
 56  ETFTPhaseType <- /Script/TFTRound
 57  ETFTViewFormFactor <- /Script/TFTView
 58  ESlateVisibility <- /Script/UMG
 59  SetStyle <- CommonTextBlock <- /Script/CommonUI
 60  Default__Function <- /Script/CoreUObject
 61  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 62  IsValid <- KismetSystemLibrary <- /Script/Engine
 63  TextIsEmpty <- KismetTextLibrary <- /Script/Engine
 64  GetEngineSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 65  Conv_BoolToSlateVisibility <- MVVMConversionLibrary <- /Script/ModelViewViewModel
 66  K2_GetViewFromUserWidget <- MVVMSubsystem <- /Script/ModelViewViewModel
 67  AreSourcesValidForEvent <- MVVMView <- /Script/ModelViewViewModel
 68  SetViewModel <- MVVMView <- /Script/ModelViewViewModel
 69  GetSubsystemByClass <- TFTGameSubsystem <- /Script/TFTBase
 70  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 71  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 72  HandleCustomTraitButtonClicked <- TFTTraitPropTooltipViewModel <- /Script/TFTTrait
 73  GetFormFactor <- TFTViewSubsystem <- /Script/TFTView
 74  GetText <- TextBlock <- /Script/UMG
 75  Construct <- UserWidget <- /Script/UMG
 76  GetExtension <- UserWidget <- /Script/UMG
 77  ForceLayoutPrepass <- Widget <- /Script/UMG
 78  GetBrushResource <- WidgetBlueprintLibrary <- /Script/UMG
 79  Default__HorizontalBox <- /Script/UMG
 80  Default__HorizontalBoxSlot <- /Script/UMG
 81  Default__Image <- /Script/UMG
 82  PkgImport(pkg=6,hash=13 -> /UI_Shared/Curves/Flat/Materials/MI_Gold1)
 83  PkgImport(pkg=0,hash=14 -> /UI_Shared/Curves/Flat/Materials/MI_GrayWarm)
 84  Default__MVVMViewClass <- /Script/ModelViewViewModel
 85  /Script/CommonUI
 86  /Script/CoreUObject
 87  /Script/Engine
 88  /Script/FieldNotification
 89  /Script/ModelViewViewModel
 90  /Script/SlateCore
 91  /Script/TFTBase
 92  /Script/TFTImage
 93  /Script/TFTRound
 94  /Script/TFTTooltip
 95  /Script/TFTTrait
 96  /Script/TFTView
 97  /Script/UMG
 98  None
 99  None
100  None
101  None
102  None
103  None
104  None
105  None
106  None
107  None
108  None
109  PointerToUberGraphFrame <- /Script/Engine
110  SlateBrush <- /Script/SlateCore
111  Default__SizeBox <- /Script/UMG
112  Default__SizeBoxSlot <- /Script/UMG
113  Default__TFTCommonTextBlock <- /Script/TFTView
114  Default__TFTImageWidget <- /Script/TFTImage
115  Default__TFTRichTextBlock <- /Script/TFTView
116  Default__TFTViewWidget <- /Script/TFTView
117  PkgImport(pkg=3,hash=15 -> /UI_Shared/Fonts/GillSans/TS_GILL_20_M)
118  PkgImport(pkg=5,hash=16 -> /UI_Shared/Fonts/GillSans/TS_GILL_22_M)
119  Default__VerticalBox <- /Script/UMG
120  Default__VerticalBoxSlot <- /Script/UMG
121  PkgImport(pkg=1,hash=17 -> /UI_Shared/Widgets/Buttons/Button_Standard/WB_CommonButton)
122  Default__WidgetBlueprintGeneratedClass <- /Script/UMG
123  PkgImport(pkg=1,hash=18 -> /UI_Shared/Widgets/Buttons/Button_Standard/WB_CommonButton)
124  Default__WidgetTree <- /Script/UMG

## Functions

### __5be3d811-4643-de41-2ac9-3bbf0ad5459e_SourceToDest
- FunctionFlags: 0x5c480001 (Final|Protected|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - EnumProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/UMG.ESlateVisibility
  - EnumProperty CallFunc_Conv_BoolToSlateVisibility_ReturnValue  PropertyFlags=0x0 [None] /Script/UMG.ESlateVisibility
- Logic:
  Let[CallFunc_Conv_BoolToSlateVisibility_ReturnValue@3] Local:CallFunc_Conv_BoolToSlateVisibility_ReturnValue@3 = MVVMConversionLibrary.Conv_BoolToSlateVisibility(Context(Inst:TFTTraitPropTooltipViewModel@38 RValue=bShowCustomButton@-35 skip=9 -> Inst:bShowCustomButton@-35), 0, 1, <endparms>)
  Let[ReturnValue@3] LocalOut:ReturnValue@3 = Local:CallFunc_Conv_BoolToSlateVisibility_ReturnValue@3
  return LocalOut:ReturnValue@3

### __a04b2798-4d0d-012f-f0c9-fc911603ba5c
- FunctionFlags: 0x0c080001 (Final|Protected|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Button  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/CommonUI.CommonButtonBase
  - ObjectProperty CallFunc_GetEngineSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/ModelViewViewModel.MVVMSubsystem
  - ObjectProperty CallFunc_K2_GetViewFromUserWidget_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/ModelViewViewModel.MVVMView
  - BoolProperty CallFunc_AreSourcesValidForEvent_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetEngineSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetEngineSubsystem(Object(/Script/ModelViewViewModel.MVVMSubsystem), <endparms>)
  LetObj: Local:CallFunc_K2_GetViewFromUserWidget_ReturnValue@4 = Context(Local:CallFunc_GetEngineSubsystem_ReturnValue@4 RValue=CallFunc_K2_GetViewFromUserWidget_ReturnValue@4 skip=11 -> MVVMSubsystem.K2_GetViewFromUserWidget(self, <endparms>))
  LetBool: Local:CallFunc_AreSourcesValidForEvent_ReturnValue@4 = Context(Local:CallFunc_K2_GetViewFromUserWidget_ReturnValue@4 RValue=CallFunc_AreSourcesValidForEvent_ReturnValue@4 skip=15 -> MVVMView.AreSourcesValidForEvent(0, <endparms>))
  if not (Local:CallFunc_AreSourcesValidForEvent_ReturnValue@4) goto 165
  Context(Inst:TFTTraitPropTooltipViewModel@38 RValue=<None>@0 skip=10 -> TFTTraitPropTooltipViewModel.HandleCustomTraitButtonClicked(<endparms>))
  return nop

### Construct
- FunctionFlags: 0x08020808 (BlueprintCosmetic|Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_WB_TraitPropTooltip_TrueDamage(10, <endparms>)
  return nop

### Conv_BodyVisibility
- FunctionFlags: 0x5c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - TextProperty Body  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - EnumProperty Visibility  PropertyFlags=0x180 [Parm|OutParm] /Script/UMG.ESlateVisibility
  - BoolProperty CallFunc_TextIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_TextIsEmpty_ReturnValue@6 = KismetTextLibrary.TextIsEmpty(Local:Body@6, <endparms>)
  if not (Local:CallFunc_TextIsEmpty_ReturnValue@6) goto 68
  Let[Visibility@6] LocalOut:Visibility@6 = 1
  goto 88
  Let[Visibility@6] LocalOut:Visibility@6 = 0
  return nop

### Conv_ButtonStates
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsActive  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@7] Local:CallFunc_GetCurrentPhase_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_GetCurrentPhase_ReturnValue@7 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@7, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 175
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@7, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 191
  goto 202
  LetBool: LocalOut:IsActive@7 = True
  goto 202
  LetBool: LocalOut:IsActive@7 = False
  return nop

### Conv_HeaderVisibility
- FunctionFlags: 0x5cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - EnumProperty Visibility  PropertyFlags=0x180 [Parm|OutParm] /Script/UMG.ESlateVisibility
  - TextProperty CallFunc_GetText_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_TextIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetText_ReturnValue@8] Local:CallFunc_GetText_ReturnValue@8 = Context(Inst:Header@38 RValue=CallFunc_GetText_ReturnValue@8 skip=10 -> TextBlock.GetText(<endparms>))
  LetBool: Local:CallFunc_TextIsEmpty_ReturnValue@8 = KismetTextLibrary.TextIsEmpty(Local:CallFunc_GetText_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_TextIsEmpty_ReturnValue@8) goto 118
  Let[Visibility@8] LocalOut:Visibility@8 = 1
  goto 138
  Let[Visibility@8] LocalOut:Visibility@8 = 0
  return nop

### Conv_IconVisibility
- FunctionFlags: 0x5c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Brush  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/SlateCore.SlateBrush
  - EnumProperty Visibility  PropertyFlags=0x180 [Parm|OutParm] /Script/UMG.ESlateVisibility
  - ObjectProperty CallFunc_GetBrushResource_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetBrushResource_ReturnValue@9 = WidgetBlueprintLibrary.GetBrushResource(Local:Brush@9, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@9 = KismetSystemLibrary.IsValid(Local:CallFunc_GetBrushResource_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@9) goto 97
  Let[Visibility@9] LocalOut:Visibility@9 = 0
  goto 117
  Let[Visibility@9] LocalOut:Visibility@9 = 1
  return nop

### ExecuteUbergraph_WB_TraitPropTooltip_TrueDamage
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - EnumProperty Temp_byte_Variable  PropertyFlags=0x0 [None] /Script/TFTView.ETFTViewFormFactor
  - ClassProperty Temp_class_Variable  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/CommonUI.CommonTextStyle
  - ClassProperty Temp_class_Variable_2  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/CommonUI.CommonTextStyle
  - ClassProperty Temp_class_Variable_3  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/CommonUI.CommonTextStyle
  - ClassProperty Temp_class_Variable_4  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/CommonUI.CommonTextStyle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTView.TFTViewSubsystem
  - EnumProperty CallFunc_GetFormFactor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTView.ETFTViewFormFactor
  - ClassProperty K2Node_Select_Default  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/CommonUI.CommonTextStyle
- Logic:
  computedGoto(Local:EntryPoint@10)
  LetObj: Local:Temp_class_Variable@10 = Object(PkgImport(pkg=3,hash=0))
  LetObj: Local:Temp_class_Variable_2@10 = Object(PkgImport(pkg=5,hash=1))
  LetObj: Local:Temp_class_Variable_3@10 = Object(PkgImport(pkg=3,hash=0))
  LetObj: Local:Temp_class_Variable_4@10 = Object(PkgImport(pkg=3,hash=0))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@10 = TFTGameSubsystem.GetSubsystemByClass(self, Object(/Script/TFTView.TFTViewSubsystem), <endparms>)
  Let[CallFunc_GetFormFactor_ReturnValue@10] Local:CallFunc_GetFormFactor_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@10 RValue=CallFunc_GetFormFactor_ReturnValue@10 skip=10 -> TFTViewSubsystem.GetFormFactor(<endparms>))
  Let[Temp_byte_Variable@10] Local:Temp_byte_Variable@10 = Local:CallFunc_GetFormFactor_ReturnValue@10
  Context(Inst:Header@38 RValue=<None>@0 skip=95 -> CommonTextBlock.SetStyle(Switch(Local:Temp_byte_Variable@10){1->Local:Temp_class_Variable_4@10@255; 2->Local:Temp_class_Variable_3@10@270; 4->Local:Temp_class_Variable_2@10@285; 7->Local:Temp_class_Variable@10@300 default:Local:K2Node_Select_Default@10 end=309}, <endparms>))
  return nop

### ForceUpdate
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  Context(Inst:SizeBox_108@38 RValue=<None>@0 skip=10 -> Widget.ForceLayoutPrepass(<endparms>))
  return nop

### Get_CustomTraitTooltipButton_bIsEnabled
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty CallFunc_Conv_ButtonStates_IsActive  PropertyFlags=0x0 [None] 
- Logic:
  Conv_ButtonStates(Local:CallFunc_Conv_ButtonStates_IsActive@12, <endparms>)
  LetBool: LocalOut:ReturnValue@12 = Local:CallFunc_Conv_ButtonStates_IsActive@12
  return LocalOut:ReturnValue@12

### SetTFTTraitPropTooltipViewModel
- FunctionFlags: 0x0c020001 (Final|Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Viewmodel  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTTrait.TFTTraitPropTooltipViewModel
  - ObjectProperty CallFunc_GetExtension_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/ModelViewViewModel.MVVMView
  - InterfaceProperty CallFunc_SetViewModel_ViewModel_CastInput  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/FieldNotification.NotifyFieldValueChanged
  - BoolProperty CallFunc_SetViewModel_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetExtension_ReturnValue@13 = UserWidget.GetExtension(Object(/Script/ModelViewViewModel.MVVMView), <endparms>)
  Let[@0] Local:CallFunc_SetViewModel_ViewModel_CastInput@13 = ObjToInterfaceCast(/Script/FieldNotification.NotifyFieldValueChanged, Local:Viewmodel@13)
  LetBool: Local:CallFunc_SetViewModel_ReturnValue@13 = Context(Local:CallFunc_GetExtension_ReturnValue@13 RValue=CallFunc_SetViewModel_ReturnValue@13 skip=32 -> MVVMView.SetViewModel(NameConst(TFTTraitPropTooltipViewModel), Local:CallFunc_SetViewModel_ViewModel_CastInput@13, <endparms>))
  return nop
