# augments: DA_LuckyGlovesPlus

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
  "path": "item_shared/content/augment/luckygloves/da_luckyglovesplus.json",
  "curve_table": "item_shared/content/augment/luckygloves/ct_luckygloves.json",
  "data": {
    "DA_LuckyGlovesPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_LuckyGlovesPlus:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "row": "StartSparringGlovesAmount+"
              },
              "RoundsUntilNextRewardTableRow": {
                "table": "/Item_Shared/Augment/LuckyGloves/CT_LuckyGloves",
                "row": "CombatsUntilNextReward+"
              },
              "RewardToGrant": {
                "ref": "DA_Component_SparringGloves"
              },
              "RewardLootOrb": {
                "ref": "DA_BlueOrb_Empty"
              }
            },
            "ParameterOverrides": [
              "8d20e5474a1163fb2f5b15953c758009",
              "c53f763f49a3657933a8be9c9715d1ea"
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
      "path": "item_shared/content/augment/luckygloves/da_luckyglovesplus.json"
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
    "path": "item_shared/content/augment/luckygloves/da_luckyglovesplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_LuckyGlovesPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_LuckyGlovesPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LuckyGlovesPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGlovesPlus.6"
            }
          ]
        }
      },
      "DA_LuckyGlovesPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "8F19323F4897EF138146DD861689512F",
            "SourceString": "<rules>Rounds remaining:</> <TFTAttribute style=\"rules\" attributeID=\"TFTAugmentAttributes.Stack\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/LuckyGloves/CT_LuckyGloves.CT_LuckyGloves",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.MakeshiftArmor",
                "Augment.Variant.QualityOverQuantity"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.LuckyGloves"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_LuckyGlovesPlus:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGlovesPlus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_LuckyGlovesPlus:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGlovesPlus.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_LuckyGlovesPlus:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGlovesPlus.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_LuckyGlovesPlus:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGlovesPlus.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_LuckyGlovesPlus:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGlovesPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_LuckyGlovesPlus:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGlovesPlus.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_LuckyGlovesPlus:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGlovesPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_LuckyGlovesPlus:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGlovesPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_LuckyGlovesPlus:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGlovesPlus.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_LuckyGlovesPlus:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGlovesPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_LuckyGlovesPlus:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuckyGloves/DA_LuckyGlovesPlus.3"
          }
        }
      },
      "DA_LuckyGlovesPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_LuckyGlovesPlus",
        "properties": null
      },
      "DA_LuckyGlovesPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_LuckyGlovesPlus",
        "properties": null
      },
      "DA_LuckyGlovesPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_LuckyGlovesPlus",
        "properties": null
      },
      "DA_LuckyGlovesPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_LuckyGlovesPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "812A816D44135B084B034EB1F00CE2AF",
            "SourceString": "Thief's Gloves will always give your champions ideal items. Gain <TFTCurveTable row=\"StartSparringGlovesAmount\"/> Sparring Gloves now, then another after <TFTCurveTable row=\"CombatsUntilNextReward+\"/> player combats."
          }
        }
      },
      "DA_LuckyGlovesPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LuckyGlovesPlus:AbilityComponent",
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
              "RowName": "StartSparringGlovesAmount+"
            },
            "RoundsUntilNextRewardTableRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_LuckyGloves'",
                "ObjectPath": "/Item_Shared/Augment/LuckyGloves/CT_LuckyGloves.CT_LuckyGloves"
              },
              "RowName": "CombatsUntilNextReward+"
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
            "8d20e5474a1163fb2f5b15953c758009",
            "c53f763f49a3657933a8be9c9715d1ea"
          ]
        }
      },
      "DA_LuckyGlovesPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_LuckyGlovesPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.LuckyGloves",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_LuckyGlovesPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_LuckyGlovesPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/LuckyGloves/T_AugmentIcon_LuckyGloves.T_AugmentIcon_LuckyGloves",
            "SubPathString": ""
          }
        }
      },
      "DA_LuckyGlovesPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_LuckyGlovesPlus",
        "properties": {
          "Id": "DA_LuckyGlovesPlus",
          "Tag": {
            "TagName": "Identifier.Augment.LuckyGlovesPlus"
          }
        }
      },
      "DA_LuckyGlovesPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_LuckyGlovesPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "23334D8542FC077C95AADE8F32F978D0",
            "SourceString": "Lucky Gloves+"
          }
        }
      },
      "DA_LuckyGlovesPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_LuckyGlovesPlus",
        "properties": null
      },
      "DA_LuckyGlovesPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_LuckyGlovesPlus",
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
      "RoundsUntilNextRewardTableRow": {
        "value": {
          "row": "CombatsUntilNextReward+"
        },
        "class_default": {
          "row": "None"
        }
      },
      "InitialRewardAmountTableRow": {
        "value": {
          "row": "StartSparringGlovesAmount+"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
