# GA_Wukong19_Spell

- exports: 36, imports: 182
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Wukong19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=6,hash=0 -> /Set_19/Champions/Wukong/Effects/GE_Wukong19_Damage)
  1  PkgImport(pkg=0,hash=1 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Large)
  2  PkgImport(pkg=16,hash=2 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  3  Default__BlueprintGeneratedClass <- /Script/Engine
  4  PkgImport(pkg=6,hash=3 -> /Set_19/Champions/Wukong/Effects/GE_Wukong19_Damage)
  5  PkgImport(pkg=9,hash=4 -> /Set_19/Champions/Wukong/Effects/GE_Wukong19_HealOverSpell)
  6  PkgImport(pkg=4,hash=5 -> /Set_19/Champions/Wukong/Effects/GE_Wukong19_InitialHeal)
  7  PkgImport(pkg=5,hash=6 -> /Set_19/Champions/Wukong/Effects/GE_Wukong19_ResistGain)
  8  PkgImport(pkg=14,hash=7 -> /Set_19/Champions/Wukong/Effects/GE_Wukong19_ResistShred)
  9  PkgImport(pkg=8,hash=8 -> /Set_19/Champions/Wukong/OLD/GE_Wukong19_StunCooldown)
 10  PkgImport(pkg=11,hash=9 -> /Set_Shared/Debuff/Knockup/GA_Knockup)
 11  PkgImport(pkg=0,hash=10 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Large)
 12  PkgImport(pkg=15,hash=11 -> /Set_Shared/Mana/GE_ManaLock)
 13  PkgImport(pkg=16,hash=12 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 14  PkgImport(pkg=12,hash=13 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
 15  PkgImport(pkg=10,hash=14 -> /Set_Shared/TargetRule/TR_Add/TR_Add_HexWithMostEnemiesInRange)
 16  PkgImport(pkg=3,hash=15 -> /Set_Shared/TargetRule/TR_Add/TR_Add_MostEnemiesInRange)
 17  PkgImport(pkg=1,hash=16 -> /Set_19/Champions/Wukong/Chronos/CD_Wukong19_Spell)
 18  PkgImport(pkg=7,hash=17 -> /Set_19/Champions/Wukong/Chronos/CD_Wukong19_SpellEndVFX)
 19  PkgImport(pkg=13,hash=18 -> /Set_19/Champions/Wukong/Chronos/CD_Wukong19_SpellMissile)
 20  Class <- /Script/CoreUObject
 21  Function <- /Script/CoreUObject
 22  Object <- /Script/CoreUObject
 23  Actor <- /Script/Engine
 24  BlueprintGeneratedClass <- /Script/Engine
 25  DataTableFunctionLibrary <- /Script/Engine
 26  KismetArrayLibrary <- /Script/Engine
 27  KismetMathLibrary <- /Script/Engine
 28  KismetSystemLibrary <- /Script/Engine
 29  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 30  AbilitySystemComponent <- /Script/GameplayAbilities
 31  GameplayAbility <- /Script/GameplayAbilities
 32  GameplayTask <- /Script/GameplayTasks
 33  TFTAbilityLibrary <- /Script/TFTAbility
 34  TFTAbilitySubsystem <- /Script/TFTAbility
 35  TFTGameplayAbility <- /Script/TFTAbility
 36  TFTActor <- /Script/TFTActor
 37  TFTWorldSubsystem <- /Script/TFTBase
 38  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 39  TFTCombatSubsystem <- /Script/TFTCombat
 40  TFTMathSubsystem <- /Script/TFTMath
 41  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 42  TFTProjectile <- /Script/TFTProjectile
 43  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 44  TFTAutoAttackTargetRule <- /Script/TFTTarget
 45  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 46  TFTTargetLibrary <- /Script/TFTTarget
 47  TFTTargetRule <- /Script/TFTTarget
 48  PkgImport(pkg=2,hash=19 -> /Set_19/Champions/Wukong/CT_Wukong19)
 49  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 50  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 51  EEvaluateCurveTableResult <- /Script/Engine
 52  EOverlapCondition <- /Script/TFTProjectile
 53  Default__Function <- /Script/CoreUObject
 54  K2_GetActorLocation <- Actor <- /Script/Engine
 55  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 56  Array_Add <- KismetArrayLibrary <- /Script/Engine
 57  Array_Find <- KismetArrayLibrary <- /Script/Engine
 58  Array_Get <- KismetArrayLibrary <- /Script/Engine
 59  Array_Length <- KismetArrayLibrary <- /Script/Engine
 60  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 61  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 62  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 63  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 64  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 65  FTrunc <- KismetMathLibrary <- /Script/Engine
 66  GetForwardVector <- KismetMathLibrary <- /Script/Engine
 67  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 68  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 69  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 70  MakeRotator <- KismetMathLibrary <- /Script/Engine
 71  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 72  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 73  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 74  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 75  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 76  SafeDivide <- KismetMathLibrary <- /Script/Engine
 77  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 78  IsValid <- KismetSystemLibrary <- /Script/Engine
 79  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 80  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 81  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 82  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 83  TargetDataHasActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 84  GetActiveEffects <- AbilitySystemComponent <- /Script/GameplayAbilities
 85  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 86  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 87  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 88  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 89  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 90  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 91  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 92  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 93  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 94  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 95  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 96  PlayChronoWithSourceLocationAndTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 97  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 98  StopChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 99  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
100  ProjectDistanceThroughTarget <- TFTMathSubsystem <- /Script/TFTMath
101  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
102  IsOverlappingTargetRules <- TFTProjectile <- /Script/TFTProjectile
103  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
104  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
105  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
106  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
107  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
108  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
109  GetFirstLocationFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
110  PkgImport(pkg=0,hash=20 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Large)
111  PkgImport(pkg=0,hash=21 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Large)
112  PkgImport(pkg=15,hash=22 -> /Set_Shared/Mana/GE_ManaLock)
113  PkgImport(pkg=16,hash=23 -> /Set_Shared/Mana/GE_Unit_ManaCost)
114  PkgImport(pkg=6,hash=24 -> /Set_19/Champions/Wukong/Effects/GE_Wukong19_Damage)
115  PkgImport(pkg=9,hash=25 -> /Set_19/Champions/Wukong/Effects/GE_Wukong19_HealOverSpell)
116  PkgImport(pkg=4,hash=26 -> /Set_19/Champions/Wukong/Effects/GE_Wukong19_InitialHeal)
117  PkgImport(pkg=5,hash=27 -> /Set_19/Champions/Wukong/Effects/GE_Wukong19_ResistGain)
118  PkgImport(pkg=14,hash=28 -> /Set_19/Champions/Wukong/Effects/GE_Wukong19_ResistShred)
119  PkgImport(pkg=8,hash=29 -> /Set_19/Champions/Wukong/OLD/GE_Wukong19_StunCooldown)
120  Default__KismetArrayLibrary <- /Script/Engine
121  /Script/CoreUObject
122  /Script/Engine
123  /Script/GameplayAbilities
124  /Script/GameplayTags
125  /Script/GameplayTasks
126  /Script/TFTAbility
127  /Script/TFTActor
128  /Script/TFTBase
129  /Script/TFTChrono
130  /Script/TFTCombat
131  /Script/TFTMath
132  /Script/TFTProjectile
133  /Script/TFTTarget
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
144  None
145  None
146  None
147  None
148  None
149  None
150  None
151  Rotator <- /Script/CoreUObject
152  Vector <- /Script/CoreUObject
153  PointerToUberGraphFrame <- /Script/Engine
154  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
155  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
156  GameplayAttribute <- /Script/GameplayAbilities
157  GameplayEffectQuery <- /Script/GameplayAbilities
158  GameplayEffectSpecHandle <- /Script/GameplayAbilities
159  GameplayTag <- /Script/GameplayTags
160  GameplayTagQuery <- /Script/GameplayTags
161  TFTChronoEvent <- /Script/TFTChrono
162  PkgImport(pkg=0,hash=30 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Large)
163  PkgImport(pkg=0,hash=31 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Large)
164  PkgImport(pkg=15,hash=32 -> /Set_Shared/Mana/GE_ManaLock)
165  PkgImport(pkg=0,hash=33 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Large)
166  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
167  PkgImport(pkg=0,hash=34 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Large)
168  PkgImport(pkg=6,hash=35 -> /Set_19/Champions/Wukong/Effects/GE_Wukong19_Damage)
169  PkgImport(pkg=6,hash=36 -> /Set_19/Champions/Wukong/Effects/GE_Wukong19_Damage)
170  Default__TFTGameplayAbility <- /Script/TFTAbility
171  PkgImport(pkg=9,hash=37 -> /Set_19/Champions/Wukong/Effects/GE_Wukong19_HealOverSpell)
172  PkgImport(pkg=4,hash=38 -> /Set_19/Champions/Wukong/Effects/GE_Wukong19_InitialHeal)
173  Default__TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
174  PkgImport(pkg=9,hash=39 -> /Set_19/Champions/Wukong/Effects/GE_Wukong19_HealOverSpell)
175  PkgImport(pkg=5,hash=40 -> /Set_19/Champions/Wukong/Effects/GE_Wukong19_ResistGain)
176  PkgImport(pkg=14,hash=41 -> /Set_19/Champions/Wukong/Effects/GE_Wukong19_ResistShred)
177  PkgImport(pkg=0,hash=42 -> /Set_Shared/Debuff/Knockup/GE_Knockup_Large)
178  PkgImport(pkg=15,hash=43 -> /Set_Shared/Mana/GE_ManaLock)
179  PkgImport(pkg=12,hash=44 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
180  PkgImport(pkg=10,hash=45 -> /Set_Shared/TargetRule/TR_Add/TR_Add_HexWithMostEnemiesInRange)
181  PkgImport(pkg=3,hash=46 -> /Set_Shared/TargetRule/TR_Add/TR_Add_MostEnemiesInRange)

## Functions

### CanHitTarget
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty TFTActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - BoolProperty CanHit  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:TFTActor@2, <endparms>)
  LetMulticast: (Local:K2Node_MakeStruct_GameplayEffectQuery@2).CustomMatchDelegate_BP@-158 = InstanceDelegate(None)
  Let[OwningTagQuery@-158] (Local:K2Node_MakeStruct_GameplayEffectQuery@2).OwningTagQuery@-158 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-161, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-161, n=0)[], "", ""}
  Let[EffectTagQuery@-158] (Local:K2Node_MakeStruct_GameplayEffectQuery@2).EffectTagQuery@-158 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-161, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-161, n=0)[], "", ""}
  Let[SourceTagQuery@-158] (Local:K2Node_MakeStruct_GameplayEffectQuery@2).SourceTagQuery@-158 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-161, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-161, n=0)[], "", ""}
  Let[SourceAggregateTagQuery@-158] (Local:K2Node_MakeStruct_GameplayEffectQuery@2).SourceAggregateTagQuery@-158 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-161, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-161, n=0)[], "", ""}
  Let[ModifyingAttribute@-158] (Local:K2Node_MakeStruct_GameplayEffectQuery@2).ModifyingAttribute@-158 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery@2).EffectSource@-158 = Inst:Owner@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery@2).EffectDefinition@-158 = Object(PkgImport(pkg=8,hash=8))
  Let[CallFunc_GetActiveEffects_ReturnValue@2] Local:CallFunc_GetActiveEffects_ReturnValue@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 RValue=CallFunc_GetActiveEffects_ReturnValue@2 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery@2, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetActiveEffects_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@2, 1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Greater_IntInt_ReturnValue@2, <endparms>)
  LetBool: LocalOut:CanHit@2 = Local:CallFunc_Not_PreBool_ReturnValue@2
  return nop

### DamageAndStun
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Target Data  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_GetActorLevel_ReturnValue@3] Local:CallFunc_GetActorLevel_ReturnValue@3 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:Target Data@3, Object(PkgImport(pkg=6,hash=3)), Local:CallFunc_GetActorLevel_ReturnValue@3, 1, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Owner@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 282
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@3] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@3 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Local:K2Node_DynamicCast_AsTFTActor@3, Object(PkgImport(pkg=0,hash=10)), 1f, Inst:StunDuration@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@3, Local:Target Data@3, <endparms>)
  return nop

### ExecuteUbergraph_GA_Wukong19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Has_Been_Initd_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty Temp_bool_IsClosed_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Has_Been_Initd_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_IsClosed_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeRotator_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_GetForwardVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeRotator_Yaw_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(6644)
  computedGoto(Local:EntryPoint@4)
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_8@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_8@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_8@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_7@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_7@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_7@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_6@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_6@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_6@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_5@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_5@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_5@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_4@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_4@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_4@4
  popFlow
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_Projectile_10@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@4
  popFlow
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_Projectile_9@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@4
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@4)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Local:Temp_object_Variable_4@4 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=13,hash=18)), Inst:Owner@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@4, Rot(0, 0, 0), 1.5f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 926
  BindDelegate(OnEventBegin_9D0D90074E1E703B4EE04CB652E05F13, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@4 RValue=OnEventBegin@-39 skip=9 -> Inst:OnEventBegin@-39), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnEventEnd_9D0D90074E1E703B4EE04CB652E05F13, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@4 RValue=OnEventEnd@-39 skip=9 -> Inst:OnEventEnd@-39), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(OnChronoStopped_9D0D90074E1E703B4EE04CB652E05F13, Local:K2Node_CreateDelegate_OutputDelegate_21@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@4 RValue=OnChronoStopped@-39 skip=9 -> Inst:OnChronoStopped@-39), Local:K2Node_CreateDelegate_OutputDelegate_21@4)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@4, NameConst(SpellMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@4)
  BindDelegate(OnSpawn_2CA162ED4B9A46939BEB579182298FB5, Local:K2Node_CreateDelegate_OutputDelegate_16@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnSpawn@-42 skip=9 -> Inst:OnSpawn@-42), Local:K2Node_CreateDelegate_OutputDelegate_16@4)
  BindDelegate(OnOverlap_2CA162ED4B9A46939BEB579182298FB5, Local:K2Node_CreateDelegate_OutputDelegate_15@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnOverlap@-42 skip=9 -> Inst:OnOverlap@-42), Local:K2Node_CreateDelegate_OutputDelegate_15@4)
  BindDelegate(OnEndOverlap_2CA162ED4B9A46939BEB579182298FB5, Local:K2Node_CreateDelegate_OutputDelegate_14@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnEndOverlap@-42 skip=9 -> Inst:OnEndOverlap@-42), Local:K2Node_CreateDelegate_OutputDelegate_14@4)
  BindDelegate(OnArrived_2CA162ED4B9A46939BEB579182298FB5, Local:K2Node_CreateDelegate_OutputDelegate_13@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnArrived@-42 skip=9 -> Inst:OnArrived@-42), Local:K2Node_CreateDelegate_OutputDelegate_13@4)
  BindDelegate(OnFired_2CA162ED4B9A46939BEB579182298FB5, Local:K2Node_CreateDelegate_OutputDelegate_12@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnFired@-42 skip=9 -> Inst:OnFired@-42), Local:K2Node_CreateDelegate_OutputDelegate_12@4)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_Projectile_8@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@4
  popFlow
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_Projectile_7@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@4
  HandleDamage(Local:Temp_object_Variable_4@4, False, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_Projectile_6@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@4
  popFlow
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_Projectile_5@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@4
  popFlow
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_Projectile_4@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@4
  popFlow
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_Projectile_3@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@4
  popFlow
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_Projectile_2@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@4
  HandleDamage(Local:Temp_object_Variable_6@4, False, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_Projectile@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_ProjectileChronoTask@4
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  popFlow
  InitVariables(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=15,hash=11)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=4,hash=5)), 1, 1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=9,hash=4)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=1,hash=16)), Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@4) goto 2440
  BindDelegate(OnEventBegin_5EFF56F647752751F5CCB0AB3ECA3706, Local:K2Node_CreateDelegate_OutputDelegate_22@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnEventBegin@-39 skip=9 -> Inst:OnEventBegin@-39), Local:K2Node_CreateDelegate_OutputDelegate_22@4)
  BindDelegate(OnEventEnd_5EFF56F647752751F5CCB0AB3ECA3706, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnEventEnd@-39 skip=9 -> Inst:OnEventEnd@-39), Local:K2Node_CreateDelegate_OutputDelegate@4)
  BindDelegate(OnChronoStopped_5EFF56F647752751F5CCB0AB3ECA3706, Local:K2Node_CreateDelegate_OutputDelegate_20@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnChronoStopped@-39 skip=9 -> Inst:OnChronoStopped@-39), Local:K2Node_CreateDelegate_OutputDelegate_20@4)
  Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SpinChrono@1 = Local:CallFunc_PlayChrono_ReturnValue@4
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_4@4, False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_4@4, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@4 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.InvulnerableToEnemies)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@4) goto 2892
  Let[Temp_int_Variable_2@4] Local:Temp_int_Variable_2@4 = 1
  Let[CallFunc_Array_Length_ReturnValue_2@4] Local:CallFunc_Array_Length_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ActorsHitOnTheWayOut@1, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_3@4] Local:CallFunc_Array_Length_ReturnValue_3@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ActorsHitOnTheWayIn@1, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_3@4] Local:CallFunc_Add_IntInt_ReturnValue_3@4 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@4, Local:CallFunc_Array_Length_ReturnValue_3@4, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@4 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_2@4, Local:CallFunc_Add_IntInt_ReturnValue_3@4, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_2@4) goto 3256
  pushFlow(3366)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=5,hash=6)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_4@4, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue_2@4] Local:CallFunc_Array_Add_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@4 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ActorsHitOnTheWayOut@1, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4, <endparms>))
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_4@4, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Object(PkgImport(pkg=6,hash=3)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_4@4, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Object(PkgImport(pkg=14,hash=7)), 1, 1, <endparms>)
  goto 2600
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Inst:SpinChrono@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@4)
  Context(Inst:SpinChrono@1 RValue=<None>@0 skip=10 -> TFTAbilityTask_PlayChrono.StopChrono(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@4] Local:CallFunc_Add_IntInt_ReturnValue_2@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@4, 1, <endparms>)
  Let[Temp_int_Variable_2@4] Local:Temp_int_Variable_2@4 = Local:CallFunc_Add_IntInt_ReturnValue_2@4
  goto 2623
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = 0
  Let[CallFunc_FTrunc_ReturnValue@4] Local:CallFunc_FTrunc_ReturnValue@4 = KismetMathLibrary.FTrunc(Inst:NumClones@1, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@4] Local:CallFunc_Subtract_IntInt_ReturnValue@4 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_FTrunc_ReturnValue@4, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@4 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@4, Local:CallFunc_Subtract_IntInt_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@4) goto 4163
  pushFlow(4089)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@4] Local:CallFunc_Conv_DoubleToVector_ReturnValue@4 = KismetMathLibrary.Conv_DoubleToVector(278.0, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:Temp_int_Variable@4, <endparms>)
  Let[CallFunc_SafeDivide_ReturnValue@4] Local:CallFunc_SafeDivide_ReturnValue@4 = KismetMathLibrary.SafeDivide(360.0, Inst:NumClones@1, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@4, Local:CallFunc_SafeDivide_ReturnValue@4, <endparms>)
  Let[@0] Local:CallFunc_MakeRotator_Yaw_ImplicitCast@4 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4)
  Let[CallFunc_MakeRotator_ReturnValue@4] Local:CallFunc_MakeRotator_ReturnValue@4 = KismetMathLibrary.MakeRotator(0f, 0f, Local:CallFunc_MakeRotator_Yaw_ImplicitCast@4, <endparms>)
  Let[CallFunc_GetForwardVector_ReturnValue@4] Local:CallFunc_GetForwardVector_ReturnValue@4 = KismetMathLibrary.GetForwardVector(Local:CallFunc_MakeRotator_ReturnValue@4, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@4] Local:CallFunc_Multiply_VectorVector_ReturnValue@4 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetForwardVector_ReturnValue@4, Local:CallFunc_Conv_DoubleToVector_ReturnValue@4, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@4] Local:CallFunc_Add_VectorVector_ReturnValue@4 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue@4, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@4] Local:CallFunc_Array_Add_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_Add(Inst:CloneVectors@1, Local:CallFunc_Add_VectorVector_ReturnValue@4, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@4, 1, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 3463
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CloneVectors@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(5191)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CloneVectors@1, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=13,hash=18)), Inst:Owner@1, Local:CallFunc_Array_Get_Item@4, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@4) goto 4755
  BindDelegate(OnEventBegin_F450FFEB488A8384DA0A4B8500581D99, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventBegin@-39 skip=9 -> Inst:OnEventBegin@-39), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  BindDelegate(OnEventEnd_F450FFEB488A8384DA0A4B8500581D99, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventEnd@-39 skip=9 -> Inst:OnEventEnd@-39), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  BindDelegate(OnChronoStopped_F450FFEB488A8384DA0A4B8500581D99, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnChronoStopped@-39 skip=9 -> Inst:OnChronoStopped@-39), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4, NameConst(SpellMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@4)
  BindDelegate(OnSpawn_EA6161664385A33FFB348E81393E7D5D, Local:K2Node_CreateDelegate_OutputDelegate_11@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=OnSpawn@-42 skip=9 -> Inst:OnSpawn@-42), Local:K2Node_CreateDelegate_OutputDelegate_11@4)
  BindDelegate(OnOverlap_EA6161664385A33FFB348E81393E7D5D, Local:K2Node_CreateDelegate_OutputDelegate_10@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=OnOverlap@-42 skip=9 -> Inst:OnOverlap@-42), Local:K2Node_CreateDelegate_OutputDelegate_10@4)
  BindDelegate(OnEndOverlap_EA6161664385A33FFB348E81393E7D5D, Local:K2Node_CreateDelegate_OutputDelegate_9@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=OnEndOverlap@-42 skip=9 -> Inst:OnEndOverlap@-42), Local:K2Node_CreateDelegate_OutputDelegate_9@4)
  BindDelegate(OnArrived_EA6161664385A33FFB348E81393E7D5D, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=OnArrived@-42 skip=9 -> Inst:OnArrived@-42), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  BindDelegate(OnFired_EA6161664385A33FFB348E81393E7D5D, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=OnFired@-42 skip=9 -> Inst:OnFired@-42), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_5@4] Local:CallFunc_Add_IntInt_ReturnValue_5@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue_5@4
  goto 4209
  pushFlow(5310)
  if not (Local:Temp_bool_Has_Been_Initd_Variable_2@4) goto 5285
  popFlow
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable_2@4 = True
  popFlowIfNot(False)
  LetBool: Local:Temp_bool_IsClosed_Variable_2@4 = True
  popFlow
  if not (Local:Temp_bool_IsClosed_Variable_2@4) goto 5325
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable_2@4 = True
  Let[CallFunc_Array_Length_ReturnValue_4@4] Local:CallFunc_Array_Length_ReturnValue_4@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ActorsHitOnTheWayOut@1, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_5@4] Local:CallFunc_Array_Length_ReturnValue_5@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_5@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ActorsHitOnTheWayIn@1, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_4@4] Local:CallFunc_Add_IntInt_ReturnValue_4@4 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Array_Length_ReturnValue_4@4, Local:CallFunc_Array_Length_ReturnValue_5@4, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@4 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Add_IntInt_ReturnValue_4@4, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@4) goto 2600
  Let[CallFunc_CreateTargetData_ReturnValue_2@4] Local:CallFunc_CreateTargetData_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:CallFunc_CreateTargetData_ReturnValue_2@4
  goto 2460
  popFlowIfNot(False)
  LetBool: Local:Temp_bool_IsClosed_Variable@4 = True
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=12,hash=13)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@4 = Cast(4, Inst:HexRadius@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@4, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  DamageAndStun(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4, <endparms>)
  popFlow
  pushFlow(5894)
  if not (Local:Temp_bool_Has_Been_Initd_Variable@4) goto 5878
  popFlow
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable@4 = True
  goto 5617
  if not (Local:Temp_bool_IsClosed_Variable@4) goto 5909
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable@4 = True
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@4 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=7,hash=17)), Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@4) goto 6234
  BindDelegate(OnEventBegin_E655D7D142F98E46D5832380C45D5D61, Local:K2Node_CreateDelegate_OutputDelegate_19@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@4 RValue=OnEventBegin@-39 skip=9 -> Inst:OnEventBegin@-39), Local:K2Node_CreateDelegate_OutputDelegate_19@4)
  BindDelegate(OnEventEnd_E655D7D142F98E46D5832380C45D5D61, Local:K2Node_CreateDelegate_OutputDelegate_18@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@4 RValue=OnEventEnd@-39 skip=9 -> Inst:OnEventEnd@-39), Local:K2Node_CreateDelegate_OutputDelegate_18@4)
  BindDelegate(OnChronoStopped_E655D7D142F98E46D5832380C45D5D61, Local:K2Node_CreateDelegate_OutputDelegate_17@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@4 RValue=OnChronoStopped@-39 skip=9 -> Inst:OnChronoStopped@-39), Local:K2Node_CreateDelegate_OutputDelegate_17@4)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Finish Spell Cast(<endparms>)
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@4 = K2_CommitAbility(<endparms>)
  goto 1944
  goto 6249
  Let[Temp_name_Variable_4@4] Local:Temp_name_Variable_4@4 = Local:K2Node_CustomEvent_EventName_12@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_EventData_12@4
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_EventChronoTask_12@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_9@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_9@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_9@4
  goto 5858
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@4, NameConst(LaunchMissile), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 3440
  popFlow
  Let[Temp_name_Variable_4@4] Local:Temp_name_Variable_4@4 = Local:K2Node_CustomEvent_EventName_10@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_EventData_10@4
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_EventChronoTask_10@4
  goto 6435
  Let[Temp_name_Variable_4@4] Local:Temp_name_Variable_4@4 = Local:K2Node_CustomEvent_EventName_11@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_EventData_11@4
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_EventChronoTask_11@4
  popFlow
  return nop

### Finish Spell Cast
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Wukong19_Spell(5265, <endparms>)
  return nop

### GetSpinPosition
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Location  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty OwnerLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_TargetDataHasActor_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[OwnerLocation@6] Local:OwnerLocation@6 = Vec(0, 0, 0)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@6] Local:CallFunc_K2_GetActorLocation_ReturnValue@6 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[OwnerLocation@6] Local:OwnerLocation@6 = Local:CallFunc_K2_GetActorLocation_ReturnValue@6
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=10,hash=14)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2@6 = Cast(4, Inst:HexRadius@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@6, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2@6, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@6, NameConst(IncludeOccupiedHexes), True, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@6 = Cast(4, Inst:HexSearchRadius@1)
  Let[CallFunc_FTrunc_ReturnValue@6] Local:CallFunc_FTrunc_ReturnValue@6 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@6, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@6, NameConst(HexSearchRange), Local:CallFunc_FTrunc_ReturnValue@6, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@6] Local:CallFunc_CreateTargetData_ReturnValue@6 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@6, Local:CallFunc_CreateTargetRule_ReturnValue_2@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6, <endparms>)
  LetBool: Local:CallFunc_TargetDataHasActor_ReturnValue@6 = AbilitySystemBlueprintLibrary.TargetDataHasActor(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6, 0, <endparms>)
  if not (Local:CallFunc_TargetDataHasActor_ReturnValue@6) goto 683
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue@6] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6, <endparms>)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue@6] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue@6 skip=33 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:OwnerLocation@6, Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@6, 5000f, <endparms>))
  Let[Location@6] LocalOut:Location@6 = Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@6
  goto 1016
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=15)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@6 = Cast(4, Inst:HexRadius@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@6, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6, Local:CallFunc_CreateTargetRule_ReturnValue@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@6, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@6] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@6 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@6, <endparms>)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@6] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@6 skip=33 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:OwnerLocation@6, Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@6, 5000f, <endparms>))
  Let[Location@6] LocalOut:Location@6 = Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@6
  return nop

### Handle Source Spin
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Wukong19_Spell(5631, <endparms>)
  return nop

### HandleDamage
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - BoolProperty IsOutwardsProjectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_Select_Default  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty K2Node_Select_Default_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue@8 = Context(Local:Projectile@8 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue@8 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:OverlapRules@1, Local:CallFunc_IsOverlappingTargetRules_Result@8, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@8, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result@8, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 119
  goto 633
  LetBool: Local:Temp_bool_Variable@8 = Local:IsOutwardsProjectile@8
  Let[CallFunc_Array_Find_ReturnValue@8] Local:CallFunc_Array_Find_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Find_ReturnValue@8 skip=72 -> KismetArrayLibrary.Array_Find(Switch(Local:Temp_bool_Variable@8){False->Inst:ActorsHitOnTheWayIn@1@217; True->Inst:ActorsHitOnTheWayOut@1@231 default:Local:K2Node_Select_Default@8 end=240}, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@8, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@8 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Find_ReturnValue@8, -1, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@8) goto 633
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@8] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@8, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@8] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@8 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8, Object(PkgImport(pkg=6,hash=3)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@8] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@8, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@8] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@8 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8, Object(PkgImport(pkg=14,hash=7)), 1, 1, <endparms>)
  LetBool: Local:Temp_bool_Variable_2@8 = Local:IsOutwardsProjectile@8
  Let[CallFunc_Array_Add_ReturnValue@8] Local:CallFunc_Array_Add_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@8 skip=72 -> KismetArrayLibrary.Array_Add(Switch(Local:Temp_bool_Variable_2@8){False->Inst:ActorsHitOnTheWayIn@1@600; True->Inst:ActorsHitOnTheWayOut@1@614 default:Local:K2Node_Select_Default_2@8 end=623}, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@8, <endparms>))
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9
  Let[CallFunc_GetActorLevel_ReturnValue@9] Local:CallFunc_GetActorLevel_ReturnValue@9 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@9] Local:CallFunc_Conv_IntToDouble_ReturnValue@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=19)), NameConst(StunDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@9) goto 253
  goto 548
  Let[StunDuration@1] Inst:StunDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@9
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=19)), NameConst(HexRadius), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 387
  goto 548
  Let[HexRadius@1] Inst:HexRadius@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@9
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=19)), NameConst(HexSearchRadius), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@9, Local:CallFunc_EvaluateCurveTableRow_OutXY@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@9) goto 521
  goto 548
  Let[HexSearchRadius@1] Inst:HexSearchRadius@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@9
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Wukong19_Spell(6278, <endparms>)
  return nop

### OnArrived_2CA162ED4B9A46939BEB579182298FB5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@4] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@4] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_Wukong19_Spell(1542, <endparms>)
  return nop

### OnArrived_EA6161664385A33FFB348E81393E7D5D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@4] = Local:Projectile@12
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@4] = Local:ProjectileChronoTask@12
  ExecuteUbergraph_GA_Wukong19_Spell(424, <endparms>)
  return nop

### OnChronoStopped_5EFF56F647752751F5CCB0AB3ECA3706
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@4] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_12@4] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@4] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Wukong19_Spell(6283, <endparms>)
  return nop

### OnChronoStopped_9D0D90074E1E703B4EE04CB652E05F13
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@4] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_9@4] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@4] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Wukong19_Spell(6357, <endparms>)
  return nop

### OnChronoStopped_E655D7D142F98E46D5832380C45D5D61
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Wukong19_Spell(1722, <endparms>)
  return nop

### OnChronoStopped_F450FFEB488A8384DA0A4B8500581D99
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@4] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_6@4] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@4] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Wukong19_Spell(163, <endparms>)
  return nop

### OnEndOverlap_2CA162ED4B9A46939BEB579182298FB5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@4] = Local:Projectile@17
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@4] = Local:ProjectileChronoTask@17
  ExecuteUbergraph_GA_Wukong19_Spell(1581, <endparms>)
  return nop

### OnEndOverlap_EA6161664385A33FFB348E81393E7D5D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@4] = Local:Projectile@18
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@4] = Local:ProjectileChronoTask@18
  ExecuteUbergraph_GA_Wukong19_Spell(1362, <endparms>)
  return nop

### OnEventBegin_5EFF56F647752751F5CCB0AB3ECA3706
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@4] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_10@4] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@4] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Wukong19_Spell(6492, <endparms>)
  return nop

### OnEventBegin_9D0D90074E1E703B4EE04CB652E05F13
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@4] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_7@4] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@4] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Wukong19_Spell(89, <endparms>)
  return nop

### OnEventBegin_E655D7D142F98E46D5832380C45D5D61
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Wukong19_Spell(1870, <endparms>)
  return nop

### OnEventBegin_F450FFEB488A8384DA0A4B8500581D99
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@4] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_4@4] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@4] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Wukong19_Spell(311, <endparms>)
  return nop

### OnEventEnd_5EFF56F647752751F5CCB0AB3ECA3706
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@4] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_11@4] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@4] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Wukong19_Spell(6570, <endparms>)
  return nop

### OnEventEnd_9D0D90074E1E703B4EE04CB652E05F13
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@4] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_8@4] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@4] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Wukong19_Spell(15, <endparms>)
  return nop

### OnEventEnd_E655D7D142F98E46D5832380C45D5D61
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Wukong19_Spell(1796, <endparms>)
  return nop

### OnEventEnd_F450FFEB488A8384DA0A4B8500581D99
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@4] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_5@4] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@4] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_Wukong19_Spell(237, <endparms>)
  return nop

### OnFired_2CA162ED4B9A46939BEB579182298FB5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@4] = Local:Projectile@27
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@4] = Local:ProjectileChronoTask@27
  ExecuteUbergraph_GA_Wukong19_Spell(1503, <endparms>)
  return nop

### OnFired_EA6161664385A33FFB348E81393E7D5D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@4] = Local:Projectile@28
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@4] = Local:ProjectileChronoTask@28
  ExecuteUbergraph_GA_Wukong19_Spell(385, <endparms>)
  return nop

### OnOverlap_2CA162ED4B9A46939BEB579182298FB5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@4] = Local:Projectile@29
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@4] = Local:ProjectileChronoTask@29
  ExecuteUbergraph_GA_Wukong19_Spell(1620, <endparms>)
  return nop

### OnOverlap_EA6161664385A33FFB348E81393E7D5D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@4] = Local:Projectile@30
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@4] = Local:ProjectileChronoTask@30
  ExecuteUbergraph_GA_Wukong19_Spell(1401, <endparms>)
  return nop

### OnSpawn_2CA162ED4B9A46939BEB579182298FB5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@4] = Local:Projectile@31
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@4] = Local:ProjectileChronoTask@31
  ExecuteUbergraph_GA_Wukong19_Spell(1683, <endparms>)
  return nop

### OnSpawn_EA6161664385A33FFB348E81393E7D5D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@4] = Local:Projectile@32
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@4] = Local:ProjectileChronoTask@32
  ExecuteUbergraph_GA_Wukong19_Spell(1464, <endparms>)
  return nop
