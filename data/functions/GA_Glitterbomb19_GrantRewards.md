# GA_Glitterbomb19_GrantRewards

- exports: 15, imports: 199
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Glitterbomb19_GrantRewards_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=23,hash=0 -> /Set_19/Traits/GlitterBomb/Trait/Prop/GE_Glitterbomb19_IsCashingOut)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=8,hash=1 -> /Set_19/Traits/GlitterBomb/Trait/Effects/GE_Glitterbomb19_SetNextProgress)
  3  PkgImport(pkg=0,hash=2 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
  4  PkgImport(pkg=23,hash=3 -> /Set_19/Traits/GlitterBomb/Trait/Prop/GE_Glitterbomb19_IsCashingOut)
  5  Default__BlueprintMapLibrary <- /Script/Engine
  6  PkgImport(pkg=0,hash=4 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
  7  PkgImport(pkg=0,hash=5 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
  8  PkgImport(pkg=17,hash=6 -> /Set_19/Traits/GlitterBomb/Trait/Prop/Chronos/CD_Glitterbomb_Prop_Cashout)
  9  PkgImport(pkg=25,hash=7 -> /Set_19/Traits/GlitterBomb/Trait/Prop/Chronos/CD_Glitterbomb_Prop_EmptyChrono)
 10  Function <- /Script/CoreUObject
 11  Object <- /Script/CoreUObject
 12  Actor <- /Script/Engine
 13  BlueprintGeneratedClass <- /Script/Engine
 14  BlueprintMapLibrary <- /Script/Engine
 15  GameplayStatics <- /Script/Engine
 16  KismetArrayLibrary <- /Script/Engine
 17  KismetMathLibrary <- /Script/Engine
 18  KismetSystemLibrary <- /Script/Engine
 19  PlayerState <- /Script/Engine
 20  SubsystemBlueprintLibrary <- /Script/Engine
 21  AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 22  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 23  GameplayAbility <- /Script/GameplayAbilities
 24  GameplayTask <- /Script/GameplayTasks
 25  TFTAbilityLibrary <- /Script/TFTAbility
 26  TFTAbilitySubsystem <- /Script/TFTAbility
 27  TFTGameplayAbility <- /Script/TFTAbility
 28  TFTActor <- /Script/TFTActor
 29  TFTArenaSubsystem <- /Script/TFTArena
 30  TFTArmy <- /Script/TFTArmy
 31  TFTArmyFunctionLibrary <- /Script/TFTArmy
 32  TFTPlayerState <- /Script/TFTBase
 33  TFTPlayerSubsystem <- /Script/TFTBase
 34  TFTWorldSubsystem <- /Script/TFTBase
 35  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 36  TFTData <- /Script/TFTData
 37  TFTDataSubsystem <- /Script/TFTData
 38  TFTDataTable <- /Script/TFTData
 39  TFTGrid <- /Script/TFTGrid
 40  TFTLoot <- /Script/TFTLoot
 41  TFTLootData <- /Script/TFTLoot
 42  TFTLootSubsystem <- /Script/TFTLoot
 43  TFTTargetLibrary <- /Script/TFTTarget
 44  TFTTrait <- /Script/TFTTrait
 45  TFTTraitAttributes <- /Script/TFTTrait
 46  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 47  PkgImport(pkg=27,hash=8 -> /Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_Breakpoints)
 48  AsyncWaitAttributeChangedDelegate__DelegateSignature <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 49  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 50  Default__Function <- /Script/CoreUObject
 51  K2_GetActorLocation <- Actor <- /Script/Engine
 52  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 53  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 54  GetAllActorsOfClass <- GameplayStatics <- /Script/Engine
 55  Array_Get <- KismetArrayLibrary <- /Script/Engine
 56  Array_Length <- KismetArrayLibrary <- /Script/Engine
 57  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 58  BooleanAND <- KismetMathLibrary <- /Script/Engine
 59  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 60  GetVectorArrayAverage <- KismetMathLibrary <- /Script/Engine
 61  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 62  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 63  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 64  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 65  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 66  Round <- KismetMathLibrary <- /Script/Engine
 67  IsValid <- KismetSystemLibrary <- /Script/Engine
 68  GetPlayerId <- PlayerState <- /Script/Engine
 69  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 70  WaitForAttributeChanged <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 71  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 72  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 73  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 74  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 75  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 76  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 77  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 78  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 79  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 80  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 81  FindTierRangeInCurveTableForValue <- TFTAbilitySubsystem <- /Script/TFTAbility
 82  RemoveGameplayEffectsFromActorWithAssetTags <- TFTAbilitySubsystem <- /Script/TFTAbility
 83  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 84  GetHomeBench <- TFTArenaSubsystem <- /Script/TFTArena
 85  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 86  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 87  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 88  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 89  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 90  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 91  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 92  AddReward <- TFTLoot <- /Script/TFTLoot
 93  SpawnLootForArmyWithPlacement <- TFTLootSubsystem <- /Script/TFTLoot
 94  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 95  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 96  PkgImport(pkg=23,hash=9 -> /Set_19/Traits/GlitterBomb/Trait/Prop/GE_Glitterbomb19_IsCashingOut)
 97  PkgImport(pkg=8,hash=10 -> /Set_19/Traits/GlitterBomb/Trait/Effects/GE_Glitterbomb19_SetNextProgress)
 98  Default__KismetArrayLibrary <- /Script/Engine
 99  /Script/CoreUObject
100  /Script/Engine
101  /Script/GameplayAbilities
102  /Script/GameplayTags
103  /Script/GameplayTasks
104  /Script/TFTAbility
105  /Script/TFTActor
106  /Script/TFTArena
107  /Script/TFTArmy
108  /Script/TFTBase
109  /Script/TFTChrono
110  /Script/TFTData
111  /Script/TFTGrant
112  /Script/TFTGrid
113  /Script/TFTLoot
114  /Script/TFTTarget
115  /Script/TFTTrait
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
135  None
136  None
137  None
138  None
139  None
140  None
141  None
142  None
143  None
144  PkgImport(pkg=0,hash=11 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
145  PkgImport(pkg=0,hash=12 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
146  PkgImport(pkg=0,hash=13 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
147  PkgImport(pkg=0,hash=14 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
148  Vector <- /Script/CoreUObject
149  CurveTableRowHandle <- /Script/Engine
150  PointerToUberGraphFrame <- /Script/Engine
151  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
152  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
153  GameplayAttribute <- /Script/GameplayAbilities
154  GameplayEffectContextHandle <- /Script/GameplayAbilities
155  GameplayEffectSpecHandle <- /Script/GameplayAbilities
156  GameplayEventData <- /Script/GameplayAbilities
157  GameplayTag <- /Script/GameplayTags
158  GameplayTagContainer <- /Script/GameplayTags
159  TFTActorHandle <- /Script/TFTActor
160  TFTChronoEvent <- /Script/TFTChrono
161  TFTDataTableParams <- /Script/TFTData
162  TFTGrantContext <- /Script/TFTGrant
163  TFTLootPlacementParams <- /Script/TFTLoot
164  PkgImport(pkg=23,hash=15 -> /Set_19/Traits/GlitterBomb/Trait/Prop/GE_Glitterbomb19_IsCashingOut)
165  PkgImport(pkg=0,hash=16 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
166  PkgImport(pkg=0,hash=17 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
167  PkgImport(pkg=4,hash=18 -> /Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward1/DT_Glitterbomb19_RewardTable1)
168  PkgImport(pkg=21,hash=19 -> /Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward10/DT_Glitterbomb19_RewardTable10)
169  PkgImport(pkg=12,hash=20 -> /Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward11/DT_Glitterbomb19_RewardTable11)
170  PkgImport(pkg=13,hash=21 -> /Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward12/DT_Glitterbomb19_RewardTable12)
171  PkgImport(pkg=11,hash=22 -> /Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward13/DT_Glitterbomb19_RewardTable13)
172  PkgImport(pkg=5,hash=23 -> /Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward14/DT_Glitterbomb19_RewardTable14)
173  PkgImport(pkg=2,hash=24 -> /Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward15/DT_Glitterbomb19_RewardTable15)
174  PkgImport(pkg=9,hash=25 -> /Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward16/DT_Glitterbomb19_RewardTable16)
175  PkgImport(pkg=3,hash=26 -> /Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward19/DT_Glitterbomb19_RewardTable19)
176  PkgImport(pkg=26,hash=27 -> /Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward2/DT_Glitterbomb19_RewardTable2)
177  PkgImport(pkg=20,hash=28 -> /Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward3/DT_Glitterbomb19_RewardTable3)
178  PkgImport(pkg=16,hash=29 -> /Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward4/DT_Glitterbomb19_RewardTable4)
179  PkgImport(pkg=7,hash=30 -> /Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward450/DT_Glitterbomb19_Reward450)
180  PkgImport(pkg=6,hash=31 -> /Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward5/DT_Glitterbomb19_RewardTable5)
181  PkgImport(pkg=22,hash=32 -> /Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward6/DT_Glitterbomb19_RewardTable6)
182  PkgImport(pkg=19,hash=33 -> /Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward7/DT_Glitterbomb19_RewardTable7)
183  PkgImport(pkg=24,hash=34 -> /Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward8/DT_Glitterbomb19_RewardTable8)
184  PkgImport(pkg=1,hash=35 -> /Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward8/DT_Glitterbomb19_RewardTable8LesserDuplicator)
185  PkgImport(pkg=14,hash=36 -> /Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward9/DT_Glitterbomb19_RewardTable9)
186  PkgImport(pkg=0,hash=37 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
187  Default__TFTGameplayAbility <- /Script/TFTAbility
188  PkgImport(pkg=0,hash=38 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
189  PkgImport(pkg=0,hash=39 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
190  PkgImport(pkg=0,hash=40 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
191  PkgImport(pkg=10,hash=41 -> /Set_19/Traits/GlitterBomb/Trait/VFX/Orb/DA_GlitterbombOrb_Empty)
192  PkgImport(pkg=15,hash=42 -> /Set_Shared/Loot/DA_GoldCoin)
193  PkgImport(pkg=0,hash=43 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
194  PkgImport(pkg=0,hash=44 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
195  PkgImport(pkg=0,hash=45 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
196  PkgImport(pkg=0,hash=46 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)
197  PkgImport(pkg=18,hash=47 -> /Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19)
198  PkgImport(pkg=0,hash=48 -> /Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop)

## Functions

### Changed_5638D73F4E3EB48EB0699BBB458509F3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute@3] = Local:Attribute@2
  LetPersistent[K2Node_CustomEvent_NewValue@3] = Local:NewValue@2
  LetPersistent[K2Node_CustomEvent_OldValue@3] = Local:OldValue@2
  ExecuteUbergraph_GA_Glitterbomb19_GrantRewards(3277, <endparms>)
  return nop

### ExecuteUbergraph_GA_Glitterbomb19_GrantRewards
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTable
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPropActor_PropActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_DynamicCast_AsBP_Glitterbomb_Prop  PropertyFlags=0x0 [None] PkgImport(pkg=0,hash=2)
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetPropActor_PropActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetPropActor_PropActor_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Attribute  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutTier  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutTierValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutNextTier  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_FindTierRangeInCurveTableForValue_OutNextTierValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_bIsBelowFirstRange  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_bIsAboveLastRange  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTierRangeInCurveTableForValue_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3363)
  computedGoto(Local:EntryPoint@3)
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(End), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 219
  popFlow
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=18,hash=47)), <endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetTraitActorForArmy_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.PropManagement.CallAnimation.Excite.2)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-159, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-159, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=25,hash=7)), NoObject, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 744
  BindDelegate(OnEventBegin_FA1021ED42286E26CAB0B98F8C96FAD2, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventBegin@-36 skip=9 -> Inst:OnEventBegin@-36), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnEventEnd_FA1021ED42286E26CAB0B98F8C96FAD2, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventEnd@-36 skip=9 -> Inst:OnEventEnd@-36), Local:K2Node_CreateDelegate_OutputDelegate@3)
  BindDelegate(OnChronoStopped_FA1021ED42286E26CAB0B98F8C96FAD2, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnChronoStopped@-36 skip=9 -> Inst:OnChronoStopped@-36), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:StopExcite@1 = Local:CallFunc_PlayChrono_ReturnValue@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  GetPropActor(Local:CallFunc_GetPropActor_PropActor_3@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=<None>@0 skip=79 -> TFTAbilitySubsystem.RemoveGameplayEffectsFromActorWithAssetTags(Local:CallFunc_GetPropActor_PropActor_3@3, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-159, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Glitterbomb.IsCashingOut)}]}, -1, <endparms>))
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  pushFlow(1362)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@3 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:GlitterbombTables@1, Local:Temp_int_Variable@3, Local:CallFunc_Map_Find_Value@3, <endparms>))
  popFlowIfNot(Local:CallFunc_Map_Find_ReturnValue@3)
  pushFlow(1550)
  GetPropActor(Local:CallFunc_GetPropActor_PropActor_2@3, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_GetPropActor_PropActor_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@3)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetPropActor_PropActor_2@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Glitterbomb.IsCashingOut)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@3) goto 2070
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@3, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@3 = Cast(4, Local:Temp_real_Variable@3)
  Let[CallFunc_Round_ReturnValue@3] Local:CallFunc_Round_ReturnValue@3 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@3, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@3, Local:CallFunc_Round_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@3)
  goto 1140
  GetPropActor(Local:CallFunc_GetPropActor_PropActor@3, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsBP_Glitterbomb_Prop@3 = DynamicCast(PkgImport(pkg=0,hash=2)) Local:CallFunc_GetPropActor_PropActor@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsBP_Glitterbomb_Prop@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 1671
  LetObj: Inst:PropActor@1 = Local:K2Node_DynamicCast_AsBP_Glitterbomb_Prop@3
  LetBool: Local:CallFunc_Map_Find_ReturnValue@3 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@3 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:GlitterbombTables@1, Local:Temp_int_Variable@3, Local:CallFunc_Map_Find_Value@3, <endparms>))
  GrantLoot(Local:CallFunc_Map_Find_Value@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetBool: Local:CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@3 skip=82 -> TFTAbilitySubsystem.FindTierRangeInCurveTableForValue(Inst:PointsPerLevelRow@1, Local:Temp_real_Variable@3, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTier@3, Local:CallFunc_FindTierRangeInCurveTableForValue_OutTierValue@3, Local:CallFunc_FindTierRangeInCurveTableForValue_OutNextTier@3, Local:CallFunc_FindTierRangeInCurveTableForValue_OutNextTierValue@3, Local:CallFunc_FindTierRangeInCurveTableForValue_bIsBelowFirstRange@3, Local:CallFunc_FindTierRangeInCurveTableForValue_bIsAboveLastRange@3, <endparms>))
  popFlowIfNot(Local:CallFunc_FindTierRangeInCurveTableForValue_ReturnValue@3)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=8,hash=1)), 1f, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Glitterbomb.NextStackProgress)}, Local:CallFunc_FindTierRangeInCurveTableForValue_OutNextTier@3, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3, <endparms>)
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetPropActor_PropActor_2@3, Local:CallFunc_GetPropActor_PropActor_2@3, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=23,hash=3)), 1, 1, <endparms>)
  Let[CashingOutGE@1] Inst:CashingOutGE@1 = ArrayGetByRef(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3, 0)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=17,hash=6)), Local:CallFunc_GetPropActor_PropActor_2@3, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@3)
  BindDelegate(OnEventBegin_F2CE61634BE4C152281FD9904ADB4417, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@3 RValue=OnEventBegin@-36 skip=9 -> Inst:OnEventBegin@-36), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnEventEnd_F2CE61634BE4C152281FD9904ADB4417, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@3 RValue=OnEventEnd@-36 skip=9 -> Inst:OnEventEnd@-36), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnChronoStopped_F2CE61634BE4C152281FD9904ADB4417, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@3 RValue=OnChronoStopped@-36 skip=9 -> Inst:OnChronoStopped@-36), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@3
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:PlayerOwner@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@3
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTTrait.TFTTraitAttributes:Stack"), Object(/Script/TFTTrait.TFTTraitAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(Changed_5638D73F4E3EB48EB0699BBB458509F3, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 RValue=Changed@-22 skip=9 -> Inst:Changed@-22), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@3 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  popFlow
  GetNeededVectors(<endparms>)
  pushFlow(3026)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:StopExcite@1, <endparms>)
  goto 438
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_2@3 = Cast(4, Local:Temp_real_Variable_2@3)
  Let[CallFunc_Round_ReturnValue_2@3] Local:CallFunc_Round_ReturnValue_2@3 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_2@3, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Round_ReturnValue_2@3, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  goto 1431
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:Temp_real_Variable@3)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@3 = Cast(4, Local:Temp_real_Variable_2@3)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue@3)
  goto 2983
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Attribute@3
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_NewValue@3
  Let[Temp_real_Variable_2@3] Local:Temp_real_Variable_2@3 = Local:K2Node_CustomEvent_OldValue@3
  goto 3166
  return nop

### GetNeededVectors
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArena.TFTArenaSubsystem
  - IntProperty CallFunc_GetPlayerId_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetHomeBench_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@4 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@4 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@4] Local:CallFunc_GetGridCenter_ReturnValue@4 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@4 RValue=CallFunc_GetGridCenter_ReturnValue@4 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[GridCenter@1] Inst:GridCenter@1 = Local:CallFunc_GetGridCenter_ReturnValue@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArena.TFTArenaSubsystem), <endparms>)
  Let[CallFunc_GetPlayerId_ReturnValue@4] Local:CallFunc_GetPlayerId_ReturnValue@4 = Context(Inst:PlayerOwner@1 RValue=CallFunc_GetPlayerId_ReturnValue@4 skip=10 -> PlayerState.GetPlayerId(<endparms>))
  LetObj: Local:CallFunc_GetHomeBench_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetHomeBench_ReturnValue@4 skip=19 -> TFTArenaSubsystem.GetHomeBench(Local:CallFunc_GetPlayerId_ReturnValue@4, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Local:CallFunc_GetHomeBench_ReturnValue@4 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[BenchLocation@1] Inst:BenchLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue@4
  return nop

### GetPropActor
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty PropActor  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTActor.TFTActor
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsOfClass_OutActors  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] PkgImport(pkg=0,hash=2)
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(543)
  SetArray(Local:CallFunc_GetAllActorsOfClass_OutActors@5)[]
  GameplayStatics.GetAllActorsOfClass(self, Object(PkgImport(pkg=0,hash=2)), Local:CallFunc_GetAllActorsOfClass_OutActors@5, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsOfClass_OutActors@5, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@5) goto 453
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(469)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsOfClass_OutActors@5, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@5 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_Array_Get_Item@5, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@5 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetArmyForActor_ReturnValue@5, Inst:Army@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@5)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsOfClass_OutActors@5, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  LetObj: LocalOut:PropActor@5 = Local:CallFunc_Array_Get_Item@5
  goto 543
  LetObj: LocalOut:PropActor@5 = NoObject
  goto 543
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 91
  return nop

### GetSpawnLocs
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty StartLoc  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty TargetLoc  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetPropActor_PropActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_DynamicCast_AsBP_Glitterbomb_Prop  PropertyFlags=0x0 [None] PkgImport(pkg=0,hash=2)
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - StructProperty CallFunc_GetVectorArrayAverage_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  GetPropActor(Local:CallFunc_GetPropActor_PropActor@6, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsBP_Glitterbomb_Prop@6 = DynamicCast(PkgImport(pkg=0,hash=2)) Local:CallFunc_GetPropActor_PropActor@6
  Let[@0] Local:K2Node_DynamicCast_bSuccess@6 = Cast(1, Local:K2Node_DynamicCast_AsBP_Glitterbomb_Prop@6)
  if not (Local:K2Node_DynamicCast_bSuccess@6) goto 406
  LetObj: Inst:PropActor@1 = Local:K2Node_DynamicCast_AsBP_Glitterbomb_Prop@6
  Let[CallFunc_K2_GetActorLocation_ReturnValue@6] Local:CallFunc_K2_GetActorLocation_ReturnValue@6 = Context(Inst:PropActor@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue_2@6 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue_2@6 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue_2@6] Local:CallFunc_GetGridCenter_ReturnValue_2@6 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue_2@6 RValue=CallFunc_GetGridCenter_ReturnValue_2@6 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  SetArray(Local:K2Node_MakeArray_Array@6)[Local:CallFunc_K2_GetActorLocation_ReturnValue@6, Local:CallFunc_GetGridCenter_ReturnValue_2@6, Local:CallFunc_GetGridCenter_ReturnValue_2@6, Local:CallFunc_GetGridCenter_ReturnValue_2@6]
  Let[CallFunc_GetVectorArrayAverage_ReturnValue@6] Local:CallFunc_GetVectorArrayAverage_ReturnValue@6 = KismetMathLibrary.GetVectorArrayAverage(Local:K2Node_MakeArray_Array@6, <endparms>)
  Let[StartLoc@6] LocalOut:StartLoc@6 = Local:CallFunc_K2_GetActorLocation_ReturnValue@6
  Let[TargetLoc@6] LocalOut:TargetLoc@6 = Local:CallFunc_GetVectorArrayAverage_ReturnValue@6
  goto 552
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@6 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@6 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@6] Local:CallFunc_GetGridCenter_ReturnValue@6 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@6 RValue=CallFunc_GetGridCenter_ReturnValue@6 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[StartLoc@6] LocalOut:StartLoc@6 = Local:CallFunc_GetGridCenter_ReturnValue@6
  Let[TargetLoc@6] LocalOut:TargetLoc@6 = Local:CallFunc_GetGridCenter_ReturnValue@6
  return nop

### GrantLoot
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Pick Params Table  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTDataTable
  - BoolProperty LoopIsLootData  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty LoopDataToSpawn  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTData.TFTData
  - MapProperty SpawnedOrbsByData  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty GoldCoinsToSpawn  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot_Data  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTLoot.TFTLootData
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTLoot.TFTLootData
  - StructProperty CallFunc_GetSpawnLocs_StartLoc  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetSpawnLocs_TargetLoc  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - StructProperty K2Node_MakeStruct_TFTLootPlacementParams  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootPlacementParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - StructProperty CallFunc_GetSpawnLocs_StartLoc_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetSpawnLocs_TargetLoc_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_SpawnLootForArmyWithPlacement_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x2 [ConstParm] /Script/TFTLoot.TFTLootData
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - StructProperty K2Node_MakeStruct_TFTLootPlacementParams_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootPlacementParams
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootPlacementParams
  - StructProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootPlacementParams
  - ObjectProperty CallFunc_SpawnLootForArmyWithPlacement_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3318)
  pushFlow(582)
  Let[TablePickStrategy@-162] (Local:K2Node_MakeStruct_TFTDataTableParams@7).TablePickStrategy@-162 = 0
  Let[PickCount@-162] (Local:K2Node_MakeStruct_TFTDataTableParams@7).PickCount@-162 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@7).Table@-162 = Local:Pick Params Table@7
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@7 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue@7] Local:CallFunc_PickFromDataTable_ReturnValue@7 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@7 RValue=CallFunc_PickFromDataTable_ReturnValue@7 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@7, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = 0
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = 0
  Let[CallFunc_Array_Length_ReturnValue@7] Local:CallFunc_Array_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@7, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@7, Local:CallFunc_Array_Length_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@7)
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = Local:Temp_int_Loop_Counter_Variable@7
  pushFlow(1576)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_Array_Get_Item@7, Object(PkgImport(pkg=15,hash=42)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7) goto 1650
  Let[CallFunc_Add_IntInt_ReturnValue_3@7] Local:CallFunc_Add_IntInt_ReturnValue_3@7 = KismetMathLibrary.Add_IntInt(Local:GoldCoinsToSpawn@7, 1, <endparms>)
  Let[Temp_int_Variable@7] Local:Temp_int_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue_3@7
  Let[GoldCoinsToSpawn@7] Local:GoldCoinsToSpawn@7 = Local:Temp_int_Variable@7
  popFlow
  Let[Temp_int_Variable_2@7] Local:Temp_int_Variable_2@7 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@7 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_2@7, Local:GoldCoinsToSpawn@7, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@7)
  pushFlow(1502)
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  GetSpawnLocs(Local:CallFunc_GetSpawnLocs_StartLoc@7, Local:CallFunc_GetSpawnLocs_TargetLoc@7, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@7 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@7 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).bUseSourcePosition@-164 = False
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).bConstrainToBoard@-164 = True
  Let[DistributionStrategy@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).DistributionStrategy@-164 = 0
  Let[MaxBoardRadius@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).MaxBoardRadius@-164 = 700
  Let[MinLootSeparation@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).MinLootSeparation@-164 = 100f
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).bOverrideMinDropRadius@-164 = True
  Let[MinDropRadius@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).MinDropRadius@-164 = 50
  Let[MaxDropRadius@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).MaxDropRadius@-164 = 600
  Let[RadialSpreadDegrees@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).RadialSpreadDegrees@-164 = 22.5f
  Let[PreferredRadialSectionStartDegrees@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).PreferredRadialSectionStartDegrees@-164 = 190f
  Let[PreferredRadialSectionEndDegrees@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).PreferredRadialSectionEndDegrees@-164 = 350f
  Let[ClusterRingSpacing@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).ClusterRingSpacing@-164 = 80f
  Let[ClusterMinRadius@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).ClusterMinRadius@-164 = 100
  Let[ClusterMaxRadius@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).ClusterMaxRadius@-164 = 600
  Let[ClusterAnchorMinLootSeparation@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).ClusterAnchorMinLootSeparation@-164 = 50f
  Let[ClusterAnchorMinDropRadius@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).ClusterAnchorMinDropRadius@-164 = 100
  Let[ClusterAnchorMaxDropRadius@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).ClusterAnchorMaxDropRadius@-164 = 500
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).bRandomizeDropAngles@-164 = True
  Let[LootDropMovement@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).LootDropMovement@-164 = SoftObject("")
  Let[SpawnStaggerInterval@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams@7).SpawnStaggerInterval@-164 = 0f
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@7, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  LetObj: Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@7 skip=58 -> TFTLootSubsystem.SpawnLootForArmyWithPlacement(Object(PkgImport(pkg=15,hash=42)), Local:K2Node_MakeStruct_TFTLootPlacementParams@7, 0, Local:CallFunc_GetSpawnLocs_StartLoc@7, Local:CallFunc_GetSpawnLocs_TargetLoc@7, NoObject, Local:Temp_struct_Variable_2@7, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@7] Local:CallFunc_Add_IntInt_ReturnValue_2@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@7, 1, <endparms>)
  Let[Temp_int_Variable_2@7] Local:Temp_int_Variable_2@7 = Local:CallFunc_Add_IntInt_ReturnValue_2@7
  goto 605
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue@7
  goto 235
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  LetObj: Local:LoopDataToSpawn@7 = Local:CallFunc_Array_Get_Item@7
  pushFlow(1836)
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot_Data@7 = DynamicCast(/Script/TFTLoot.TFTLootData) Local:LoopDataToSpawn@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot_Data@7)
  if not (Local:K2Node_DynamicCast_bSuccess@7) goto 1824
  LetBool: Local:LoopIsLootData@7 = True
  popFlow
  LetBool: Local:LoopIsLootData@7 = False
  popFlow
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@7 = KismetMathLibrary.Not_PreBool(Local:LoopIsLootData@7, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@7 skip=37 -> BlueprintMapLibrary.Map_Find(Local:SpawnedOrbsByData@7, Local:LoopDataToSpawn@7, Local:CallFunc_Map_Find_Value@7, <endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_Map_Find_ReturnValue@7, Local:CallFunc_Not_PreBool_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@7) goto 2097
  LetBool: Local:CallFunc_Map_Find_ReturnValue@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@7 skip=37 -> BlueprintMapLibrary.Map_Find(Local:SpawnedOrbsByData@7, Local:LoopDataToSpawn@7, Local:CallFunc_Map_Find_Value@7, <endparms>))
  Context(Local:CallFunc_Map_Find_Value@7 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:LoopDataToSpawn@7, <endparms>))
  popFlow
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetBool: Local:Temp_bool_Variable@7 = Local:LoopIsLootData@7
  LetObj: Local:Temp_object_Variable@7 = Object(PkgImport(pkg=10,hash=41))
  LetObj: Local:Temp_object_Variable_2@7 = NoObject
  GetSpawnLocs(Local:CallFunc_GetSpawnLocs_StartLoc_2@7, Local:CallFunc_GetSpawnLocs_TargetLoc_2@7, <endparms>)
  LetBool: Local:Temp_bool_Variable_2@7 = Local:LoopIsLootData@7
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_2@7 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_2@7 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_2@7, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).bUseSourcePosition@-164 = False
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).bConstrainToBoard@-164 = True
  Let[DistributionStrategy@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).DistributionStrategy@-164 = 0
  Let[MaxBoardRadius@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).MaxBoardRadius@-164 = 700
  Let[MinLootSeparation@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).MinLootSeparation@-164 = 100f
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).bOverrideMinDropRadius@-164 = True
  Let[MinDropRadius@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).MinDropRadius@-164 = 50
  Let[MaxDropRadius@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).MaxDropRadius@-164 = 600
  Let[RadialSpreadDegrees@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).RadialSpreadDegrees@-164 = 22.5f
  Let[PreferredRadialSectionStartDegrees@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).PreferredRadialSectionStartDegrees@-164 = 190f
  Let[PreferredRadialSectionEndDegrees@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).PreferredRadialSectionEndDegrees@-164 = 350f
  Let[ClusterRingSpacing@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).ClusterRingSpacing@-164 = 80f
  Let[ClusterMinRadius@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).ClusterMinRadius@-164 = 100
  Let[ClusterMaxRadius@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).ClusterMaxRadius@-164 = 600
  Let[ClusterAnchorMinLootSeparation@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).ClusterAnchorMinLootSeparation@-164 = 50f
  Let[ClusterAnchorMinDropRadius@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).ClusterAnchorMinDropRadius@-164 = 100
  Let[ClusterAnchorMaxDropRadius@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).ClusterAnchorMaxDropRadius@-164 = 500
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).bRandomizeDropAngles@-164 = True
  Let[LootDropMovement@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).LootDropMovement@-164 = SoftObject("")
  Let[SpawnStaggerInterval@-164] (Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7).SpawnStaggerInterval@-164 = 0f
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Struct(/Script/TFTLoot.TFTLootPlacementParams, size=120){False, True, 0, 600, 100f, False, 550, 750, 22.5f, 190f, 350f, 80f, 100, 600, 50f, 100, 500, True, SoftObject("None"), 0f}
  LetObj: Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=CallFunc_SpawnLootForArmyWithPlacement_ReturnValue_2@7 skip=154 -> TFTLootSubsystem.SpawnLootForArmyWithPlacement(Local:LoopDataToSpawn@7, Switch(Local:Temp_bool_Variable@7){False->Local:K2Node_MakeStruct_TFTLootPlacementParams_2@7@3113; True->Local:Temp_struct_Variable_3@7@3127 default:Local:K2Node_Select_Default_2@7 end=3136}, 0, Local:CallFunc_GetSpawnLocs_StartLoc_2@7, Local:CallFunc_GetSpawnLocs_TargetLoc_2@7, Switch(Local:Temp_bool_Variable_2@7){False->Local:Temp_object_Variable@7@3186; True->Local:Temp_object_Variable_2@7@3200 default:Local:K2Node_Select_Default@7 end=3209}, Local:Temp_struct_Variable@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@7)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Local:SpawnedOrbsByData@7, Local:LoopDataToSpawn@7, Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue_2@7, <endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Glitterbomb19_GrantRewards(2516, <endparms>)
  return nop

### OnChronoStopped_F2CE61634BE4C152281FD9904ADB4417
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Glitterbomb19_GrantRewards(764, <endparms>)
  return nop

### OnChronoStopped_FA1021ED42286E26CAB0B98F8C96FAD2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Glitterbomb19_GrantRewards(2909, <endparms>)
  return nop

### OnEventBegin_F2CE61634BE4C152281FD9904ADB4417
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Glitterbomb19_GrantRewards(1066, <endparms>)
  return nop

### OnEventBegin_FA1021ED42286E26CAB0B98F8C96FAD2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Glitterbomb19_GrantRewards(89, <endparms>)
  return nop

### OnEventEnd_F2CE61634BE4C152281FD9904ADB4417
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Glitterbomb19_GrantRewards(992, <endparms>)
  return nop

### OnEventEnd_FA1021ED42286E26CAB0B98F8C96FAD2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Glitterbomb19_GrantRewards(15, <endparms>)
  return nop
