# augments: DA_LuckyGloves

```json
{
  "tables": {
    "ct_luckygloves": {
      "path": "item_shared/content/augment/luckygloves/ct_luckygloves.json",
      "rows": {
        "CombatsUntilNextReward+": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "StartSparringGlovesAmount": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "StartSparringGlovesAmount+": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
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
  "path": "item_shared/content/augment/luckygloves/da_luckygloves.json",
  "curve_table": "item_shared/content/augment/luckygloves/ct_luckygloves.json",
  "data": {
    "DA_LuckyGloves": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_LuckyGloves:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_LuckyGloves:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_LuckyGloves_C"
            },
            "Parameters": {
              "InitialRewardAmountTableRow": {
                "table": "/Item_Shared/Augment/LuckyGloves/CT_LuckyGloves",
                "row": "StartSparringGlovesAmount"
              },
              "RewardToGrant": {
                "ref": "DA_Component_SparringGloves"
              },
              "RewardLootOrb": {
                "ref": "DA_BlueOrb_Empty"
              }
            },
            "ParameterOverrides": [
              "c53f763f49a3657933a8be9c9715d1ea"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantGoldFromCurveTable_C"
            },
            "Parameters": {
              "NumCoinsCurve": {
                "table": "/Item_Shared/Augment/LuckyGloves/CT_LuckyGloves",
                "row": "Gold"
              },
              "VacuumCoinsOnSpawn": 1,
              "SpawnLocation": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "61d2a40c44a75d5107dd80b181df08af"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.LuckyGloves",
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/luckygloves/da_luckygloves.json"
    }
  },
  "abilities": {
    "GA_LuckyGloves": {
      "fields": {
        "RewardToGrant": {
          "ref": "DA_Component_SparringGloves"
        },
        "RewardLootOrb": {
          "ref": "DA_BlueOrb_Empty"
        }
      },
      "functions": [
        "GrantRewards",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnItemCombined",
        "OnItemEquipped",
        "RoundsPassed",
        "UpgradeThiefsGloves"
      ],
      "path": "item_shared/content/augment/luckygloves/ga_luckygloves.json"
    }
  },
  "effects": {
    "GE_LuckyGloves": {
      "effect": "GE_LuckyGloves",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Item.Equippable.Item.ThiefsGloves.LuckyGloves"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/luckygloves/ge_luckygloves.json",
      "by_folder": true
    }
  },
  "rows": {
    "CombatsUntilNextReward+": [
      [
        1,
        4
      ]
    ],
    "StartSparringGlovesAmount": [
      [
        1,
        2
      ]
    ],
    "StartSparringGlovesAmount+": [
      [
        1,
        2
      ]
    ],
    "Gold": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "CombatsUntilNextReward+": "Constant",
    "StartSparringGlovesAmount": "Constant",
    "StartSparringGlovesAmount+": "Constant",
    "Gold": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/luckygloves/da_luckygloves.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_LuckyGloves:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_LuckyGloves",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LuckyGloves:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGloves.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LuckyGloves:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGloves.7"
            }
          ]
        }
      },
      "DA_LuckyGloves": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/LuckyGloves/CT_LuckyGloves.CT_LuckyGloves",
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
                "Augment.Variant.LuckyGloves",
                "Augment.Variant.MakeshiftArmor",
                "Augment.Variant.QualityOverQuantity"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_LuckyGloves:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGloves.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_LuckyGloves:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGloves.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_LuckyGloves:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGloves.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_LuckyGloves:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGloves.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_LuckyGloves:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGloves.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_LuckyGloves:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGloves.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_LuckyGloves:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGloves.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_LuckyGloves:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGloves.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_LuckyGloves:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGloves.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_LuckyGloves:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGloves.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_LuckyGloves:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGloves.3"
          }
        }
      },
      "DA_LuckyGloves:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_LuckyGloves",
        "properties": null
      },
      "DA_LuckyGloves:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_LuckyGloves",
        "properties": null
      },
      "DA_LuckyGloves:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_LuckyGloves",
        "properties": null
      },
      "DA_LuckyGloves:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_LuckyGloves",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "235364854CD3A5542666EE8B4097B2FE",
            "SourceString": "Thief's Gloves will always give your champions ideal items. Gain <TFTCurveTable row=\"StartSparringGlovesAmount\"/> Sparring Gloves and <TFTCurveTable row=\"gold\"/> gold."
          }
        }
      },
      "DA_LuckyGloves:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LuckyGloves:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/LuckyGloves/GA_LuckyGloves.GA_LuckyGloves_C",
            "SubPathString": ""
          },
          "Parameters": {
            "InitialRewardAmountTableRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_LuckyGloves'",
                "ObjectPath": "/Item_Shared/Augment/LuckyGloves/CT_LuckyGloves.CT_LuckyGloves"
              },
              "RowName": "StartSparringGlovesAmount"
            },
            "RoundsUntilNextRewardTableRow": {
              "CurveTable": null,
              "RowName": "None"
            },
            "RewardToGrant": {
              "AssetPathName": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.DA_Component_SparringGloves",
              "SubPathString": ""
            },
            "RewardLootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "c53f763f49a3657933a8be9c9715d1ea"
          ]
        }
      },
      "DA_LuckyGloves:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LuckyGloves:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_LuckyGloves'",
                "ObjectPath": "/Item_Shared/Augment/LuckyGloves/CT_LuckyGloves.CT_LuckyGloves"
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
      "DA_LuckyGloves:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_LuckyGloves",
        "properties": {
          "Tags": [
            "Augment.Variant.LuckyGloves",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_LuckyGloves:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_LuckyGloves",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/LuckyGloves/T_AugmentIcon_LuckyGloves.T_AugmentIcon_LuckyGloves",
            "SubPathString": ""
          }
        }
      },
      "DA_LuckyGloves:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_LuckyGloves",
        "properties": {
          "Id": "DA_LuckyGloves",
          "Tag": {
            "TagName": "Identifier.Augment.LuckyGloves"
          }
        }
      },
      "DA_LuckyGloves:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_LuckyGloves",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "172E77494DD39112E3680F890EE8A7B6",
            "SourceString": "Lucky Gloves"
          }
        }
      },
      "DA_LuckyGloves:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_LuckyGloves",
        "properties": null
      },
      "DA_LuckyGloves:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_LuckyGloves",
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
    "GA_LuckyGloves": {
      "InitialRewardAmountTableRow": {
        "value": {
          "row": "StartSparringGlovesAmount"
        },
        "class_default": {
          "row": "None"
        }
      }
    },
    "GA_GrantGoldFromCurveTable": {
      "NumCoinsCurve": {
        "value": {
          "row": "Gold"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
