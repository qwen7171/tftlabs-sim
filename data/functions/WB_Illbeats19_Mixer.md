# WB_Illbeats19_Mixer

- exports: 110, imports: 174
- parent_class: None
- class_export: Points
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=21,hash=0 -> /Set_19/Traits/IllBeats/Mixer_UI/CommonStyles/CBS_Illbeats_Preset1)
  1  PkgImport(pkg=5,hash=1 -> /Set_19/Traits/IllBeats/Mixer_UI/CommonStyles/CBS_Illbeats_Preset2)
  2  PkgImport(pkg=19,hash=2 -> /Set_19/Traits/IllBeats/Mixer_UI/CommonStyles/CBS_Illbeats_Preset3)
  3  PkgImport(pkg=8,hash=3 -> /Set_19/Traits/IllBeats/Mixer_UI/CommonStyles/CBS_Illbeats_Preset4)
  4  PkgImport(pkg=18,hash=4 -> /Set_19/Traits/IllBeats/Mixer_UI/CommonStyles/CBS_Illbeats_Reset)
  5  PkgImport(pkg=3,hash=5 -> /UI_Shared/Fonts/Beaufort/TS_BEAU_14_B)
  6  PkgImport(pkg=0,hash=6 -> /UI_Shared/Fonts/Spiegel/TS_SPIEG_16_B)
  7  Default__Border <- /Script/UMG
  8  Default__BorderSlot <- /Script/UMG
  9  PkgImport(pkg=21,hash=7 -> /Set_19/Traits/IllBeats/Mixer_UI/CommonStyles/CBS_Illbeats_Preset1)
 10  PkgImport(pkg=5,hash=8 -> /Set_19/Traits/IllBeats/Mixer_UI/CommonStyles/CBS_Illbeats_Preset2)
 11  PkgImport(pkg=19,hash=9 -> /Set_19/Traits/IllBeats/Mixer_UI/CommonStyles/CBS_Illbeats_Preset3)
 12  PkgImport(pkg=8,hash=10 -> /Set_19/Traits/IllBeats/Mixer_UI/CommonStyles/CBS_Illbeats_Preset4)
 13  PkgImport(pkg=18,hash=11 -> /Set_19/Traits/IllBeats/Mixer_UI/CommonStyles/CBS_Illbeats_Reset)
 14  CommonBorder <- /Script/CommonUI
 15  CommonButtonBase <- /Script/CommonUI
 16  Function <- /Script/CoreUObject
 17  Object <- /Script/CoreUObject
 18  ComponentDelegateBinding <- /Script/Engine
 19  DataTableFunctionLibrary <- /Script/Engine
 20  KismetMathLibrary <- /Script/Engine
 21  KismetSystemLibrary <- /Script/Engine
 22  KismetTextLibrary <- /Script/Engine
 23  NotifyFieldValueChanged <- /Script/FieldNotification
 24  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 25  MVVMView <- /Script/ModelViewViewModel
 26  MVVMViewClass <- /Script/ModelViewViewModel
 27  TFTAbilitySubsystem <- /Script/TFTAbility
 28  TFTCalculationAttributes <- /Script/TFTAbility
 29  TFTWorldSubsystem <- /Script/TFTBase
 30  TFTSizeBoxWidget <- /Script/TFTPlatform
 31  TFTRoundSubsystem <- /Script/TFTRound
 32  TFTFunctionPanelTooltipViewModel <- /Script/TFTTrait
 33  TFTTrait <- /Script/TFTTrait
 34  TFTTraitAttributes <- /Script/TFTTrait
 35  TFTTraitAttributeViewModel <- /Script/TFTTrait
 36  TFTCommonTextBlock <- /Script/TFTView
 37  TFTTelemetryButtonUIComponent <- /Script/TFTView
 38  TFTViewWidget <- /Script/TFTView
 39  Border <- /Script/UMG
 40  BorderSlot <- /Script/UMG
 41  HorizontalBox <- /Script/UMG
 42  HorizontalBoxSlot <- /Script/UMG
 43  Image <- /Script/UMG
 44  SizeBox <- /Script/UMG
 45  SizeBoxSlot <- /Script/UMG
 46  Spacer <- /Script/UMG
 47  UIComponentContainer <- /Script/UMG
 48  UIComponentWidgetBlueprintGeneratedClassExtension <- /Script/UMG
 49  UserWidget <- /Script/UMG
 50  VerticalBox <- /Script/UMG
 51  VerticalBoxSlot <- /Script/UMG
 52  WidgetBlueprintGeneratedClass <- /Script/UMG
 53  WidgetSwitcher <- /Script/UMG
 54  WidgetSwitcherSlot <- /Script/UMG
 55  WidgetTree <- /Script/UMG
 56  Default__CommonBorder <- /Script/CommonUI
 57  Default__ComponentDelegateBinding <- /Script/Engine
 58  PkgImport(pkg=6,hash=12 -> /Set_19/Traits/IllBeats/Trait/CT_Illbeats19)
 59  EEvaluateCurveTableResult <- /Script/Engine
 60  ETFTPhaseType <- /Script/TFTRound
 61  PkgImport(pkg=17,hash=13 -> /UI_Shared/Fonts/Font_Library)
 62  SetIsSelected <- CommonButtonBase <- /Script/CommonUI
 63  Default__Function <- /Script/CoreUObject
 64  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 65  Clamp <- KismetMathLibrary <- /Script/Engine
 66  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 67  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 68  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 69  FCeil <- KismetMathLibrary <- /Script/Engine
 70  FClamp <- KismetMathLibrary <- /Script/Engine
 71  FMax <- KismetMathLibrary <- /Script/Engine
 72  Max <- KismetMathLibrary <- /Script/Engine
 73  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 74  NearlyEqual_FloatFloat <- KismetMathLibrary <- /Script/Engine
 75  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 76  NotEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 77  Round <- KismetMathLibrary <- /Script/Engine
 78  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 79  IsValid <- KismetSystemLibrary <- /Script/Engine
 80  AsPercent_Float <- KismetTextLibrary <- /Script/Engine
 81  Format <- KismetTextLibrary <- /Script/Engine
 82  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 83  SetViewModel <- MVVMView <- /Script/ModelViewViewModel
 84  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 85  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 86  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 87  GetTraitActor <- TFTFunctionPanelTooltipViewModel <- /Script/TFTTrait
 88  HandleTraitAttributeBaseChanged <- TFTTraitAttributeViewModel <- /Script/TFTTrait
 89  Construct <- UserWidget <- /Script/UMG
 90  GetExtension <- UserWidget <- /Script/UMG
 91  OnInitialized <- UserWidget <- /Script/UMG
 92  PreConstruct <- UserWidget <- /Script/UMG
 93  Tick <- UserWidget <- /Script/UMG
 94  Default__HorizontalBox <- /Script/UMG
 95  Default__HorizontalBoxSlot <- /Script/UMG
 96  Default__Image <- /Script/UMG
 97  Default__MVVMViewClass <- /Script/ModelViewViewModel
 98  /Script/CommonUI
 99  /Script/CoreUObject
100  /Script/Engine
101  /Script/FieldNotification
102  /Script/GameplayAbilities
103  /Script/GameplayTags
104  /Script/ModelViewViewModel
105  /Script/SlateCore
106  /Script/TFTAbility
107  /Script/TFTBase
108  /Script/TFTPlatform
109  /Script/TFTRound
110  /Script/TFTTrait
111  /Script/TFTView
112  /Script/UMG
113  None
114  None
115  None
116  None
117  None
118  None
119  None
120  None
121  None
122  None
123  None
124  None
125  None
126  None
127  None
128  None
129  None
130  None
131  None
132  None
133  None
134  None
135  CurveTableRowHandle <- /Script/Engine
136  FormatArgumentData <- /Script/Engine
137  PointerToUberGraphFrame <- /Script/Engine
138  GameplayAttribute <- /Script/GameplayAbilities
139  GameplayTag <- /Script/GameplayTags
140  Geometry <- /Script/SlateCore
141  Default__SizeBox <- /Script/UMG
142  Default__SizeBoxSlot <- /Script/UMG
143  PkgImport(pkg=12,hash=14 -> /Set_19/Traits/IllBeats/Mixer_UI/Audio/A_sfx_Illbeats19_Mixer_UI_Preset_Cue)
144  PkgImport(pkg=15,hash=15 -> /Set_19/Traits/IllBeats/Mixer_UI/Audio/A_sfx_Illbeats19_Mixer_UI_Reset_Cue)
145  PkgImport(pkg=14,hash=16 -> /UI_Shared/Widgets/Buttons/Button_Standard/CommonStyles/Audio/A_silence_Cue)
146  Default__Spacer <- /Script/UMG
147  PkgImport(pkg=16,hash=17 -> /Set_19/Traits/IllBeats/Mixer_UI/Textures/DecibelsIcon2x)
148  PkgImport(pkg=11,hash=18 -> /Set_19/Traits/IllBeats/Mixer_UI/Textures/T_Illbeats_Mixer_BaseV5_PC)
149  PkgImport(pkg=2,hash=19 -> /Set_19/Traits/IllBeats/Mixer_UI/Textures/T_Illbeats_Points_BG)
150  PkgImport(pkg=1,hash=20 -> /UI_Shared/Textures/Icons/T_Icon_Ability_Power)
151  PkgImport(pkg=7,hash=21 -> /UI_Shared/Textures/Icons/T_Icon_Attack_Damage)
152  PkgImport(pkg=20,hash=22 -> /UI_Shared/Textures/Icons/T_Icon_Coins)
153  PkgImport(pkg=13,hash=23 -> /UI_Shared/Textures/Icons/T_Icon_Health)
154  Default__TFTCommonTextBlock <- /Script/TFTView
155  Default__TFTSizeBoxWidget <- /Script/TFTPlatform
156  Default__TFTTelemetryButtonUIComponent <- /Script/TFTView
157  Default__TFTViewWidget <- /Script/TFTView
158  PkgImport(pkg=3,hash=24 -> /UI_Shared/Fonts/Beaufort/TS_BEAU_14_B)
159  PkgImport(pkg=0,hash=25 -> /UI_Shared/Fonts/Spiegel/TS_SPIEG_16_B)
160  Default__UIComponentContainer <- /Script/UMG
161  Default__UIComponentWidgetBlueprintGeneratedClassExtension <- /Script/UMG
162  Default__VerticalBox <- /Script/UMG
163  Default__VerticalBoxSlot <- /Script/UMG
164  PkgImport(pkg=4,hash=26 -> /UI_Shared/Widgets/Buttons/Button_Standard/WB_CommonButton)
165  PkgImport(pkg=10,hash=27 -> /Set_19/Traits/IllBeats/Mixer_UI/WB_Illbeats19_ChannelSlider)
166  PkgImport(pkg=9,hash=28 -> /Set_19/Traits/IllBeats/Mixer_UI/WB_Illbeats19_RemixBar)
167  Default__WidgetBlueprintGeneratedClass <- /Script/UMG
168  PkgImport(pkg=10,hash=29 -> /Set_19/Traits/IllBeats/Mixer_UI/WB_Illbeats19_ChannelSlider)
169  PkgImport(pkg=9,hash=30 -> /Set_19/Traits/IllBeats/Mixer_UI/WB_Illbeats19_RemixBar)
170  PkgImport(pkg=4,hash=31 -> /UI_Shared/Widgets/Buttons/Button_Standard/WB_CommonButton)
171  Default__WidgetSwitcher <- /Script/UMG
172  Default__WidgetSwitcherSlot <- /Script/UMG
173  Default__WidgetTree <- /Script/UMG

## Functions

### BndEvt__WB_Illbeats19_Mixer_btn_ad_tank_mix_K2Node_ComponentBoundEvent_1_CommonButtonBaseClicked__DelegateSignature
- FunctionFlags: 0x08000000 (BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Button  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/CommonUI.CommonButtonBase
- Logic:
  LetPersistent[K2Node_ComponentBoundEvent_Button@17] = Local:Button@6
  ExecuteUbergraph_WB_Illbeats19_Mixer(3966, <endparms>)
  return nop

### BndEvt__WB_Illbeats19_Mixer_btn_defensemix_K2Node_ComponentBoundEvent_3_CommonButtonBaseClicked__DelegateSignature
- FunctionFlags: 0x08000000 (BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Button  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/CommonUI.CommonButtonBase
- Logic:
  LetPersistent[K2Node_ComponentBoundEvent_Button_4@17] = Local:Button@7
  ExecuteUbergraph_WB_Illbeats19_Mixer(3364, <endparms>)
  return nop

### BndEvt__WB_Illbeats19_Mixer_btn_econmix_K2Node_ComponentBoundEvent_5_CommonButtonBaseClicked__DelegateSignature
- FunctionFlags: 0x08000000 (BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Button  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/CommonUI.CommonButtonBase
- Logic:
  LetPersistent[K2Node_ComponentBoundEvent_Button_2@17] = Local:Button@8
  ExecuteUbergraph_WB_Illbeats19_Mixer(3961, <endparms>)
  return nop

### BndEvt__WB_Illbeats19_Mixer_btn_offensemix_K2Node_ComponentBoundEvent_4_CommonButtonBaseClicked__DelegateSignature
- FunctionFlags: 0x08000000 (BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Button  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/CommonUI.CommonButtonBase
- Logic:
  LetPersistent[K2Node_ComponentBoundEvent_Button_3@17] = Local:Button@9
  ExecuteUbergraph_WB_Illbeats19_Mixer(3369, <endparms>)
  return nop

### BndEvt__WB_Illbeats19_Mixer_btn_resetmix_K2Node_ComponentBoundEvent_0_CommonButtonBaseClicked__DelegateSignature
- FunctionFlags: 0x08000000 (BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Button  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/CommonUI.CommonButtonBase
- Logic:
  LetPersistent[K2Node_ComponentBoundEvent_Button_5@17] = Local:Button@10
  ExecuteUbergraph_WB_Illbeats19_Mixer(1978, <endparms>)
  return nop

### ClearPresetSelection
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  LetObj: Inst:SelectedPresetButton@105 = NoObject
  LetBool: Inst:AwaitingPresetAllocation@105 = False
  RefreshPresetSelection(<endparms>)
  return nop

### Construct
- FunctionFlags: 0x08020808 (BlueprintCosmetic|Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_WB_Illbeats19_Mixer(1251, <endparms>)
  return nop

### CustomPreset_ADDefense
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty VolumeToAllocate  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty RemixToAllocate  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FCeil_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_Max_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetTraitAttribute_NewValue_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1725)
  Let[RemixToAllocate@13] Local:RemixToAllocate@13 = 0f
  Let[VolumeToAllocate@13] Local:VolumeToAllocate@13 = 0
  pushFlow(878)
  pushFlow(456)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0.0, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0.0, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack3", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack3"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0.0, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack4", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack4"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0.0, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue@13 = Context(Inst:TFTFunctionPanelTooltipViewModel@105 RValue=CallFunc_GetTraitActor_ReturnValue@13 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  Let[CallFunc_GetActorLevel_ReturnValue@13] Local:CallFunc_GetActorLevel_ReturnValue@13 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetTraitActor_ReturnValue@13, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@13] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@13 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@13, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@13 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@13)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:MaxRemixCTHandle@105).CurveTable@-136, (Inst:MaxRemixCTHandle@105).RowName@-136, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@13, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@13, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@13, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@13) goto 722
  popFlow
  Let[RemixToAllocate@13] Local:RemixToAllocate@13 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@13
  Let[@0] Local:CallFunc_SetTraitAttribute_NewValue_ImplicitCast@13 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@13)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack5", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack5"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_SetTraitAttribute_NewValue_ImplicitCast@13, <endparms>)
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:RemixPerChannel@105).CurveTable@-136, (Inst:RemixPerChannel@105).RowName@-136, 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult@13, Local:CallFunc_EvaluateCurveTableRow_OutXY@13, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@13) goto 995
  popFlow
  Let[@0] Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@13 = Cast(4, Local:RemixToAllocate@13)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@13] Local:CallFunc_Divide_DoubleDouble_ReturnValue@13 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@13, 2.0, <endparms>)
  Let[@0] Local:CallFunc_FClamp_Max_ImplicitCast@13 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@13)
  Let[CallFunc_FClamp_ReturnValue@13] Local:CallFunc_FClamp_ReturnValue@13 = KismetMathLibrary.FClamp(Local:CallFunc_Divide_DoubleDouble_ReturnValue@13, 0.0, Local:CallFunc_FClamp_Max_ImplicitCast@13, <endparms>)
  Let[CallFunc_FCeil_ReturnValue@13] Local:CallFunc_FCeil_ReturnValue@13 = KismetMathLibrary.FCeil(Local:CallFunc_FClamp_ReturnValue@13, <endparms>)
  Let[VolumeToAllocate@13] Local:VolumeToAllocate@13 = Local:CallFunc_FCeil_ReturnValue@13
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@13] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@13 = KismetMathLibrary.Conv_IntToDouble(Local:VolumeToAllocate@13, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@13, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@13] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@13 = KismetMathLibrary.Conv_IntToDouble(Local:VolumeToAllocate@13, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@13, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@13] Local:CallFunc_Conv_IntToDouble_ReturnValue@13 = KismetMathLibrary.Conv_IntToDouble(Local:VolumeToAllocate@13, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@13] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@13 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@13, 2.0, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@13 = Cast(4, Local:RemixToAllocate@13)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@13] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@13 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@13, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@13, <endparms>)
  Let[CallFunc_FMax_ReturnValue@13] Local:CallFunc_FMax_ReturnValue@13 = KismetMathLibrary.FMax(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@13, 0.0, <endparms>)
  SelectPreset(Inst:btn_ad_tank_mix@105, Local:CallFunc_FMax_ReturnValue@13, <endparms>)
  popFlow
  return nop

### CustomPreset_ADEcon
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty VolumeToAllocate  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty RemixToAllocate  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - DoubleProperty CallFunc_FMax_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FCeil_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_Max_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetTraitAttribute_NewValue_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1727)
  Let[RemixToAllocate@14] Local:RemixToAllocate@14 = 0f
  Let[VolumeToAllocate@14] Local:VolumeToAllocate@14 = 0
  pushFlow(878)
  pushFlow(456)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0.0, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0.0, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack3", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack3"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0.0, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack4", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack4"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0.0, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue@14 = Context(Inst:TFTFunctionPanelTooltipViewModel@105 RValue=CallFunc_GetTraitActor_ReturnValue@14 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  Let[CallFunc_GetActorLevel_ReturnValue@14] Local:CallFunc_GetActorLevel_ReturnValue@14 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetTraitActor_ReturnValue@14, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@14] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@14 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@14, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@14 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@14)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:MaxRemixCTHandle@105).CurveTable@-136, (Inst:MaxRemixCTHandle@105).RowName@-136, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@14, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@14, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@14, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@14 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@14, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@14) goto 722
  popFlow
  Let[RemixToAllocate@14] Local:RemixToAllocate@14 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@14
  Let[@0] Local:CallFunc_SetTraitAttribute_NewValue_ImplicitCast@14 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@14)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack5", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack5"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_SetTraitAttribute_NewValue_ImplicitCast@14, <endparms>)
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:RemixPerChannel@105).CurveTable@-136, (Inst:RemixPerChannel@105).RowName@-136, 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult@14, Local:CallFunc_EvaluateCurveTableRow_OutXY@14, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@14 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@14, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@14) goto 995
  popFlow
  Let[@0] Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@14 = Cast(4, Local:RemixToAllocate@14)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@14] Local:CallFunc_Divide_DoubleDouble_ReturnValue@14 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@14, 2.0, <endparms>)
  Let[@0] Local:CallFunc_FClamp_Max_ImplicitCast@14 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@14)
  Let[CallFunc_FClamp_ReturnValue@14] Local:CallFunc_FClamp_ReturnValue@14 = KismetMathLibrary.FClamp(Local:CallFunc_Divide_DoubleDouble_ReturnValue@14, 0.0, Local:CallFunc_FClamp_Max_ImplicitCast@14, <endparms>)
  Let[CallFunc_FCeil_ReturnValue@14] Local:CallFunc_FCeil_ReturnValue@14 = KismetMathLibrary.FCeil(Local:CallFunc_FClamp_ReturnValue@14, <endparms>)
  Let[VolumeToAllocate@14] Local:VolumeToAllocate@14 = Local:CallFunc_FCeil_ReturnValue@14
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@14] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@14 = KismetMathLibrary.Conv_IntToDouble(Local:VolumeToAllocate@14, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@14, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@14] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@14 = KismetMathLibrary.Conv_IntToDouble(Local:VolumeToAllocate@14, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack4", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack4"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@14, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@14] Local:CallFunc_Conv_IntToDouble_ReturnValue@14 = KismetMathLibrary.Conv_IntToDouble(Local:VolumeToAllocate@14, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@14] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@14 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@14, 2.0, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@14 = Cast(4, Local:RemixToAllocate@14)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@14] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@14 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@14, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@14, <endparms>)
  Let[CallFunc_FMax_ReturnValue@14] Local:CallFunc_FMax_ReturnValue@14 = KismetMathLibrary.FMax(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@14, 0.0, <endparms>)
  SelectPreset(Inst:btn_ad_econ_mix@105, Local:CallFunc_FMax_ReturnValue@14, <endparms>)
  popFlow
  return nop

### CustomPreset_APDefense
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty VolumeToAllocate  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty RemixToAllocate  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FCeil_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_Max_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetTraitAttribute_NewValue_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1725)
  Let[RemixToAllocate@15] Local:RemixToAllocate@15 = 0f
  Let[VolumeToAllocate@15] Local:VolumeToAllocate@15 = 0
  pushFlow(878)
  pushFlow(456)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0.0, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0.0, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack3", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack3"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0.0, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack4", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack4"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0.0, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue@15 = Context(Inst:TFTFunctionPanelTooltipViewModel@105 RValue=CallFunc_GetTraitActor_ReturnValue@15 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  Let[CallFunc_GetActorLevel_ReturnValue@15] Local:CallFunc_GetActorLevel_ReturnValue@15 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetTraitActor_ReturnValue@15, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@15] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@15 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@15, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@15 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@15)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:MaxRemixCTHandle@105).CurveTable@-136, (Inst:MaxRemixCTHandle@105).RowName@-136, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@15, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@15, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@15, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@15 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@15, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@15) goto 722
  popFlow
  Let[RemixToAllocate@15] Local:RemixToAllocate@15 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@15
  Let[@0] Local:CallFunc_SetTraitAttribute_NewValue_ImplicitCast@15 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@15)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack5", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack5"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_SetTraitAttribute_NewValue_ImplicitCast@15, <endparms>)
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:RemixPerChannel@105).CurveTable@-136, (Inst:RemixPerChannel@105).RowName@-136, 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult@15, Local:CallFunc_EvaluateCurveTableRow_OutXY@15, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@15 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@15, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@15) goto 995
  popFlow
  Let[@0] Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@15 = Cast(4, Local:RemixToAllocate@15)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@15] Local:CallFunc_Divide_DoubleDouble_ReturnValue@15 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@15, 2.0, <endparms>)
  Let[@0] Local:CallFunc_FClamp_Max_ImplicitCast@15 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@15)
  Let[CallFunc_FClamp_ReturnValue@15] Local:CallFunc_FClamp_ReturnValue@15 = KismetMathLibrary.FClamp(Local:CallFunc_Divide_DoubleDouble_ReturnValue@15, 0.0, Local:CallFunc_FClamp_Max_ImplicitCast@15, <endparms>)
  Let[CallFunc_FCeil_ReturnValue@15] Local:CallFunc_FCeil_ReturnValue@15 = KismetMathLibrary.FCeil(Local:CallFunc_FClamp_ReturnValue@15, <endparms>)
  Let[VolumeToAllocate@15] Local:VolumeToAllocate@15 = Local:CallFunc_FCeil_ReturnValue@15
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@15] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@15 = KismetMathLibrary.Conv_IntToDouble(Local:VolumeToAllocate@15, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@15, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@15] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@15 = KismetMathLibrary.Conv_IntToDouble(Local:VolumeToAllocate@15, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack3", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack3"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@15, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@15] Local:CallFunc_Conv_IntToDouble_ReturnValue@15 = KismetMathLibrary.Conv_IntToDouble(Local:VolumeToAllocate@15, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@15] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@15 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@15, 2.0, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@15 = Cast(4, Local:RemixToAllocate@15)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@15] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@15 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@15, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@15, <endparms>)
  Let[CallFunc_FMax_ReturnValue@15] Local:CallFunc_FMax_ReturnValue@15 = KismetMathLibrary.FMax(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@15, 0.0, <endparms>)
  SelectPreset(Inst:btn_ap_tank_mix@105, Local:CallFunc_FMax_ReturnValue@15, <endparms>)
  popFlow
  return nop

### CustomPreset_APEcon
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty VolumeToAllocate  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty RemixToAllocate  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FCeil_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FClamp_Max_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetTraitAttribute_NewValue_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1727)
  Let[RemixToAllocate@16] Local:RemixToAllocate@16 = 0f
  Let[VolumeToAllocate@16] Local:VolumeToAllocate@16 = 0
  pushFlow(878)
  pushFlow(456)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0.0, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0.0, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack3", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack3"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0.0, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack4", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack4"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0.0, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue@16 = Context(Inst:TFTFunctionPanelTooltipViewModel@105 RValue=CallFunc_GetTraitActor_ReturnValue@16 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  Let[CallFunc_GetActorLevel_ReturnValue@16] Local:CallFunc_GetActorLevel_ReturnValue@16 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetTraitActor_ReturnValue@16, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@16] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@16 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@16, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@16 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@16)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:MaxRemixCTHandle@105).CurveTable@-136, (Inst:MaxRemixCTHandle@105).RowName@-136, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@16, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@16, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@16, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@16 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@16, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@16) goto 722
  popFlow
  Let[RemixToAllocate@16] Local:RemixToAllocate@16 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@16
  Let[@0] Local:CallFunc_SetTraitAttribute_NewValue_ImplicitCast@16 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@16)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack5", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack5"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_SetTraitAttribute_NewValue_ImplicitCast@16, <endparms>)
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:RemixPerChannel@105).CurveTable@-136, (Inst:RemixPerChannel@105).RowName@-136, 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult@16, Local:CallFunc_EvaluateCurveTableRow_OutXY@16, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@16 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@16, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@16) goto 995
  popFlow
  Let[@0] Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@16 = Cast(4, Local:RemixToAllocate@16)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@16] Local:CallFunc_Divide_DoubleDouble_ReturnValue@16 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@16, 2.0, <endparms>)
  Let[@0] Local:CallFunc_FClamp_Max_ImplicitCast@16 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@16)
  Let[CallFunc_FClamp_ReturnValue@16] Local:CallFunc_FClamp_ReturnValue@16 = KismetMathLibrary.FClamp(Local:CallFunc_Divide_DoubleDouble_ReturnValue@16, 0.0, Local:CallFunc_FClamp_Max_ImplicitCast@16, <endparms>)
  Let[CallFunc_FCeil_ReturnValue@16] Local:CallFunc_FCeil_ReturnValue@16 = KismetMathLibrary.FCeil(Local:CallFunc_FClamp_ReturnValue@16, <endparms>)
  Let[VolumeToAllocate@16] Local:VolumeToAllocate@16 = Local:CallFunc_FCeil_ReturnValue@16
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@16] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@16 = KismetMathLibrary.Conv_IntToDouble(Local:VolumeToAllocate@16, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack3", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack3"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@16, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@16] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@16 = KismetMathLibrary.Conv_IntToDouble(Local:VolumeToAllocate@16, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack4", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack4"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@16, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@16] Local:CallFunc_Conv_IntToDouble_ReturnValue@16 = KismetMathLibrary.Conv_IntToDouble(Local:VolumeToAllocate@16, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@16] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@16 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@16, 2.0, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@16 = Cast(4, Local:RemixToAllocate@16)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@16] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@16 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@16, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@16, <endparms>)
  Let[CallFunc_FMax_ReturnValue@16] Local:CallFunc_FMax_ReturnValue@16 = KismetMathLibrary.FMax(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@16, 0.0, <endparms>)
  SelectPreset(Inst:btn_ap_econ_mix@105, Local:CallFunc_FMax_ReturnValue@16, <endparms>)
  popFlow
  return nop

### ExecuteUbergraph_WB_Illbeats19_Mixer
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_IsDesignTime  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - StructProperty K2Node_Event_MyGeometry  PropertyFlags=0x0 [None] /Script/SlateCore.Geometry
  - FloatProperty K2Node_Event_InDeltaTime  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_ComponentBoundEvent_Button_5  PropertyFlags=0x80000 [InstancedReference] /Script/CommonUI.CommonButtonBase
  - ObjectProperty K2Node_ComponentBoundEvent_Button_4  PropertyFlags=0x80000 [InstancedReference] /Script/CommonUI.CommonButtonBase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty K2Node_ComponentBoundEvent_Button_3  PropertyFlags=0x80000 [InstancedReference] /Script/CommonUI.CommonButtonBase
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - ObjectProperty K2Node_ComponentBoundEvent_Button_2  PropertyFlags=0x80000 [InstancedReference] /Script/CommonUI.CommonButtonBase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - ObjectProperty CallFunc_GetTraitActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_ComponentBoundEvent_Button  PropertyFlags=0x80000 [InstancedReference] /Script/CommonUI.CommonButtonBase
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetCalloutWidgetIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetTraitAttribute_NewValue_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3971)
  computedGoto(Local:EntryPoint@17)
  LetBool: Inst:ShowCombatText@105 = True
  CustomPreset_ADDefense(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@17 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@17] Local:CallFunc_GetCurrentPhase_ReturnValue@17 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@17 RValue=CallFunc_GetCurrentPhase_ReturnValue@17 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@17, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@17) goto 617
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@17, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@17) goto 617
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@17, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@17) goto 617
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@17, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@17) goto 617
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@17, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@17) goto 617
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@17, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@17) goto 617
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@17, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@17) goto 632
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@17, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@17) goto 632
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@17, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@17) goto 632
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@17, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@17) goto 632
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@17, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@17) goto 632
  popFlow
  CustomPreset_APDefense(<endparms>)
  popFlow
  LetBool: Inst:ShowCombatText@105 = True
  goto 617
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@17 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue_2@17] Local:CallFunc_GetCurrentPhase_ReturnValue_2@17 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@17 RValue=CallFunc_GetCurrentPhase_ReturnValue_2@17 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@17, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@17) goto 1235
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@17, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@17) goto 1235
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@17, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@17) goto 1235
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@17, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@17) goto 1235
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@17, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@17) goto 1235
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@17, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@17) goto 1235
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@17, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@17) goto 1224
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@17, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@17) goto 1224
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@17, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@17) goto 1224
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@17, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@17) goto 1224
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@17, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@17) goto 1224
  popFlow
  LetBool: Inst:ShowCombatText@105 = True
  CustomPreset_APEcon(<endparms>)
  popFlow
  popFlow
  UpdateRemixBar(<endparms>)
  popFlow
  PhaseUpdates(<endparms>)
  UpdatePresetSelection(<endparms>)
  Let[CallFunc_GetCalloutWidgetIndex_ReturnValue@17] Local:CallFunc_GetCalloutWidgetIndex_ReturnValue@17 = GetCalloutWidgetIndex(<endparms>)
  Context(Inst:CalloutBox@105 RValue=<None>@0 skip=23 -> SetActiveWidgetIndex(Local:CallFunc_GetCalloutWidgetIndex_ReturnValue@17, <endparms>))
  UpdateRemixBar(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@17 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue_3@17] Local:CallFunc_GetCurrentPhase_ReturnValue_3@17 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@17 RValue=CallFunc_GetCurrentPhase_ReturnValue_3@17 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_3@17, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@17) goto 26
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_3@17, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@17) goto 26
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_3@17, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@17) goto 26
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_3@17, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@17) goto 26
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_3@17, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@17) goto 26
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_3@17, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@17) goto 26
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_3@17, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@17) goto 15
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_3@17, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@17) goto 15
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_3@17, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@17) goto 15
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_3@17, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@17) goto 15
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_3@17, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@17) goto 15
  popFlow
  UserWidget.OnInitialized(<endparms>)
  popFlow
  goto 1962
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@17 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue_5@17] Local:CallFunc_GetCurrentPhase_ReturnValue_5@17 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@17 RValue=CallFunc_GetCurrentPhase_ReturnValue_5@17 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_5@17, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@17) goto 2554
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_5@17, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@17) goto 2554
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_5@17, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@17) goto 2554
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_5@17, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@17) goto 2554
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_5@17, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@17) goto 2554
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_5@17, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@17) goto 2554
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_5@17, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@17) goto 2554
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_5@17, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@17) goto 2554
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_5@17, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@17) goto 2554
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_5@17, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@17) goto 2554
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_5@17, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@17) goto 2554
  popFlow
  pushFlow(2954)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0.0, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack2"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0.0, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack3", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack3"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0.0, <endparms>)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack4", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack4"), Object(/Script/TFTTrait.TFTTraitAttributes)}, 0.0, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue@17 = Context(Inst:TFTFunctionPanelTooltipViewModel@105 RValue=CallFunc_GetTraitActor_ReturnValue@17 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  Let[CallFunc_GetActorLevel_ReturnValue@17] Local:CallFunc_GetActorLevel_ReturnValue@17 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetTraitActor_ReturnValue@17, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@17] Local:CallFunc_Conv_IntToDouble_ReturnValue@17 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@17, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@17 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@17)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:MaxRemixCTHandle@105).CurveTable@-136, (Inst:MaxRemixCTHandle@105).RowName@-136, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@17, Local:CallFunc_EvaluateCurveTableRow_OutResult@17, Local:CallFunc_EvaluateCurveTableRow_OutXY@17, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@17, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@17) goto 3220
  popFlow
  Let[@0] Local:CallFunc_SetTraitAttribute_NewValue_ImplicitCast@17 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@17)
  SetTraitAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack5", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack5"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_SetTraitAttribute_NewValue_ImplicitCast@17, <endparms>)
  popFlow
  CustomPreset_ADEcon(<endparms>)
  popFlow
  goto 41
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@17 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue_4@17] Local:CallFunc_GetCurrentPhase_ReturnValue_4@17 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@17 RValue=CallFunc_GetCurrentPhase_ReturnValue_4@17 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_4@17, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@17) goto 3349
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_4@17, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@17) goto 3349
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_4@17, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@17) goto 3349
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_4@17, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@17) goto 3349
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_4@17, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@17) goto 3349
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_4@17, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@17) goto 3349
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_4@17, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@17) goto 3945
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_4@17, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@17) goto 3945
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_4@17, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@17) goto 3945
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_4@17, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@17) goto 3945
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_4@17, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@17) goto 3945
  popFlow
  LetBool: Inst:ShowCombatText@105 = True
  goto 3349
  goto 648
  goto 1386
  return nop

### FormatRemainingRemix
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - TextProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - FloatProperty MaxRemix  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - StructProperty K2Node_MakeStruct_FormatArgumentData  PropertyFlags=0x0 [None] /Script/Engine.FormatArgumentData
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_FormatArgumentData_2  PropertyFlags=0x0 [None] /Script/Engine.FormatArgumentData
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - TextProperty CallFunc_Format_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[MaxRemix@18] Local:MaxRemix@18 = 0f
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue@18 = Context(Inst:TFTFunctionPanelTooltipViewModel@105 RValue=CallFunc_GetTraitActor_ReturnValue@18 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  Let[CallFunc_GetActorLevel_ReturnValue@18] Local:CallFunc_GetActorLevel_ReturnValue@18 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetTraitActor_ReturnValue@18, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@18] Local:CallFunc_Conv_IntToDouble_ReturnValue@18 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@18, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@18 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@18)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:MaxRemixCTHandle@105).CurveTable@-136, (Inst:MaxRemixCTHandle@105).RowName@-136, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@18, Local:CallFunc_EvaluateCurveTableRow_OutResult@18, Local:CallFunc_EvaluateCurveTableRow_OutXY@18, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@18 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@18, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@18) goto 293
  goto 1221
  Let[MaxRemix@18] Local:MaxRemix@18 = Local:CallFunc_EvaluateCurveTableRow_OutXY@18
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue_2@18 = Context(Inst:TFTFunctionPanelTooltipViewModel@105 RValue=CallFunc_GetTraitActor_ReturnValue_2@18 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@18] Local:CallFunc_GetFloatAttribute_ReturnValue@18 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetTraitActor_ReturnValue_2@18, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack5", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack5"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@18, <endparms>)
  Let[RemainingRemix@105] Inst:RemainingRemix@105 = Local:CallFunc_GetFloatAttribute_ReturnValue@18
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@18 = Cast(4, Local:MaxRemix@18)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@18 = Cast(4, Inst:RemainingRemix@105)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@18] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@18 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@18, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@18, <endparms>)
  Let[ArgumentName@-137] (Local:K2Node_MakeStruct_FormatArgumentData@18).ArgumentName@-137 = "Remaining"
  Let[ArgumentValueType@-137] (Local:K2Node_MakeStruct_FormatArgumentData@18).ArgumentValueType@-137 = 3
  Let[ArgumentValue@-137] (Local:K2Node_MakeStruct_FormatArgumentData@18).ArgumentValue@-137 = TextConst('')
  Let[ArgumentValueInt@-137] (Local:K2Node_MakeStruct_FormatArgumentData@18).ArgumentValueInt@-137 = None
  Let[ArgumentValueFloat@-137] (Local:K2Node_MakeStruct_FormatArgumentData@18).ArgumentValueFloat@-137 = 0f
  Let[ArgumentValueDouble@-137] (Local:K2Node_MakeStruct_FormatArgumentData@18).ArgumentValueDouble@-137 = Local:CallFunc_Subtract_DoubleDouble_ReturnValue@18
  Let[ArgumentValueGender@-137] (Local:K2Node_MakeStruct_FormatArgumentData@18).ArgumentValueGender@-137 = 0
  Let[ArgumentName@-137] (Local:K2Node_MakeStruct_FormatArgumentData_2@18).ArgumentName@-137 = "Max"
  Let[ArgumentValueType@-137] (Local:K2Node_MakeStruct_FormatArgumentData_2@18).ArgumentValueType@-137 = 2
  Let[ArgumentValue@-137] (Local:K2Node_MakeStruct_FormatArgumentData_2@18).ArgumentValue@-137 = TextConst('')
  Let[ArgumentValueInt@-137] (Local:K2Node_MakeStruct_FormatArgumentData_2@18).ArgumentValueInt@-137 = None
  Let[ArgumentValueFloat@-137] (Local:K2Node_MakeStruct_FormatArgumentData_2@18).ArgumentValueFloat@-137 = Local:MaxRemix@18
  Let[ArgumentValueDouble@-137] (Local:K2Node_MakeStruct_FormatArgumentData_2@18).ArgumentValueDouble@-137 = 0.0
  Let[ArgumentValueGender@-137] (Local:K2Node_MakeStruct_FormatArgumentData_2@18).ArgumentValueGender@-137 = 0
  SetArray(Local:K2Node_MakeArray_Array@18)[Local:K2Node_MakeStruct_FormatArgumentData@18, Local:K2Node_MakeStruct_FormatArgumentData_2@18]
  Let[CallFunc_Format_ReturnValue@18] Local:CallFunc_Format_ReturnValue@18 = KismetTextLibrary.Format(TextConst(('{Remaining}/{Max}', '23CD37A34F76D6EF45B0EEAF86E47F11', '')), Local:K2Node_MakeArray_Array@18, <endparms>)
  Let[ReturnValue@18] LocalOut:ReturnValue@18 = Local:CallFunc_Format_ReturnValue@18
  return LocalOut:ReturnValue@18

### GetCalloutWidgetIndex
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty CallFunc_GetInitialTextWidgetIndex_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  if not (Inst:ShowCombatText@105) goto 42
  Let[ReturnValue@19] LocalOut:ReturnValue@19 = 0
  goto 101
  Let[CallFunc_GetInitialTextWidgetIndex_ReturnValue@19] Local:CallFunc_GetInitialTextWidgetIndex_ReturnValue@19 = GetInitialTextWidgetIndex(<endparms>)
  Let[ReturnValue@19] LocalOut:ReturnValue@19 = Local:CallFunc_GetInitialTextWidgetIndex_ReturnValue@19
  return LocalOut:ReturnValue@19

### GetIllbeatsPercentBonus
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - TextProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetTraitActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - TextProperty CallFunc_AsPercent_Float_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_FormatArgumentData  PropertyFlags=0x0 [None] /Script/Engine.FormatArgumentData
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - TextProperty CallFunc_Format_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue@20 = Context(Inst:TFTFunctionPanelTooltipViewModel@105 RValue=CallFunc_GetTraitActor_ReturnValue@20 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  Let[CallFunc_GetActorLevel_ReturnValue@20] Local:CallFunc_GetActorLevel_ReturnValue@20 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetTraitActor_ReturnValue@20, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@20] Local:CallFunc_Conv_IntToDouble_ReturnValue@20 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@20, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@20 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@20)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:RemixPerChannel@105).CurveTable@-136, (Inst:RemixPerChannel@105).RowName@-136, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@20, Local:CallFunc_EvaluateCurveTableRow_OutResult@20, Local:CallFunc_EvaluateCurveTableRow_OutXY@20, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@20 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@20, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@20) goto 270
  goto 737
  Let[CallFunc_AsPercent_Float_ReturnValue@20] Local:CallFunc_AsPercent_Float_ReturnValue@20 = KismetTextLibrary.AsPercent_Float(Local:CallFunc_EvaluateCurveTableRow_OutXY@20, 0, False, True, 1, 324, 0, 3, <endparms>)
  Let[ArgumentName@-137] (Local:K2Node_MakeStruct_FormatArgumentData@20).ArgumentName@-137 = "SelfishBonus"
  Let[ArgumentValueType@-137] (Local:K2Node_MakeStruct_FormatArgumentData@20).ArgumentValueType@-137 = 4
  Let[ArgumentValue@-137] (Local:K2Node_MakeStruct_FormatArgumentData@20).ArgumentValue@-137 = Local:CallFunc_AsPercent_Float_ReturnValue@20
  Let[ArgumentValueInt@-137] (Local:K2Node_MakeStruct_FormatArgumentData@20).ArgumentValueInt@-137 = None
  Let[ArgumentValueFloat@-137] (Local:K2Node_MakeStruct_FormatArgumentData@20).ArgumentValueFloat@-137 = 0f
  Let[ArgumentValueDouble@-137] (Local:K2Node_MakeStruct_FormatArgumentData@20).ArgumentValueDouble@-137 = 0.0
  Let[ArgumentValueGender@-137] (Local:K2Node_MakeStruct_FormatArgumentData@20).ArgumentValueGender@-137 = 0
  SetArray(Local:K2Node_MakeArray_Array@20)[Local:K2Node_MakeStruct_FormatArgumentData@20]
  Let[CallFunc_Format_ReturnValue@20] Local:CallFunc_Format_ReturnValue@20 = KismetTextLibrary.Format(TextConst(('Illbeats champions gain {SelfishBonus} more', '16F0E2A1469E663EF48CF483AE9F978F', '')), Local:K2Node_MakeArray_Array@20, <endparms>)
  Let[ReturnValue@20] LocalOut:ReturnValue@20 = Local:CallFunc_Format_ReturnValue@20
  return LocalOut:ReturnValue@20

### GetInitialTextWidgetIndex
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
- Logic:
  Let[ReturnValue@21] LocalOut:ReturnValue@21 = 2
  return LocalOut:ReturnValue@21

### GetMixerBackFill
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetTraitActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue@22 = Context(Inst:TFTFunctionPanelTooltipViewModel@105 RValue=CallFunc_GetTraitActor_ReturnValue@22 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  Let[CallFunc_GetActorLevel_ReturnValue@22] Local:CallFunc_GetActorLevel_ReturnValue@22 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetTraitActor_ReturnValue@22, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@22] Local:CallFunc_Conv_IntToDouble_ReturnValue@22 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@22, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@22 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@22)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:MaxRemixCTHandle@105).CurveTable@-136, (Inst:MaxRemixCTHandle@105).RowName@-136, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@22, Local:CallFunc_EvaluateCurveTableRow_OutResult@22, Local:CallFunc_EvaluateCurveTableRow_OutXY@22, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@22 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@22, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@22) goto 315
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@22 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@22, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@22) goto 315
  goto 342
  Let[ReturnValue@22] LocalOut:ReturnValue@22 = Local:CallFunc_EvaluateCurveTableRow_OutXY@22
  return LocalOut:ReturnValue@22

### GetMixerFrontFill
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetTraitActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetTraitActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_FunctionResult_ReturnValue_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue@23 = Context(Inst:TFTFunctionPanelTooltipViewModel@105 RValue=CallFunc_GetTraitActor_ReturnValue@23 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  Let[CallFunc_GetActorLevel_ReturnValue@23] Local:CallFunc_GetActorLevel_ReturnValue@23 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetTraitActor_ReturnValue@23, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@23] Local:CallFunc_Conv_IntToDouble_ReturnValue@23 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@23, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@23 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@23)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:MaxRemixCTHandle@105).CurveTable@-136, (Inst:MaxRemixCTHandle@105).RowName@-136, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@23, Local:CallFunc_EvaluateCurveTableRow_OutResult@23, Local:CallFunc_EvaluateCurveTableRow_OutXY@23, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@23 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@23, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@23) goto 270
  goto 594
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue_2@23 = Context(Inst:TFTFunctionPanelTooltipViewModel@105 RValue=CallFunc_GetTraitActor_ReturnValue_2@23 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@23] Local:CallFunc_GetFloatAttribute_ReturnValue@23 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetTraitActor_ReturnValue_2@23, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack5", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack5"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@23, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@23 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@23)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@23 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@23)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@23] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@23 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@23, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@23, <endparms>)
  Let[@0] Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@23 = Cast(3, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@23)
  Let[ReturnValue@23] LocalOut:ReturnValue@23 = Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@23
  return LocalOut:ReturnValue@23

### GetRemixBarBackFill
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty CallFunc_GetRemixBarTickCount_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetMixerBackFill_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetRemixBarTickCount_ReturnValue@24] Local:CallFunc_GetRemixBarTickCount_ReturnValue@24 = GetRemixBarTickCount(<endparms>)
  Let[CallFunc_GetMixerBackFill_ReturnValue@24] Local:CallFunc_GetMixerBackFill_ReturnValue@24 = GetMixerBackFill(<endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@24 = Cast(4, Local:CallFunc_GetMixerBackFill_ReturnValue@24)
  Let[CallFunc_Round_ReturnValue@24] Local:CallFunc_Round_ReturnValue@24 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@24, <endparms>)
  Let[CallFunc_Clamp_ReturnValue@24] Local:CallFunc_Clamp_ReturnValue@24 = KismetMathLibrary.Clamp(Local:CallFunc_Round_ReturnValue@24, 0, Local:CallFunc_GetRemixBarTickCount_ReturnValue@24, <endparms>)
  Let[ReturnValue@24] LocalOut:ReturnValue@24 = Local:CallFunc_Clamp_ReturnValue@24
  return LocalOut:ReturnValue@24

### GetRemixBarFrontFill
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty CallFunc_GetRemixBarTickCount_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetMixerFrontFill_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetRemixBarTickCount_ReturnValue@25] Local:CallFunc_GetRemixBarTickCount_ReturnValue@25 = GetRemixBarTickCount(<endparms>)
  Let[CallFunc_GetMixerFrontFill_ReturnValue@25] Local:CallFunc_GetMixerFrontFill_ReturnValue@25 = GetMixerFrontFill(<endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@25 = Cast(4, Local:CallFunc_GetMixerFrontFill_ReturnValue@25)
  Let[CallFunc_Round_ReturnValue@25] Local:CallFunc_Round_ReturnValue@25 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@25, <endparms>)
  Let[CallFunc_Clamp_ReturnValue@25] Local:CallFunc_Clamp_ReturnValue@25 = KismetMathLibrary.Clamp(Local:CallFunc_Round_ReturnValue@25, 0, Local:CallFunc_GetRemixBarTickCount_ReturnValue@25, <endparms>)
  Let[ReturnValue@25] LocalOut:ReturnValue@25 = Local:CallFunc_Clamp_ReturnValue@25
  return LocalOut:ReturnValue@25

### GetRemixBarTickCount
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Max_ReturnValue@26] Local:CallFunc_Max_ReturnValue@26 = KismetMathLibrary.Max(Context(Inst:WB_Illbeats19_RemixBar@105 RValue=TickCount@-170 skip=9 -> Inst:TickCount@-170), 0, <endparms>)
  Let[ReturnValue@26] LocalOut:ReturnValue@26 = Local:CallFunc_Max_ReturnValue@26
  return LocalOut:ReturnValue@26

### ObservePresetRemix
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty CurrentRemix  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_NearlyEqual_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_IsValid_ReturnValue@27 = KismetSystemLibrary.IsValid(Inst:SelectedPresetButton@105, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@27) goto 214
  if not (Inst:AwaitingPresetAllocation@105) goto 134
  LetBool: Local:CallFunc_NearlyEqual_FloatFloat_ReturnValue@27 = KismetMathLibrary.NearlyEqual_FloatFloat(Local:CurrentRemix@27, Inst:ExpectedPresetRemix@105, 0.0001, <endparms>)
  if not (Local:CallFunc_NearlyEqual_FloatFloat_ReturnValue@27) goto 214
  LetBool: Inst:AwaitingPresetAllocation@105 = False
  goto 214
  LetBool: Local:CallFunc_NearlyEqual_FloatFloat_ReturnValue@27 = KismetMathLibrary.NearlyEqual_FloatFloat(Local:CurrentRemix@27, Inst:ExpectedPresetRemix@105, 0.0001, <endparms>)
  if not (Local:CallFunc_NearlyEqual_FloatFloat_ReturnValue@27) goto 200
  goto 214
  ClearPresetSelection(<endparms>)
  return nop

### OnInitialized
- FunctionFlags: 0x08020808 (BlueprintCosmetic|Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_WB_Illbeats19_Mixer(1973, <endparms>)
  return nop

### PhaseUpdates
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_NotEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_NotEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@29 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@29] Local:CallFunc_GetCurrentPhase_ReturnValue@29 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@29 RValue=CallFunc_GetCurrentPhase_ReturnValue@29 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@29 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@29, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@29) goto 400
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@29 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@29, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@29) goto 416
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@29 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@29, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@29) goto 448
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@29 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@29, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@29) goto 448
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@29 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@29, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@29) goto 448
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@29 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@29, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@29) goto 448
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@29 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@29, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@29) goto 448
  goto 569
  LetBool: Inst:ShowCombatText@105 = False
  goto 569
  Let[RemainingRemixAtCombatStart@105] Inst:RemainingRemixAtCombatStart@105 = Inst:RemainingRemix@105
  goto 569
  Let[@0] Local:CallFunc_NotEqual_DoubleDouble_A_ImplicitCast@29 = Cast(4, Inst:RemainingRemix@105)
  Let[@0] Local:CallFunc_NotEqual_DoubleDouble_B_ImplicitCast@29 = Cast(4, Inst:RemainingRemixAtCombatStart@105)
  LetBool: Local:CallFunc_NotEqual_DoubleDouble_ReturnValue@29 = KismetMathLibrary.NotEqual_DoubleDouble(Local:CallFunc_NotEqual_DoubleDouble_A_ImplicitCast@29, Local:CallFunc_NotEqual_DoubleDouble_B_ImplicitCast@29, <endparms>)
  if not (Local:CallFunc_NotEqual_DoubleDouble_ReturnValue@29) goto 569
  LetBool: Inst:ShowCombatText@105 = True
  return nop

### PreConstruct
- FunctionFlags: 0x08020808 (BlueprintCosmetic|Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsDesignTime  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_IsDesignTime@17] = Local:IsDesignTime@30
  ExecuteUbergraph_WB_Illbeats19_Mixer(1250, <endparms>)
  return nop

### RefreshPresetSelection
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_4  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_4@31 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:btn_ad_econ_mix@105, Inst:SelectedPresetButton@105, <endparms>)
  Context(Inst:btn_ad_econ_mix@105 RValue=<None>@0 skip=20 -> CommonButtonBase.SetIsSelected(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_4@31, False, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@31 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:btn_ad_tank_mix@105, Inst:SelectedPresetButton@105, <endparms>)
  Context(Inst:btn_ad_tank_mix@105 RValue=<None>@0 skip=20 -> CommonButtonBase.SetIsSelected(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@31, False, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@31 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:btn_ap_econ_mix@105, Inst:SelectedPresetButton@105, <endparms>)
  Context(Inst:btn_ap_econ_mix@105 RValue=<None>@0 skip=20 -> CommonButtonBase.SetIsSelected(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@31, False, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@31 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:btn_ap_tank_mix@105, Inst:SelectedPresetButton@105, <endparms>)
  Context(Inst:btn_ap_tank_mix@105 RValue=<None>@0 skip=20 -> CommonButtonBase.SetIsSelected(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@31, False, <endparms>))
  return nop

### SelectPreset
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Button  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/CommonUI.CommonButtonBase
  - DoubleProperty ExpectedRemix  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetObj: Inst:SelectedPresetButton@105 = Local:Button@32
  Let[ExpectedPresetRemix@105] Inst:ExpectedPresetRemix@105 = Local:ExpectedRemix@32
  LetBool: Inst:AwaitingPresetAllocation@105 = True
  RefreshPresetSelection(<endparms>)
  return nop

### SetTFTFunctionPanelTooltipViewModel
- FunctionFlags: 0x0c020001 (Final|Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Viewmodel  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTTrait.TFTFunctionPanelTooltipViewModel
  - ObjectProperty CallFunc_GetExtension_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/ModelViewViewModel.MVVMView
  - InterfaceProperty CallFunc_SetViewModel_ViewModel_CastInput  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/FieldNotification.NotifyFieldValueChanged
  - BoolProperty CallFunc_SetViewModel_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetExtension_ReturnValue@33 = UserWidget.GetExtension(Object(/Script/ModelViewViewModel.MVVMView), <endparms>)
  Let[@0] Local:CallFunc_SetViewModel_ViewModel_CastInput@33 = ObjToInterfaceCast(/Script/FieldNotification.NotifyFieldValueChanged, Local:Viewmodel@33)
  LetBool: Local:CallFunc_SetViewModel_ReturnValue@33 = Context(Local:CallFunc_GetExtension_ReturnValue@33 RValue=CallFunc_SetViewModel_ReturnValue@33 skip=32 -> MVVMView.SetViewModel(NameConst(TFTFunctionPanelTooltipViewModel), Local:CallFunc_SetViewModel_ViewModel_CastInput@33, <endparms>))
  return nop

### SetTraitAttribute
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty AttributeToModify  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - DoubleProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty CallFunc_HandleTraitAttributeBaseChanged_NewValue_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[@0] Local:CallFunc_HandleTraitAttributeBaseChanged_NewValue_ImplicitCast@34 = Cast(3, Local:NewValue@34)
  Context(Context(Inst:TFTFunctionPanelTooltipViewModel@105 RValue=TraitAttributeViewModel@-33 skip=9 -> Inst:TraitAttributeViewModel@-33) RValue=<None>@0 skip=28 -> TFTTraitAttributeViewModel.HandleTraitAttributeBaseChanged(Local:AttributeToModify@34, Local:CallFunc_HandleTraitAttributeBaseChanged_NewValue_ImplicitCast@34, <endparms>))
  return nop

### SetTraitViewModel
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty InViewModel  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTTrait.TFTFunctionPanelTooltipViewModel
- Logic:
  SetTFTFunctionPanelTooltipViewModel(Local:InViewModel@35, <endparms>)
  UpdateRemixBar(<endparms>)
  return nop

### Tick
- FunctionFlags: 0x08020808 (BlueprintCosmetic|Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty MyGeometry  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/SlateCore.Geometry
  - FloatProperty InDeltaTime  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_MyGeometry@17] = Local:MyGeometry@36
  LetPersistent[K2Node_Event_InDeltaTime@17] = Local:InDeltaTime@36
  ExecuteUbergraph_WB_Illbeats19_Mixer(1266, <endparms>)
  return nop

### UpdatePresetSelection
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetTraitActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_ObservePresetRemix_CurrentRemix_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(536)
  pushFlow(521)
  LetBool: Local:CallFunc_IsValid_ReturnValue@37 = KismetSystemLibrary.IsValid(Inst:TFTFunctionPanelTooltipViewModel@105, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@37)
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue@37 = Context(Inst:TFTFunctionPanelTooltipViewModel@105 RValue=CallFunc_GetTraitActor_ReturnValue@37 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@37 = KismetSystemLibrary.IsValid(Local:CallFunc_GetTraitActor_ReturnValue@37, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@37)
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue@37 = Context(Inst:TFTFunctionPanelTooltipViewModel@105 RValue=CallFunc_GetTraitActor_ReturnValue@37 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@37] Local:CallFunc_GetFloatAttribute_ReturnValue@37 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetTraitActor_ReturnValue@37, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack5", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack5"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@37, <endparms>)
  popFlowIfNot(Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@37)
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue@37 = Context(Inst:TFTFunctionPanelTooltipViewModel@105 RValue=CallFunc_GetTraitActor_ReturnValue@37 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@37] Local:CallFunc_GetFloatAttribute_ReturnValue@37 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetTraitActor_ReturnValue@37, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack5", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack5"), Object(/Script/TFTTrait.TFTTraitAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@37, <endparms>)
  Let[@0] Local:CallFunc_ObservePresetRemix_CurrentRemix_ImplicitCast@37 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@37)
  ObservePresetRemix(Local:CallFunc_ObservePresetRemix_CurrentRemix_ImplicitCast@37, <endparms>)
  popFlow
  RefreshPresetSelection(<endparms>)
  popFlow
  return nop

### UpdateRemixBar
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CallFunc_GetRemixBarBackFill_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetRemixBarFrontFill_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetRemixBarTickCount_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@38 = KismetSystemLibrary.IsValid(Inst:WB_Illbeats19_RemixBar@105, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@38) goto 330
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@38 = KismetSystemLibrary.IsValid(Inst:TFTFunctionPanelTooltipViewModel@105, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@38) goto 330
  LetObj: Local:CallFunc_GetTraitActor_ReturnValue@38 = Context(Inst:TFTFunctionPanelTooltipViewModel@105 RValue=CallFunc_GetTraitActor_ReturnValue@38 skip=10 -> TFTFunctionPanelTooltipViewModel.GetTraitActor(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@38 = KismetSystemLibrary.IsValid(Local:CallFunc_GetTraitActor_ReturnValue@38, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@38) goto 330
  Let[CallFunc_GetRemixBarBackFill_ReturnValue@38] Local:CallFunc_GetRemixBarBackFill_ReturnValue@38 = GetRemixBarBackFill(<endparms>)
  Let[CallFunc_GetRemixBarFrontFill_ReturnValue@38] Local:CallFunc_GetRemixBarFrontFill_ReturnValue@38 = GetRemixBarFrontFill(<endparms>)
  Let[CallFunc_GetRemixBarTickCount_ReturnValue@38] Local:CallFunc_GetRemixBarTickCount_ReturnValue@38 = GetRemixBarTickCount(<endparms>)
  Context(Inst:WB_Illbeats19_RemixBar@105 RValue=<None>@0 skip=41 -> SetProgress(Local:CallFunc_GetRemixBarTickCount_ReturnValue@38, Local:CallFunc_GetRemixBarFrontFill_ReturnValue@38, Local:CallFunc_GetRemixBarBackFill_ReturnValue@38, <endparms>))
  return nop
