# augments: DA_GoldDestinyPlus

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
    "ct_golddestinyplus": {
      "path": "augment_shared/content/destiny/gold/golddestinyplus/ct_golddestinyplus.json",
      "rows": {
        "Gold": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/destiny/gold/golddestinyplus/da_golddestinyplus.json",
  "curve_table": "augment_shared/content/destiny/gold/golddestinyplus/ct_golddestinyplus.json",
  "data": {
    "DA_GoldDestinyPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_GoldDestinyPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_GoldDestinyPlus:AbilityComponent:TFTGameplayAbilityRef_1"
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
                "table": "/Augment_Shared/Destiny/Gold/GoldDestinyPlus/CT_GoldDestinyPlus",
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
              "Tier": "Augment.Tier.Gold",
              "Round_Variant": "Augment.RoundVariant.Mid"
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
      "path": "augment_shared/content/destiny/gold/golddestinyplus/da_golddestinyplus.json"
    }
  },
  "rows": {
    "Gold": [
      [
        1,
        5
      ]
    ]
  },
  "rows_interp": {
    "Gold": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/destiny/gold/golddestinyplus/da_golddestinyplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_GoldDestinyPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GoldDestinyPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GoldDestinyPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestinyPlus/DA_GoldDestinyPlus.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GoldDestinyPlus:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestinyPlus/DA_GoldDestinyPlus.7"
            }
          ]
        }
      },
      "DA_GoldDestinyPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Destiny/Gold/GoldDestinyPlus/CT_GoldDestinyPlus.CT_GoldDestinyPlus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_GoldDestinyPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestinyPlus/DA_GoldDestinyPlus.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GoldDestinyPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestinyPlus/DA_GoldDestinyPlus.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GoldDestinyPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestinyPlus/DA_GoldDestinyPlus.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GoldDestinyPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestinyPlus/DA_GoldDestinyPlus.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GoldDestinyPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestinyPlus/DA_GoldDestinyPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_GoldDestinyPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestinyPlus/DA_GoldDestinyPlus.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GoldDestinyPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestinyPlus/DA_GoldDestinyPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GoldDestinyPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestinyPlus/DA_GoldDestinyPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GoldDestinyPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestinyPlus/DA_GoldDestinyPlus.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GoldDestinyPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestinyPlus/DA_GoldDestinyPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GoldDestinyPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestinyPlus/DA_GoldDestinyPlus.3"
          }
        }
      },
      "DA_GoldDestinyPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GoldDestinyPlus",
        "properties": null
      },
      "DA_GoldDestinyPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GoldDestinyPlus",
        "properties": null
      },
      "DA_GoldDestinyPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GoldDestinyPlus",
        "properties": null
      },
      "DA_GoldDestinyPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GoldDestinyPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A8A7924E4CD6C540C66A5092AFB54521",
            "SourceString": "Gain a random Gold Augment and <TFTCurveTable row=\"Gold\"/> gold."
          }
        }
      },
      "DA_GoldDestinyPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GoldDestinyPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_GoldDestinyPlus'",
                "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestinyPlus/CT_GoldDestinyPlus.CT_GoldDestinyPlus"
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
      "DA_GoldDestinyPlus:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GoldDestinyPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/Destiny/GA_Destiny_GrantAugmentOfTier.GA_Destiny_GrantAugmentOfTier_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Tier": {
              "TagName": "Augment.Tier.Gold"
            },
            "Round_Variant": {
              "TagName": "Augment.RoundVariant.Mid"
            }
          },
          "ParameterOverrides": [
            "018dd3994a8bcb5ad4eb2c898ac25edc",
            "740085f34fdea61bdee7d495ab2192f6"
          ]
        }
      },
      "DA_GoldDestinyPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_GoldDestinyPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.Destiny",
            "Augment.Category.RandomAugment"
          ]
        }
      },
      "DA_GoldDestinyPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GoldDestinyPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Destiny/T_AugmentIcon_destiny.T_AugmentIcon_destiny",
            "SubPathString": ""
          }
        }
      },
      "DA_GoldDestinyPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GoldDestinyPlus",
        "properties": {
          "Id": "DA_GoldDestinyPlus",
          "Tag": {
            "TagName": "Identifier.Augment.GoldDestinyPlus"
          }
        }
      },
      "DA_GoldDestinyPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GoldDestinyPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B5A02792470182BFC49C5A805E255A89",
            "SourceString": "Gold Destiny+"
          }
        }
      },
      "DA_GoldDestinyPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GoldDestinyPlus",
        "properties": null
      },
      "DA_GoldDestinyPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GoldDestinyPlus",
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
          "TagName": "Augment.Tier.Gold"
        },
        "class_default": {
          "TagName": "None"
        }
      },
      "Round Variant": {
        "value": {
          "TagName": "Augment.RoundVariant.Mid"
        },
        "class_default": {
          "TagName": "Augment.RoundVariant"
        }
      }
    }
  }
}
```
