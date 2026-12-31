# augments: DA_SilverDestinyPlusPlus

```json
{
  "abilities": {
    "GA_Destiny_GrantAugmentOfTier": {
      "fields": {
        "Round Variant": "Augment.RoundVariant"
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "augment_shared/content/destiny/ga_destiny_grantaugmentoftier.json"
    }
  },
  "tables": {
    "ct_silverdestinyplusplus": {
      "path": "augment_shared/content/destiny/silver/silverdestinyplusplus/ct_silverdestinyplusplus.json",
      "rows": {
        "Gold": {
          "interp": "Constant",
          "points": [
            [
              1,
              7
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/destiny/silver/silverdestinyplusplus/da_silverdestinyplusplus.json",
  "curve_table": "augment_shared/content/destiny/silver/silverdestinyplusplus/ct_silverdestinyplusplus.json",
  "data": {
    "DA_SilverDestinyPlusPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SilverDestinyPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_SilverDestinyPlusPlus:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantGoldFromCurveTable_C"
            },
            "Parameters": {
              "NumCoinsCurve": {
                "table": "/Augment_Shared/Destiny/Silver/SilverDestinyPlusPlus/CT_SilverDestinyPlusPlus",
                "row": "Gold"
              },
              "VacuumCoinsOnSpawn": 1,
              "SpawnLocation": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "61d2a40c44a75d5107dd80b181df08af"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Destiny_GrantAugmentOfTier_C"
            },
            "Parameters": {
              "Tier": "Augment.Tier.Silver",
              "Round_Variant": "Augment.RoundVariant.Late"
            },
            "ParameterOverrides": [
              "018dd3994a8bcb5ad4eb2c898ac25edc",
              "740085f34fdea61bdee7d495ab2192f6"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Destiny",
              "Augment.Category.RandomAugment"
            ]
          }
        ]
      },
      "path": "augment_shared/content/destiny/silver/silverdestinyplusplus/da_silverdestinyplusplus.json"
    }
  },
  "rows": {
    "Gold": [
      [
        1,
        7
      ]
    ]
  },
  "rows_interp": {
    "Gold": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/destiny/silver/silverdestinyplusplus/da_silverdestinyplusplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SilverDestinyPlusPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SilverDestinyPlusPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SilverDestinyPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlusPlus/DA_SilverDestinyPlusPlus.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SilverDestinyPlusPlus:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlusPlus/DA_SilverDestinyPlusPlus.7"
            }
          ]
        }
      },
      "DA_SilverDestinyPlusPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Destiny/Silver/SilverDestinyPlusPlus/CT_SilverDestinyPlusPlus.CT_SilverDestinyPlusPlus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Category.RandomAugment"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SilverDestinyPlusPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlusPlus/DA_SilverDestinyPlusPlus.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SilverDestinyPlusPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlusPlus/DA_SilverDestinyPlusPlus.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SilverDestinyPlusPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlusPlus/DA_SilverDestinyPlusPlus.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SilverDestinyPlusPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlusPlus/DA_SilverDestinyPlusPlus.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SilverDestinyPlusPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlusPlus/DA_SilverDestinyPlusPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SilverDestinyPlusPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlusPlus/DA_SilverDestinyPlusPlus.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SilverDestinyPlusPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlusPlus/DA_SilverDestinyPlusPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SilverDestinyPlusPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlusPlus/DA_SilverDestinyPlusPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SilverDestinyPlusPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlusPlus/DA_SilverDestinyPlusPlus.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SilverDestinyPlusPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlusPlus/DA_SilverDestinyPlusPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SilverDestinyPlusPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlusPlus/DA_SilverDestinyPlusPlus.3"
          }
        }
      },
      "DA_SilverDestinyPlusPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SilverDestinyPlusPlus",
        "properties": null
      },
      "DA_SilverDestinyPlusPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SilverDestinyPlusPlus",
        "properties": null
      },
      "DA_SilverDestinyPlusPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SilverDestinyPlusPlus",
        "properties": null
      },
      "DA_SilverDestinyPlusPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SilverDestinyPlusPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A416D61447DF2562714DA2BC716AD9F5",
            "SourceString": "Gain a random Silver Augment and <TFTCurveTable row=\"Gold\"/> gold."
          }
        }
      },
      "DA_SilverDestinyPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SilverDestinyPlusPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SilverDestinyPlusPlus'",
                "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlusPlus/CT_SilverDestinyPlusPlus.CT_SilverDestinyPlusPlus"
              },
              "RowName": "Gold"
            },
            "VacuumCoinsOnSpawn": 1,
            "SpawnLocation": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "61d2a40c44a75d5107dd80b181df08af"
          ]
        }
      },
      "DA_SilverDestinyPlusPlus:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SilverDestinyPlusPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/Destiny/GA_Destiny_GrantAugmentOfTier.GA_Destiny_GrantAugmentOfTier_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Tier": {
              "TagName": "Augment.Tier.Silver"
            },
            "Round_Variant": {
              "TagName": "Augment.RoundVariant.Late"
            }
          },
          "ParameterOverrides": [
            "018dd3994a8bcb5ad4eb2c898ac25edc",
            "740085f34fdea61bdee7d495ab2192f6"
          ]
        }
      },
      "DA_SilverDestinyPlusPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SilverDestinyPlusPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.Destiny",
            "Augment.Category.RandomAugment"
          ]
        }
      },
      "DA_SilverDestinyPlusPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SilverDestinyPlusPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Destiny/T_AugmentIcon_destiny.T_AugmentIcon_destiny",
            "SubPathString": ""
          }
        }
      },
      "DA_SilverDestinyPlusPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SilverDestinyPlusPlus",
        "properties": {
          "Id": "DA_SilverDestinyPlusPlus",
          "Tag": {
            "TagName": "Identifier.Augment.SilverDestinyPlusPlus"
          }
        }
      },
      "DA_SilverDestinyPlusPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SilverDestinyPlusPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "3FB42A9C4CCB7D7E47FE15BBEEF23D1E",
            "SourceString": "Silver Destiny++"
          }
        }
      },
      "DA_SilverDestinyPlusPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SilverDestinyPlusPlus",
        "properties": null
      },
      "DA_SilverDestinyPlusPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SilverDestinyPlusPlus",
        "properties": {
          "FormFactorLayouts": [
            {
              "FormFactors": 7,
              "TooltipPlacement": "ETFTTooltipPlacement::Top",
              "TooltipAlignment": "ETFTTooltipAlignment::Bottom",
              "Margins": {
                "Left": 0,
                "Top": 0,
                "Right": 0,
                "Bottom": 0
              },
              "NestedAnchorMode": "ETFTTooltipNestedAnchorMode::Default",
              "bPlaceTowardScreenCenter": false,
              "bKeepAliveFromTrigger": false
            }
          ]
        }
      }
    }
  },
  "ability_params": {
    "GA_GrantGoldFromCurveTable": {
      "NumCoinsCurve": {
        "value": {
          "row": "Gold"
        },
        "class_default": {
          "row": "None"
        }
      }
    },
    "GA_Destiny_GrantAugmentOfTier": {
      "Tier": {
        "value": {
          "TagName": "Augment.Tier.Silver"
        },
        "class_default": {
          "TagName": "None"
        }
      },
      "Round Variant": {
        "value": {
          "TagName": "Augment.RoundVariant.Late"
        },
        "class_default": {
          "TagName": "Augment.RoundVariant"
        }
      }
    }
  }
}
```
