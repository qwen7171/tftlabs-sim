# augments: DA_SilverDestiny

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
    "ct_silverdestiny": {
      "path": "augment_shared/content/destiny/silver/silverdestiny/ct_silverdestiny.json",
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
  "path": "augment_shared/content/destiny/silver/silverdestiny/da_silverdestiny.json",
  "curve_table": "augment_shared/content/destiny/silver/silverdestiny/ct_silverdestiny.json",
  "data": {
    "DA_SilverDestiny": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SilverDestiny:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_SilverDestiny:AbilityComponent:TFTGameplayAbilityRef_1"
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
                "table": "/Augment_Shared/Destiny/Silver/SilverDestiny/CT_SilverDestiny",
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
      "path": "augment_shared/content/destiny/silver/silverdestiny/da_silverdestiny.json"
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
    "path": "augment_shared/content/destiny/silver/silverdestiny/da_silverdestiny.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SilverDestiny:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SilverDestiny",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SilverDestiny:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestiny/DA_SilverDestiny.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SilverDestiny:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestiny/DA_SilverDestiny.7"
            }
          ]
        }
      },
      "DA_SilverDestiny": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Destiny/Silver/SilverDestiny/CT_SilverDestiny.CT_SilverDestiny",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_SilverDestiny:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestiny/DA_SilverDestiny.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SilverDestiny:NameComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestiny/DA_SilverDestiny.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SilverDestiny:IconComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestiny/DA_SilverDestiny.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SilverDestiny:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestiny/DA_SilverDestiny.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SilverDestiny:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestiny/DA_SilverDestiny.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SilverDestiny:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestiny/DA_SilverDestiny.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SilverDestiny:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestiny/DA_SilverDestiny.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SilverDestiny:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestiny/DA_SilverDestiny.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SilverDestiny:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestiny/DA_SilverDestiny.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SilverDestiny:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestiny/DA_SilverDestiny.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SilverDestiny:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestiny/DA_SilverDestiny.3"
          }
        }
      },
      "DA_SilverDestiny:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SilverDestiny",
        "properties": null
      },
      "DA_SilverDestiny:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SilverDestiny",
        "properties": null
      },
      "DA_SilverDestiny:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SilverDestiny",
        "properties": null
      },
      "DA_SilverDestiny:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SilverDestiny",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "BE2991904306496F093D1488A777C2A6",
            "SourceString": "Gain a random Silver Augment and <TFTCurveTable row=\"Gold\"/> gold."
          }
        }
      },
      "DA_SilverDestiny:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SilverDestiny:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SilverDestiny'",
                "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestiny/CT_SilverDestiny.CT_SilverDestiny"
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
      "DA_SilverDestiny:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SilverDestiny:AbilityComponent",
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
              "TagName": "Augment.RoundVariant.Early"
            }
          },
          "ParameterOverrides": [
            "018dd3994a8bcb5ad4eb2c898ac25edc",
            "740085f34fdea61bdee7d495ab2192f6"
          ]
        }
      },
      "DA_SilverDestiny:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SilverDestiny",
        "properties": {
          "Tags": [
            "Augment.Variant.Destiny",
            "Augment.Category.RandomAugment"
          ]
        }
      },
      "DA_SilverDestiny:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SilverDestiny",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Destiny/T_AugmentIcon_destiny.T_AugmentIcon_destiny",
            "SubPathString": ""
          }
        }
      },
      "DA_SilverDestiny:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SilverDestiny",
        "properties": {
          "Id": "DA_SilverDestiny",
          "Tag": {
            "TagName": "Identifier.Augment.SilverDestiny"
          }
        }
      },
      "DA_SilverDestiny:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SilverDestiny",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2FE4AABB4976680703EE2188D5AE5DC8",
            "SourceString": "Silver Destiny"
          }
        }
      },
      "DA_SilverDestiny:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SilverDestiny",
        "properties": null
      },
      "DA_SilverDestiny:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SilverDestiny",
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
