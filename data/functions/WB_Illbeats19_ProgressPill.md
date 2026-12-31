# WB_Illbeats19_ProgressPill

- exports: 12, imports: 41
- parent_class: None
- class_export: ConfigurePill
- parent_is_blueprint: no

## Imports
  0  Function <- /Script/CoreUObject
  1  Object <- /Script/CoreUObject
  2  KismetMathLibrary <- /Script/Engine
  3  Image <- /Script/UMG
  4  ScaleBox <- /Script/UMG
  5  ScaleBoxSlot <- /Script/UMG
  6  UserWidget <- /Script/UMG
  7  WidgetBlueprintGeneratedClass <- /Script/UMG
  8  WidgetBlueprintLibrary <- /Script/UMG
  9  WidgetTree <- /Script/UMG
 10  Default__Function <- /Script/CoreUObject
 11  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 12  BooleanOR <- KismetMathLibrary <- /Script/Engine
 13  Clamp <- KismetMathLibrary <- /Script/Engine
 14  FTrunc <- KismetMathLibrary <- /Script/Engine
 15  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 16  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 17  Max <- KismetMathLibrary <- /Script/Engine
 18  Multiply_IntInt <- KismetMathLibrary <- /Script/Engine
 19  SelectColor <- KismetMathLibrary <- /Script/Engine
 20  SelectFloat <- KismetMathLibrary <- /Script/Engine
 21  SelectObject <- KismetMathLibrary <- /Script/Engine
 22  SetBrushResourceObject <- Image <- /Script/UMG
 23  SetColorAndOpacity <- Image <- /Script/UMG
 24  MakeBrushFromTexture <- WidgetBlueprintLibrary <- /Script/UMG
 25  Default__Image <- /Script/UMG
 26  /Script/CoreUObject
 27  /Script/Engine
 28  /Script/SlateCore
 29  /Script/UMG
 30  None
 31  None
 32  Default__ScaleBox <- /Script/UMG
 33  Default__ScaleBoxSlot <- /Script/UMG
 34  LinearColor <- /Script/CoreUObject
 35  SlateBrush <- /Script/SlateCore
 36  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/IllBeats/Mixer_UI/Textures/T_Illbeats_Pill_Empty)
 37  PkgImport(pkg=1,hash=1 -> /Set_19/Traits/IllBeats/Mixer_UI/Textures/T_Illbeats_Pill_Full)
 38  Default__UserWidget <- /Script/UMG
 39  Default__WidgetBlueprintGeneratedClass <- /Script/UMG
 40  Default__WidgetTree <- /Script/UMG

## Functions

### GetBackColor
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.LinearColor
- Logic:
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Inst:BackColor@11
  return LocalOut:ReturnValue@2

### GetBackPillFill
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_FunctionResult_ReturnValue_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Inst:TickIndex@11, 1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Inst:BackFill@11, Local:CallFunc_Add_IntInt_ReturnValue@3, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue@3] Local:CallFunc_SelectFloat_ReturnValue@3 = KismetMathLibrary.SelectFloat(1.0, 0.0, Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3, <endparms>)
  Let[@0] Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@3 = Cast(3, Local:CallFunc_SelectFloat_ReturnValue@3)
  Let[ReturnValue@3] LocalOut:ReturnValue@3 = Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@3
  return LocalOut:ReturnValue@3

### GetFrontColor
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.LinearColor
- Logic:
  Let[ReturnValue@4] LocalOut:ReturnValue@4 = Inst:FrontColor@11
  return LocalOut:ReturnValue@4

### GetFrontPillFill
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_FunctionResult_ReturnValue_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Inst:TickIndex@11, 1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5 = KismetMathLibrary.GreaterEqual_IntInt(Inst:FrontFill@11, Local:CallFunc_Add_IntInt_ReturnValue@5, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue@5] Local:CallFunc_SelectFloat_ReturnValue@5 = KismetMathLibrary.SelectFloat(1.0, 0.0, Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5, <endparms>)
  Let[@0] Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@5 = Cast(3, Local:CallFunc_SelectFloat_ReturnValue@5)
  Let[ReturnValue@5] LocalOut:ReturnValue@5 = Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@5
  return LocalOut:ReturnValue@5

### SetFill
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty InFrontFill  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty InBackFill  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty InFrontColor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.LinearColor
  - StructProperty InBackColor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.LinearColor
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetBackPillFill_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFrontPillFill_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_SelectColor_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.LinearColor
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_SelectColor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.LinearColor
  - ObjectProperty CallFunc_SelectObject_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Max_ReturnValue@6] Local:CallFunc_Max_ReturnValue@6 = KismetMathLibrary.Max(Inst:TickCount@11, 0, <endparms>)
  Let[CallFunc_Clamp_ReturnValue_2@6] Local:CallFunc_Clamp_ReturnValue_2@6 = KismetMathLibrary.Clamp(Local:InFrontFill@6, 0, Local:CallFunc_Max_ReturnValue@6, <endparms>)
  Let[FrontFill@11] Inst:FrontFill@11 = Local:CallFunc_Clamp_ReturnValue_2@6
  Let[CallFunc_Max_ReturnValue@6] Local:CallFunc_Max_ReturnValue@6 = KismetMathLibrary.Max(Inst:TickCount@11, 0, <endparms>)
  Let[CallFunc_Clamp_ReturnValue@6] Local:CallFunc_Clamp_ReturnValue@6 = KismetMathLibrary.Clamp(Local:InBackFill@6, 0, Local:CallFunc_Max_ReturnValue@6, <endparms>)
  Let[BackFill@11] Inst:BackFill@11 = Local:CallFunc_Clamp_ReturnValue@6
  Let[FrontColor@11] Inst:FrontColor@11 = Local:InFrontColor@6
  Let[BackColor@11] Inst:BackColor@11 = Local:InBackColor@6
  Let[CallFunc_GetBackPillFill_ReturnValue@6] Local:CallFunc_GetBackPillFill_ReturnValue@6 = GetBackPillFill(<endparms>)
  Let[CallFunc_GetFrontPillFill_ReturnValue@6] Local:CallFunc_GetFrontPillFill_ReturnValue@6 = GetFrontPillFill(<endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@6 = Cast(4, Local:CallFunc_GetBackPillFill_ReturnValue@6)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@6, 0.0, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_2@6 = Cast(4, Local:CallFunc_GetFrontPillFill_ReturnValue@6)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@6 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_2@6, 0.0, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@6 = KismetMathLibrary.BooleanOR(Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@6, Local:CallFunc_Greater_DoubleDouble_ReturnValue@6, <endparms>)
  LetObj: Local:CallFunc_SelectObject_ReturnValue@6 = KismetMathLibrary.SelectObject(Object(PkgImport(pkg=1,hash=1)), Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_BooleanOR_ReturnValue@6, <endparms>)
  Context(Inst:PillImage@11 RValue=<None>@0 skip=19 -> Image.SetBrushResourceObject(Local:CallFunc_SelectObject_ReturnValue@6, <endparms>))
  Let[CallFunc_GetBackPillFill_ReturnValue@6] Local:CallFunc_GetBackPillFill_ReturnValue@6 = GetBackPillFill(<endparms>)
  Let[CallFunc_GetFrontPillFill_ReturnValue@6] Local:CallFunc_GetFrontPillFill_ReturnValue@6 = GetFrontPillFill(<endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@6 = Cast(4, Local:CallFunc_GetBackPillFill_ReturnValue@6)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@6, 0.0, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_2@6 = Cast(4, Local:CallFunc_GetFrontPillFill_ReturnValue@6)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@6 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_2@6, 0.0, <endparms>)
  Let[CallFunc_SelectColor_ReturnValue@6] Local:CallFunc_SelectColor_ReturnValue@6 = KismetMathLibrary.SelectColor(Inst:BackColor@11, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 1f, 1f, 1f}, Local:CallFunc_Greater_DoubleDouble_ReturnValue@6, <endparms>)
  Let[CallFunc_SelectColor_ReturnValue_2@6] Local:CallFunc_SelectColor_ReturnValue_2@6 = KismetMathLibrary.SelectColor(Inst:FrontColor@11, Local:CallFunc_SelectColor_ReturnValue@6, Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@6, <endparms>)
  Context(Inst:PillImage@11 RValue=<None>@0 skip=19 -> Image.SetColorAndOpacity(Local:CallFunc_SelectColor_ReturnValue_2@6, <endparms>))
  return nop
