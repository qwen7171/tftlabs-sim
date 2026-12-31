# augments: DA_BandOfThievesIIPlusPlus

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
  "path": "item_shared/content/augment/bandofthieves/da_bandofthievesiiplusplus.json",
  "curve_table": "item_shared/content/augment/bandofthieves/ct_bandofthieves.json",
  "data": {
    "DA_BandOfThievesIIPlusPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BandOfThievesIIPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "row": "AmountOfGlovesAtStartII++"
              },
              "RoundsUntilNextGlovesTableRow": {
                "table": "/Item_Shared/Augment/BandOfThieves/CT_BandOfThieves",
                "row": "CombatsUntilNextRewardII++"
              },
              "ThiefsGlovesFilter": [
                {
                  "ref": "DA_BandOfThievesIIPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0"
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
      "path": "item_shared/content/augment/bandofthieves/da_bandofthievesiiplusplus.json"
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
    "path": "item_shared/content/augment/bandofthieves/da_bandofthievesiiplusplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BandOfThievesIIPlusPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BandOfThievesIIPlusPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BandOfThievesIIPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlusPlus.6"
            }
          ]
        }
      },
      "DA_BandOfThievesIIPlusPlus": {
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
            "Augment.RoundVariant.Late"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_BandOfThievesIIPlusPlus:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlusPlus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BandOfThievesIIPlusPlus:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlusPlus.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BandOfThievesIIPlusPlus:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlusPlus.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BandOfThievesIIPlusPlus:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlusPlus.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BandOfThievesIIPlusPlus:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlusPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BandOfThievesIIPlusPlus:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlusPlus.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BandOfThievesIIPlusPlus:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlusPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BandOfThievesIIPlusPlus:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlusPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BandOfThievesIIPlusPlus:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlusPlus.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BandOfThievesIIPlusPlus:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlusPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BandOfThievesIIPlusPlus:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlusPlus.3"
          }
        }
      },
      "DA_BandOfThievesIIPlusPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BandOfThievesIIPlusPlus",
        "properties": null
      },
      "DA_BandOfThievesIIPlusPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BandOfThievesIIPlusPlus",
        "properties": null
      },
      "DA_BandOfThievesIIPlusPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BandOfThievesIIPlusPlus",
        "properties": null
      },
      "DA_BandOfThievesIIPlusPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BandOfThievesIIPlusPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B88657D6477D3F8CEF2A96B03B8BA5C9",
            "SourceString": "Gain <TFTCurveTable row=\"AmountOfGlovesAtStartII++\"/> Thief's Gloves. After <TFTCurveTable row=\"CombatsUntilNextRewardII++\"/> player combats, gain another."
          }
        }
      },
      "DA_BandOfThievesIIPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BandOfThievesIIPlusPlus:AbilityComponent",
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
              "RowName": "AmountOfGlovesAtStartII++"
            },
            "RoundsUntilNextGlovesTableRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BandOfThieves'",
                "ObjectPath": "/Item_Shared/Augment/BandOfThieves/CT_BandOfThieves.CT_BandOfThieves"
              },
              "RowName": "CombatsUntilNextRewardII++"
            },
            "ThiefsGlovesFilter": [
              {
                "ObjectName": "TFTItemTagDataTableFilter'DA_BandOfThievesIIPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0'",
                "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesIIPlusPlus.10"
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
      "DA_BandOfThievesIIPlusPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BandOfThievesIIPlusPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.BandOfThieves",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_BandOfThievesIIPlusPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BandOfThievesIIPlusPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/BandOfThieves/T_AugmentIcon_BandOfThieves.T_AugmentIcon_BandOfThieves",
            "SubPathString": ""
          }
        }
      },
      "DA_BandOfThievesIIPlusPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BandOfThievesIIPlusPlus",
        "properties": {
          "Id": "DA_BandOfThievesIIPlusPlus",
          "Tag": {
            "TagName": "Identifier.Augment.BandOfThievesIIPlusPlus"
          }
        }
      },
      "DA_BandOfThievesIIPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_BandOfThievesIIPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.ThiefsGloves"
          ],
          "ExcludedTags": [
            "Item.Equippable.Item.Radiant"
          ]
        }
      },
      "DA_BandOfThievesIIPlusPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BandOfThievesIIPlusPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5F70E04A4296BD2A35B983B972433CD4",
            "SourceString": "Band of Thieves II++"
          }
        }
      },
      "DA_BandOfThievesIIPlusPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BandOfThievesIIPlusPlus",
        "properties": null
      },
      "DA_BandOfThievesIIPlusPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BandOfThievesIIPlusPlus",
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
          "row": "AmountOfGlovesAtStartII++"
        },
        "class_default": {
          "row": "None"
        }
      },
      "RoundsUntilNextGlovesTableRow": {
        "value": {
          "row": "CombatsUntilNextRewardII++"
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
