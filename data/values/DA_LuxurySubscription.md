# augments: DA_LuxurySubscription

```json
{
  "tables": {
    "ct_luxurysubscription": {
      "path": "item_shared/content/augment/luxurysubscription/ct_luxurysubscription.json",
      "rows": {
        "1StarCost": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "2StarCost": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "Gold": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "Stages": {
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
  "path": "item_shared/content/augment/luxurysubscription/da_luxurysubscription.json",
  "curve_table": "item_shared/content/augment/luxurysubscription/ct_luxurysubscription.json",
  "data": {
    "DA_LuxurySubscription": {
      "type": "DF_ChampionDataOfCost_C",
      "components": {
        "DF_ChampionDataOfCost_C": [
          {
            "AllowedCosts": [
              5
            ]
          }
        ],
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_LuxurySubscription:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_LuxurySubscription"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_LuxurySubscription_C"
            },
            "Parameters": {
              "1StarCostCT": {
                "table": "/Item_Shared/Augment/LuxurySubscription/CT_LuxurySubscription",
                "row": "1StarCost"
              },
              "2StarCostCT": {
                "table": "/Item_Shared/Augment/LuxurySubscription/CT_LuxurySubscription",
                "row": "2StarCost"
              },
              "GoldCT": {
                "table": "/Item_Shared/Augment/LuxurySubscription/CT_LuxurySubscription",
                "row": "Gold"
              },
              "StagesCT": {
                "table": "/Item_Shared/Augment/LuxurySubscription/CT_LuxurySubscription",
                "row": "Stages"
              },
              "5CostFilters": [
                {
                  "ref": "DA_LuxurySubscription:AbilityComponent:TFTGameplayAbilityRef_2:TFTShopTierDataTableFilter_0"
                },
                {
                  "ref": "DA_LuxurySubscription:AbilityComponent:TFTGameplayAbilityRef_2:DF_ChampionDataOfCost_C_2"
                }
              ],
              "1CostShopTier": [
                {
                  "ref": "DA_LuxurySubscription:AbilityComponent:TFTGameplayAbilityRef_2:TFTShopTierDataTableFilter_3"
                }
              ]
            },
            "ParameterOverrides": [
              "1b6cb17241b15a1e33ec8f9bc369e9ca",
              "31c702434999a30e225340946fbad87c"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.LuxurySubscription"
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FiveCost"
            ]
          },
          {
            "RestrictToTiers": [
              "OneCost"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/luxurysubscription/da_luxurysubscription.json"
    }
  },
  "abilities": {
    "GA_LuxurySubscription": {
      "fields": {
        "1StarCostCT": {
          "table": "/Item_Shared/Augment/LuxurySubscription/CT_LuxurySubscription",
          "row": "1StarCost"
        },
        "2StarCostCT": {
          "table": "/Item_Shared/Augment/LuxurySubscription/CT_LuxurySubscription",
          "row": "2StarCost"
        },
        "2StarCost": 5,
        "1StarNumChamps": 1,
        "2StarNumChamps": 3,
        "GoldCT": {
          "table": "/Item_Shared/Augment/LuxurySubscription/CT_LuxurySubscription",
          "row": "Gold"
        },
        "StagesCT": {
          "table": "/Item_Shared/Augment/LuxurySubscription/CT_LuxurySubscription",
          "row": "Stages"
        },
        "5CostFilters": [
          {
            "ref": "Default__GA_LuxurySubscription_C:TFTShopTierDataTableFilter_0"
          },
          {
            "ref": "Default__GA_LuxurySubscription_C:DF_ChampionDataOfCost_C_0"
          }
        ],
        "1CostShopTier": [
          {
            "ref": "Default__GA_LuxurySubscription_C:DF_ChampionDataOfCost_C_1"
          }
        ],
        "5CostTag": [
          "Augment.Variant.LuxurySubscription"
        ],
        "Data Filters": [
          {
            "ref": "Default__GA_LuxurySubscription_C:TFTShopTierDataTableFilter_1"
          }
        ]
      },
      "functions": [
        "CheckGranted5CostChampions",
        "GetShopTiers",
        "GrantLuxuryPackage",
        "K2_ActivateAbility",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "OnTrigger",
        "SetVariables"
      ],
      "components": {
        "DF_ChampionDataOfCost_C": [
          {
            "AllowedCosts": [
              5
            ]
          },
          {
            "AllowedCosts": [
              1
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FiveCost"
            ]
          },
          {
            "RestrictToTiers": [
              "OneCost"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/luxurysubscription/ga_luxurysubscription.json"
    }
  },
  "rows": {
    "1StarCost": [
      [
        1,
        5
      ]
    ],
    "2StarCost": [
      [
        1,
        1
      ]
    ],
    "Gold": [
      [
        1,
        5
      ]
    ],
    "Stages": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "1StarCost": "Linear",
    "2StarCost": "Linear",
    "Gold": "Linear",
    "Stages": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/luxurysubscription/da_luxurysubscription.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_LuxurySubscription:AbilityComponent:TFTGameplayAbilityRef_2:DF_ChampionDataOfCost_C_2": {
        "type": "DF_ChampionDataOfCost_C",
        "outer": "DA_LuxurySubscription:AbilityComponent:TFTGameplayAbilityRef_2",
        "properties": {
          "AllowedCosts": [
            5
          ]
        }
      },
      "DA_LuxurySubscription:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_LuxurySubscription",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LuxurySubscription:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Item_Shared/Augment/LuxurySubscription/DA_LuxurySubscription.7"
            }
          ]
        }
      },
      "DA_LuxurySubscription": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "16D51BBE49E5C9B55C07208D245435F3",
            "SourceString": "{Augment.Variant.LuxurySubscription} {Augment.Variant.LuxurySubscriptionChampion1}, {Augment.Variant.LuxurySubscriptionChampion2}"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/LuxurySubscription/CT_LuxurySubscription.CT_LuxurySubscription",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_LuxurySubscription:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuxurySubscription/DA_LuxurySubscription.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_LuxurySubscription:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuxurySubscription/DA_LuxurySubscription.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_LuxurySubscription:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuxurySubscription/DA_LuxurySubscription.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_LuxurySubscription:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuxurySubscription/DA_LuxurySubscription.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_LuxurySubscription:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuxurySubscription/DA_LuxurySubscription.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_LuxurySubscription:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuxurySubscription/DA_LuxurySubscription.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_LuxurySubscription:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuxurySubscription/DA_LuxurySubscription.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_LuxurySubscription:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuxurySubscription/DA_LuxurySubscription.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_LuxurySubscription:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuxurySubscription/DA_LuxurySubscription.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_LuxurySubscription:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuxurySubscription/DA_LuxurySubscription.1"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_LuxurySubscription:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/LuxurySubscription/DA_LuxurySubscription.4"
          }
        }
      },
      "DA_LuxurySubscription:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_LuxurySubscription",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/LuxurySubscription/CT_LuxurySubscription.CT_LuxurySubscription",
            "SubPathString": ""
          }
        }
      },
      "DA_LuxurySubscription:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_LuxurySubscription",
        "properties": null
      },
      "DA_LuxurySubscription:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_LuxurySubscription",
        "properties": null
      },
      "DA_LuxurySubscription:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_LuxurySubscription",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C08D070B40B2D92D4745C6A2CBF69A7B",
            "SourceString": "Gain a package containing a <TFTCurveTable row=\"1StarCost\"/>-cost champion, a 2-star <TFTCurveTable row=\"2StarCost\"/>-cost champion, and <TFTCurveTable row=\"Gold\"/> gold.\r\n\r\nAt the start of the next <TFTCurveTable row=\"Stages\"/> stages, gain the package again."
          }
        }
      },
      "DA_LuxurySubscription:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LuxurySubscription:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/LuxurySubscription/GA_LuxurySubscription.GA_LuxurySubscription_C",
            "SubPathString": ""
          },
          "Parameters": {
            "1StarCostCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_LuxurySubscription'",
                "ObjectPath": "/Item_Shared/Augment/LuxurySubscription/CT_LuxurySubscription.CT_LuxurySubscription"
              },
              "RowName": "1StarCost"
            },
            "2StarCostCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_LuxurySubscription'",
                "ObjectPath": "/Item_Shared/Augment/LuxurySubscription/CT_LuxurySubscription.CT_LuxurySubscription"
              },
              "RowName": "2StarCost"
            },
            "GoldCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_LuxurySubscription'",
                "ObjectPath": "/Item_Shared/Augment/LuxurySubscription/CT_LuxurySubscription.CT_LuxurySubscription"
              },
              "RowName": "Gold"
            },
            "StagesCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_LuxurySubscription'",
                "ObjectPath": "/Item_Shared/Augment/LuxurySubscription/CT_LuxurySubscription.CT_LuxurySubscription"
              },
              "RowName": "Stages"
            },
            "5CostFilters": [
              {
                "ObjectName": "TFTShopTierDataTableFilter'DA_LuxurySubscription:AbilityComponent:TFTGameplayAbilityRef_2:TFTShopTierDataTableFilter_0'",
                "ObjectPath": "/Item_Shared/Augment/LuxurySubscription/DA_LuxurySubscription.12"
              },
              {
                "ObjectName": "DF_ChampionDataOfCost_C'DA_LuxurySubscription:AbilityComponent:TFTGameplayAbilityRef_2:DF_ChampionDataOfCost_C_2'",
                "ObjectPath": "/Item_Shared/Augment/LuxurySubscription/DA_LuxurySubscription.0"
              }
            ],
            "1CostShopTier": [
              {
                "ObjectName": "TFTShopTierDataTableFilter'DA_LuxurySubscription:AbilityComponent:TFTGameplayAbilityRef_2:TFTShopTierDataTableFilter_3'",
                "ObjectPath": "/Item_Shared/Augment/LuxurySubscription/DA_LuxurySubscription.13"
              }
            ]
          },
          "ParameterOverrides": [
            "1b6cb17241b15a1e33ec8f9bc369e9ca",
            "31c702434999a30e225340946fbad87c"
          ]
        }
      },
      "DA_LuxurySubscription:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_LuxurySubscription",
        "properties": {
          "Tags": [
            "Augment.Variant.LuxurySubscription"
          ]
        }
      },
      "DA_LuxurySubscription:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_LuxurySubscription",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/LuxurySubscription/T_AugmentIcon_Luxury-Subscription.T_AugmentIcon_Luxury-Subscription",
            "SubPathString": ""
          }
        }
      },
      "DA_LuxurySubscription:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_LuxurySubscription",
        "properties": {
          "Id": "DA_LuxurySubscription",
          "Tag": {
            "TagName": "Identifier.Augment.LuxurySubscription"
          }
        }
      },
      "DA_LuxurySubscription:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_LuxurySubscription",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F6BD506D4F15BCE2322328B1F78FE7F1",
            "SourceString": "Luxury Subscription"
          }
        }
      },
      "DA_LuxurySubscription:AbilityComponent:TFTGameplayAbilityRef_2:TFTShopTierDataTableFilter_0": {
        "type": "TFTShopTierDataTableFilter",
        "outer": "DA_LuxurySubscription:AbilityComponent:TFTGameplayAbilityRef_2",
        "properties": {
          "RestrictToTiers": [
            "ETFTShopItemRarity::FiveCost"
          ]
        }
      },
      "DA_LuxurySubscription:AbilityComponent:TFTGameplayAbilityRef_2:TFTShopTierDataTableFilter_3": {
        "type": "TFTShopTierDataTableFilter",
        "outer": "DA_LuxurySubscription:AbilityComponent:TFTGameplayAbilityRef_2",
        "properties": {
          "RestrictToTiers": [
            "ETFTShopItemRarity::OneCost"
          ]
        }
      },
      "DA_LuxurySubscription:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_LuxurySubscription",
        "properties": null
      },
      "DA_LuxurySubscription:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_LuxurySubscription",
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
    "GA_LuxurySubscription": {
      "5CostFilters": {
        "value": [
          {
            "ref": "TFTShopTierDataTableFilter_0"
          },
          {
            "ref": "DF_ChampionDataOfCost_C_2"
          }
        ],
        "class_default": [
          {
            "ref": "TFTShopTierDataTableFilter_0"
          },
          {
            "ref": "DF_ChampionDataOfCost_C_0"
          }
        ]
      },
      "1CostShopTier": {
        "value": [
          {
            "ref": "TFTShopTierDataTableFilter_3"
          }
        ],
        "class_default": [
          {
            "ref": "DF_ChampionDataOfCost_C_1"
          }
        ]
      }
    }
  }
}
```
