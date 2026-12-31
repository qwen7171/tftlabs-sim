# augments: DA_BandOfThieves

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
  "path": "item_shared/content/augment/bandofthieves/da_bandofthieves.json",
  "curve_table": "item_shared/content/augment/bandofthieves/ct_bandofthieves.json",
  "data": {
    "DA_BandOfThieves": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BandOfThieves:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "row": "AmountOfGlovesAtStart"
              },
              "RoundsUntilNextGlovesTableRow": {
                "table": "/Item_Shared/Augment/BandOfThieves/CT_BandOfThieves",
                "row": "CombatsUntilNextReward"
              },
              "ThiefsGlovesFilter": [
                {
                  "ref": "DA_BandOfThieves:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0"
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
      "path": "item_shared/content/augment/bandofthieves/da_bandofthieves.json"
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
    "path": "item_shared/content/augment/bandofthieves/da_bandofthieves.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BandOfThieves:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BandOfThieves",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BandOfThieves:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThieves.6"
            }
          ]
        }
      },
      "DA_BandOfThieves": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/BandOfThieves/CT_BandOfThieves.CT_BandOfThieves",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Late",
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
            "ObjectName": "TFTIdentifierDataComponent'DA_BandOfThieves:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThieves.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BandOfThieves:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThieves.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BandOfThieves:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThieves.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BandOfThieves:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThieves.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BandOfThieves:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThieves.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BandOfThieves:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThieves.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BandOfThieves:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThieves.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BandOfThieves:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThieves.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BandOfThieves:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThieves.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BandOfThieves:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThieves.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BandOfThieves:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThieves.3"
          }
        }
      },
      "DA_BandOfThieves:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BandOfThieves",
        "properties": null
      },
      "DA_BandOfThieves:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BandOfThieves",
        "properties": null
      },
      "DA_BandOfThieves:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BandOfThieves",
        "properties": null
      },
      "DA_BandOfThieves:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BandOfThieves",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "44DB7C9D4D1E04A3CD5D9AA3AF1A7061",
            "SourceString": "Gain <TFTCurveTable row=\"AmountOfGlovesAtStart\"/> Thief's Gloves."
          }
        }
      },
      "DA_BandOfThieves:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BandOfThieves:AbilityComponent",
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
              "RowName": "AmountOfGlovesAtStart"
            },
            "RoundsUntilNextGlovesTableRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BandOfThieves'",
                "ObjectPath": "/Item_Shared/Augment/BandOfThieves/CT_BandOfThieves.CT_BandOfThieves"
              },
              "RowName": "CombatsUntilNextReward"
            },
            "ThiefsGlovesFilter": [
              {
                "ObjectName": "TFTItemTagDataTableFilter'DA_BandOfThieves:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0'",
                "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThieves.10"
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
      "DA_BandOfThieves:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BandOfThieves",
        "properties": {
          "Tags": [
            "Augment.Variant.BandOfThieves",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_BandOfThieves:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BandOfThieves",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/BandOfThieves/T_AugmentIcon_BandOfThieves.T_AugmentIcon_BandOfThieves",
            "SubPathString": ""
          }
        }
      },
      "DA_BandOfThieves:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BandOfThieves",
        "properties": {
          "Id": "DA_BandOfThieves",
          "Tag": {
            "TagName": "Identifier.Augment.BandOfThieves"
          }
        }
      },
      "DA_BandOfThieves:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_BandOfThieves:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.ThiefsGloves"
          ],
          "ExcludedTags": [
            "Item.Equippable.Item.Radiant"
          ]
        }
      },
      "DA_BandOfThieves:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BandOfThieves",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7AFF033D49F9336E3857EE828C69FE6E",
            "SourceString": "Band of Thieves"
          }
        }
      },
      "DA_BandOfThieves:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BandOfThieves",
        "properties": null
      },
      "DA_BandOfThieves:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BandOfThieves",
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
          "row": "AmountOfGlovesAtStart"
        },
        "class_default": {
          "row": "None"
        }
      },
      "RoundsUntilNextGlovesTableRow": {
        "value": {
          "row": "CombatsUntilNextReward"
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
