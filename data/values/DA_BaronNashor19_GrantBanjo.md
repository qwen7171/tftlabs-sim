# summons: DA_BaronNashor19_GrantBanjo

```json
{
  "path": "set_19/content/champions/baronnashor/banjo/da_baronnashor19_grantbanjo.json",
  "data": {
    "DA_BaronNashor19_GrantBanjo": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BaronNashor19_GrantBanjo:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "GE_BaronNashor19_BanjoTag_C"
              }
            },
            "ParameterOverrides": [
              "d4444fd4469d1c20c548df9b213c4c2e"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/banjo/da_baronnashor19_grantbanjo.json"
    }
  },
  "effects": {
    "GE_BaronNashor19_BanjoTag": {
      "effect": "GE_BaronNashor19_BanjoTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Composer.HasBanjo"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/banjo/ge_baronnashor19_banjotag.json"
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
    "path": "set_19/content/champions/baronnashor/banjo/da_baronnashor19_grantbanjo.json",
    "type": "TFTCharmData",
    "objects": {
      "DA_BaronNashor19_GrantBanjo:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BaronNashor19_GrantBanjo",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_GrantBanjo:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Banjo/DA_BaronNashor19_GrantBanjo.5"
            }
          ]
        }
      },
      "DA_BaronNashor19_GrantBanjo:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BaronNashor19_GrantBanjo",
        "properties": null
      },
      "DA_BaronNashor19_GrantBanjo": {
        "type": "TFTCharmData",
        "properties": {
          "bShowInScoreboard": false,
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BaronNashor19_GrantBanjo:NameComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Banjo/DA_BaronNashor19_GrantBanjo.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_BaronNashor19_GrantBanjo:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Banjo/DA_BaronNashor19_GrantBanjo.9"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BaronNashor19_GrantBanjo:IconComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Banjo/DA_BaronNashor19_GrantBanjo.7"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BaronNashor19_GrantBanjo:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Banjo/DA_BaronNashor19_GrantBanjo.1"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BaronNashor19_GrantBanjo:TagsComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Banjo/DA_BaronNashor19_GrantBanjo.6"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BaronNashor19_GrantBanjo:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Banjo/DA_BaronNashor19_GrantBanjo.4"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BaronNashor19_GrantBanjo:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Banjo/DA_BaronNashor19_GrantBanjo.10"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BaronNashor19_GrantBanjo:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Banjo/DA_BaronNashor19_GrantBanjo.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BaronNashor19_GrantBanjo:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Banjo/DA_BaronNashor19_GrantBanjo.3"
          }
        }
      },
      "DA_BaronNashor19_GrantBanjo:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BaronNashor19_GrantBanjo",
        "properties": null
      },
      "DA_BaronNashor19_GrantBanjo:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BaronNashor19_GrantBanjo",
        "properties": null
      },
      "DA_BaronNashor19_GrantBanjo:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_GrantBanjo:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/GA_BaronNashor19_GrantInstrument.GA_BaronNashor19_GrantInstrument_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/Banjo/GE_BaronNashor19_BanjoTag.GE_BaronNashor19_BanjoTag_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "d4444fd4469d1c20c548df9b213c4c2e"
          ]
        }
      },
      "DA_BaronNashor19_GrantBanjo:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BaronNashor19_GrantBanjo",
        "properties": null
      },
      "DA_BaronNashor19_GrantBanjo:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BaronNashor19_GrantBanjo",
        "properties": null
      },
      "DA_BaronNashor19_GrantBanjo:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BaronNashor19_GrantBanjo",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "E0C02F4D40E29B98988A679FEDAD42C0",
            "SourceString": "<img id=\"Icon.Composer\"/> Cello"
          }
        }
      },
      "DA_BaronNashor19_GrantBanjo:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_BaronNashor19_GrantBanjo",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1668BB634B5F315A0D679699D6F622EF",
            "SourceString": "Gain the Cello"
          },
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/Banjo/T_19_Banjo_PC.T_19_Banjo_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/Banjo/T_19_Banjo_Mobile.T_19_Banjo_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::ThreeCost",
          "CostAmount": {
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "ThreeCost"
            }
          },
          "ShopWidgetTags": [
            "UI.Shop.Set19.InstrumentNoStarHint"
          ]
        }
      },
      "DA_BaronNashor19_GrantBanjo:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BaronNashor19_GrantBanjo",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_BaronNashor19_GrantInstrument": {
      "Gameplay Effect Class": {
        "value": {
          "ref": "GE_BaronNashor19_BanjoTag"
        },
        "class_default": null
      }
    }
  }
}
```
