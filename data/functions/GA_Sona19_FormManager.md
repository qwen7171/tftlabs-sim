# GA_Sona19_FormManager

- exports: 14, imports: 163
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Sona19_FormManager_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=2,hash=0 -> /Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_HeartsteelSonaForm)
  1  PkgImport(pkg=3,hash=1 -> /Set_19/Champions/Sona/Trait/IonicSparkFeature/GE_Sona19_IonicSparkSonaForm)
  2  PkgImport(pkg=9,hash=2 -> /Set_19/Champions/Sona/Trait/KDAFeature/GE_Sona19_KDASonaForm)
  3  PkgImport(pkg=6,hash=3 -> /Set_19/Champions/Sona/Trait/PentakillFeature/GE_Sona19_PentakillSonaForm)
  4  PkgImport(pkg=12,hash=4 -> /Set_19/Champions/Sona/Trait/TrueDamageFeature/GE_Sona19_TrueDamageSonaForm)
  5  Default__BlueprintGeneratedClass <- /Script/Engine
  6  PkgImport(pkg=0,hash=5 -> /Set_19/Champions/Sona/Trait/GA_Sona19_SwapForm)
  7  PkgImport(pkg=2,hash=6 -> /Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_HeartsteelSonaForm)
  8  PkgImport(pkg=3,hash=7 -> /Set_19/Champions/Sona/Trait/IonicSparkFeature/GE_Sona19_IonicSparkSonaForm)
  9  PkgImport(pkg=9,hash=8 -> /Set_19/Champions/Sona/Trait/KDAFeature/GE_Sona19_KDASonaForm)
 10  PkgImport(pkg=6,hash=9 -> /Set_19/Champions/Sona/Trait/PentakillFeature/GE_Sona19_PentakillSonaForm)
 11  PkgImport(pkg=12,hash=10 -> /Set_19/Champions/Sona/Trait/TrueDamageFeature/GE_Sona19_TrueDamageSonaForm)
 12  PkgImport(pkg=10,hash=11 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AllAlliesOfSkinIncludingBenchAndShop)
 13  Class <- /Script/CoreUObject
 14  Function <- /Script/CoreUObject
 15  Object <- /Script/CoreUObject
 16  Actor <- /Script/Engine
 17  BlueprintGeneratedClass <- /Script/Engine
 18  KismetArrayLibrary <- /Script/Engine
 19  KismetMathLibrary <- /Script/Engine
 20  KismetSystemLibrary <- /Script/Engine
 21  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 22  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 23  GameplayAbility <- /Script/GameplayAbilities
 24  GameplayTask <- /Script/GameplayTasks
 25  TFTAbilitySubsystem <- /Script/TFTAbility
 26  TFTGameplayAbility <- /Script/TFTAbility
 27  TFTGameplayEffect <- /Script/TFTAbility
 28  TFTActor <- /Script/TFTActor
 29  TFTActorData <- /Script/TFTActor
 30  TFTActorSubsystem <- /Script/TFTActor
 31  TFTLevelAttributes <- /Script/TFTActor
 32  TFTAbilityTask_WaitForContentGrantedToArmy <- /Script/TFTArmy
 33  TFTArmy <- /Script/TFTArmy
 34  TFTArmyFunctionLibrary <- /Script/TFTArmy
 35  TFTPlayerState <- /Script/TFTBase
 36  TFTPlayerSubsystem <- /Script/TFTBase
 37  TFTWorldSubsystem <- /Script/TFTBase
 38  TFTDamageAttributes <- /Script/TFTDamage
 39  TFTAbilityTask_WaitForShopRerolled <- /Script/TFTShop
 40  TFTShopPlayerSubsystem <- /Script/TFTShop
 41  TFTTargetLibrary <- /Script/TFTTarget
 42  TFTTargetRule <- /Script/TFTTarget
 43  TFTTrait <- /Script/TFTTrait
 44  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 45  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 46  TFTWaitForContentGrantedToArmyDelegate__DelegateSignature <- /Script/TFTArmy
 47  TFTAbilityTaskShopRerolled__DelegateSignature <- /Script/TFTShop
 48  ETFTPlayerValidType <- /Script/TFTActor
 49  Default__Function <- /Script/CoreUObject
 50  Array_Get <- KismetArrayLibrary <- /Script/Engine
 51  Array_Length <- KismetArrayLibrary <- /Script/Engine
 52  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 53  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 54  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 55  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 56  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 57  IsValid <- KismetSystemLibrary <- /Script/Engine
 58  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 59  SetObjectPropertyByName <- KismetSystemLibrary <- /Script/Engine
 60  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 61  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 62  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 63  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 64  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 65  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 66  HasActiveGameplayEffectOfClassFromActor <- TFTAbilitySubsystem <- /Script/TFTAbility
 67  GetBaseActorData <- TFTActor <- /Script/TFTActor
 68  ActorHasData <- TFTActorSubsystem <- /Script/TFTActor
 69  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 70  PushDataToActor <- TFTActorSubsystem <- /Script/TFTActor
 71  WaitForContentGrantedToArmy <- TFTAbilityTask_WaitForContentGrantedToArmy <- /Script/TFTArmy
 72  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 73  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 74  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 75  WaitForShopRerolled <- TFTAbilityTask_WaitForShopRerolled <- /Script/TFTShop
 76  GetAllActorsFromShop <- TFTShopPlayerSubsystem <- /Script/TFTShop
 77  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 78  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 79  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 80  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 81  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 82  PkgImport(pkg=2,hash=12 -> /Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_HeartsteelSonaForm)
 83  PkgImport(pkg=3,hash=13 -> /Set_19/Champions/Sona/Trait/IonicSparkFeature/GE_Sona19_IonicSparkSonaForm)
 84  PkgImport(pkg=9,hash=14 -> /Set_19/Champions/Sona/Trait/KDAFeature/GE_Sona19_KDASonaForm)
 85  PkgImport(pkg=6,hash=15 -> /Set_19/Champions/Sona/Trait/PentakillFeature/GE_Sona19_PentakillSonaForm)
 86  PkgImport(pkg=12,hash=16 -> /Set_19/Champions/Sona/Trait/TrueDamageFeature/GE_Sona19_TrueDamageSonaForm)
 87  PkgImport(pkg=2,hash=17 -> /Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_HeartsteelSonaForm)
 88  PkgImport(pkg=3,hash=18 -> /Set_19/Champions/Sona/Trait/IonicSparkFeature/GE_Sona19_IonicSparkSonaForm)
 89  PkgImport(pkg=9,hash=19 -> /Set_19/Champions/Sona/Trait/KDAFeature/GE_Sona19_KDASonaForm)
 90  PkgImport(pkg=6,hash=20 -> /Set_19/Champions/Sona/Trait/PentakillFeature/GE_Sona19_PentakillSonaForm)
 91  PkgImport(pkg=12,hash=21 -> /Set_19/Champions/Sona/Trait/TrueDamageFeature/GE_Sona19_TrueDamageSonaForm)
 92  Default__KismetArrayLibrary <- /Script/Engine
 93  None
 94  /Script/CoreUObject
 95  /Script/Engine
 96  /Script/GameplayAbilities
 97  /Script/GameplayTags
 98  /Script/GameplayTasks
 99  /Script/TFTAbility
100  /Script/TFTActor
101  /Script/TFTArmy
102  /Script/TFTBase
103  /Script/TFTDamage
104  /Script/TFTShop
105  /Script/TFTTarget
106  /Script/TFTTrait
107  None
108  None
109  None
110  None
111  None
112  None
113  None
114  None
115  None
116  None
117  None
118  None
119  None
120  PkgImport(pkg=2,hash=22 -> /Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_HeartsteelSonaForm)
121  PkgImport(pkg=3,hash=23 -> /Set_19/Champions/Sona/Trait/IonicSparkFeature/GE_Sona19_IonicSparkSonaForm)
122  PkgImport(pkg=9,hash=24 -> /Set_19/Champions/Sona/Trait/KDAFeature/GE_Sona19_KDASonaForm)
123  PkgImport(pkg=6,hash=25 -> /Set_19/Champions/Sona/Trait/PentakillFeature/GE_Sona19_PentakillSonaForm)
124  PkgImport(pkg=12,hash=26 -> /Set_19/Champions/Sona/Trait/TrueDamageFeature/GE_Sona19_TrueDamageSonaForm)
125  LatentActionInfo <- /Script/Engine
126  PointerToUberGraphFrame <- /Script/Engine
127  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
128  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
129  GameplayAttribute <- /Script/GameplayAbilities
130  GameplayEffectContextHandle <- /Script/GameplayAbilities
131  GameplayEventData <- /Script/GameplayAbilities
132  GameplayTag <- /Script/GameplayTags
133  GameplayTagContainer <- /Script/GameplayTags
134  PkgImport(pkg=2,hash=27 -> /Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_HeartsteelSonaForm)
135  PkgImport(pkg=3,hash=28 -> /Set_19/Champions/Sona/Trait/IonicSparkFeature/GE_Sona19_IonicSparkSonaForm)
136  PkgImport(pkg=9,hash=29 -> /Set_19/Champions/Sona/Trait/KDAFeature/GE_Sona19_KDASonaForm)
137  PkgImport(pkg=6,hash=30 -> /Set_19/Champions/Sona/Trait/PentakillFeature/GE_Sona19_PentakillSonaForm)
138  PkgImport(pkg=12,hash=31 -> /Set_19/Champions/Sona/Trait/TrueDamageFeature/GE_Sona19_TrueDamageSonaForm)
139  PkgImport(pkg=2,hash=32 -> /Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_HeartsteelSonaForm)
140  PkgImport(pkg=3,hash=33 -> /Set_19/Champions/Sona/Trait/IonicSparkFeature/GE_Sona19_IonicSparkSonaForm)
141  PkgImport(pkg=9,hash=34 -> /Set_19/Champions/Sona/Trait/KDAFeature/GE_Sona19_KDASonaForm)
142  PkgImport(pkg=6,hash=35 -> /Set_19/Champions/Sona/Trait/PentakillFeature/GE_Sona19_PentakillSonaForm)
143  PkgImport(pkg=12,hash=36 -> /Set_19/Champions/Sona/Trait/TrueDamageFeature/GE_Sona19_TrueDamageSonaForm)
144  PkgImport(pkg=5,hash=37 -> /Set_19/Champions/Sona/Champion/DA_Sona19)
145  PkgImport(pkg=8,hash=38 -> /Set_19/Champions/Sona/Champion/DA_Sona19_Heartsteel)
146  PkgImport(pkg=4,hash=39 -> /Set_19/Champions/Sona/Champion/DA_Sona19_KDA)
147  PkgImport(pkg=1,hash=40 -> /Set_19/Champions/Sona/Champion/DA_Sona19_Pentakill)
148  PkgImport(pkg=7,hash=41 -> /Set_19/Champions/Sona/Champion/DA_Sona19_TrueDamage)
149  PkgImport(pkg=13,hash=42 -> /Character_Sona_IonicSpark/DA_Sona_IonicSpark)
150  PkgImport(pkg=2,hash=43 -> /Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_HeartsteelSonaForm)
151  PkgImport(pkg=3,hash=44 -> /Set_19/Champions/Sona/Trait/IonicSparkFeature/GE_Sona19_IonicSparkSonaForm)
152  PkgImport(pkg=9,hash=45 -> /Set_19/Champions/Sona/Trait/KDAFeature/GE_Sona19_KDASonaForm)
153  PkgImport(pkg=6,hash=46 -> /Set_19/Champions/Sona/Trait/PentakillFeature/GE_Sona19_PentakillSonaForm)
154  PkgImport(pkg=12,hash=47 -> /Set_19/Champions/Sona/Trait/TrueDamageFeature/GE_Sona19_TrueDamageSonaForm)
155  PkgImport(pkg=2,hash=48 -> /Set_19/Champions/Sona/Trait/HeartsteelFeature/GE_Sona19_HeartsteelSonaForm)
156  PkgImport(pkg=3,hash=49 -> /Set_19/Champions/Sona/Trait/IonicSparkFeature/GE_Sona19_IonicSparkSonaForm)
157  PkgImport(pkg=9,hash=50 -> /Set_19/Champions/Sona/Trait/KDAFeature/GE_Sona19_KDASonaForm)
158  PkgImport(pkg=6,hash=51 -> /Set_19/Champions/Sona/Trait/PentakillFeature/GE_Sona19_PentakillSonaForm)
159  PkgImport(pkg=12,hash=52 -> /Set_19/Champions/Sona/Trait/TrueDamageFeature/GE_Sona19_TrueDamageSonaForm)
160  Default__TFTGameplayAbility <- /Script/TFTAbility
161  PkgImport(pkg=11,hash=53 -> /Set_19/Champions/Sona/Trait/DA_Sona19_UniqueTrait)
162  PkgImport(pkg=10,hash=54 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AllAlliesOfSkinIncludingBenchAndShop)

## Functions

### EventReceived_27A35C3D41C4B3434E47C29A4DE93FD4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_3@7] = Local:Payload@2
  ExecuteUbergraph_GA_Sona19_FormManager(1430, <endparms>)
  return nop

### EventReceived_56254C8D43F4B8B9F3E64C824DC14B75
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_5@7] = Local:Payload@3
  ExecuteUbergraph_GA_Sona19_FormManager(4817, <endparms>)
  return nop

### EventReceived_8081AC3446E1D41409A6419B0C53E26B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@7] = Local:Payload@4
  ExecuteUbergraph_GA_Sona19_FormManager(1610, <endparms>)
  return nop

### EventReceived_C3BFD64D4AD07824D4009991E1BB93AE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@7] = Local:Payload@5
  ExecuteUbergraph_GA_Sona19_FormManager(1520, <endparms>)
  return nop

### EventReceived_CDACD20F40BE320380C464953000D921
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_4@7] = Local:Payload@6
  ExecuteUbergraph_GA_Sona19_FormManager(4930, <endparms>)
  return nop

### ExecuteUbergraph_GA_Sona19_FormManager
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty K2Node_CustomEvent_Payload_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForContentGrantedToArmyDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_GrantedActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_CustomEvent_Source  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_CustomEvent_Instigator  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTaskShopRerolled__DelegateSignature
  - BoolProperty K2Node_CustomEvent_bPlayerInitiated_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_RerollPrice_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Currency_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty K2Node_CustomEvent_Player_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_CustomEvent_bPlayerInitiated  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_RerollPrice  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Currency  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty K2Node_CustomEvent_Player  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTaskShopRerolled__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ClassProperty K2Node_CustomEvent_SonaFormGE  PropertyFlags=0x0 [None] /Script/CoreUObject.Class -> /Script/TFTAbility.TFTGameplayEffect
  - BoolProperty K2Node_CustomEvent_IsShop  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForContentGrantedToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForContentGrantedToArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForShopRerolled_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForShopRerolled
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasData_bIsCurrentActorData  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasData_bIsCurrentBaseActorData  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasData_bIsBaseData  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasData_bIsRemovable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasData_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasActiveGameplayEffectOfClassFromActor_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ArrayProperty CallFunc_GetAllActorsFromShop_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasData_bIsCurrentActorData_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasData_bIsCurrentBaseActorData_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasData_bIsBaseData_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasData_bIsRemovable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasData_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasData_bIsCurrentActorData_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasData_bIsCurrentBaseActorData_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasData_bIsBaseData_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasData_bIsRemovable_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasData_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4962)
  computedGoto(Local:EntryPoint@7)
  InitVariables(<endparms>)
  pushFlow(420)
  pushFlow(254)
  pushFlow(1235)
  pushFlow(1040)
  pushFlow(845)
  pushFlow(650)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Sona.Feature.Heartsteel)}, Inst:Army@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@7)
  BindDelegate(EventReceived_56254C8D43F4B8B9F3E64C824DC14B75, Local:K2Node_CreateDelegate_OutputDelegate_7@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@7 RValue=EventReceived@-23 skip=9 -> Inst:EventReceived@-23), Local:K2Node_CreateDelegate_OutputDelegate_7@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForContentGrantedToArmy_ReturnValue@7 = TFTAbilityTask_WaitForContentGrantedToArmy.WaitForContentGrantedToArmy(self, Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForContentGrantedToArmy_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@7)
  BindDelegate(OnContentGrantedToArmy_5D6987664DDA4BC3F01C76AEA6EC557F, Local:K2Node_CreateDelegate_OutputDelegate_3@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForContentGrantedToArmy_ReturnValue@7 RValue=OnContentGrantedToArmy@-33 skip=9 -> Inst:OnContentGrantedToArmy@-33), Local:K2Node_CreateDelegate_OutputDelegate_3@7)
  Context(Local:CallFunc_WaitForContentGrantedToArmy_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForShopRerolled_ReturnValue@7 = TFTAbilityTask_WaitForShopRerolled.WaitForShopRerolled(self, Inst:Player@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForShopRerolled_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@7)
  BindDelegate(ShopPreRerolled_5D62413043DAF04B599BF4B91D496FBC, Local:K2Node_CreateDelegate_OutputDelegate_5@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@7 RValue=ShopPreRerolled@-40 skip=9 -> Inst:ShopPreRerolled@-40), Local:K2Node_CreateDelegate_OutputDelegate_5@7)
  BindDelegate(ShopRerolled_5D62413043DAF04B599BF4B91D496FBC, Local:K2Node_CreateDelegate_OutputDelegate_4@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@7 RValue=ShopRerolled@-40 skip=9 -> Inst:ShopRerolled@-40), Local:K2Node_CreateDelegate_OutputDelegate_4@7)
  Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Sona.Feature.IonicSpark)}, Inst:Army@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@7)
  BindDelegate(EventReceived_CDACD20F40BE320380C464953000D921, Local:K2Node_CreateDelegate_OutputDelegate_8@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7 RValue=EventReceived@-23 skip=9 -> Inst:EventReceived@-23), Local:K2Node_CreateDelegate_OutputDelegate_8@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_3@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Sona.Feature.KDA)}, Inst:Army@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@7)
  BindDelegate(EventReceived_27A35C3D41C4B3434E47C29A4DE93FD4, Local:K2Node_CreateDelegate_OutputDelegate_6@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@7 RValue=EventReceived@-23 skip=9 -> Inst:EventReceived@-23), Local:K2Node_CreateDelegate_OutputDelegate_6@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_4@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Sona.Feature.Pentakill)}, Inst:Army@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@7)
  BindDelegate(EventReceived_C3BFD64D4AD07824D4009991E1BB93AE, Local:K2Node_CreateDelegate_OutputDelegate@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@7 RValue=EventReceived@-23 skip=9 -> Inst:EventReceived@-23), Local:K2Node_CreateDelegate_OutputDelegate@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_5@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Sona.Feature.TrueDamage)}, Inst:Army@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_5@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@7)
  BindDelegate(EventReceived_8081AC3446E1D41409A6419B0C53E26B, Local:K2Node_CreateDelegate_OutputDelegate_2@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_5@7 RValue=EventReceived@-23 skip=9 -> Inst:EventReceived@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_5@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_Payload_3@7
  LetObj: Inst:CurrentFormGE@1 = Object(PkgImport(pkg=9,hash=8))
  LetObj: Inst:CurrentFormData@1 = Object(PkgImport(pkg=4,hash=39))
  UpdateSonaForms(Inst:CurrentFormGE@1, False, <endparms>)
  popFlow
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_Payload_2@7
  LetObj: Inst:CurrentFormGE@1 = Object(PkgImport(pkg=6,hash=9))
  LetObj: Inst:CurrentFormData@1 = Object(PkgImport(pkg=1,hash=40))
  UpdateSonaForms(Inst:CurrentFormGE@1, False, <endparms>)
  popFlow
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_Payload@7
  LetObj: Inst:CurrentFormGE@1 = Object(PkgImport(pkg=12,hash=10))
  LetObj: Inst:CurrentFormData@1 = Object(PkgImport(pkg=7,hash=41))
  UpdateSonaForms(Inst:CurrentFormGE@1, False, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_Army@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_GrantedActor@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Source@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_Instigator@7
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@7 = Context(Local:Temp_object_Variable_3@7 RValue=CallFunc_GetBaseActorData_ReturnValue@7 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetBaseActorData_ReturnValue@7, Object(PkgImport(pkg=5,hash=37)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7)
  UpdateSonaForms(Inst:CurrentFormGE@1, False, <endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:Temp_object_Variable_3@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Sona.Feature.Selected)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-134, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-134, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  popFlow
  LetBool: Local:Temp_bool_Variable@7 = Local:K2Node_CustomEvent_bPlayerInitiated_2@7
  Let[Temp_real_Variable@7] Local:Temp_real_Variable@7 = Local:K2Node_CustomEvent_RerollPrice_2@7
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_Currency_2@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_Player_2@7
  UpdateSonaForms(Inst:CurrentFormGE@1, True, <endparms>)
  popFlow
  LetBool: Local:Temp_bool_Variable@7 = Local:K2Node_CustomEvent_bPlayerInitiated@7
  Let[Temp_real_Variable@7] Local:Temp_real_Variable@7 = Local:K2Node_CustomEvent_RerollPrice@7
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_Currency@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_Player@7
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=10,hash=11)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=5,hash=37)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(UseBaseData), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@7] Local:CallFunc_CreateTargetData_ReturnValue@7 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@7, Local:CallFunc_CreateTargetRule_ReturnValue@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@7] Local:Temp_int_Loop_Counter_Variable_2@7 = 0
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = 0
  Let[CallFunc_Array_Length_ReturnValue@7] Local:CallFunc_Array_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@7, Local:CallFunc_Array_Length_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@7)
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = Local:Temp_int_Loop_Counter_Variable_2@7
  pushFlow(3268)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@7)
  LetBool: Local:CallFunc_ActorHasData_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=CallFunc_ActorHasData_ReturnValue@7 skip=64 -> TFTActorSubsystem.ActorHasData(Object(PkgImport(pkg=5,hash=37)), Local:K2Node_DynamicCast_AsTFTActor@7, Local:CallFunc_ActorHasData_bIsCurrentActorData@7, Local:CallFunc_ActorHasData_bIsCurrentBaseActorData@7, Local:CallFunc_ActorHasData_bIsBaseData@7, Local:CallFunc_ActorHasData_bIsRemovable@7, <endparms>))
  popFlowIfNot(Local:CallFunc_ActorHasData_ReturnValue@7)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  LetBool: Local:CallFunc_HasActiveGameplayEffectOfClassFromActor_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_HasActiveGameplayEffectOfClassFromActor_ReturnValue@7 skip=37 -> TFTAbilitySubsystem.HasActiveGameplayEffectOfClassFromActor(Local:CallFunc_Array_Get_Item@7, Inst:Army@1, Local:K2Node_CustomEvent_SonaFormGE@7, <endparms>))
  if not (Local:CallFunc_HasActiveGameplayEffectOfClassFromActor_ReturnValue@7) goto 3106
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Local:CallFunc_Array_Get_Item@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7, Local:K2Node_CustomEvent_SonaFormGE@7, 1, 1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@7] Local:CallFunc_Add_IntInt_ReturnValue_2@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@7] Local:Temp_int_Loop_Counter_Variable_2@7 = Local:CallFunc_Add_IntInt_ReturnValue_2@7
  goto 2534
  UpdateSonaForms(Inst:CurrentFormGE@1, False, <endparms>)
  popFlow
  UpdateSonaForms(Inst:CurrentFormGE@1, False, <endparms>)
  popFlow
  pushFlow(4401)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromShop_ReturnValue@7] Local:CallFunc_GetAllActorsFromShop_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 RValue=CallFunc_GetAllActorsFromShop_ReturnValue@7 skip=10 -> TFTShopPlayerSubsystem.GetAllActorsFromShop(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromShop_ReturnValue@7, Local:Temp_int_Array_Index_Variable_2@7, Local:CallFunc_Array_Get_Item_2@7, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item_2@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@7)
  LetBool: Local:CallFunc_ActorHasData_ReturnValue_3@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@7 RValue=CallFunc_ActorHasData_ReturnValue_3@7 skip=64 -> TFTActorSubsystem.ActorHasData(Object(PkgImport(pkg=5,hash=37)), Local:K2Node_DynamicCast_AsTFTActor_2@7, Local:CallFunc_ActorHasData_bIsCurrentActorData_3@7, Local:CallFunc_ActorHasData_bIsCurrentBaseActorData_3@7, Local:CallFunc_ActorHasData_bIsBaseData_3@7, Local:CallFunc_ActorHasData_bIsRemovable_3@7, <endparms>))
  popFlowIfNot(Local:CallFunc_ActorHasData_ReturnValue_3@7)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromShop_ReturnValue@7] Local:CallFunc_GetAllActorsFromShop_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 RValue=CallFunc_GetAllActorsFromShop_ReturnValue@7 skip=10 -> TFTShopPlayerSubsystem.GetAllActorsFromShop(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromShop_ReturnValue@7, Local:Temp_int_Array_Index_Variable_2@7, Local:CallFunc_Array_Get_Item_2@7, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item_2@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@7)
  LetBool: Local:CallFunc_ActorHasData_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 RValue=CallFunc_ActorHasData_ReturnValue_2@7 skip=64 -> TFTActorSubsystem.ActorHasData(Inst:CurrentFormData@1, Local:K2Node_DynamicCast_AsTFTActor_2@7, Local:CallFunc_ActorHasData_bIsCurrentActorData_2@7, Local:CallFunc_ActorHasData_bIsCurrentBaseActorData_2@7, Local:CallFunc_ActorHasData_bIsBaseData_2@7, Local:CallFunc_ActorHasData_bIsRemovable_2@7, <endparms>))
  if not (Local:CallFunc_ActorHasData_ReturnValue_2@7) goto 4098
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromShop_ReturnValue@7] Local:CallFunc_GetAllActorsFromShop_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 RValue=CallFunc_GetAllActorsFromShop_ReturnValue@7 skip=10 -> TFTShopPlayerSubsystem.GetAllActorsFromShop(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromShop_ReturnValue@7, Local:Temp_int_Array_Index_Variable_2@7, Local:CallFunc_Array_Get_Item_2@7, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item_2@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@7)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 RValue=<None>@0 skip=38 -> TFTActorSubsystem.PushDataToActor(Inst:CurrentFormData@1, Local:K2Node_DynamicCast_AsTFTActor_2@7, Inst:Attributes to Persist@1, False, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue@7
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromShop_ReturnValue@7] Local:CallFunc_GetAllActorsFromShop_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 RValue=CallFunc_GetAllActorsFromShop_ReturnValue@7 skip=10 -> TFTShopPlayerSubsystem.GetAllActorsFromShop(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@7] Local:CallFunc_Array_Length_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromShop_ReturnValue@7, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@7, Local:CallFunc_Array_Length_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@7)
  Let[Temp_int_Array_Index_Variable_2@7] Local:Temp_int_Array_Index_Variable_2@7 = Local:Temp_int_Loop_Counter_Variable@7
  goto 3392
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = 0
  Let[Temp_int_Array_Index_Variable_2@7] Local:Temp_int_Array_Index_Variable_2@7 = 0
  goto 4470
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -2030718298, NameConst(ExecuteUbergraph_GA_Sona19_FormManager), self}, <endparms>)
  popFlow
  if not (Local:K2Node_CustomEvent_IsShop@7) goto 2281
  goto 4697
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_Payload_5@7
  LetObj: Inst:CurrentFormGE@1 = Object(PkgImport(pkg=2,hash=6))
  LetObj: Inst:CurrentFormData@1 = Object(PkgImport(pkg=8,hash=38))
  goto 3342
  LetObj: Inst:CurrentFormGE@1 = Object(PkgImport(pkg=3,hash=7))
  LetObj: Inst:CurrentFormData@1 = Object(PkgImport(pkg=13,hash=42))
  goto 3367
  Let[Temp_struct_Variable_6@7] Local:Temp_struct_Variable_6@7 = Local:K2Node_CustomEvent_Payload_4@7
  goto 4887
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@8 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@8 RValue=CallFunc_GetPlayerFromObject_ReturnValue@8 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@8, Local:CallFunc_GetPlayerFromObject_Valid@8, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@8, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 206
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@8, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 225
  goto 350
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerFromObject_ReturnValue@8
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@8 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@8 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@8, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@8
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@8 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=11,hash=53)), <endparms>)
  LetObj: Inst:Trait@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@8
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Sona19_FormManager(4748, <endparms>)
  return nop

### OnContentGrantedToArmy_5D6987664DDA4BC3F01C76AEA6EC557F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty GrantedActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ObjectProperty Source  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ObjectProperty Instigator  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@7] = Local:Army@10
  LetPersistent[K2Node_CustomEvent_GrantedActor@7] = Local:GrantedActor@10
  LetPersistent[K2Node_CustomEvent_Source@7] = Local:Source@10
  LetPersistent[K2Node_CustomEvent_Instigator@7] = Local:Instigator@10
  ExecuteUbergraph_GA_Sona19_FormManager(1700, <endparms>)
  return nop

### ShopPreRerolled_5D62413043DAF04B599BF4B91D496FBC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bPlayerInitiated  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty RerollPrice  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Currency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty Player  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_bPlayerInitiated@7] = Local:bPlayerInitiated@11
  LetPersistent[K2Node_CustomEvent_RerollPrice@7] = Local:RerollPrice@11
  LetPersistent[K2Node_CustomEvent_Currency@7] = Local:Currency@11
  LetPersistent[K2Node_CustomEvent_Player@7] = Local:Player@11
  ExecuteUbergraph_GA_Sona19_FormManager(2188, <endparms>)
  return nop

### ShopRerolled_5D62413043DAF04B599BF4B91D496FBC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bPlayerInitiated  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty RerollPrice  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Currency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty Player  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_bPlayerInitiated_2@7] = Local:bPlayerInitiated@12
  LetPersistent[K2Node_CustomEvent_RerollPrice_2@7] = Local:RerollPrice@12
  LetPersistent[K2Node_CustomEvent_Currency_2@7] = Local:Currency@12
  LetPersistent[K2Node_CustomEvent_Player_2@7] = Local:Player@12
  ExecuteUbergraph_GA_Sona19_FormManager(2071, <endparms>)
  return nop

### UpdateSonaForms
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ClassProperty SonaFormGE  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Class -> /Script/TFTAbility.TFTGameplayEffect
  - BoolProperty IsShop  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_SonaFormGE@7] = Local:SonaFormGE@13
  LetPersistent[K2Node_CustomEvent_IsShop@7] = Local:IsShop@13
  ExecuteUbergraph_GA_Sona19_FormManager(4798, <endparms>)
  return nop
