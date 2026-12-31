# augments: DA_PrismaticDestinyPlus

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
    "ct_prismaticdestinyplus": {
      "path": "augment_shared/content/destiny/prismatic/prismaticdestinyplus/ct_prismaticdestinyplus.json",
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
  "path": "augment_shared/content/destiny/prismatic/prismaticdestinyplus/da_prismaticdestinyplus.json",
  "curve_table": "augment_shared/content/destiny/prismatic/prismaticdestinyplus/ct_prismaticdestinyplus.json",
  "data": {
    "DA_PrismaticDestinyPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_PrismaticDestinyPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_PrismaticDestinyPlus:AbilityComponent:TFTGameplayAbilityRef_1"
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
                "table": "/Augment_Shared/Destiny/Prismatic/PrismaticDestinyPlus/CT_PrismaticDestinyPlus",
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
              "Tier": "Augment.Tier.Prismatic",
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
      "path": "augment_shared/content/destiny/prismatic/prismaticdestinyplus/da_prismaticdestinyplus.json"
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
    "path": "augment_shared/content/destiny/prismatic/prismaticdestinyplus/da_prismaticdestinyplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_PrismaticDestinyPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_PrismaticDestinyPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PrismaticDestinyPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestinyPlus/DA_PrismaticDestinyPlus.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PrismaticDestinyPlus:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestinyPlus/DA_PrismaticDestinyPlus.7"
            }
          ]
        }
      },
      "DA_PrismaticDestinyPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Destiny/Prismatic/PrismaticDestinyPlus/CT_PrismaticDestinyPlus.CT_PrismaticDestinyPlus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_PrismaticDestinyPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestinyPlus/DA_PrismaticDestinyPlus.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_PrismaticDestinyPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestinyPlus/DA_PrismaticDestinyPlus.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_PrismaticDestinyPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestinyPlus/DA_PrismaticDestinyPlus.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_PrismaticDestinyPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestinyPlus/DA_PrismaticDestinyPlus.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_PrismaticDestinyPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestinyPlus/DA_PrismaticDestinyPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_PrismaticDestinyPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestinyPlus/DA_PrismaticDestinyPlus.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_PrismaticDestinyPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestinyPlus/DA_PrismaticDestinyPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_PrismaticDestinyPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestinyPlus/DA_PrismaticDestinyPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_PrismaticDestinyPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestinyPlus/DA_PrismaticDestinyPlus.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_PrismaticDestinyPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestinyPlus/DA_PrismaticDestinyPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_PrismaticDestinyPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestinyPlus/DA_PrismaticDestinyPlus.3"
          }
        }
      },
      "DA_PrismaticDestinyPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_PrismaticDestinyPlus",
        "properties": null
      },
      "DA_PrismaticDestinyPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_PrismaticDestinyPlus",
        "properties": null
      },
      "DA_PrismaticDestinyPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_PrismaticDestinyPlus",
        "properties": null
      },
      "DA_PrismaticDestinyPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_PrismaticDestinyPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1A34032C43F2AEAEC07839B8498B753F",
            "SourceString": "Gain a random Prismatic Augment and <TFTCurveTable row=\"Gold\"/> gold."
          }
        }
      },
      "DA_PrismaticDestinyPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PrismaticDestinyPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_PrismaticDestinyPlus'",
                "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestinyPlus/CT_PrismaticDestinyPlus.CT_PrismaticDestinyPlus"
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
      "DA_PrismaticDestinyPlus:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PrismaticDestinyPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/Destiny/GA_Destiny_GrantAugmentOfTier.GA_Destiny_GrantAugmentOfTier_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Tier": {
              "TagName": "Augment.Tier.Prismatic"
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
      "DA_PrismaticDestinyPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_PrismaticDestinyPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.Destiny",
            "Augment.Category.RandomAugment"
          ]
        }
      },
      "DA_PrismaticDestinyPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_PrismaticDestinyPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Destiny/T_AugmentIcon_destiny.T_AugmentIcon_destiny",
            "SubPathString": ""
          }
        }
      },
      "DA_PrismaticDestinyPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_PrismaticDestinyPlus",
        "properties": {
          "Id": "DA_PrismaticDestinyPlus",
          "Tag": {
            "TagName": "Identifier.Augment.PrismaticDestinyPlus"
          }
        }
      },
      "DA_PrismaticDestinyPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_PrismaticDestinyPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "CC00B0B74D75E80017B1E6855DD231CE",
            "SourceString": "Prismatic Destiny+"
          }
        }
      },
      "DA_PrismaticDestinyPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_PrismaticDestinyPlus",
        "properties": null
      },
      "DA_PrismaticDestinyPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_PrismaticDestinyPlus",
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
          "TagName": "Augment.Tier.Prismatic"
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
