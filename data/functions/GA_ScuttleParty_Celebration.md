# GA_ScuttleParty_Celebration

- exports: 4, imports: 19
- parent_class: PkgImport(pkg=1,hash=0 -> /Set_Shared/UnitCeremony/GA_Celebration)
- class_export: GA_ScuttleParty_Celebration_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_Shared/UnitCeremony/GA_Celebration)
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Encounters/ScuttleParty/CD_19_ScuttleParty_Animation)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  BlueprintGeneratedClass <- /Script/Engine
  6  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
  7  Default__Function <- /Script/CoreUObject
  8  SetSpeed <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
  9  PkgImport(pkg=1,hash=2 -> /Set_Shared/UnitCeremony/GA_Celebration)
 10  PkgImport(pkg=1,hash=3 -> /Set_Shared/UnitCeremony/GA_Celebration)
 11  /Script/CoreUObject
 12  /Script/Engine
 13  /Script/GameplayTags
 14  /Script/TFTChrono
 15  None
 16  None
 17  PointerToUberGraphFrame <- /Script/Engine
 18  GameplayTag <- /Script/GameplayTags

## Functions

### ExecuteUbergraph_GA_ScuttleParty_Celebration
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Context(Inst:CelebrationTask@-2 RValue=<None>@0 skip=15 -> TFTAbilityTask_PlayChrono.SetSpeed(1f, <endparms>))
  goto 67
  PkgImport(pkg=1,hash=2)(<endparms>)
  goto 10
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ScuttleParty_Celebration(52, <endparms>)
  return nop
