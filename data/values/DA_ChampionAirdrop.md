# augments: DA_ChampionAirdrop

```json
{
  "tables": {
    "ct_championairdrop": {
      "path": "augment_shared/content/championairdrop/ct_championairdrop.json",
      "rows": {
        "Delay_2": {
          "interp": "Linear",
          "points": [
            [
              1,
              6
            ]
          ]
        },
        "Champions_2": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "Delay_3": {
          "interp": "Linear",
          "points": [
            [
              1,
              7
            ]
          ]
        },
        "Delay_1": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "Champions_0": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "Delay_4": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ]
          ]
        },
        "Delay_5": {
          "interp": "Linear",
          "points": [
            [
              1,
              9
            ]
          ]
        },
        "Delay_6": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "Champions_3": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "Champions_4": {
          "interp": "Linear",
          "points": [
            [
              1,
              6
            ]
          ]
        },
        "Champions_5": {
          "interp": "Linear",
          "points": [
            [
              1,
              7
            ]
          ]
        },
        "ChampionCost_TOOLTIPONLY": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "Champions_1": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "Champions_6": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ]
          ]
        },
        "ChampionsPerOrb": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "Increase_TOOLTIPONLY": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/championairdrop/da_championairdrop.json",
  "curve_table": "augment_shared/content/championairdrop/ct_championairdrop.json",
  "data": {
    "DA_ChampionAirdrop": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ChampionAirdrop:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ChampionAirdrop_C"
            },
            "Parameters": {
              "NumChampsArray": [
                {
                  "table": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop",
                  "row": "Champions_0"
                },
                {
                  "table": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop",
                  "row": "Champions_1"
                },
                {
                  "table": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop",
                  "row": "Champions_2"
                },
                {
                  "table": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop",
                  "row": "Champions_3"
                },
                {
                  "table": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop",
                  "row": "Champions_4"
                },
                {
                  "table": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop",
                  "row": "Champions_5"
                },
                {
                  "table": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop",
                  "row": "Champions_6"
                }
              ],
              "DelayArray": [
                {
                  "table": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop",
                  "row": "Delay_1"
                },
                {
                  "table": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop",
                  "row": "Delay_2"
                },
                {
                  "table": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop",
                  "row": "Delay_3"
                },
                {
                  "table": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop",
                  "row": "Delay_4"
                },
                {
                  "table": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop",
                  "row": "Delay_5"
                },
                {
                  "table": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop",
                  "row": "Delay_6"
                }
              ]
            },
            "ParameterOverrides": [
              "67fcb4444cc9291a074a41b4fa39f9dc",
              "74d71ce14ac1cafd128c9a92feca12dc"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.ChampionAirdrop"
            ]
          }
        ]
      },
      "path": "augment_shared/content/championairdrop/da_championairdrop.json"
    }
  },
  "abilities": {
    "GA_ChampionAirdrop": {
      "fields": {
        "Pick Params Data Filters": [
          {
            "ref": "Default__GA_ChampionAirdrop_C:TFTShopTierDataTableFilter_0"
          }
        ]
      },
      "functions": [
        "Airdrop",
        "K2_ActivateAbility",
        "RoundsPassed"
      ],
      "components": {
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "TwoCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/championairdrop/ga_championairdrop.json"
    }
  },
  "rows": {
    "Delay_2": [
      [
        1,
        6
      ]
    ],
    "Champions_2": [
      [
        1,
        4
      ]
    ],
    "Delay_3": [
      [
        1,
        7
      ]
    ],
    "Delay_1": [
      [
        1,
        5
      ]
    ],
    "Champions_0": [
      [
        1,
        3
      ]
    ],
    "Delay_4": [
      [
        1,
        8
      ]
    ],
    "Delay_5": [
      [
        1,
        9
      ]
    ],
    "Delay_6": [
      [
        1,
        10
      ]
    ],
    "Champions_3": [
      [
        1,
        5
      ]
    ],
    "Champions_4": [
      [
        1,
        6
      ]
    ],
    "Champions_5": [
      [
        1,
        7
      ]
    ],
    "ChampionCost_TOOLTIPONLY": [
      [
        1,
        2
      ]
    ],
    "Champions_1": [
      [
        1,
        3
      ]
    ],
    "Champions_6": [
      [
        1,
        8
      ]
    ],
    "ChampionsPerOrb": [
      [
        1,
        1
      ]
    ],
    "Increase_TOOLTIPONLY": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "Delay_2": "Linear",
    "Champions_2": "Linear",
    "Delay_3": "Linear",
    "Delay_1": "Linear",
    "Champions_0": "Linear",
    "Delay_4": "Linear",
    "Delay_5": "Linear",
    "Delay_6": "Linear",
    "Champions_3": "Linear",
    "Champions_4": "Linear",
    "Champions_5": "Linear",
    "ChampionCost_TOOLTIPONLY": "Linear",
    "Champions_1": "Linear",
    "Champions_6": "Linear",
    "ChampionsPerOrb": "Linear",
    "Increase_TOOLTIPONLY": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/championairdrop/da_championairdrop.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ChampionAirdrop:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ChampionAirdrop",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ChampionAirdrop:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/ChampionAirdrop/DA_ChampionAirdrop.6"
            }
          ]
        }
      },
      "DA_ChampionAirdrop": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "F33D33824E7603DBC3CE46B44C7A64E3",
            "SourceString": "<rules>Next airdrop:</> <TFTAttribute style=\"rules\" attributeID=\"TFTAugmentAttributes.Stack\"/> <rules>rounds.</>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop.CT_ChampionAirdrop",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.ChampionAirdrop"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ChampionAirdrop:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ChampionAirdrop/DA_ChampionAirdrop.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ChampionAirdrop:NameComponent'",
            "ObjectPath": "/Augment_Shared/ChampionAirdrop/DA_ChampionAirdrop.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ChampionAirdrop:IconComponent'",
            "ObjectPath": "/Augment_Shared/ChampionAirdrop/DA_ChampionAirdrop.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ChampionAirdrop:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ChampionAirdrop/DA_ChampionAirdrop.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ChampionAirdrop:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ChampionAirdrop/DA_ChampionAirdrop.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ChampionAirdrop:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ChampionAirdrop/DA_ChampionAirdrop.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ChampionAirdrop:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ChampionAirdrop/DA_ChampionAirdrop.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ChampionAirdrop:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ChampionAirdrop/DA_ChampionAirdrop.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ChampionAirdrop:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ChampionAirdrop/DA_ChampionAirdrop.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ChampionAirdrop:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ChampionAirdrop/DA_ChampionAirdrop.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ChampionAirdrop:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ChampionAirdrop/DA_ChampionAirdrop.3"
          }
        }
      },
      "DA_ChampionAirdrop:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ChampionAirdrop",
        "properties": null
      },
      "DA_ChampionAirdrop:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ChampionAirdrop",
        "properties": null
      },
      "DA_ChampionAirdrop:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ChampionAirdrop",
        "properties": null
      },
      "DA_ChampionAirdrop:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ChampionAirdrop",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9E67C8044A44F30BB5F804AE8547C5C8",
            "SourceString": "Gain <TFTCurveTable row=\"Champions_0\"/> <TFTCurveTable row=\"ChampionCost_TOOLTIPONLY\"/>-cost champions now and <TFTCurveTable row=\"Champions_1\"/> more after <TFTCurveTable row=\"Delay_1\"/> rounds. After each airdrop, increase the round delay and the number of champions by <TFTCurveTable row=\"Increase_TOOLTIPONLY\"/>."
          }
        }
      },
      "DA_ChampionAirdrop:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ChampionAirdrop:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/ChampionAirdrop/GA_ChampionAirdrop.GA_ChampionAirdrop_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumChampsArray": [
              {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_ChampionAirdrop'",
                  "ObjectPath": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop.CT_ChampionAirdrop"
                },
                "RowName": "Champions_0"
              },
              {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_ChampionAirdrop'",
                  "ObjectPath": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop.CT_ChampionAirdrop"
                },
                "RowName": "Champions_1"
              },
              {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_ChampionAirdrop'",
                  "ObjectPath": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop.CT_ChampionAirdrop"
                },
                "RowName": "Champions_2"
              },
              {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_ChampionAirdrop'",
                  "ObjectPath": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop.CT_ChampionAirdrop"
                },
                "RowName": "Champions_3"
              },
              {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_ChampionAirdrop'",
                  "ObjectPath": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop.CT_ChampionAirdrop"
                },
                "RowName": "Champions_4"
              },
              {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_ChampionAirdrop'",
                  "ObjectPath": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop.CT_ChampionAirdrop"
                },
                "RowName": "Champions_5"
              },
              {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_ChampionAirdrop'",
                  "ObjectPath": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop.CT_ChampionAirdrop"
                },
                "RowName": "Champions_6"
              }
            ],
            "DelayArray": [
              {
                "CurveTable": null,
                "RowName": "None"
              },
              {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_ChampionAirdrop'",
                  "ObjectPath": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop.CT_ChampionAirdrop"
                },
                "RowName": "Delay_1"
              },
              {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_ChampionAirdrop'",
                  "ObjectPath": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop.CT_ChampionAirdrop"
                },
                "RowName": "Delay_2"
              },
              {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_ChampionAirdrop'",
                  "ObjectPath": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop.CT_ChampionAirdrop"
                },
                "RowName": "Delay_3"
              },
              {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_ChampionAirdrop'",
                  "ObjectPath": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop.CT_ChampionAirdrop"
                },
                "RowName": "Delay_4"
              },
              {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_ChampionAirdrop'",
                  "ObjectPath": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop.CT_ChampionAirdrop"
                },
                "RowName": "Delay_5"
              },
              {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_ChampionAirdrop'",
                  "ObjectPath": "/Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop.CT_ChampionAirdrop"
                },
                "RowName": "Delay_6"
              }
            ]
          },
          "ParameterOverrides": [
            "67fcb4444cc9291a074a41b4fa39f9dc",
            "74d71ce14ac1cafd128c9a92feca12dc"
          ]
        }
      },
      "DA_ChampionAirdrop:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ChampionAirdrop",
        "properties": {
          "Tags": [
            "Augment.Variant.ChampionAirdrop"
          ]
        }
      },
      "DA_ChampionAirdrop:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ChampionAirdrop",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ChampionAirdrop/T_AugmentIcon_Champion_Airdrop.T_AugmentIcon_Champion_Airdrop",
            "SubPathString": ""
          }
        }
      },
      "DA_ChampionAirdrop:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ChampionAirdrop",
        "properties": {
          "Id": "DA_ChampionAirdrop",
          "Tag": {
            "TagName": "Identifier.Augment.ChampionAirdrop"
          }
        }
      },
      "DA_ChampionAirdrop:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ChampionAirdrop",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "AC2926B249FA551E254293B4DD9B87AE",
            "SourceString": "Champion Airdrop"
          }
        }
      },
      "DA_ChampionAirdrop:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ChampionAirdrop",
        "properties": null
      },
      "DA_ChampionAirdrop:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ChampionAirdrop",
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
    "GA_ChampionAirdrop": {
      "NumChampsArray": {
        "value": [
          {
            "row": "Champions_0"
          },
          {
            "row": "Champions_1"
          },
          {
            "row": "Champions_2"
          },
          {
            "row": "Champions_3"
          },
          {
            "row": "Champions_4"
          },
          {
            "row": "Champions_5"
          },
          {
            "row": "Champions_6"
          }
        ],
        "class_default": null
      },
      "DelayArray": {
        "value": [
          {
            "row": "None"
          },
          {
            "row": "Delay_1"
          },
          {
            "row": "Delay_2"
          },
          {
            "row": "Delay_3"
          },
          {
            "row": "Delay_4"
          },
          {
            "row": "Delay_5"
          },
          {
            "row": "Delay_6"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
