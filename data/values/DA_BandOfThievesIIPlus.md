# augments: DA_BandOfThievesIIPlus

```json
{
  "tables": {
    "ct_bandofthieves": {
      "path": "item_shared/content/augment/bandofthieves/ct_bandofthieves.json",
      "rows": {
        "CombatsUntilNextReward": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "CombatsUntilNextRewardII": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "CombatsUntilNextRewardII+": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "CombatsUntilNextRewardII++": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "AmountOfGlovesAtStart": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "AmountOfGlovesAtStartII": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "AmountOfGlovesAtStartII+": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "AmountOfGlovesAtStartII++": {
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
  "path": "item_shared/content/augment/bandofthieves/da_bandofthievesiiplus.json",
  "curve_table": "item_shared/content/augment/bandofthieves/ct_bandofthieves.json",
  "data": {
    "DA_BandOfThievesIIPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BandOfThievesIIPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_BandOfThieves_C"
            },
            "Parameters": {
              "AmountOfGlovesAtStartTableRow": {
                "table": "/Item_Shared/Augment/BandOfThieves/CT_BandOfThieves",
                "row": "AmountOfGlovesAtStartII+"
              },
              "RoundsUntilNextGlovesTableRow": {
                "table": "/Item_Shared/Augment/BandOfThieves/CT_BandOfThieves",
                "row": "CombatsUntilNextRewardII+"
              },
              "ThiefsGlovesFilter": [
                {
                  "ref": "DA_BandOfThievesIIPlus:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0"
                }
              ],
              "LootOrb": {
                "ref": "DA_GoldOrb_Empty"
              }
            },
            "ParameterOverrides": [
              "f8d1f15242da925e0c352fb9cae2ab3f",
              "53a43ae6486ade0610a8b38bac23a7b4",
              "52e56c3c4af01599ba3d2cafc69888b8"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.BandOfThieves",
              "Augment.Category.GrantsItems"
            ]
          }
        ],
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.ThiefsGloves"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Radiant"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/bandofthieves/da_bandofthievesiiplus.json"
    }
  },
  "abilities": {
    "GA_BandOfThieves": {
      "fields": {
        "ThiefsGlovesFilter": [
          {
            "ref": "Default__GA_BandOfThieves_C:TFTItemTagDataTableFilter_0"
          }
        ],
        "LootOrb": {
          "ref": "DA_GoldOrb_Empty"
        }
      },
      "functions": [
        "GrantThiefsGloves",
        "K2_ActivateAbility",
        "RoundsPassed"
      ],
      "components": {
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.ThiefsGloves"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Radiant"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/bandofthieves/ga_bandofthieves.json"
    }
  },
  "rows": {
    "CombatsUntilNextReward": [
      [
        1,
        0
      ]
    ],
    "CombatsUntilNextRewardII": [
      [
        1,
        5
      ]
    ],
    "CombatsUntilNextRewardII+": [
      [
        1,
        5
      ]
    ],
    "CombatsUntilNextRewardII++": [
      [
        1,
        3
      ]
    ],
    "AmountOfGlovesAtStart": [
      [
        1,
        1
      ]
    ],
    "AmountOfGlovesAtStartII": [
      [
        1,
        2
      ]
    ],
    "AmountOfGlovesAtStartII+": [
      [
        1,
        2
      ]
    ],
    "AmountOfGlovesAtStartII++": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "CombatsUntilNextReward": "Constant",
    "CombatsUntilNextRewardII": "Constant",
    "CombatsUntilNextRewardII+": "Constant",
    "CombatsUntilNextRewardII++": "Constant",
    "AmountOfGlovesAtStart": "Constant",
    "AmountOfGlovesAtStartII": "Constant",
    "AmountOfGlovesAtStartII+": "Constant",
    "AmountOfGlovesAtStartII++": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/bandofthieves/da_bandofthievesiiplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BandOfThievesIIPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BandOfThievesIIPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BandOfThievesIIPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlus.6"
            }
          ]
        }
      },
      "DA_BandOfThievesIIPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/BandOfThieves/CT_BandOfThieves.CT_BandOfThieves",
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
                "Augment.Variant.BandOfThieves"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BandOfThievesIIPlus:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BandOfThievesIIPlus:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlus.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BandOfThievesIIPlus:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlus.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BandOfThievesIIPlus:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlus.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BandOfThievesIIPlus:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BandOfThievesIIPlus:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlus.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BandOfThievesIIPlus:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BandOfThievesIIPlus:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BandOfThievesIIPlus:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlus.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BandOfThievesIIPlus:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BandOfThievesIIPlus:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlus.3"
          }
        }
      },
      "DA_BandOfThievesIIPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BandOfThievesIIPlus",
        "properties": null
      },
      "DA_BandOfThievesIIPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BandOfThievesIIPlus",
        "properties": null
      },
      "DA_BandOfThievesIIPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BandOfThievesIIPlus",
        "properties": null
      },
      "DA_BandOfThievesIIPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BandOfThievesIIPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A9465AB8424DF196843508B685DCD010",
            "SourceString": "Gain <TFTCurveTable row=\"AmountOfGlovesAtStartII+\"/> Thief's Gloves. After <TFTCurveTable row=\"CombatsUntilNextRewardII+\"/> player combats, gain another."
          }
        }
      },
      "DA_BandOfThievesIIPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BandOfThievesIIPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/BandOfThieves/GA_BandOfThieves.GA_BandOfThieves_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AmountOfGlovesAtStartTableRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BandOfThieves'",
                "ObjectPath": "/Item_Shared/Augment/BandOfThieves/CT_BandOfThieves.CT_BandOfThieves"
              },
              "RowName": "AmountOfGlovesAtStartII+"
            },
            "RoundsUntilNextGlovesTableRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BandOfThieves'",
                "ObjectPath": "/Item_Shared/Augment/BandOfThieves/CT_BandOfThieves.CT_BandOfThieves"
              },
              "RowName": "CombatsUntilNextRewardII+"
            },
            "ThiefsGlovesFilter": [
              {
                "ObjectName": "TFTItemTagDataTableFilter'DA_BandOfThievesIIPlus:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0'",
                "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlus.10"
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_GoldOrb_Empty.DA_GoldOrb_Empty",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "f8d1f15242da925e0c352fb9cae2ab3f",
            "53a43ae6486ade0610a8b38bac23a7b4",
            "52e56c3c4af01599ba3d2cafc69888b8"
          ]
        }
      },
      "DA_BandOfThievesIIPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BandOfThievesIIPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.BandOfThieves",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_BandOfThievesIIPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BandOfThievesIIPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/BandOfThieves/T_AugmentIcon_BandOfThieves.T_AugmentIcon_BandOfThieves",
            "SubPathString": ""
          }
        }
      },
      "DA_BandOfThievesIIPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BandOfThievesIIPlus",
        "properties": {
          "Id": "DA_BandOfThievesIIPlus",
          "Tag": {
            "TagName": "Identifier.Augment.BandOfThievesIIPlus"
          }
        }
      },
      "DA_BandOfThievesIIPlus:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_BandOfThievesIIPlus:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.ThiefsGloves"
          ],
          "ExcludedTags": [
            "Item.Equippable.Item.Radiant"
          ]
        }
      },
      "DA_BandOfThievesIIPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BandOfThievesIIPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "84B4CCCE44FD933EBDE60F8B6263037F",
            "SourceString": "Band of Thieves II+"
          }
        }
      },
      "DA_BandOfThievesIIPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BandOfThievesIIPlus",
        "properties": null
      },
      "DA_BandOfThievesIIPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BandOfThievesIIPlus",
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
    "GA_BandOfThieves": {
      "AmountOfGlovesAtStartTableRow": {
        "value": {
          "row": "AmountOfGlovesAtStartII+"
        },
        "class_default": {
          "row": "None"
        }
      },
      "RoundsUntilNextGlovesTableRow": {
        "value": {
          "row": "CombatsUntilNextRewardII+"
        },
        "class_default": {
          "row": "None"
        }
      },
      "ThiefsGlovesFilter": {
        "value": [
          {
            "ref": "TFTItemTagDataTableFilter_0"
          }
        ],
        "class_default": [
          {
            "ref": "TFTItemTagDataTableFilter_0"
          }
        ]
      }
    }
  }
}
```
