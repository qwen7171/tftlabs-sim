# augments: DA_PrismaticDestiny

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
    "ct_prismaticdestiny": {
      "path": "augment_shared/content/destiny/prismatic/prismaticdestiny/ct_prismaticdestiny.json",
      "rows": {
        "Gold": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/destiny/prismatic/prismaticdestiny/da_prismaticdestiny.json",
  "curve_table": "augment_shared/content/destiny/prismatic/prismaticdestiny/ct_prismaticdestiny.json",
  "data": {
    "DA_PrismaticDestiny": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_PrismaticDestiny:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_PrismaticDestiny:AbilityComponent:TFTGameplayAbilityRef_1"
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
                "table": "/Augment_Shared/Destiny/Prismatic/PrismaticDestiny/CT_PrismaticDestiny",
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
      "path": "augment_shared/content/destiny/prismatic/prismaticdestiny/da_prismaticdestiny.json"
    }
  },
  "rows": {
    "Gold": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "Gold": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/destiny/prismatic/prismaticdestiny/da_prismaticdestiny.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_PrismaticDestiny:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_PrismaticDestiny",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PrismaticDestiny:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestiny/DA_PrismaticDestiny.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PrismaticDestiny:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestiny/DA_PrismaticDestiny.7"
            }
          ]
        }
      },
      "DA_PrismaticDestiny": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Destiny/Prismatic/PrismaticDestiny/CT_PrismaticDestiny.CT_PrismaticDestiny",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_PrismaticDestiny:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestiny/DA_PrismaticDestiny.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_PrismaticDestiny:NameComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestiny/DA_PrismaticDestiny.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_PrismaticDestiny:IconComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestiny/DA_PrismaticDestiny.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_PrismaticDestiny:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestiny/DA_PrismaticDestiny.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_PrismaticDestiny:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestiny/DA_PrismaticDestiny.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_PrismaticDestiny:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestiny/DA_PrismaticDestiny.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_PrismaticDestiny:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestiny/DA_PrismaticDestiny.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_PrismaticDestiny:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestiny/DA_PrismaticDestiny.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_PrismaticDestiny:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestiny/DA_PrismaticDestiny.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_PrismaticDestiny:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestiny/DA_PrismaticDestiny.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_PrismaticDestiny:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestiny/DA_PrismaticDestiny.3"
          }
        }
      },
      "DA_PrismaticDestiny:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_PrismaticDestiny",
        "properties": null
      },
      "DA_PrismaticDestiny:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_PrismaticDestiny",
        "properties": null
      },
      "DA_PrismaticDestiny:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_PrismaticDestiny",
        "properties": null
      },
      "DA_PrismaticDestiny:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_PrismaticDestiny",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "07205F2345BB8D0E428D90ADE3764CF2",
            "SourceString": "Gain a random Prismatic Augment and <TFTCurveTable row=\"Gold \"/> gold."
          }
        }
      },
      "DA_PrismaticDestiny:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PrismaticDestiny:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_PrismaticDestiny'",
                "ObjectPath": "/Augment_Shared/Destiny/Prismatic/PrismaticDestiny/CT_PrismaticDestiny.CT_PrismaticDestiny"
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
      "DA_PrismaticDestiny:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PrismaticDestiny:AbilityComponent",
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
              "TagName": "Augment.RoundVariant.Early"
            }
          },
          "ParameterOverrides": [
            "018dd3994a8bcb5ad4eb2c898ac25edc",
            "740085f34fdea61bdee7d495ab2192f6"
          ]
        }
      },
      "DA_PrismaticDestiny:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_PrismaticDestiny",
        "properties": {
          "Tags": [
            "Augment.Variant.Destiny",
            "Augment.Category.RandomAugment"
          ]
        }
      },
      "DA_PrismaticDestiny:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_PrismaticDestiny",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Destiny/T_AugmentIcon_destiny.T_AugmentIcon_destiny",
            "SubPathString": ""
          }
        }
      },
      "DA_PrismaticDestiny:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_PrismaticDestiny",
        "properties": {
          "Id": "DA_PrismaticDestiny",
          "Tag": {
            "TagName": "Identifier.Augment.PrismaticDestiny"
          }
        }
      },
      "DA_PrismaticDestiny:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_PrismaticDestiny",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "12C8B22F4C1404AB871E2C96A8025EED",
            "SourceString": "Prismatic Destiny"
          }
        }
      },
      "DA_PrismaticDestiny:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_PrismaticDestiny",
        "properties": null
      },
      "DA_PrismaticDestiny:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_PrismaticDestiny",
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
