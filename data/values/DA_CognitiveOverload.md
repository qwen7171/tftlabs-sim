# augments: DA_CognitiveOverload

```json
{
  "tables": {
    "ct_cognitiveoverload": {
      "path": "item_shared/content/augment/cognitiveoverload/ct_cognitiveoverload.json",
      "rows": {
        "NumGold": {
          "interp": "Linear",
          "points": [
            [
              1,
              11
            ]
          ]
        },
        "NumChamp": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "ChampCost": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "ChampLevel": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "NumChamp2": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "ChampCost2": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "NumChamp3": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "ChampCost3": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "NumXP": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "NumRerolls": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "Num1Cost": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "Num2Cost": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "Num3Cost": {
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
  "path": "item_shared/content/augment/cognitiveoverload/da_cognitiveoverload.json",
  "curve_table": "item_shared/content/augment/cognitiveoverload/ct_cognitiveoverload.json",
  "data": {
    "DA_CognitiveOverload": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "Effects": [
              {
                "ref": "GE_CognitiveOverload_Exp_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_CognitiveOverload:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_CognitiveOverload:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_CognitiveOverload:AbilityComponent:TFTGameplayAbilityRef_3"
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
                "table": "/Item_Shared/Augment/CognitiveOverload/CT_CognitiveOverload",
                "row": "NumGold"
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
              "ref": "GA_CognitiveOverload_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_GrantPersistentFreeRerolls_C"
            },
            "Parameters": {
              "NumFreeReroll": {
                "table": "/Item_Shared/Augment/CognitiveOverload/CT_CognitiveOverload",
                "row": "NumRerolls",
                "times": 1
              }
            },
            "ParameterOverrides": [
              "bdeda8aa48c617a91ddff8a04cc44d28"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.CognitiveOverload",
              "Augment.Property.GrantsXP",
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/cognitiveoverload/da_cognitiveoverload.json"
    }
  },
  "abilities": {
    "GA_CognitiveOverload": {
      "fields": {
        "PickParamsDataFilter1cost": [
          {
            "ref": "Default__GA_CognitiveOverload_C:TFTShopTierDataTableFilter_0"
          }
        ],
        "PickParamsDataFilter2cost": [
          {
            "ref": "Default__GA_CognitiveOverload_C:TFTShopTierDataTableFilter_2"
          }
        ],
        "PickParamsDataFilter3cost": [
          {
            "ref": "Default__GA_CognitiveOverload_C:TFTShopTierDataTableFilter_1"
          }
        ],
        "Num1CostCT": {
          "table": "/Item_Shared/Augment/CognitiveOverload/CT_CognitiveOverload",
          "row": "Num1Cost"
        },
        "Num2CostCT": {
          "table": "/Item_Shared/Augment/CognitiveOverload/CT_CognitiveOverload",
          "row": "Num2Cost"
        },
        "Num3CostCT": {
          "table": "/Item_Shared/Augment/CognitiveOverload/CT_CognitiveOverload",
          "row": "Num3Cost"
        }
      },
      "functions": [
        "GrantChampions",
        "K2_ActivateAbility"
      ],
      "components": {
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "OneCost"
            ]
          },
          {
            "RestrictToTiers": [
              "ThreeCost"
            ]
          },
          {
            "RestrictToTiers": [
              "TwoCost"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/cognitiveoverload/ga_cognitiveoverload.json"
    }
  },
  "effects": {
    "GE_CognitiveOverload_Exp": {
      "effect": "GE_CognitiveOverload_Exp",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/CognitiveOverload/CT_CognitiveOverload",
            "row": "NumXP",
            "times": 1
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        }
      ],
      "path": "item_shared/content/augment/cognitiveoverload/ge_cognitiveoverload_exp.json"
    }
  },
  "rows": {
    "NumGold": [
      [
        1,
        11
      ]
    ],
    "NumChamp": [
      [
        1,
        1
      ]
    ],
    "ChampCost": [
      [
        1,
        1
      ]
    ],
    "ChampLevel": [
      [
        1,
        2
      ]
    ],
    "NumChamp2": [
      [
        1,
        1
      ]
    ],
    "ChampCost2": [
      [
        1,
        2
      ]
    ],
    "NumChamp3": [
      [
        1,
        2
      ]
    ],
    "ChampCost3": [
      [
        1,
        3
      ]
    ],
    "NumXP": [
      [
        1,
        1
      ]
    ],
    "NumRerolls": [
      [
        1,
        1
      ]
    ],
    "Num1Cost": [
      [
        1,
        3
      ]
    ],
    "Num2Cost": [
      [
        1,
        1
      ]
    ],
    "Num3Cost": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "NumGold": "Linear",
    "NumChamp": "Linear",
    "ChampCost": "Linear",
    "ChampLevel": "Linear",
    "NumChamp2": "Linear",
    "ChampCost2": "Linear",
    "NumChamp3": "Linear",
    "ChampCost3": "Linear",
    "NumXP": "Linear",
    "NumRerolls": "Linear",
    "Num1Cost": "Linear",
    "Num2Cost": "Linear",
    "Num3Cost": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/cognitiveoverload/da_cognitiveoverload.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CognitiveOverload:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CognitiveOverload",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_CognitiveOverload_Exp_C'",
              "ObjectPath": "/Item_Shared/Augment/CognitiveOverload/GE_CognitiveOverload_Exp.GE_CognitiveOverload_Exp_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CognitiveOverload:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/CognitiveOverload/DA_CognitiveOverload.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CognitiveOverload:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/CognitiveOverload/DA_CognitiveOverload.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CognitiveOverload:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Item_Shared/Augment/CognitiveOverload/DA_CognitiveOverload.8"
            }
          ]
        }
      },
      "DA_CognitiveOverload": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/CognitiveOverload/CT_CognitiveOverload.CT_CognitiveOverload",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CognitiveOverload:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/CognitiveOverload/DA_CognitiveOverload.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CognitiveOverload:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/CognitiveOverload/DA_CognitiveOverload.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CognitiveOverload:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/CognitiveOverload/DA_CognitiveOverload.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CognitiveOverload:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/CognitiveOverload/DA_CognitiveOverload.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CognitiveOverload:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/CognitiveOverload/DA_CognitiveOverload.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CognitiveOverload:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/CognitiveOverload/DA_CognitiveOverload.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CognitiveOverload:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/CognitiveOverload/DA_CognitiveOverload.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CognitiveOverload:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/CognitiveOverload/DA_CognitiveOverload.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CognitiveOverload:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/CognitiveOverload/DA_CognitiveOverload.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CognitiveOverload:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/CognitiveOverload/DA_CognitiveOverload.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CognitiveOverload:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/CognitiveOverload/DA_CognitiveOverload.3"
          }
        }
      },
      "DA_CognitiveOverload:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CognitiveOverload",
        "properties": null
      },
      "DA_CognitiveOverload:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CognitiveOverload",
        "properties": null
      },
      "DA_CognitiveOverload:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CognitiveOverload",
        "properties": null
      },
      "DA_CognitiveOverload:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CognitiveOverload",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "11BC6AFE474B9CFB4C1922965E812ACD",
            "SourceString": "Gain <TFTCurveTable row=\"NumGold\"/> gold, <TFTCurveTable row=\"NumChamp\"/> <TFTCurveTable row=\"ChampLevel\"/>-star <TFTCurveTable row=\"ChampCost\"/>-cost champion, <TFTCurveTable row=\"NumChamp2\"/> <TFTCurveTable row=\"ChampCost2\"/>-cost champion, <TFTCurveTable row=\"NumChamp3\"/> <TFTCurveTable row=\"ChampCost3\"/>-cost champions, <TFTCurveTable row=\"NumXP\"/> XP, and <TFTCurveTable row=\"NumRerolls\"/> Shop reroll."
          }
        }
      },
      "DA_CognitiveOverload:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CognitiveOverload:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_CognitiveOverload'",
                "ObjectPath": "/Item_Shared/Augment/CognitiveOverload/CT_CognitiveOverload.CT_CognitiveOverload"
              },
              "RowName": "NumGold"
            },
            "VacuumCoinsOnSpawn": 1,
            "SpawnLocation": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "61d2a40c44a75d5107dd80b181df08af"
          ]
        }
      },
      "DA_CognitiveOverload:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CognitiveOverload:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/CognitiveOverload/GA_CognitiveOverload.GA_CognitiveOverload_C",
            "SubPathString": ""
          }
        }
      },
      "DA_CognitiveOverload:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CognitiveOverload:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Reroll/GA_GrantPersistentFreeRerolls.GA_GrantPersistentFreeRerolls_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumFreeReroll": {
              "Value": 1,
              "Curve": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_CognitiveOverload'",
                  "ObjectPath": "/Item_Shared/Augment/CognitiveOverload/CT_CognitiveOverload.CT_CognitiveOverload"
                },
                "RowName": "NumRerolls"
              },
              "RegistryType": {
                "Name": "None"
              }
            }
          },
          "ParameterOverrides": [
            "bdeda8aa48c617a91ddff8a04cc44d28"
          ]
        }
      },
      "DA_CognitiveOverload:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CognitiveOverload",
        "properties": {
          "Tags": [
            "Augment.Variant.CognitiveOverload",
            "Augment.Property.GrantsXP",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_CognitiveOverload:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CognitiveOverload",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/CognitiveOverload/T_AugmentIcon_CognitiveOverload.T_AugmentIcon_CognitiveOverload",
            "SubPathString": ""
          }
        }
      },
      "DA_CognitiveOverload:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CognitiveOverload",
        "properties": {
          "Id": "DA_CognitiveOverload",
          "Tag": {
            "TagName": "Identifier.Augment.CognitiveOverload"
          }
        }
      },
      "DA_CognitiveOverload:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CognitiveOverload",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "950A69CD473960B68C3A6A85D6F9423F",
            "SourceString": "Cognitive Overload"
          }
        }
      },
      "DA_CognitiveOverload:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CognitiveOverload",
        "properties": null
      },
      "DA_CognitiveOverload:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CognitiveOverload",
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
          "row": "NumGold"
        },
        "class_default": {
          "row": "None"
        }
      }
    },
    "GA_GrantPersistentFreeRerolls": {
      "NumFreeReroll": {
        "value": {
          "Value": 1,
          "Curve": {
            "row": "NumRerolls"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "class_default": {
          "Value": 0,
          "Curve": {
            "row": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        }
      }
    }
  }
}
```
