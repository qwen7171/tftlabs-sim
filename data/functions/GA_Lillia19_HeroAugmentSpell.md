# GA_Lillia19_HeroAugmentSpell

- exports: 11, imports: 144
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Lillia19_HeroAugmentSpell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=7,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Lillia/HeroAugment/GE_Lillia19_HeroAugment_DoTDamage)
  3  PkgImport(pkg=6,hash=2 -> /Set_19/Champions/Lillia/HeroAugment/GE_Lillia19_HeroAugment_InitialDamage)
  4  PkgImport(pkg=4,hash=3 -> /Set_Shared/Mana/GE_ManaLock)
  5  PkgImport(pkg=7,hash=4 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  6  PkgImport(pkg=2,hash=5 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  7  PkgImport(pkg=1,hash=6 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_BySafetyScore)
  8  PkgImport(pkg=5,hash=7 -> /Set_19/Champions/Lillia/HeroAugment/CD_Lillia19_HeroAugment_Hop)
  9  Class <- /Script/CoreUObject
 10  Function <- /Script/CoreUObject
 11  Object <- /Script/CoreUObject
 12  Actor <- /Script/Engine
 13  BlueprintGeneratedClass <- /Script/Engine
 14  DataTableFunctionLibrary <- /Script/Engine
 15  KismetArrayLibrary <- /Script/Engine
 16  KismetMathLibrary <- /Script/Engine
 17  KismetSystemLibrary <- /Script/Engine
 18  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 19  AbilitySystemComponent <- /Script/GameplayAbilities
 20  GameplayAbility <- /Script/GameplayAbilities
 21  GameplayTask <- /Script/GameplayTasks
 22  TFTAbilityLibrary <- /Script/TFTAbility
 23  TFTAbilitySubsystem <- /Script/TFTAbility
 24  TFTGameplayAbility <- /Script/TFTAbility
 25  TFTActor <- /Script/TFTActor
 26  TFTWorldSubsystem <- /Script/TFTBase
 27  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 28  TFTGrid <- /Script/TFTGrid
 29  TFTGridLibrary <- /Script/TFTGrid
 30  TFTGridSlot <- /Script/TFTGrid
 31  TFTGridSubsystem <- /Script/TFTGrid
 32  TFTMathSubsystem <- /Script/TFTMath
 33  TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
 34  TFTAutoAttackTargetRule <- /Script/TFTTarget
 35  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 36  TFTTargetLibrary <- /Script/TFTTarget
 37  TFTTargetRule <- /Script/TFTTarget
 38  TFTTargetSubsystem <- /Script/TFTTarget
 39  PkgImport(pkg=3,hash=8 -> /Set_19/Champions/Lillia/HeroAugment/CT_Lillia19_HeroAugment)
 40  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 41  EEvaluateCurveTableResult <- /Script/Engine
 42  ETFTGridMovementResult <- /Script/TFTGrid
 43  Default__Function <- /Script/CoreUObject
 44  K2_GetActorLocation <- Actor <- /Script/Engine
 45  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 46  Array_Get <- KismetArrayLibrary <- /Script/Engine
 47  Array_Length <- KismetArrayLibrary <- /Script/Engine
 48  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 49  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 50  BooleanAND <- KismetMathLibrary <- /Script/Engine
 51  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 52  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 53  FTrunc <- KismetMathLibrary <- /Script/Engine
 54  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 55  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 56  MultiplyMultiply_FloatFloat <- KismetMathLibrary <- /Script/Engine
 57  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 58  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 59  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 60  IsValid <- KismetSystemLibrary <- /Script/Engine
 61  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 62  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 63  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 64  GetActiveEffects <- AbilitySystemComponent <- /Script/GameplayAbilities
 65  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 66  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 67  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 68  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 69  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 70  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 71  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 72  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 73  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 74  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 75  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 76  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 77  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 78  GetGridSlotForCoord <- TFTGridLibrary <- /Script/TFTGrid
 79  GetNearestCoordToPosition <- TFTGridLibrary <- /Script/TFTGrid
 80  GetCoordForActor <- TFTGridSubsystem <- /Script/TFTGrid
 81  GetGridForActor <- TFTGridSubsystem <- /Script/TFTGrid
 82  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
 83  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
 84  OffsetDistanceBehindTarget <- TFTMathSubsystem <- /Script/TFTMath
 85  Apply <- TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
 86  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 87  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 88  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 89  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 90  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 91  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 92  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
 93  AddActorToTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 94  PkgImport(pkg=0,hash=9 -> /Set_19/Champions/Lillia/HeroAugment/GE_Lillia19_HeroAugment_DoTDamage)
 95  PkgImport(pkg=6,hash=10 -> /Set_19/Champions/Lillia/HeroAugment/GE_Lillia19_HeroAugment_InitialDamage)
 96  PkgImport(pkg=4,hash=11 -> /Set_Shared/Mana/GE_ManaLock)
 97  PkgImport(pkg=7,hash=12 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 98  Default__KismetArrayLibrary <- /Script/Engine
 99  /Script/CoreUObject
100  /Script/Engine
101  /Script/GameplayAbilities
102  /Script/GameplayTags
103  /Script/GameplayTasks
104  /Script/TFTAbility
105  /Script/TFTActor
106  /Script/TFTBase
107  /Script/TFTChrono
108  /Script/TFTGrid
109  /Script/TFTMath
110  /Script/TFTTarget
111  None
112  None
113  None
114  None
115  None
116  None
117  None
118  None
119  Vector <- /Script/CoreUObject
120  PointerToUberGraphFrame <- /Script/Engine
121  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
122  GameplayAbilityActorInfo <- /Script/GameplayAbilities
123  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
124  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
125  GameplayAttribute <- /Script/GameplayAbilities
126  GameplayEffectQuery <- /Script/GameplayAbilities
127  GameplayTag <- /Script/GameplayTags
128  GameplayTagContainer <- /Script/GameplayTags
129  GameplayTagQuery <- /Script/GameplayTags
130  TFTChronoEvent <- /Script/TFTChrono
131  TFTGridCoord <- /Script/TFTGrid
132  PkgImport(pkg=0,hash=13 -> /Set_19/Champions/Lillia/HeroAugment/GE_Lillia19_HeroAugment_DoTDamage)
133  PkgImport(pkg=0,hash=14 -> /Set_19/Champions/Lillia/HeroAugment/GE_Lillia19_HeroAugment_DoTDamage)
134  PkgImport(pkg=4,hash=15 -> /Set_Shared/Mana/GE_ManaLock)
135  PkgImport(pkg=0,hash=16 -> /Set_19/Champions/Lillia/HeroAugment/GE_Lillia19_HeroAugment_DoTDamage)
136  PkgImport(pkg=6,hash=17 -> /Set_19/Champions/Lillia/HeroAugment/GE_Lillia19_HeroAugment_InitialDamage)
137  PkgImport(pkg=0,hash=18 -> /Set_19/Champions/Lillia/HeroAugment/GE_Lillia19_HeroAugment_DoTDamage)
138  PkgImport(pkg=6,hash=19 -> /Set_19/Champions/Lillia/HeroAugment/GE_Lillia19_HeroAugment_InitialDamage)
139  Default__TFTGameplayAbility <- /Script/TFTAbility
140  PkgImport(pkg=0,hash=20 -> /Set_19/Champions/Lillia/HeroAugment/GE_Lillia19_HeroAugment_DoTDamage)
141  PkgImport(pkg=4,hash=21 -> /Set_Shared/Mana/GE_ManaLock)
142  PkgImport(pkg=2,hash=22 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
143  PkgImport(pkg=1,hash=23 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_BySafetyScore)

## Functions

### CalculateHopHex
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty BestHex  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetGridSlotClosestToAATarget_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_MathExpression_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2417)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array_2@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, False, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2
  LetObj: Local:CallFunc_GetGridSlotClosestToAATarget_ReturnValue@2 = GetGridSlotClosestToAATarget(<endparms>)
  LetObj: Inst:BestHex@1 = Local:CallFunc_GetGridSlotClosestToAATarget_ReturnValue@2
  Let[BestPoints@1] Inst:BestPoints@1 = 0.1
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@2] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@2 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Inst:MaxHopDistance@1)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  TFTAddHexesWithinHexRangeTargetRule.Apply(Local:Temp_struct_Variable@2, Local:CallFunc_FTrunc_ReturnValue@2, Vec(0, 0, 0), True, False, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=6)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable@2, Local:CallFunc_CreateTargetRule_ReturnValue_2@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@2] Local:CallFunc_Array_Length_ReturnValue_3@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue_3@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@2) goto 2091
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(2115)
  Let[CurrentHexPoints@1] Inst:CurrentHexPoints@1 = 0.0
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=5)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@2 = Cast(4, Inst:AoEHexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:CallFunc_Array_Get_Item@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@2, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@2 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, Local:CallFunc_Array_Length_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 2189
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable_2@2
  pushFlow(2343)
  LetMulticast: (Local:K2Node_MakeStruct_GameplayEffectQuery@2).CustomMatchDelegate_BP@-127 = InstanceDelegate(None)
  Let[OwningTagQuery@-127] (Local:K2Node_MakeStruct_GameplayEffectQuery@2).OwningTagQuery@-127 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-130, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-130, n=0)[], "", ""}
  Let[EffectTagQuery@-127] (Local:K2Node_MakeStruct_GameplayEffectQuery@2).EffectTagQuery@-127 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-130, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-130, n=0)[], "", ""}
  Let[SourceTagQuery@-127] (Local:K2Node_MakeStruct_GameplayEffectQuery@2).SourceTagQuery@-127 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-130, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-130, n=0)[], "", ""}
  Let[SourceAggregateTagQuery@-127] (Local:K2Node_MakeStruct_GameplayEffectQuery@2).SourceAggregateTagQuery@-127 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-130, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-130, n=0)[], "", ""}
  Let[ModifyingAttribute@-127] (Local:K2Node_MakeStruct_GameplayEffectQuery@2).ModifyingAttribute@-127 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery@2).EffectSource@-127 = Inst:Caster@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery@2).EffectDefinition@-127 = Object(PkgImport(pkg=0,hash=1))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_Array_Get_Item_2@2, <endparms>)
  Let[CallFunc_GetActiveEffects_ReturnValue@2] Local:CallFunc_GetActiveEffects_ReturnValue@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 RValue=CallFunc_GetActiveEffects_ReturnValue@2 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery@2, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetActiveEffects_ReturnValue@2, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  Let[K2Node_MathExpression_ReturnValue@2] Local:K2Node_MathExpression_ReturnValue@2 = KismetMathLibrary.Divide_DoubleDouble(100.0, KismetMathLibrary.MultiplyMultiply_FloatFloat(2.0, Local:CallFunc_Conv_IntToDouble_ReturnValue@2, <endparms>), <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Inst:CurrentHexPoints@1, Local:K2Node_MathExpression_ReturnValue@2, <endparms>)
  Let[CurrentHexPoints@1] Inst:CurrentHexPoints@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@2
  popFlow
  LetObj: LocalOut:BestHex@2 = Inst:BestHex@1
  goto 2417
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 559
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Inst:CurrentHexPoints@1, Inst:BestPoints@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue@2)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Inst:BestHex@1 = Local:CallFunc_Array_Get_Item@2
  Let[BestPoints@1] Inst:BestPoints@1 = Inst:CurrentHexPoints@1
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 1119
  return nop

### EndSpell
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  return nop

### ExecuteUbergraph_GA_Lillia19_HeroAugmentSpell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_CalculateHopHex_BestHex  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_AddActorToTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorToTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@4)
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  goto 2514
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  goto 2514
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@4, NameConst(Arrived), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 412
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@4, NameConst(Damage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 506
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@4, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 1277
  goto 2514
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@4] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@4 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Caster@1, <endparms>))
  goto 2514
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=5)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@4 = Cast(4, Inst:AoEHexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@4, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  Let[TargetsToApplyDoT@1] Inst:TargetsToApplyDoT@1 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@4 = TFTTargetLibrary.TargetDataIsEmpty(Inst:TargetsToApplyDoT@1, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@4) goto 1023
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_3@4, False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_3@4, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_AddActorToTargetData_OutModifiedTargets@4)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorToTargetData(Inst:TargetsToApplyDoT@1, Inst:AATarget@1, Local:CallFunc_AddActorToTargetData_OutModifiedTargetData@4, Local:CallFunc_AddActorToTargetData_OutModifiedTargets@4, <endparms>))
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Inst:TargetsToApplyDoT@1
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_2@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.InvulnerableToEnemies)}, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Inst:TargetsToApplyDoT@1, Object(PkgImport(pkg=0,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue@4, 1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@4] Local:CallFunc_GetAbilityLevel_ReturnValue_4@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Inst:TargetsToApplyDoT@1, Object(PkgImport(pkg=6,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue_4@4, 1, <endparms>)
  goto 2514
  TFTAbilitySubsystem.EndTaskIfValid(Inst:FacingTask@1, <endparms>)
  EndSpell(<endparms>)
  goto 2514
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@4 = K2_CommitAbility(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=4,hash=3)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@4
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@4] Local:CallFunc_GetAbilityLevel_ReturnValue_3@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_3@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=8)), NameConst(MaxHopDistance), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 1722
  goto 2514
  Let[MaxHopDistance@1] Inst:MaxHopDistance@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@4] Local:CallFunc_GetAbilityLevel_ReturnValue_2@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=8)), NameConst(AoEHexRange), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 1954
  goto 2514
  Let[AoEHexRange@1] Inst:AoEHexRange@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@4
  CalculateHopHex(Local:CallFunc_CalculateHopHex_BestHex@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue@4] Local:CallFunc_GetCoordForActor_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetCoordForActor_ReturnValue@4 skip=19 -> TFTGridSubsystem.GetCoordForActor(Inst:BestHex@1, <endparms>))
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Caster@1, Local:CallFunc_GetCoordForActor_ReturnValue@4, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=5,hash=7)), Inst:Caster@1, Inst:BestHex@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@4) goto 2514
  BindDelegate(OnEventBegin_38BFAD244B594A35E44B4E8F3B3A504E, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnEventEnd_38BFAD244B594A35E44B4E8F3B3A504E, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(OnChronoStopped_38BFAD244B594A35E44B4E8F3B3A504E, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  return nop

### GetGridSlotClosestToAATarget
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/TFTGrid.TFTGridSlot
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_OffsetDistanceBehindTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetNearestCoordToPosition_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetGridSlotForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetGridForActor_ReturnValue@5 skip=19 -> TFTGridSubsystem.GetGridForActor(Inst:Caster@1, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@5] Local:CallFunc_K2_GetActorLocation_ReturnValue@5 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_OffsetDistanceBehindTarget_ReturnValue@5] Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_OffsetDistanceBehindTarget_ReturnValue@5 skip=33 -> TFTMathSubsystem.OffsetDistanceBehindTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue@5, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5, -50f, <endparms>))
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue@5] Local:CallFunc_GetNearestCoordToPosition_ReturnValue@5 = TFTGridLibrary.GetNearestCoordToPosition(Local:CallFunc_GetGridForActor_ReturnValue@5, Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@5, True, <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForCoord_ReturnValue@5 = TFTGridLibrary.GetGridSlotForCoord(Local:CallFunc_GetGridForActor_ReturnValue@5, Local:CallFunc_GetNearestCoordToPosition_ReturnValue@5, <endparms>)
  LetObj: LocalOut:ReturnValue@5 = Local:CallFunc_GetGridSlotForCoord_ReturnValue@5
  return LocalOut:ReturnValue@5

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Lillia19_HeroAugmentSpell(1315, <endparms>)
  return nop

### K2_CanActivateAbility
- FunctionFlags: 0x4cc80800 (Event|Protected|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ActorInfo  PropertyFlags=0x8000000094 [BlueprintVisible|BlueprintReadOnly|Parm|ContainsInstancedReference] /Script/GameplayAbilities.GameplayAbilityActorInfo
  - StructProperty Handle  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilitySpecHandle
  - StructProperty RelevantTags  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@7] Local:CallFunc_CreateTargetData_ReturnValue@7 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7, <endparms>)
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:CallFunc_CreateTargetData_ReturnValue@7
  SetArray(Local:K2Node_MakeArray_Array@7)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@7, False, False, Local:K2Node_MakeArray_Array@7, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@7, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@7, Local:CallFunc_Not_PreBool_ReturnValue@7, <endparms>)
  Let[RelevantTags@7] LocalOut:RelevantTags@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-129, n=0)[]}
  LetBool: LocalOut:ReturnValue@7 = Local:CallFunc_BooleanAND_ReturnValue@7
  return LocalOut:ReturnValue@7

### OnChronoStopped_38BFAD244B594A35E44B4E8F3B3A504E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Lillia19_HeroAugmentSpell(10, <endparms>)
  return nop

### OnEventBegin_38BFAD244B594A35E44B4E8F3B3A504E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Lillia19_HeroAugmentSpell(166, <endparms>)
  return nop

### OnEventEnd_38BFAD244B594A35E44B4E8F3B3A504E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Lillia19_HeroAugmentSpell(88, <endparms>)
  return nop
