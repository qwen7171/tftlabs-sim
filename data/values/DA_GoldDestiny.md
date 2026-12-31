# augments: DA_GoldDestiny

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
    "ct_golddestiny": {
      "path": "augment_shared/content/destiny/gold/golddestiny/ct_golddestiny.json",
      "rows": {
        "Gold": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/destiny/gold/golddestiny/da_golddestiny.json",
  "curve_table": "augment_shared/content/destiny/gold/golddestiny/ct_golddestiny.json",
  "data": {
    "DA_GoldDestiny": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_GoldDestiny:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_GoldDestiny:AbilityComponent:TFTGameplayAbilityRef_1"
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
                "table": "/Augment_Shared/Destiny/Gold/GoldDestiny/CT_GoldDestiny",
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
              "Round_Variant": "Augment.RoundVariant.Early"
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
      "path": "augment_shared/content/destiny/gold/golddestiny/da_golddestiny.json"
    }
  },
  "rows": {
    "Gold": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "Gold": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/destiny/gold/golddestiny/da_golddestiny.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_GoldDestiny:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GoldDestiny",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GoldDestiny:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestiny/DA_GoldDestiny.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GoldDestiny:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestiny/DA_GoldDestiny.7"
            }
          ]
        }
      },
      "DA_GoldDestiny": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Destiny/Gold/GoldDestiny/CT_GoldDestiny.CT_GoldDestiny",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_GoldDestiny:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestiny/DA_GoldDestiny.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GoldDestiny:NameComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestiny/DA_GoldDestiny.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GoldDestiny:IconComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestiny/DA_GoldDestiny.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GoldDestiny:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestiny/DA_GoldDestiny.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GoldDestiny:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestiny/DA_GoldDestiny.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_GoldDestiny:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestiny/DA_GoldDestiny.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GoldDestiny:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestiny/DA_GoldDestiny.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GoldDestiny:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestiny/DA_GoldDestiny.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GoldDestiny:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestiny/DA_GoldDestiny.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GoldDestiny:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestiny/DA_GoldDestiny.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GoldDestiny:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestiny/DA_GoldDestiny.3"
          }
        }
      },
      "DA_GoldDestiny:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GoldDestiny",
        "properties": null
      },
      "DA_GoldDestiny:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GoldDestiny",
        "properties": null
      },
      "DA_GoldDestiny:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GoldDestiny",
        "properties": null
      },
      "DA_GoldDestiny:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GoldDestiny",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "422F4DD9425739AC5C6C2B965996DC26",
            "SourceString": "Gain a random Gold Augment and <TFTCurveTable row=\"Gold\"/> gold."
          }
        }
      },
      "DA_GoldDestiny:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GoldDestiny:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_GoldDestiny'",
                "ObjectPath": "/Augment_Shared/Destiny/Gold/GoldDestiny/CT_GoldDestiny.CT_GoldDestiny"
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
      "DA_GoldDestiny:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GoldDestiny:AbilityComponent",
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
              "TagName": "Augment.RoundVariant.Early"
            }
          },
          "ParameterOverrides": [
            "018dd3994a8bcb5ad4eb2c898ac25edc",
            "740085f34fdea61bdee7d495ab2192f6"
          ]
        }
      },
      "DA_GoldDestiny:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_GoldDestiny",
        "properties": {
          "Tags": [
            "Augment.Variant.Destiny",
            "Augment.Category.RandomAugment"
          ]
        }
      },
      "DA_GoldDestiny:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GoldDestiny",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Destiny/T_AugmentIcon_destiny.T_AugmentIcon_destiny",
            "SubPathString": ""
          }
        }
      },
      "DA_GoldDestiny:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GoldDestiny",
        "properties": {
          "Id": "DA_GoldDestiny",
          "Tag": {
            "TagName": "Identifier.Augment.GoldDestiny"
          }
        }
      },
      "DA_GoldDestiny:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GoldDestiny",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "47DA67FE43AF98FFD6FDF4BB0C379515",
            "SourceString": "Gold Destiny"
          }
        }
      },
      "DA_GoldDestiny:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GoldDestiny",
        "properties": null
      },
      "DA_GoldDestiny:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GoldDestiny",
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
          "TagName": "Augment.RoundVariant.Early"
        },
        "class_default": {
          "TagName": "Augment.RoundVariant"
        }
      }
    }
  }
}
```
