# summons: DA_BaronNashor19_GrantRiftHerald

```json
{
  "abilities": {
    "GA_BaronNashor19_GrantInstrument": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/champions/baronnashor/ga_baronnashor19_grantinstrument.json"
    }
  },
  "path": "set_19/content/champions/baronnashor/riftherald/da_baronnashor19_grantriftherald.json",
  "data": {
    "DA_BaronNashor19_GrantRiftHerald": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BaronNashor19_GrantRiftHerald:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_BaronNashor19_GrantInstrument_C"
            },
            "Parameters": {
              "Gameplay_Effect_Class": {
                "ref": "GE_BaronNashor19_RiftHeraldTag_C"
              }
            },
            "ParameterOverrides": [
              "d4444fd4469d1c20c548df9b213c4c2e"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/riftherald/da_baronnashor19_grantriftherald.json"
    }
  },
  "effects": {
    "GE_BaronNashor19_RiftHeraldTag": {
      "effect": "GE_BaronNashor19_RiftHeraldTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Composer.HasRiftHerald"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/riftherald/ge_baronnashor19_riftheraldtag.json"
    }
  },
  "asset": {
    "path": "set_19/content/champions/baronnashor/riftherald/da_baronnashor19_grantriftherald.json",
    "type": "TFTCharmData",
    "objects": {
      "DA_BaronNashor19_GrantRiftHerald:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BaronNashor19_GrantRiftHerald",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_GrantRiftHerald:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_GrantRiftHerald.5"
            }
          ]
        }
      },
      "DA_BaronNashor19_GrantRiftHerald:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BaronNashor19_GrantRiftHerald",
        "properties": null
      },
      "DA_BaronNashor19_GrantRiftHerald": {
        "type": "TFTCharmData",
        "properties": {
          "bShowInScoreboard": false,
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BaronNashor19_GrantRiftHerald:NameComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_GrantRiftHerald.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_BaronNashor19_GrantRiftHerald:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_GrantRiftHerald.9"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BaronNashor19_GrantRiftHerald:IconComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_GrantRiftHerald.7"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BaronNashor19_GrantRiftHerald:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_GrantRiftHerald.1"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BaronNashor19_GrantRiftHerald:TagsComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_GrantRiftHerald.6"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BaronNashor19_GrantRiftHerald:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_GrantRiftHerald.4"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BaronNashor19_GrantRiftHerald:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_GrantRiftHerald.10"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BaronNashor19_GrantRiftHerald:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_GrantRiftHerald.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BaronNashor19_GrantRiftHerald:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_GrantRiftHerald.3"
          }
        }
      },
      "DA_BaronNashor19_GrantRiftHerald:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BaronNashor19_GrantRiftHerald",
        "properties": null
      },
      "DA_BaronNashor19_GrantRiftHerald:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BaronNashor19_GrantRiftHerald",
        "properties": null
      },
      "DA_BaronNashor19_GrantRiftHerald:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_GrantRiftHerald:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/GA_BaronNashor19_GrantInstrument.GA_BaronNashor19_GrantInstrument_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/RiftHerald/GE_BaronNashor19_RiftHeraldTag.GE_BaronNashor19_RiftHeraldTag_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "d4444fd4469d1c20c548df9b213c4c2e"
          ]
        }
      },
      "DA_BaronNashor19_GrantRiftHerald:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BaronNashor19_GrantRiftHerald",
        "properties": null
      },
      "DA_BaronNashor19_GrantRiftHerald:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BaronNashor19_GrantRiftHerald",
        "properties": null
      },
      "DA_BaronNashor19_GrantRiftHerald:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BaronNashor19_GrantRiftHerald",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5F516DA24E71F0B09E1947814E585C7F",
            "SourceString": "<img id=\"Icon.Composer\"/> Riff Herald"
          }
        }
      },
      "DA_BaronNashor19_GrantRiftHerald:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_BaronNashor19_GrantRiftHerald",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F6E3BAB84B1DE7298C6C909CB5C8BFD5",
            "SourceString": "Gain the Riff Herald"
          },
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/RiftHerald/T_19_RiftHerald_PC.T_19_RiftHerald_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/RiftHerald/T_19_RiftHerald_Mobile.T_19_RiftHerald_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::FiveCost",
          "CostAmount": {
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "FiveCost"
            }
          },
          "ShopWidgetTags": [
            "UI.Shop.Set19.InstrumentNoStarHint"
          ]
        }
      },
      "DA_BaronNashor19_GrantRiftHerald:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BaronNashor19_GrantRiftHerald",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_BaronNashor19_GrantInstrument": {
      "Gameplay Effect Class": {
        "value": {
          "ref": "GE_BaronNashor19_RiftHeraldTag"
        },
        "class_default": null
      }
    }
  }
}
```
