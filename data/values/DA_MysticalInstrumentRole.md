# champions: DA_MysticalInstrumentRole

```json
{
  "chronos": {
    "CD_BaronNashor19_Disappear": {
      "length": 0.989376,
      "anim_end": 0,
      "events": [
        [
          "Disappear",
          0.76978
        ]
      ],
      "event_spans": [
        {
          "event": "Disappear",
          "start": 0.76978,
          "kind": "span",
          "end": 0.86978
        }
      ],
      "projectiles": [
        {
          "name": "TFTChronoModuleProjectile_189",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 20,
          "spawn_at": [
            0.0
          ],
          "until": 0.313344,
          "movement_fields": {
            "Height": 20
          }
        }
      ],
      "path": "set_19/content/champions/baronnashor/cd_baronnashor19_disappear.json",
      "by_folder": true
    },
    "CD_BaronNashor19_GenericDespawn": {
      "length": 2.02478,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/baronnashor/cd_baronnashor19_genericdespawn.json",
      "by_folder": true
    },
    "CD_BaronNashor19_GenericSpawnVFX": {
      "length": 1.65,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/baronnashor/cd_baronnashor19_genericspawnvfx.json",
      "by_folder": true
    },
    "CD_BaronNashor19_InstrumentFresnel": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTChronoModuleMaterialParam": 4
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Fresnel Mask Channel",
            "FloatTarget": 1,
            "bCanChangeTargets": false
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Fresnel Max",
            "FloatTarget": 0.2
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Pattern Scale Y",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Pattern Speed X",
            "FloatTarget": 1
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/baronnashor/cd_baronnashor19_instrumentfresnel.json",
      "by_folder": true
    }
  },
  "path": "set_19/content/champions/baronnashor/da_mysticalinstrumentrole.json",
  "rules": {
    "DF_BaronNashor19_EnsembleFilter": {
      "fields": {
        "ChampDataTagMap": [
          {
            "Key": {
              "ref": "DA_BaronNashor19_Drum"
            },
            "Value": "Set19.Trait.Composer.HasDrum"
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_Banjo"
            },
            "Value": "Set19.Trait.Composer.HasBanjo"
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_Accordian"
            },
            "Value": "Set19.Trait.Composer.HasAccordian"
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_Trumpet"
            },
            "Value": "Set19.Trait.Composer.HasTrumpet"
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_RiftHerald"
            },
            "Value": "Set19.Trait.Composer.HasRiftHerald"
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/df_baronnashor19_ensemblefilter.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_BaronNashorSummonDestroy": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/baronnashor/ga_baronnashorsummondestroy.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_BaronNashor19_InstrumentFresnel": {
      "effect": "GE_BaronNashor19_InstrumentFresnel",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_BaronNashor19_InstrumentFresnel"
            }
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/ge_baronnashor19_instrumentfresnel.json",
      "by_folder": true
    }
  },
  "asset": {
    "path": "set_19/content/champions/baronnashor/da_mysticalinstrumentrole.json",
    "type": "TFTRoleData",
    "objects": {
      "DA_MysticalInstrumentRole:TFTIconDataComponent_0": {
        "type": "TFTIconDataComponent",
        "outer": "DA_MysticalInstrumentRole",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Jazz.T_TraitIcon_19_Jazz",
            "SubPathString": ""
          }
        }
      },
      "DA_MysticalInstrumentRole:TFTNameDataComponent_0": {
        "type": "TFTNameDataComponent",
        "outer": "DA_MysticalInstrumentRole",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A60FCDB44C8D13E59DA18E8D5A1651BE",
            "SourceString": "Instrument"
          }
        }
      },
      "DA_MysticalInstrumentRole:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_MysticalInstrumentRole",
        "properties": null
      },
      "DA_MysticalInstrumentRole": {
        "type": "TFTRoleData",
        "properties": {
          "RoleDescription": {
            "Namespace": "",
            "Key": "A5E9DC464F02EF5C591A1E8CDE9E0B02",
            "SourceString": "Collect all 5 Mystical Instruments to unlock Baron Nashor!"
          },
          "RoleName": {
            "ObjectName": "TFTNameDataComponent'DA_MysticalInstrumentRole:TFTNameDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/DA_MysticalInstrumentRole.1"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_MysticalInstrumentRole:TFTIconDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/DA_MysticalInstrumentRole.0"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_MysticalInstrumentRole:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/DA_MysticalInstrumentRole.2"
          }
        }
      }
    }
  }
}
```
