# augments: DA_SliceOfLife

```json
{
  "chronos": {
    "CD_SliceOfLife": {
      "length": 3.997783,
      "anim_end": 0,
      "events": [],
      "moves": [
        {
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 250,
          "start": 0.554458,
          "end": 2.906767,
          "BlendOut": 0.5
        }
      ],
      "path": "augment_shared/content/sliceoflife/cd_sliceoflife.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_sliceoflife": {
      "path": "augment_shared/content/sliceoflife/ct_sliceoflife.json",
      "rows": {
        "2CostRoundThreshold": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "3CostStageThreshold": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "3CostRoundThreshold": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "4CostStageThreshold": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "4CostRoundThreshold": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "5CostStageThreshold": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "5CostRoundThreshold": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "MaxChampCost": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "NumOfMaxCosts": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "2CostStageThreshold": {
          "interp": "Linear",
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
  "path": "augment_shared/content/sliceoflife/da_sliceoflife.json",
  "curve_table": "augment_shared/content/sliceoflife/ct_sliceoflife.json",
  "data": {
    "DA_SliceOfLife": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SliceOfLife:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_SliceOfLife_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.SliceofLife",
              "Augment.Category.Economic",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "augment_shared/content/sliceoflife/da_sliceoflife.json"
    }
  },
  "abilities": {
    "GA_SliceOfLife": {
      "fields": {
        "2CostShopFilter": [
          {
            "ref": "Default__GA_SliceOfLife_C:TFTShopTierDataTableFilter_4"
          }
        ],
        "3CostShopFilter": [
          {
            "ref": "Default__GA_SliceOfLife_C:TFTShopTierDataTableFilter_1"
          }
        ],
        "4CostShopFilter": [
          {
            "ref": "Default__GA_SliceOfLife_C:TFTShopTierDataTableFilter_3"
          }
        ],
        "5CostShopFilter": [
          {
            "ref": "Default__GA_SliceOfLife_C:TFTShopTierDataTableFilter_0"
          }
        ],
        "Shop Tier Filter": [
          {
            "ref": "Default__GA_SliceOfLife_C:TFTShopTierDataTableFilter_2"
          }
        ],
        "ShopTierIndex": 3,
        "InstancingPolicy": "InstancedPerActor"
      },
      "functions": [
        "GetRandomChamp",
        "GetShopTier",
        "GetShopTierFromCurrentRound",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "Set Variables"
      ],
      "components": {
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FiveCost"
            ]
          },
          {
            "RestrictToTiers": [
              "ThreeCost"
            ]
          },
          {
            "RestrictToTiers": [
              "ThreeCost"
            ]
          },
          {
            "RestrictToTiers": [
              "FourCost"
            ]
          },
          {
            "RestrictToTiers": [
              "TwoCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/sliceoflife/ga_sliceoflife.json"
    }
  },
  "rows": {
    "2CostRoundThreshold": [
      [
        1,
        1
      ]
    ],
    "3CostStageThreshold": [
      [
        1,
        3
      ]
    ],
    "3CostRoundThreshold": [
      [
        1,
        1
      ]
    ],
    "4CostStageThreshold": [
      [
        1,
        4
      ]
    ],
    "4CostRoundThreshold": [
      [
        1,
        1
      ]
    ],
    "5CostStageThreshold": [
      [
        1,
        5
      ]
    ],
    "5CostRoundThreshold": [
      [
        1,
        1
      ]
    ],
    "MaxChampCost": [
      [
        1,
        5
      ]
    ],
    "NumOfMaxCosts": [
      [
        1,
        1
      ]
    ],
    "2CostStageThreshold": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "2CostRoundThreshold": "Linear",
    "3CostStageThreshold": "Linear",
    "3CostRoundThreshold": "Linear",
    "4CostStageThreshold": "Linear",
    "4CostRoundThreshold": "Linear",
    "5CostStageThreshold": "Linear",
    "5CostRoundThreshold": "Linear",
    "MaxChampCost": "Linear",
    "NumOfMaxCosts": "Linear",
    "2CostStageThreshold": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/sliceoflife/da_sliceoflife.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SliceOfLife:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SliceOfLife",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SliceOfLife:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/SliceOfLife/DA_SliceOfLife.6"
            }
          ]
        }
      },
      "DA_SliceOfLife": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/SliceOfLife/CT_SliceOfLife.CT_SliceOfLife",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SliceOfLife:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/SliceOfLife/DA_SliceOfLife.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SliceOfLife:NameComponent'",
            "ObjectPath": "/Augment_Shared/SliceOfLife/DA_SliceOfLife.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SliceOfLife:IconComponent'",
            "ObjectPath": "/Augment_Shared/SliceOfLife/DA_SliceOfLife.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SliceOfLife:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/SliceOfLife/DA_SliceOfLife.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SliceOfLife:CalcComponent'",
            "ObjectPath": "/Augment_Shared/SliceOfLife/DA_SliceOfLife.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SliceOfLife:TagsComponent'",
            "ObjectPath": "/Augment_Shared/SliceOfLife/DA_SliceOfLife.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SliceOfLife:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/SliceOfLife/DA_SliceOfLife.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SliceOfLife:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/SliceOfLife/DA_SliceOfLife.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SliceOfLife:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/SliceOfLife/DA_SliceOfLife.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SliceOfLife:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/SliceOfLife/DA_SliceOfLife.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SliceOfLife:CommentComponent'",
            "ObjectPath": "/Augment_Shared/SliceOfLife/DA_SliceOfLife.3"
          }
        }
      },
      "DA_SliceOfLife:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SliceOfLife",
        "properties": null
      },
      "DA_SliceOfLife:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SliceOfLife",
        "properties": null
      },
      "DA_SliceOfLife:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SliceOfLife",
        "properties": null
      },
      "DA_SliceOfLife:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SliceOfLife",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "631D8E0A4BCDC627CE19DEBC2B3EF64A",
            "SourceString": "Twice per stage, gain a random champion. Its cost increases by Stage. This effect ends after receiving <TFTCurveTable row=\"NumOfMaxCosts\"/> <TFTCurveTable row=\"MaxChampCost\"/>-cost champion."
          }
        }
      },
      "DA_SliceOfLife:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SliceOfLife:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/SliceOfLife/GA_SliceOfLife.GA_SliceOfLife_C",
            "SubPathString": ""
          }
        }
      },
      "DA_SliceOfLife:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SliceOfLife",
        "properties": {
          "Tags": [
            "Augment.Variant.SliceofLife",
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_SliceOfLife:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SliceOfLife",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/SliceOfLife/T_AugmentIcon_SliceOfLife.T_AugmentIcon_SliceOfLife",
            "SubPathString": ""
          }
        }
      },
      "DA_SliceOfLife:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SliceOfLife",
        "properties": {
          "Id": "DA_SliceOfLife",
          "Tag": {
            "TagName": "Identifier.Augment.SliceOfLife"
          }
        }
      },
      "DA_SliceOfLife:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SliceOfLife",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C5CF68C0464471D644A7F989379ED586",
            "SourceString": "Slice of Life"
          }
        }
      },
      "DA_SliceOfLife:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SliceOfLife",
        "properties": null
      },
      "DA_SliceOfLife:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SliceOfLife",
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
  }
}
```
