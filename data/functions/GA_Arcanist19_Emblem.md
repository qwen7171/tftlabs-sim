# GA_Arcanist19_Emblem

- exports: 5, imports: 39
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Arcanist19_Emblem_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/Arcanist/Emblem/GE_Arcanist19_Emblem_ManaOnKill)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  GameplayAbility <- /Script/GameplayAbilities
  8  GameplayTask <- /Script/GameplayTasks
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  TFTActor <- /Script/TFTActor
 11  TFTAbilityTask_WaitForKill <- /Script/TFTDamage
 12  TFTTargetLibrary <- /Script/TFTTarget
 13  TFTOnKillDelegate__DelegateSignature <- /Script/TFTDamage
 14  Default__Function <- /Script/CoreUObject
 15  IsValid <- KismetSystemLibrary <- /Script/Engine
 16  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 17  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 18  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 19  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 20  WaitForKill <- TFTAbilityTask_WaitForKill <- /Script/TFTDamage
 21  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 22  PkgImport(pkg=0,hash=1 -> /Set_19/Traits/Arcanist/Emblem/GE_Arcanist19_Emblem_ManaOnKill)
 23  /Script/CoreUObject
 24  /Script/Engine
 25  /Script/GameplayAbilities
 26  /Script/GameplayTags
 27  /Script/GameplayTasks
 28  /Script/TFTAbility
 29  /Script/TFTActor
 30  /Script/TFTDamage
 31  /Script/TFTTarget
 32  None
 33  PointerToUberGraphFrame <- /Script/Engine
 34  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 35  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 36  GameplayTag <- /Script/GameplayTags
 37  PkgImport(pkg=0,hash=2 -> /Set_19/Traits/Arcanist/Emblem/GE_Arcanist19_Emblem_ManaOnKill)
 38  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Arcanist19_Emblem
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTOnKillDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForKill_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForKill
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target@2
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Inst:Owner@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  goto 344
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  LetObj: Local:CallFunc_WaitForKill_ReturnValue@2 = TFTAbilityTask_WaitForKill.WaitForKill(self, Inst:Owner@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForKill_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 344
  BindDelegate(OnKill_291C6F764ABE435750327DAE45BEA364, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForKill_ReturnValue@2 RValue=OnKill@-12 skip=9 -> Inst:OnKill@-12), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForKill_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Arcanist19_Emblem(136, <endparms>)
  return nop

### OnKill_291C6F764ABE435750327DAE45BEA364
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@2] = Local:Target@4
  ExecuteUbergraph_GA_Arcanist19_Emblem(10, <endparms>)
  return nop
