# augments: DA_ClutteredMind

```json
{
  "tables": {
    "ct_clearmind": {
      "path": "augment_shared/content/clearmind/ct_clearmind.json",
      "rows": {
        "XPGain": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        }
      }
    },
    "ct_clutteredmind": {
      "path": "augment_shared/content/clutteredmind/ct_clutteredmind.json",
      "rows": {
        "XPGain": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "BenchLimit": {
          "interp": "Linear",
          "points": [
            [
              1,
              9
            ]
          ]
        },
        "CostChamps": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "NumChamps": {
          "interp": "Linear",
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
  "path": "augment_shared/content/clutteredmind/da_clutteredmind.json",
  "curve_table": "augment_shared/content/clutteredmind/ct_clutteredmind.json",
  "data": {
    "DA_ClutteredMind": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ClutteredMind:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ClutteredMind_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.ClearMind",
              "Augment.Category.Economic",
              "Augment.Property.GrantsXP",
              "Augment.Mode.ExcludeDoubleUp"
            ]
          }
        ]
      },
      "path": "augment_shared/content/clutteredmind/da_clutteredmind.json"
    }
  },
  "abilities": {
    "GA_ClutteredMind": {
      "fields": {
        "FullBenchXP": {
          "ref": "GE_ClutteredMind_C"
        },
        "BenchLimitCT": {
          "table": "/Augment_Shared/ClutteredMind/CT_ClutteredMind",
          "row": "BenchLimit"
        },
        "1CostUnitDataFilter": [
          {
            "ref": "Default__GA_ClutteredMind_C:TFTShopTierDataTableFilter_0"
          }
        ],
        "NumChampsCT": {
          "table": "/Augment_Shared/ClutteredMind/CT_ClutteredMind",
          "row": "NumChamps"
        },
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Combat.Event.RemovedFromCombat",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GrantChampions",
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "components": {
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "OneCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/clutteredmind/ga_clutteredmind.json"
    }
  },
  "effects": {
    "GE_ClutteredMind": {
      "effect": "GE_ClutteredMind",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/ClearMind/CT_ClearMind",
            "row": "XPGain",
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
      "path": "augment_shared/content/clutteredmind/ge_clutteredmind.json"
    }
  },
  "rows": {
    "XPGain": [
      [
        1,
        3
      ]
    ],
    "BenchLimit": [
      [
        1,
        9
      ]
    ],
    "CostChamps": [
      [
        1,
        1
      ]
    ],
    "NumChamps": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "XPGain": "Linear",
    "BenchLimit": "Linear",
    "CostChamps": "Linear",
    "NumChamps": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/clutteredmind/da_clutteredmind.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ClutteredMind:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ClutteredMind",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ClutteredMind:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Augment_Shared/ClutteredMind/DA_ClutteredMind.6"
            }
          ]
        }
      },
      "DA_ClutteredMind": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ClutteredMind/CT_ClutteredMind.CT_ClutteredMind",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.PandorasBench",
                "Augment.Variant.ClutteredMind"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ClutteredMind:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ClutteredMind/DA_ClutteredMind.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ClutteredMind:NameComponent'",
            "ObjectPath": "/Augment_Shared/ClutteredMind/DA_ClutteredMind.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ClutteredMind:IconComponent'",
            "ObjectPath": "/Augment_Shared/ClutteredMind/DA_ClutteredMind.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ClutteredMind:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ClutteredMind/DA_ClutteredMind.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ClutteredMind:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ClutteredMind/DA_ClutteredMind.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ClutteredMind:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ClutteredMind/DA_ClutteredMind.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ClutteredMind:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ClutteredMind/DA_ClutteredMind.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ClutteredMind:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ClutteredMind/DA_ClutteredMind.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ClutteredMind:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ClutteredMind/DA_ClutteredMind.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ClutteredMind:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ClutteredMind/DA_ClutteredMind.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ClutteredMind:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ClutteredMind/DA_ClutteredMind.3"
          }
        }
      },
      "DA_ClutteredMind:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ClutteredMind",
        "properties": null
      },
      "DA_ClutteredMind:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ClutteredMind",
        "properties": null
      },
      "DA_ClutteredMind:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ClutteredMind",
        "properties": null
      },
      "DA_ClutteredMind:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ClutteredMind",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C2DE99234C72D28F3FFC7998049A76B0",
            "SourceString": "Gain <TFTCurveTable row=\"NumChamps\"/> <TFTCurveTable row=\"CostChamps\"/>-cost champions now. If your bench is full at the end of player combat, gain <TFTCurveTable row=\"XPGain\"/> XP."
          }
        }
      },
      "DA_ClutteredMind:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ClutteredMind:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/ClutteredMind/GA_ClutteredMind.GA_ClutteredMind_C",
            "SubPathString": ""
          }
        }
      },
      "DA_ClutteredMind:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ClutteredMind",
        "properties": {
          "Tags": [
            "Augment.Variant.ClearMind",
            "Augment.Category.Economic",
            "Augment.Property.GrantsXP",
            "Augment.Mode.ExcludeDoubleUp"
          ]
        }
      },
      "DA_ClutteredMind:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ClutteredMind",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ClutteredMind/T_AugmentIcon_ClutteredMind_Gold_Big.T_AugmentIcon_ClutteredMind_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_ClutteredMind:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ClutteredMind",
        "properties": {
          "Id": "DA_ClutteredMind",
          "Tag": {
            "TagName": "Identifier.Augment.ClutteredMind"
          }
        }
      },
      "DA_ClutteredMind:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ClutteredMind",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "DD94156A4BD9FA45790C5D8583E53140",
            "SourceString": "Cluttered Mind"
          }
        }
      },
      "DA_ClutteredMind:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ClutteredMind",
        "properties": null
      },
      "DA_ClutteredMind:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ClutteredMind",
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
