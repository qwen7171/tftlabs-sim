# augments: DA_BandOfThievesII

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
  "path": "item_shared/content/augment/bandofthieves/da_bandofthievesii.json",
  "curve_table": "item_shared/content/augment/bandofthieves/ct_bandofthieves.json",
  "data": {
    "DA_BandOfThievesII": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BandOfThievesII:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "row": "AmountOfGlovesAtStartII"
              },
              "RoundsUntilNextGlovesTableRow": {
                "table": "/Item_Shared/Augment/BandOfThieves/CT_BandOfThieves",
                "row": "CombatsUntilNextRewardII"
              },
              "ThiefsGlovesFilter": [
                {
                  "ref": "DA_BandOfThievesII:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0"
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
      "path": "item_shared/content/augment/bandofthieves/da_bandofthievesii.json"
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
    "path": "item_shared/content/augment/bandofthieves/da_bandofthievesii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BandOfThievesII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BandOfThievesII",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BandOfThievesII:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesII.6"
            }
          ]
        }
      },
      "DA_BandOfThievesII": {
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
            "Augment.RoundVariant.Early"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_BandOfThievesII:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesII.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BandOfThievesII:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesII.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BandOfThievesII:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesII.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BandOfThievesII:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesII.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BandOfThievesII:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesII.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BandOfThievesII:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesII.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BandOfThievesII:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesII.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BandOfThievesII:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesII.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BandOfThievesII:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesII.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BandOfThievesII:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesII.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BandOfThievesII:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesII.3"
          }
        }
      },
      "DA_BandOfThievesII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BandOfThievesII",
        "properties": null
      },
      "DA_BandOfThievesII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BandOfThievesII",
        "properties": null
      },
      "DA_BandOfThievesII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BandOfThievesII",
        "properties": null
      },
      "DA_BandOfThievesII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BandOfThievesII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "EE95731047C2C3C8727E60A5E177AD90",
            "SourceString": "Gain <TFTCurveTable row=\"AmountOfGlovesAtStartII\"/> Thief's Gloves. After <TFTCurveTable row=\"CombatsUntilNextRewardII\"/> player combats, gain another."
          }
        }
      },
      "DA_BandOfThievesII:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BandOfThievesII:AbilityComponent",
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
              "RowName": "AmountOfGlovesAtStartII"
            },
            "RoundsUntilNextGlovesTableRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BandOfThieves'",
                "ObjectPath": "/Item_Shared/Augment/BandOfThieves/CT_BandOfThieves.CT_BandOfThieves"
              },
              "RowName": "CombatsUntilNextRewardII"
            },
            "ThiefsGlovesFilter": [
              {
                "ObjectName": "TFTItemTagDataTableFilter'DA_BandOfThievesII:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0'",
                "ObjectPath": "/Item_Shared/Augment/BandOfThieves/DA_BandOfThievesII.10"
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
      "DA_BandOfThievesII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BandOfThievesII",
        "properties": {
          "Tags": [
            "Augment.Variant.BandOfThieves",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_BandOfThievesII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BandOfThievesII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/BandOfThieves/T_AugmentIcon_BandOfThieves.T_AugmentIcon_BandOfThieves",
            "SubPathString": ""
          }
        }
      },
      "DA_BandOfThievesII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BandOfThievesII",
        "properties": {
          "Id": "DA_BandOfThievesII",
          "Tag": {
            "TagName": "Identifier.Augment.BandOfThievesII"
          }
        }
      },
      "DA_BandOfThievesII:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_0": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_BandOfThievesII:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.ThiefsGloves"
          ],
          "ExcludedTags": [
            "Item.Equippable.Item.Radiant"
          ]
        }
      },
      "DA_BandOfThievesII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BandOfThievesII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "37A15E714138FB4714882DB21AB28EA7",
            "SourceString": "Band of Thieves II"
          }
        }
      },
      "DA_BandOfThievesII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BandOfThievesII",
        "properties": null
      },
      "DA_BandOfThievesII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BandOfThievesII",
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
          "row": "AmountOfGlovesAtStartII"
        },
        "class_default": {
          "row": "None"
        }
      },
      "RoundsUntilNextGlovesTableRow": {
        "value": {
          "row": "CombatsUntilNextRewardII"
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
