# augments: DA_SilverDestinyPlus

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
    "ct_silverdestinyplus": {
      "path": "augment_shared/content/destiny/silver/silverdestinyplus/ct_silverdestinyplus.json",
      "rows": {
        "Gold": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/destiny/silver/silverdestinyplus/da_silverdestinyplus.json",
  "curve_table": "augment_shared/content/destiny/silver/silverdestinyplus/ct_silverdestinyplus.json",
  "data": {
    "DA_SilverDestinyPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SilverDestinyPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_SilverDestinyPlus:AbilityComponent:TFTGameplayAbilityRef_1"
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
                "table": "/Augment_Shared/Destiny/Silver/SilverDestinyPlus/CT_SilverDestinyPlus",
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
      "path": "augment_shared/content/destiny/silver/silverdestinyplus/da_silverdestinyplus.json"
    }
  },
  "rows": {
    "Gold": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "Gold": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/destiny/silver/silverdestinyplus/da_silverdestinyplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SilverDestinyPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SilverDestinyPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SilverDestinyPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlus/DA_SilverDestinyPlus.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SilverDestinyPlus:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlus/DA_SilverDestinyPlus.7"
            }
          ]
        }
      },
      "DA_SilverDestinyPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Destiny/Silver/SilverDestinyPlus/CT_SilverDestinyPlus.CT_SilverDestinyPlus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_SilverDestinyPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlus/DA_SilverDestinyPlus.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SilverDestinyPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlus/DA_SilverDestinyPlus.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SilverDestinyPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlus/DA_SilverDestinyPlus.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SilverDestinyPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlus/DA_SilverDestinyPlus.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SilverDestinyPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlus/DA_SilverDestinyPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SilverDestinyPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlus/DA_SilverDestinyPlus.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SilverDestinyPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlus/DA_SilverDestinyPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SilverDestinyPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlus/DA_SilverDestinyPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SilverDestinyPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlus/DA_SilverDestinyPlus.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SilverDestinyPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlus/DA_SilverDestinyPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SilverDestinyPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlus/DA_SilverDestinyPlus.3"
          }
        }
      },
      "DA_SilverDestinyPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SilverDestinyPlus",
        "properties": null
      },
      "DA_SilverDestinyPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SilverDestinyPlus",
        "properties": null
      },
      "DA_SilverDestinyPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SilverDestinyPlus",
        "properties": null
      },
      "DA_SilverDestinyPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SilverDestinyPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "69AF995A4EABA1D4E28DB89468D5C28A",
            "SourceString": "Gain a random Silver Augment and <TFTCurveTable row=\"Gold\"/> gold."
          }
        }
      },
      "DA_SilverDestinyPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SilverDestinyPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SilverDestinyPlus'",
                "ObjectPath": "/Augment_Shared/Destiny/Silver/SilverDestinyPlus/CT_SilverDestinyPlus.CT_SilverDestinyPlus"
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
      "DA_SilverDestinyPlus:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SilverDestinyPlus:AbilityComponent",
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
              "TagName": "Augment.RoundVariant.Mid"
            }
          },
          "ParameterOverrides": [
            "018dd3994a8bcb5ad4eb2c898ac25edc",
            "740085f34fdea61bdee7d495ab2192f6"
          ]
        }
      },
      "DA_SilverDestinyPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SilverDestinyPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.Destiny",
            "Augment.Category.RandomAugment"
          ]
        }
      },
      "DA_SilverDestinyPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SilverDestinyPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Destiny/T_AugmentIcon_destiny.T_AugmentIcon_destiny",
            "SubPathString": ""
          }
        }
      },
      "DA_SilverDestinyPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SilverDestinyPlus",
        "properties": {
          "Id": "DA_SilverDestinyPlus",
          "Tag": {
            "TagName": "Identifier.Augment.SilverDestinyPlus"
          }
        }
      },
      "DA_SilverDestinyPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SilverDestinyPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F0554DE04DD68E30470B91ACEA5BDF02",
            "SourceString": "Silver Destiny+"
          }
        }
      },
      "DA_SilverDestinyPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SilverDestinyPlus",
        "properties": null
      },
      "DA_SilverDestinyPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SilverDestinyPlus",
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
