# summons: DA_BaronNashor19_GrantAccordian

```json
{
  "path": "set_19/content/champions/baronnashor/accordian/da_baronnashor19_grantaccordian.json",
  "data": {
    "DA_BaronNashor19_GrantAccordian": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BaronNashor19_GrantAccordian:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "GE_BaronNashor19_AccordianTag_C"
              }
            },
            "ParameterOverrides": [
              "d4444fd4469d1c20c548df9b213c4c2e"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/accordian/da_baronnashor19_grantaccordian.json"
    }
  },
  "effects": {
    "GE_BaronNashor19_AccordianTag": {
      "effect": "GE_BaronNashor19_AccordianTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Composer.HasAccordian"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/baronnashor/accordian/ge_baronnashor19_accordiantag.json"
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
    "path": "set_19/content/champions/baronnashor/accordian/da_baronnashor19_grantaccordian.json",
    "type": "TFTCharmData",
    "objects": {
      "DA_BaronNashor19_GrantAccordian:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BaronNashor19_GrantAccordian",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronNashor19_GrantAccordian:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/BaronNashor/Accordian/DA_BaronNashor19_GrantAccordian.5"
            }
          ]
        }
      },
      "DA_BaronNashor19_GrantAccordian:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BaronNashor19_GrantAccordian",
        "properties": null
      },
      "DA_BaronNashor19_GrantAccordian": {
        "type": "TFTCharmData",
        "properties": {
          "bShowInScoreboard": false,
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BaronNashor19_GrantAccordian:NameComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Accordian/DA_BaronNashor19_GrantAccordian.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_BaronNashor19_GrantAccordian:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Accordian/DA_BaronNashor19_GrantAccordian.9"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BaronNashor19_GrantAccordian:IconComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Accordian/DA_BaronNashor19_GrantAccordian.7"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BaronNashor19_GrantAccordian:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Accordian/DA_BaronNashor19_GrantAccordian.1"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BaronNashor19_GrantAccordian:TagsComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Accordian/DA_BaronNashor19_GrantAccordian.6"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BaronNashor19_GrantAccordian:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Accordian/DA_BaronNashor19_GrantAccordian.4"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BaronNashor19_GrantAccordian:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Accordian/DA_BaronNashor19_GrantAccordian.10"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BaronNashor19_GrantAccordian:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Accordian/DA_BaronNashor19_GrantAccordian.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BaronNashor19_GrantAccordian:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/BaronNashor/Accordian/DA_BaronNashor19_GrantAccordian.3"
          }
        }
      },
      "DA_BaronNashor19_GrantAccordian:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BaronNashor19_GrantAccordian",
        "properties": null
      },
      "DA_BaronNashor19_GrantAccordian:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BaronNashor19_GrantAccordian",
        "properties": null
      },
      "DA_BaronNashor19_GrantAccordian:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronNashor19_GrantAccordian:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/GA_BaronNashor19_GrantInstrument.GA_BaronNashor19_GrantInstrument_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_19/Champions/BaronNashor/Accordian/GE_BaronNashor19_AccordianTag.GE_BaronNashor19_AccordianTag_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "d4444fd4469d1c20c548df9b213c4c2e"
          ]
        }
      },
      "DA_BaronNashor19_GrantAccordian:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BaronNashor19_GrantAccordian",
        "properties": null
      },
      "DA_BaronNashor19_GrantAccordian:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BaronNashor19_GrantAccordian",
        "properties": null
      },
      "DA_BaronNashor19_GrantAccordian:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BaronNashor19_GrantAccordian",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "23DA1F3A4792E7C02605229724893C1A",
            "SourceString": "<img id=\"Icon.Composer\"/> Accordion"
          }
        }
      },
      "DA_BaronNashor19_GrantAccordian:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_BaronNashor19_GrantAccordian",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A69DE04D46FF7B87C3FD8F9C8269EBBF",
            "SourceString": "Gain the Accordion"
          },
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/Accordian/T_19_Accordian_PC.T_19_Accordian_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/Accordian/T_19_Accordian_Mobile.T_19_Accordian_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::TwoCost",
          "CostAmount": {
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "TwoCost"
            }
          },
          "ShopWidgetTags": [
            "UI.Shop.Set19.InstrumentNoStarHint"
          ]
        }
      },
      "DA_BaronNashor19_GrantAccordian:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BaronNashor19_GrantAccordian",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_BaronNashor19_GrantInstrument": {
      "Gameplay Effect Class": {
        "value": {
          "ref": "GE_BaronNashor19_AccordianTag"
        },
        "class_default": null
      }
    }
  }
}
```
