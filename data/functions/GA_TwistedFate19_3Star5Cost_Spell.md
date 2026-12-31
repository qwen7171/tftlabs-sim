# GA_TwistedFate19_3Star5Cost_Spell

- exports: 26, imports: 143
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TwistedFate19_3Star5Cost_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=7,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Twisted_Fate/Effects/GE_TwistedFate19_3Star5Cost_Damage)
  3  PkgImport(pkg=2,hash=2 -> /Set_19/Champions/Twisted_Fate/Effects/GE_TwistedFate19_3Star5Cost_DoNotResolveCombat)
  4  PkgImport(pkg=6,hash=3 -> /Set_Shared/Mana/GE_ManaLock)
  5  PkgImport(pkg=7,hash=4 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  6  PkgImport(pkg=4,hash=5 -> /Set_19/Champions/Twisted_Fate/Chronos/CD_TwistedFate19_3Star5Cost_Spell)
  7  PkgImport(pkg=1,hash=6 -> /Set_19/Champions/Twisted_Fate/Chronos/CD_TwistedFate19_3Star5Cost_Tar)
  8  PkgImport(pkg=3,hash=7 -> /Set_19/Champions/Twisted_Fate/Chronos/CD_TwistedFate19_3Star5CostSolitaire)
  9  PkgImport(pkg=5,hash=8 -> /Set_19/Champions/Twisted_Fate/Chronos/CD_TwistedFate19_CardProjectile3Star)
 10  Class <- /Script/CoreUObject
 11  Function <- /Script/CoreUObject
 12  Object <- /Script/CoreUObject
 13  Actor <- /Script/Engine
 14  BlueprintGeneratedClass <- /Script/Engine
 15  KismetArrayLibrary <- /Script/Engine
 16  KismetMathLibrary <- /Script/Engine
 17  KismetSystemLibrary <- /Script/Engine
 18  Texture <- /Script/Engine
 19  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 20  AbilitySystemComponent <- /Script/GameplayAbilities
 21  GameplayAbility <- /Script/GameplayAbilities
 22  GameplayTask <- /Script/GameplayTasks
 23  TFTAbilitySubsystem <- /Script/TFTAbility
 24  TFTGameplayAbility <- /Script/TFTAbility
 25  TFTActor <- /Script/TFTActor
 26  TFTActorData <- /Script/TFTActor
 27  TFTArmy <- /Script/TFTArmy
 28  TFTArmyFunctionLibrary <- /Script/TFTArmy
 29  TFTWorldSubsystem <- /Script/TFTBase
 30  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 31  TFTGrid <- /Script/TFTGrid
 32  TFTGridLibrary <- /Script/TFTGrid
 33  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 34  TFTProjectile <- /Script/TFTProjectile
 35  TFTAbilityTask_OnReinforcementArmyTravelEvent <- /Script/TFTReinforcement
 36  TFTShopWorldSubsystem <- /Script/TFTShop
 37  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 38  TFTTargetLibrary <- /Script/TFTTarget
 39  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 40  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 41  TFTOnReinforcementArmyTravelEvent__DelegateSignature <- /Script/TFTReinforcement
 42  ETFTShopItemRarity <- /Script/TFTShop
 43  Default__Function <- /Script/CoreUObject
 44  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 45  Array_Get <- KismetArrayLibrary <- /Script/Engine
 46  Array_Length <- KismetArrayLibrary <- /Script/Engine
 47  Array_Shuffle <- KismetArrayLibrary <- /Script/Engine
 48  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 49  BooleanAND <- KismetMathLibrary <- /Script/Engine
 50  Clamp <- KismetMathLibrary <- /Script/Engine
 51  Conv_ByteToInt <- KismetMathLibrary <- /Script/Engine
 52  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 53  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 54  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 55  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 56  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 57  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 58  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 59  Max <- KismetMathLibrary <- /Script/Engine
 60  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 61  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
 62  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 63  Delay <- KismetSystemLibrary <- /Script/Engine
 64  IsValid <- KismetSystemLibrary <- /Script/Engine
 65  PrintString <- KismetSystemLibrary <- /Script/Engine
 66  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 67  BP_ApplyGameplayEffectSpecToSelf <- AbilitySystemComponent <- /Script/GameplayAbilities
 68  RemoveActiveEffectsWithGrantedTags <- AbilitySystemComponent <- /Script/GameplayAbilities
 69  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 70  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 71  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 72  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 73  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 74  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 75  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 76  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 77  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 78  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 79  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 80  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 81  GetActorData <- TFTActor <- /Script/TFTActor
 82  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 83  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 84  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 85  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 86  SetColorParameter <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 87  SetScalarParameter <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 88  SetTextureParameter <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 89  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
 90  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 91  GetTarget <- TFTProjectile <- /Script/TFTProjectile
 92  OnReinforcementArmyTravelEvent <- TFTAbilityTask_OnReinforcementArmyTravelEvent <- /Script/TFTReinforcement
 93  GetShopPortrait <- TFTShopWorldSubsystem <- /Script/TFTShop
 94  GetShopTier <- TFTShopWorldSubsystem <- /Script/TFTShop
 95  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 96  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 97  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 98  PkgImport(pkg=6,hash=9 -> /Set_Shared/Mana/GE_ManaLock)
 99  PkgImport(pkg=0,hash=10 -> /Set_19/Champions/Twisted_Fate/Effects/GE_TwistedFate19_3Star5Cost_Damage)
100  PkgImport(pkg=2,hash=11 -> /Set_19/Champions/Twisted_Fate/Effects/GE_TwistedFate19_3Star5Cost_DoNotResolveCombat)
101  PkgImport(pkg=7,hash=12 -> /Set_Shared/Mana/GE_Unit_ManaCost)
102  Default__KismetArrayLibrary <- /Script/Engine
103  /Script/CoreUObject
104  /Script/Engine
105  /Script/GameplayAbilities
106  /Script/GameplayTags
107  /Script/GameplayTasks
108  /Script/TFTAbility
109  /Script/TFTActor
110  /Script/TFTArmy
111  /Script/TFTBase
112  /Script/TFTChrono
113  /Script/TFTGrid
114  /Script/TFTProjectile
115  /Script/TFTReinforcement
116  /Script/TFTShop
117  /Script/TFTTarget
118  None
119  None
120  None
121  None
122  None
123  None
124  None
125  None
126  PkgImport(pkg=0,hash=13 -> /Set_19/Champions/Twisted_Fate/Effects/GE_TwistedFate19_3Star5Cost_Damage)
127  LinearColor <- /Script/CoreUObject
128  LatentActionInfo <- /Script/Engine
129  PointerToUberGraphFrame <- /Script/Engine
130  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
131  GameplayAbilityActorInfo <- /Script/GameplayAbilities
132  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
133  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
134  GameplayEffectSpecHandle <- /Script/GameplayAbilities
135  GameplayTag <- /Script/GameplayTags
136  GameplayTagContainer <- /Script/GameplayTags
137  TFTChronoEvent <- /Script/TFTChrono
138  PkgImport(pkg=6,hash=14 -> /Set_Shared/Mana/GE_ManaLock)
139  PkgImport(pkg=0,hash=15 -> /Set_19/Champions/Twisted_Fate/Effects/GE_TwistedFate19_3Star5Cost_Damage)
140  PkgImport(pkg=0,hash=16 -> /Set_19/Champions/Twisted_Fate/Effects/GE_TwistedFate19_3Star5Cost_Damage)
141  Default__TFTGameplayAbility <- /Script/TFTAbility
142  PkgImport(pkg=6,hash=17 -> /Set_Shared/Mana/GE_ManaLock)

## Functions

### ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTOnReinforcementArmyTravelEvent__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_SourceArmy_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_DestinationArmy_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_SourceGrid_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_DestinationGrid_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_SourceArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_DestinationArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_SourceGrid  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_DestinationGrid  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTOnReinforcementArmyTravelEvent__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_OnReinforcementArmyTravelEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTAbilityTask_OnReinforcementArmyTravelEvent
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - EnumProperty CallFunc_GetShopTier_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - IntProperty CallFunc_Conv_ByteToInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/CoreUObject.LinearColor
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - StructProperty CallFunc_BP_ApplyGameplayEffectSpecToSelf_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - SoftObjectProperty CallFunc_GetShopPortrait_ReturnValue  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/Engine.Texture
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - EnumProperty CallFunc_GetShopTier_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - IntProperty CallFunc_Array_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Conv_ByteToInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_4  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - SoftObjectProperty CallFunc_GetShopPortrait_ReturnValue_2  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/Engine.Texture
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue_3  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - EnumProperty CallFunc_GetShopTier_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - IntProperty CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Conv_ByteToInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Clamp_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/CoreUObject.LinearColor
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - IntProperty CallFunc_Array_Length_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - FloatProperty CallFunc_Delay_Duration_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Delay_Duration_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetScalarParameter_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Delay_Duration_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetScalarParameter_Value_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(8940)
  computedGoto(Local:EntryPoint@2)
  Fire3Star5CostCard(<endparms>)
  popFlow
  Fire3Star5CostCard(<endparms>)
  popFlow
  Play3Star5CostSolitaire(<endparms>)
  popFlow
  Play3Star5CostSolitaire(<endparms>)
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_11@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_11@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_11@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_10@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_10@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_10@2
  popFlow
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Let[3Star5CostTargets@1] Inst:3Star5CostTargets@1 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2
  Let[3Star5CostTargetIndex@1] Inst:3Star5CostTargetIndex@1 = 0
  Let[CallFunc_Array_Length_ReturnValue_4@2] Local:CallFunc_Array_Length_ReturnValue_4@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:3Star5CostTargets@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_4@2, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@2) goto 431
  Fire3Star5CostCard(<endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@2 = Context(Local:Temp_object_Variable_9@2 RValue=CallFunc_GetTarget_ReturnValue@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=1,hash=6)), Local:CallFunc_GetTarget_ReturnValue@2, Local:CallFunc_GetTarget_ReturnValue@2, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@2) goto 796
  BindDelegate(OnEventBegin_0670509B469FF8747E6D00832E4B65A0, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnEventEnd_0670509B469FF8747E6D00832E4B65A0, Local:K2Node_CreateDelegate_OutputDelegate_15@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate_15@2)
  BindDelegate(OnChronoStopped_0670509B469FF8747E6D00832E4B65A0, Local:K2Node_CreateDelegate_OutputDelegate_16@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate_16@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@2 = Context(Local:Temp_object_Variable_9@2 RValue=CallFunc_GetTarget_ReturnValue@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_3@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetTarget_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_3@2)
  LetObj: Local:CallFunc_GetActorData_ReturnValue_3@2 = Context(Local:K2Node_DynamicCast_AsTFTActor_3@2 RValue=CallFunc_GetActorData_ReturnValue_3@2 skip=10 -> TFTActor.GetActorData(<endparms>))
  Let[CallFunc_GetShopTier_ReturnValue_3@2] Local:CallFunc_GetShopTier_ReturnValue_3@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetShopTier_ReturnValue_3@2 skip=19 -> TFTShopWorldSubsystem.GetShopTier(Local:CallFunc_GetActorData_ReturnValue_3@2, <endparms>))
  Let[CallFunc_Conv_ByteToInt_ReturnValue_3@2] Local:CallFunc_Conv_ByteToInt_ReturnValue_3@2 = KismetMathLibrary.Conv_ByteToInt(Local:CallFunc_GetShopTier_ReturnValue_3@2, <endparms>)
  Let[CallFunc_Clamp_ReturnValue_3@2] Local:CallFunc_Clamp_ReturnValue_3@2 = KismetMathLibrary.Clamp(Local:CallFunc_Conv_ByteToInt_ReturnValue_3@2, 1, 5, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CardTierColors@1, Local:CallFunc_Clamp_ReturnValue_3@2, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetColorParameter(NameConst(Color), Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@2 = Context(Local:Temp_object_Variable_9@2 RValue=CallFunc_GetTarget_ReturnValue@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_3@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetTarget_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_3@2)
  LetObj: Local:CallFunc_GetActorData_ReturnValue_3@2 = Context(Local:K2Node_DynamicCast_AsTFTActor_3@2 RValue=CallFunc_GetActorData_ReturnValue_3@2 skip=10 -> TFTActor.GetActorData(<endparms>))
  Let[CallFunc_GetShopTier_ReturnValue_3@2] Local:CallFunc_GetShopTier_ReturnValue_3@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetShopTier_ReturnValue_3@2 skip=19 -> TFTShopWorldSubsystem.GetShopTier(Local:CallFunc_GetActorData_ReturnValue_3@2, <endparms>))
  Let[CallFunc_Conv_ByteToInt_ReturnValue_3@2] Local:CallFunc_Conv_ByteToInt_ReturnValue_3@2 = KismetMathLibrary.Conv_ByteToInt(Local:CallFunc_GetShopTier_ReturnValue_3@2, <endparms>)
  Let[CallFunc_Clamp_ReturnValue_3@2] Local:CallFunc_Clamp_ReturnValue_3@2 = KismetMathLibrary.Clamp(Local:CallFunc_Conv_ByteToInt_ReturnValue_3@2, 1, 5, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Clamp_ReturnValue_3@2, <endparms>)
  Let[@0] Local:CallFunc_SetScalarParameter_Value_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetScalarParameter(NameConst(FrameCost), Local:CallFunc_SetScalarParameter_Value_ImplicitCast_2@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@2 = Context(Local:Temp_object_Variable_9@2 RValue=CallFunc_GetTarget_ReturnValue@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_GetShopPortrait_ReturnValue_2@2] Local:CallFunc_GetShopPortrait_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetShopPortrait_ReturnValue_2@2 skip=19 -> TFTShopWorldSubsystem.GetShopPortrait(Local:CallFunc_GetTarget_ReturnValue@2, <endparms>))
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetTextureParameter(NameConst(Splash), Local:CallFunc_GetShopPortrait_ReturnValue_2@2, <endparms>))
  LetObj: Local:CallFunc_GetTarget_ReturnValue@2 = Context(Local:Temp_object_Variable_9@2 RValue=CallFunc_GetTarget_ReturnValue@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_Array_AddUnique_ReturnValue@2] Local:CallFunc_Array_AddUnique_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:3Star5CostSolitaireQueue@1, Local:CallFunc_GetTarget_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@2 = KismetMathLibrary.LessEqual_IntInt(Inst:3Star5CostCardsInFlight@1, 0, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_5@2] Local:CallFunc_Array_Length_ReturnValue_5@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_5@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:3Star5CostTargets@1, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@2 = KismetMathLibrary.GreaterEqual_IntInt(Inst:3Star5CostTargetIndex@1, Local:CallFunc_Array_Length_ReturnValue_5@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_LessEqual_IntInt_ReturnValue_2@2, Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_4@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_3@2, Inst:3Star5CostFollowUpFired@1, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_4@2)
  Let[3Star5CostSolitaireRoster@1] Inst:3Star5CostSolitaireRoster@1 = Inst:3Star5CostSolitaireQueue@1
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:3Star5CostSolitaireRoster@1, <endparms>))
  KismetSystemLibrary.Delay(self, 1f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(45), 1936481535, NameConst(ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell), self}, <endparms>)
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  goto 223
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_9@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_9@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_9@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_8@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_8@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_8@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_7@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_7@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_7@2
  popFlow
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_4@2, <endparms>)
  Let[3Star5CostTargets@1] Inst:3Star5CostTargets@1 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2
  Let[3Star5CostTargetIndex@1] Inst:3Star5CostTargetIndex@1 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:3Star5CostTargets@1, <endparms>))
  Let[CallFunc_Max_ReturnValue@2] Local:CallFunc_Max_ReturnValue@2 = KismetMathLibrary.Max(Local:CallFunc_Array_Length_ReturnValue@2, 1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Max_ReturnValue@2, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@2] Local:CallFunc_Divide_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Divide_DoubleDouble(Inst:3Star5CostFireWindow@1, Local:CallFunc_Conv_IntToDouble_ReturnValue@2, <endparms>)
  Let[3Star5CostInterval@1] Inst:3Star5CostInterval@1 = Local:CallFunc_Divide_DoubleDouble_ReturnValue@2
  Let[@0] Local:CallFunc_Delay_Duration_ImplicitCast@2 = Cast(3, Inst:3Star5CostFireStartDelay@1)
  KismetSystemLibrary.Delay(self, Local:CallFunc_Delay_Duration_ImplicitCast@2, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 455369740, NameConst(ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell), self}, <endparms>)
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_2@2)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_4@2, False, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  goto 2575
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_6@2
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:K2Node_CustomEvent_EventData_6@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_6@2
  FinishCasting(<endparms>)
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_5@2
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:K2Node_CustomEvent_EventData_5@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_5@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_4@2
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:K2Node_CustomEvent_EventData_4@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_4@2
  popFlow
  Let[Temp_name_Variable_4@2] Local:Temp_name_Variable_4@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, -1, <endparms>)
  popFlow
  Let[Temp_name_Variable_4@2] Local:Temp_name_Variable_4@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable_4@2] Local:Temp_name_Variable_4@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  LetObj: Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@2 = TFTAbilityTask_OnReinforcementArmyTravelEvent.OnReinforcementArmyTravelEvent(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnReinforcementArmyTravelBegin_0B7C4DF74FCB42A277AC92B2EA306A74, Local:K2Node_CreateDelegate_OutputDelegate_13@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@2 RValue=OnReinforcementArmyTravelBegin@-36 skip=9 -> Inst:OnReinforcementArmyTravelBegin@-36), Local:K2Node_CreateDelegate_OutputDelegate_13@2)
  BindDelegate(OnReinforcementArmyTravelEnd_0B7C4DF74FCB42A277AC92B2EA306A74, Local:K2Node_CreateDelegate_OutputDelegate_12@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@2 RValue=OnReinforcementArmyTravelEnd@-36 skip=9 -> Inst:OnReinforcementArmyTravelEnd@-36), Local:K2Node_CreateDelegate_OutputDelegate_12@2)
  Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_SourceArmy_2@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_DestinationArmy_2@2
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_SourceGrid_2@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_DestinationGrid_2@2
  popFlow
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_SourceArmy@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_DestinationArmy@2
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_SourceGrid@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_DestinationGrid@2
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@2, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Temp_object_Variable_8@2, Local:CallFunc_GetArmyForActor_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2)
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_PlayChrono_ReturnValue@2, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@2, <endparms>)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, -1, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=4,hash=5)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 4369
  BindDelegate(OnEventBegin_33E3218A454CC5A5E7ACEC929F82245E, Local:K2Node_CreateDelegate_OutputDelegate_11@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate_11@2)
  BindDelegate(OnEventEnd_33E3218A454CC5A5E7ACEC929F82245E, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  BindDelegate(OnChronoStopped_33E3218A454CC5A5E7ACEC929F82245E, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2
  goto 2961
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=2,hash=2)), 1f, <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@2 = TFTGridLibrary.GetGridForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetGridForActor_ReturnValue@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectSpecToSelf_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectSpecToSelf_ReturnValue@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 RValue=CallFunc_BP_ApplyGameplayEffectSpecToSelf_ReturnValue@2 skip=19 -> AbilitySystemComponent.BP_ApplyGameplayEffectSpecToSelf(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:3Star5CostTargets@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Inst:3Star5CostTargetIndex@1, Local:CallFunc_Array_Length_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  pushFlow(6253)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:3Star5CostTargets@1, Inst:3Star5CostTargetIndex@1, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@2 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@2)
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Inst:3Star5CostCardsInFlight@1, 1, <endparms>)
  Let[3Star5CostCardsInFlight@1] Inst:3Star5CostCardsInFlight@1 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:3Star5CostTargets@1, Inst:3Star5CostTargetIndex@1, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=5,hash=8)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Local:CallFunc_Array_Get_Item@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@2) goto 5289
  BindDelegate(OnEventBegin_B7C8C822482977030C14E6A88679709A, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  BindDelegate(OnEventEnd_B7C8C822482977030C14E6A88679709A, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(OnChronoStopped_B7C8C822482977030C14E6A88679709A, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:3Star5CostTargets@1, Inst:3Star5CostTargetIndex@1, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetObj: Local:CallFunc_GetActorData_ReturnValue@2 = Context(Local:K2Node_DynamicCast_AsTFTActor@2 RValue=CallFunc_GetActorData_ReturnValue@2 skip=10 -> TFTActor.GetActorData(<endparms>))
  Let[CallFunc_GetShopTier_ReturnValue@2] Local:CallFunc_GetShopTier_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=CallFunc_GetShopTier_ReturnValue@2 skip=19 -> TFTShopWorldSubsystem.GetShopTier(Local:CallFunc_GetActorData_ReturnValue@2, <endparms>))
  Let[CallFunc_Conv_ByteToInt_ReturnValue@2] Local:CallFunc_Conv_ByteToInt_ReturnValue@2 = KismetMathLibrary.Conv_ByteToInt(Local:CallFunc_GetShopTier_ReturnValue@2, <endparms>)
  Let[CallFunc_Clamp_ReturnValue@2] Local:CallFunc_Clamp_ReturnValue@2 = KismetMathLibrary.Clamp(Local:CallFunc_Conv_ByteToInt_ReturnValue@2, 1, 5, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CardTierColors@1, Local:CallFunc_Clamp_ReturnValue@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetColorParameter(NameConst(Value), Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, NameConst(SpellMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@2) goto 6180
  BindDelegate(OnSpawn_819A65B942F0715EB431489F420AFD72, Local:K2Node_CreateDelegate_OutputDelegate_17@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnSpawn@-34 skip=9 -> Inst:OnSpawn@-34), Local:K2Node_CreateDelegate_OutputDelegate_17@2)
  BindDelegate(OnOverlap_819A65B942F0715EB431489F420AFD72, Local:K2Node_CreateDelegate_OutputDelegate_18@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnOverlap@-34 skip=9 -> Inst:OnOverlap@-34), Local:K2Node_CreateDelegate_OutputDelegate_18@2)
  BindDelegate(OnEndOverlap_819A65B942F0715EB431489F420AFD72, Local:K2Node_CreateDelegate_OutputDelegate_19@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnEndOverlap@-34 skip=9 -> Inst:OnEndOverlap@-34), Local:K2Node_CreateDelegate_OutputDelegate_19@2)
  BindDelegate(OnArrived_819A65B942F0715EB431489F420AFD72, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnArrived@-34 skip=9 -> Inst:OnArrived@-34), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(OnFired_819A65B942F0715EB431489F420AFD72, Local:K2Node_CreateDelegate_OutputDelegate_14@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnFired@-34 skip=9 -> Inst:OnFired@-34), Local:K2Node_CreateDelegate_OutputDelegate_14@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  KismetSystemLibrary.PrintString(self, "Hello", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Inst:3Star5CostTargetIndex@1, 1, <endparms>)
  Let[3Star5CostTargetIndex@1] Inst:3Star5CostTargetIndex@1 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[@0] Local:CallFunc_Delay_Duration_ImplicitCast_2@2 = Cast(3, Inst:3Star5CostInterval@1)
  KismetSystemLibrary.Delay(self, Local:CallFunc_Delay_Duration_ImplicitCast_2@2, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(30), 346338000, NameConst(ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell), self}, <endparms>)
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=6,hash=3)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2
  goto 4035
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@2 = K2_CommitAbility(<endparms>)
  goto 6410
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_Projectile_5@2
  LetObj: Local:Temp_object_Variable_10@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@2
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@2 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@2
  goto 2308
  Let[CallFunc_Subtract_IntInt_ReturnValue@2] Local:CallFunc_Subtract_IntInt_ReturnValue@2 = KismetMathLibrary.Subtract_IntInt(Inst:3Star5CostCardsInFlight@1, 1, <endparms>)
  Let[3Star5CostCardsInFlight@1] Inst:3Star5CostCardsInFlight@1 = Local:CallFunc_Subtract_IntInt_ReturnValue@2
  Let[CallFunc_Array_Length_ReturnValue_3@2] Local:CallFunc_Array_Length_ReturnValue_3@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:3Star5CostTargets@1, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Inst:3Star5CostFollowUpFired@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Inst:3Star5CostTargetIndex@1, Local:CallFunc_Array_Length_ReturnValue_3@2, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Inst:3Star5CostCardsInFlight@1, 0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_LessEqual_IntInt_ReturnValue@2, Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@2, Local:CallFunc_Not_PreBool_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@2) goto 431
  LetBool: Inst:3Star5CostFollowUpFired@1 = True
  goto 6557
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=3,hash=7)), Inst:3Star5CostSolitaireTarget@1, Inst:3Star5CostSolitaireTarget@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@2) goto 7275
  BindDelegate(OnEventBegin_193DE72D412AC3EEA766BDB475E6E677, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnEventBegin@-31 skip=9 -> Inst:OnEventBegin@-31), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(OnEventEnd_193DE72D412AC3EEA766BDB475E6E677, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnEventEnd@-31 skip=9 -> Inst:OnEventEnd@-31), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnChronoStopped_193DE72D412AC3EEA766BDB475E6E677, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnChronoStopped@-31 skip=9 -> Inst:OnChronoStopped@-31), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@2 = DynamicCast(/Script/TFTActor.TFTActor) Inst:3Star5CostSolitaireTarget@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@2)
  LetObj: Local:CallFunc_GetActorData_ReturnValue_2@2 = Context(Local:K2Node_DynamicCast_AsTFTActor_2@2 RValue=CallFunc_GetActorData_ReturnValue_2@2 skip=10 -> TFTActor.GetActorData(<endparms>))
  Let[CallFunc_GetShopTier_ReturnValue_2@2] Local:CallFunc_GetShopTier_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_GetShopTier_ReturnValue_2@2 skip=19 -> TFTShopWorldSubsystem.GetShopTier(Local:CallFunc_GetActorData_ReturnValue_2@2, <endparms>))
  Let[CallFunc_Conv_ByteToInt_ReturnValue_2@2] Local:CallFunc_Conv_ByteToInt_ReturnValue_2@2 = KismetMathLibrary.Conv_ByteToInt(Local:CallFunc_GetShopTier_ReturnValue_2@2, <endparms>)
  Let[CallFunc_Clamp_ReturnValue_2@2] Local:CallFunc_Clamp_ReturnValue_2@2 = KismetMathLibrary.Clamp(Local:CallFunc_Conv_ByteToInt_ReturnValue_2@2, 1, 5, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Clamp_ReturnValue_2@2, <endparms>)
  Let[@0] Local:CallFunc_SetScalarParameter_Value_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetScalarParameter(NameConst(FrameCost), Local:CallFunc_SetScalarParameter_Value_ImplicitCast@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Let[CallFunc_GetShopPortrait_ReturnValue@2] Local:CallFunc_GetShopPortrait_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetShopPortrait_ReturnValue@2 skip=19 -> TFTShopWorldSubsystem.GetShopPortrait(Inst:3Star5CostSolitaireTarget@1, <endparms>))
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetTextureParameter(NameConst(Splash), Local:CallFunc_GetShopPortrait_ReturnValue@2, <endparms>))
  Let[@0] Local:CallFunc_Delay_Duration_ImplicitCast_3@2 = Cast(3, Inst:3Star5CostSolitaireInterval@1)
  KismetSystemLibrary.Delay(self, Local:CallFunc_Delay_Duration_ImplicitCast_3@2, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(60), 2109135892, NameConst(ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell), self}, <endparms>)
  popFlow
  Let[CallFunc_Array_Length_ReturnValue_6@2] Local:CallFunc_Array_Length_ReturnValue_6@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_6@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:3Star5CostSolitaireRoster@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_6@2, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue_2@2)
  Let[CallFunc_Array_Length_ReturnValue_6@2] Local:CallFunc_Array_Length_ReturnValue_6@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_6@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:3Star5CostSolitaireRoster@1, <endparms>))
  Let[CallFunc_Percent_IntInt_ReturnValue@2] Local:CallFunc_Percent_IntInt_ReturnValue@2 = KismetMathLibrary.Percent_IntInt(Inst:3Star5CostSolitairePlayCount@1, Local:CallFunc_Array_Length_ReturnValue_6@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:3Star5CostSolitaireRoster@1, Local:CallFunc_Percent_IntInt_ReturnValue@2, Local:CallFunc_Array_Get_Item_4@2, <endparms>))
  LetObj: Inst:3Star5CostSolitaireTarget@1 = Local:CallFunc_Array_Get_Item_4@2
  Let[CallFunc_Add_IntInt_ReturnValue_3@2] Local:CallFunc_Add_IntInt_ReturnValue_3@2 = KismetMathLibrary.Add_IntInt(Inst:3Star5CostSolitairePlayCount@1, 1, <endparms>)
  Let[3Star5CostSolitairePlayCount@1] Inst:3Star5CostSolitairePlayCount@1 = Local:CallFunc_Add_IntInt_ReturnValue_3@2
  goto 6952
  goto 6489
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_12@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_12@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_12@2
  popFlow
  LetObj: Local:CallFunc_GetTarget_ReturnValue@2 = Context(Local:Temp_object_Variable_9@2 RValue=CallFunc_GetTarget_ReturnValue@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetTarget_ReturnValue@2, <endparms>)
  Let[CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue@2] Local:CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@2 RValue=CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue@2 skip=65 -> AbilitySystemComponent.RemoveActiveEffectsWithGrantedTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-137, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.InvulnerableToEnemies)}]}, <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@2 = Context(Local:Temp_object_Variable_9@2 RValue=CallFunc_GetTarget_ReturnValue@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@2, Local:CallFunc_GetTarget_ReturnValue@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=0,hash=1)), 1, 1, <endparms>)
  goto 6617
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_Projectile@2
  LetObj: Local:Temp_object_Variable_10@2 = Local:K2Node_CustomEvent_ProjectileChronoTask@2
  goto 6180
  LetObj: Local:CallFunc_GetTarget_ReturnValue@2 = Context(Local:Temp_object_Variable_9@2 RValue=CallFunc_GetTarget_ReturnValue@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@2 = KismetSystemLibrary.IsValid(Local:CallFunc_GetTarget_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@2)
  goto 8345
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_Projectile_2@2
  LetObj: Local:Temp_object_Variable_10@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@2
  popFlow
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_Projectile_3@2
  LetObj: Local:Temp_object_Variable_10@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@2
  popFlow
  LetObj: Local:Temp_object_Variable_9@2 = Local:K2Node_CustomEvent_Projectile_4@2
  LetObj: Local:Temp_object_Variable_10@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@2
  goto 8733
  return nop

### Fire3Star5CostCard
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(4429, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(8266, <endparms>)
  return nop

### K2_CanActivateAbility
- FunctionFlags: 0x4c480800 (Event|Protected|HasOutParms|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ActorInfo  PropertyFlags=0x8000000094 [BlueprintVisible|BlueprintReadOnly|Parm|ContainsInstancedReference] /Script/GameplayAbilities.GameplayAbilityActorInfo
  - StructProperty Handle  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilitySpecHandle
  - StructProperty RelevantTags  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetActorLevel_ReturnValue@5] Local:CallFunc_GetActorLevel_ReturnValue@5 = TFTAbilitySubsystem.GetActorLevel((Local:ActorInfo@5).AvatarActor@-132, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetActorLevel_ReturnValue@5, 3, <endparms>)
  Let[RelevantTags@5] LocalOut:RelevantTags@5 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-137, n=0)[]}
  LetBool: LocalOut:ReturnValue@5 = Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5
  return LocalOut:ReturnValue@5

### OnArrived_819A65B942F0715EB431489F420AFD72
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@2] = Local:Projectile@6
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@2] = Local:ProjectileChronoTask@6
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(8897, <endparms>)
  return nop

### OnChronoStopped_0670509B469FF8747E6D00832E4B65A0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_12@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(8271, <endparms>)
  return nop

### OnChronoStopped_193DE72D412AC3EEA766BDB475E6E677
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_9@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(2353, <endparms>)
  return nop

### OnChronoStopped_33E3218A454CC5A5E7ACEC929F82245E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(3242, <endparms>)
  return nop

### OnChronoStopped_B7C8C822482977030C14E6A88679709A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@2] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_6@2] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@2] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(3006, <endparms>)
  return nop

### OnEndOverlap_819A65B942F0715EB431489F420AFD72
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@2] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@2] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(8858, <endparms>)
  return nop

### OnEventBegin_0670509B469FF8747E6D00832E4B65A0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@2] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_10@2] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@2] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(149, <endparms>)
  return nop

### OnEventBegin_193DE72D412AC3EEA766BDB475E6E677
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@2] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_7@2] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@2] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(2501, <endparms>)
  return nop

### OnEventBegin_33E3218A454CC5A5E7ACEC929F82245E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(3414, <endparms>)
  return nop

### OnEventBegin_B7C8C822482977030C14E6A88679709A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@2] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_4@2] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@2] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(3168, <endparms>)
  return nop

### OnEventEnd_0670509B469FF8747E6D00832E4B65A0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@2] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_11@2] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@2] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(75, <endparms>)
  return nop

### OnEventEnd_193DE72D412AC3EEA766BDB475E6E677
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@2] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_8@2] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@2] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(2427, <endparms>)
  return nop

### OnEventEnd_33E3218A454CC5A5E7ACEC929F82245E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(3340, <endparms>)
  return nop

### OnEventEnd_B7C8C822482977030C14E6A88679709A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@2] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_5@2] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@2] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(3094, <endparms>)
  return nop

### OnFired_819A65B942F0715EB431489F420AFD72
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@2] = Local:Projectile@20
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@2] = Local:ProjectileChronoTask@20
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(6518, <endparms>)
  return nop

### OnOverlap_819A65B942F0715EB431489F420AFD72
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@2] = Local:Projectile@21
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@2] = Local:ProjectileChronoTask@21
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(8819, <endparms>)
  return nop

### OnReinforcementArmyTravelBegin_0B7C4DF74FCB42A277AC92B2EA306A74
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty DestinationArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty SourceGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - ObjectProperty DestinationGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceArmy@2] = Local:SourceArmy@22
  LetPersistent[K2Node_CustomEvent_DestinationArmy@2] = Local:DestinationArmy@22
  LetPersistent[K2Node_CustomEvent_SourceGrid@2] = Local:SourceGrid@22
  LetPersistent[K2Node_CustomEvent_DestinationGrid@2] = Local:DestinationGrid@22
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(3785, <endparms>)
  return nop

### OnReinforcementArmyTravelEnd_0B7C4DF74FCB42A277AC92B2EA306A74
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty DestinationArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty SourceGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - ObjectProperty DestinationGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceArmy_2@2] = Local:SourceArmy@23
  LetPersistent[K2Node_CustomEvent_DestinationArmy_2@2] = Local:DestinationArmy@23
  LetPersistent[K2Node_CustomEvent_SourceGrid_2@2] = Local:SourceGrid@23
  LetPersistent[K2Node_CustomEvent_DestinationGrid_2@2] = Local:DestinationGrid@23
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(3708, <endparms>)
  return nop

### OnSpawn_819A65B942F0715EB431489F420AFD72
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@2] = Local:Projectile@24
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@2] = Local:ProjectileChronoTask@24
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(8690, <endparms>)
  return nop

### Play3Star5CostSolitaire
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TwistedFate19_3Star5Cost_Spell(7906, <endparms>)
  return nop
