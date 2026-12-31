# summons: DA_BaronNashor19_GrantDrum

```json
{
  "path": "set_19/content/champions/baronnashor/drum/da_baronnashor19_grantdrum.json",
  "data": {
    "DA_BaronNashor19_GrantDrum": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BaronNashor19_GrantDrum:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "GE_BaronNashor19_DrumTag_C"
              }
            },
            "ParameterOverrides": [
              "d4444fd4469d1c20c548df9b213c4c2e"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/drum/da_baronnashor19_grantdrum.json"
    }
  },
  "effects": {
    "GE_BaronNashor19_DrumTag": {
      "effect": "GE_BaronNashor19_DrumTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Composer.HasDrum"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/drum/ge_baronnashor19_drumtag.json"
    }
  },
  "abilities": {
    "GA_BaronNashor19_GrantInstrument": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/champions/baronnashor/ga_baronnashor19_grantinstrument.json"
    }
  },
  "asset": {
    "path": "set_19/content/champions/baronnashor/drum/da_baronnashor19_grantdrum.json",
    "type": "TFTCharmData",
    "objects": {
      "DA_BaronNashor19_GrantDrum:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BaronNashor19_GrantDrum",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_GrantDrum:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_GrantDrum.5"
            }
          ]
        }
      },
      "DA_BaronNashor19_GrantDrum:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BaronNashor19_GrantDrum",
        "properties": null
      },
      "DA_BaronNashor19_GrantDrum": {
        "type": "TFTCharmData",
        "properties": {
          "bShowInScoreboard": false,
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BaronNashor19_GrantDrum:NameComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_GrantDrum.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_BaronNashor19_GrantDrum:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_GrantDrum.9"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BaronNashor19_GrantDrum:IconComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_GrantDrum.7"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BaronNashor19_GrantDrum:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_GrantDrum.1"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BaronNashor19_GrantDrum:TagsComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_GrantDrum.6"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BaronNashor19_GrantDrum:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_GrantDrum.4"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BaronNashor19_GrantDrum:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_GrantDrum.10"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BaronNashor19_GrantDrum:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_GrantDrum.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BaronNashor19_GrantDrum:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_GrantDrum.3"
          }
        }
      },
      "DA_BaronNashor19_GrantDrum:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BaronNashor19_GrantDrum",
        "properties": null
      },
      "DA_BaronNashor19_GrantDrum:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BaronNashor19_GrantDrum",
        "properties": null
      },
      "DA_BaronNashor19_GrantDrum:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_GrantDrum:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/GA_BaronNashor19_GrantInstrument.GA_BaronNashor19_GrantInstrument_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/Drum/GE_BaronNashor19_DrumTag.GE_BaronNashor19_DrumTag_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "d4444fd4469d1c20c548df9b213c4c2e"
          ]
        }
      },
      "DA_BaronNashor19_GrantDrum:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BaronNashor19_GrantDrum",
        "properties": null
      },
      "DA_BaronNashor19_GrantDrum:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BaronNashor19_GrantDrum",
        "properties": null
      },
      "DA_BaronNashor19_GrantDrum:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BaronNashor19_GrantDrum",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "AEE721624BB4AA6A95B516A21FF164FD",
            "SourceString": "<img id=\"Icon.Composer\"/> Drum"
          }
        }
      },
      "DA_BaronNashor19_GrantDrum:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_BaronNashor19_GrantDrum",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "42AD1F264E78C158EEEBBD9B46C537CF",
            "SourceString": "Gain the Drum"
          },
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/Drum/T_19_Drum_PC.T_19_Drum_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/Drum/T_19_Drum_Mobile.T_19_Drum_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::OneCost",
          "CostAmount": {
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "OneCost"
            }
          },
          "ShopWidgetTags": [
            "UI.Shop.Set19.InstrumentNoStarHint"
          ]
        }
      },
      "DA_BaronNashor19_GrantDrum:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BaronNashor19_GrantDrum",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_BaronNashor19_GrantInstrument": {
      "Gameplay Effect Class": {
        "value": {
          "ref": "GE_BaronNashor19_DrumTag"
        },
        "class_default": null
      }
    }
  }
}
```
