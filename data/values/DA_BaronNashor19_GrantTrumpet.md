# summons: DA_BaronNashor19_GrantTrumpet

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
  "path": "set_19/content/champions/baronnashor/trumpet/da_baronnashor19_granttrumpet.json",
  "data": {
    "DA_BaronNashor19_GrantTrumpet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BaronNashor19_GrantTrumpet:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "GE_BaronNashor19_TrumpetTag_C"
              }
            },
            "ParameterOverrides": [
              "d4444fd4469d1c20c548df9b213c4c2e"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/trumpet/da_baronnashor19_granttrumpet.json"
    }
  },
  "effects": {
    "GE_BaronNashor19_TrumpetTag": {
      "effect": "GE_BaronNashor19_TrumpetTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Composer.HasTrumpet"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/trumpet/ge_baronnashor19_trumpettag.json"
    }
  },
  "asset": {
    "path": "set_19/content/champions/baronnashor/trumpet/da_baronnashor19_granttrumpet.json",
    "type": "TFTCharmData",
    "objects": {
      "DA_BaronNashor19_GrantTrumpet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BaronNashor19_GrantTrumpet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_GrantTrumpet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_GrantTrumpet.5"
            }
          ]
        }
      },
      "DA_BaronNashor19_GrantTrumpet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BaronNashor19_GrantTrumpet",
        "properties": null
      },
      "DA_BaronNashor19_GrantTrumpet": {
        "type": "TFTCharmData",
        "properties": {
          "bShowInScoreboard": false,
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BaronNashor19_GrantTrumpet:NameComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_GrantTrumpet.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_BaronNashor19_GrantTrumpet:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_GrantTrumpet.9"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BaronNashor19_GrantTrumpet:IconComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_GrantTrumpet.7"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BaronNashor19_GrantTrumpet:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_GrantTrumpet.1"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BaronNashor19_GrantTrumpet:TagsComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_GrantTrumpet.6"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BaronNashor19_GrantTrumpet:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_GrantTrumpet.4"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BaronNashor19_GrantTrumpet:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_GrantTrumpet.10"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BaronNashor19_GrantTrumpet:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_GrantTrumpet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BaronNashor19_GrantTrumpet:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_GrantTrumpet.3"
          }
        }
      },
      "DA_BaronNashor19_GrantTrumpet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BaronNashor19_GrantTrumpet",
        "properties": null
      },
      "DA_BaronNashor19_GrantTrumpet:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BaronNashor19_GrantTrumpet",
        "properties": null
      },
      "DA_BaronNashor19_GrantTrumpet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_GrantTrumpet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/GA_BaronNashor19_GrantInstrument.GA_BaronNashor19_GrantInstrument_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/Trumpet/GE_BaronNashor19_TrumpetTag.GE_BaronNashor19_TrumpetTag_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "d4444fd4469d1c20c548df9b213c4c2e"
          ]
        }
      },
      "DA_BaronNashor19_GrantTrumpet:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BaronNashor19_GrantTrumpet",
        "properties": null
      },
      "DA_BaronNashor19_GrantTrumpet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BaronNashor19_GrantTrumpet",
        "properties": null
      },
      "DA_BaronNashor19_GrantTrumpet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BaronNashor19_GrantTrumpet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "229BD07741143FA7BEFFAC9BC510DE13",
            "SourceString": "<img id=\"Icon.Composer\"/> Trumpet"
          }
        }
      },
      "DA_BaronNashor19_GrantTrumpet:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_BaronNashor19_GrantTrumpet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9B83B66B4C03A139C6A301AB892F252C",
            "SourceString": "Gain the Trumpet"
          },
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/Trumpet/T_19_Trumpet_PC.T_19_Trumpet_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/Trumpet/T_19_Trumpet_Mobile.T_19_Trumpet_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::FourCost",
          "CostAmount": {
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "FourCost"
            }
          },
          "ShopWidgetTags": [
            "UI.Shop.Set19.InstrumentNoStarHint"
          ]
        }
      },
      "DA_BaronNashor19_GrantTrumpet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BaronNashor19_GrantTrumpet",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_BaronNashor19_GrantInstrument": {
      "Gameplay Effect Class": {
        "value": {
          "ref": "GE_BaronNashor19_TrumpetTag"
        },
        "class_default": null
      }
    }
  }
}
```
