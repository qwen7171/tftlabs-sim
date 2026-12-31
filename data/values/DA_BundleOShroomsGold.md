# augments: DA_BundleOShroomsGold

```json
{
  "tables": {
    "ct_bundleoshroomsgold": {
      "path": "augment_shared/content/bundleoshrooms/ct_bundleoshroomsgold.json",
      "rows": {
        "HealthPerShroom_TOOLTIPONLY": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "NumShrooms": {
          "interp": "Linear",
          "points": [
            [
              1,
              11
            ]
          ]
        },
        "RollsPerShroom_TOOLTIPONLY": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "XPPerShroom_TOOLTIPONLY": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "GuaranteedNonHealthShrooms": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "MaxLargeShrooms": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "LargeShroomChance": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.05
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/bundleoshrooms/da_bundleoshroomsgold.json",
  "curve_table": "augment_shared/content/bundleoshrooms/ct_bundleoshroomsgold.json",
  "data": {
    "DA_BundleOShroomsGold": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BundleOShroomsGold:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_BundleOShrooms_C"
            },
            "Parameters": {
              "NumShroomsCT": {
                "table": "/Augment_Shared/BundleOShrooms/CT_BundleOShroomsGold",
                "row": "NumShrooms"
              },
              "MinNonHealthShroomsCT": {
                "table": "/Augment_Shared/BundleOShrooms/CT_BundleOShroomsGold",
                "row": "GuaranteedNonHealthShrooms"
              },
              "MaxLargeShrooms": {
                "table": "/Augment_Shared/BundleOShrooms/CT_BundleOShroomsGold",
                "row": "MaxLargeShrooms",
                "times": 1
              },
              "LargeShroomChance": {
                "table": "/Augment_Shared/BundleOShrooms/CT_BundleOShroomsGold",
                "row": "LargeShroomChance",
                "times": 1
              }
            },
            "ParameterOverrides": [
              "a62aeac84a91decabd47769514369e84",
              "25763285450d14749e27f18142d3bd8a",
              "85aef21c4cc07a29eb09c296350cb4b4",
              "2e12db1f4984f1742a7488903f59016a"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Economic",
              "Augment.Mode.ExcludeDoubleUp",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "augment_shared/content/bundleoshrooms/da_bundleoshroomsgold.json"
    }
  },
  "abilities": {
    "GA_BundleOShrooms": {
      "fields": {
        "MaxLargeShrooms": 0,
        "LargeShroomChance": 0
      },
      "functions": [
        "K2_ActivateAbility",
        "ThrowLootShroom",
        "Triggered"
      ],
      "path": "augment_shared/content/bundleoshrooms/ga_bundleoshrooms.json"
    }
  },
  "effects": {
    "GE_BundleOShrooms_Tooltip": {
      "effect": "GE_BundleOShrooms_Tooltip",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeedCalc1",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Augment.Variant.BundleOShrooms.Rolls"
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
        },
        {
          "attribute": "ManaCalc1",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Augment.Variant.BundleOShrooms.XP"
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
        },
        {
          "attribute": "HealthCalc1",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Augment.Variant.BundleOShrooms.Health"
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
      "path": "augment_shared/content/bundleoshrooms/ge_bundleoshrooms_tooltip.json",
      "by_folder": true
    }
  },
  "rows": {
    "HealthPerShroom_TOOLTIPONLY": [
      [
        1,
        3
      ]
    ],
    "NumShrooms": [
      [
        1,
        11
      ]
    ],
    "RollsPerShroom_TOOLTIPONLY": [
      [
        1,
        1
      ]
    ],
    "XPPerShroom_TOOLTIPONLY": [
      [
        1,
        2
      ]
    ],
    "GuaranteedNonHealthShrooms": [
      [
        1,
        0
      ]
    ],
    "MaxLargeShrooms": [
      [
        1,
        2
      ]
    ],
    "LargeShroomChance": [
      [
        1,
        0.05
      ]
    ]
  },
  "rows_interp": {
    "HealthPerShroom_TOOLTIPONLY": "Linear",
    "NumShrooms": "Linear",
    "RollsPerShroom_TOOLTIPONLY": "Linear",
    "XPPerShroom_TOOLTIPONLY": "Linear",
    "GuaranteedNonHealthShrooms": "Linear",
    "MaxLargeShrooms": "Linear",
    "LargeShroomChance": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/bundleoshrooms/da_bundleoshroomsgold.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BundleOShroomsGold:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BundleOShroomsGold",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BundleOShroomsGold:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsGold.6"
            }
          ]
        }
      },
      "DA_BundleOShroomsGold": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "2AEEA82B42B91DF30D3C65916549EE8A",
            "SourceString": "<rules>Result: </><TFTAttribute attributeID=\"TFTCalculationAttributes.AttackSpeedCalc1\" style=\"rules\"/><rules> rerolls, </><TFTAttribute attributeID=\"TFTCalculationAttributes.ManaCalc1\" style=\"rules\"/><rules> XP, </><TFTAttribute attributeID=\"TFTCalculationAttributes.HealthCalc1\" style=\"rules\"/><rules> Health.</>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BundleOShrooms/CT_BundleOShroomsGold.CT_BundleOShroomsGold",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BundleOShroomsGold:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsGold.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BundleOShroomsGold:NameComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsGold.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BundleOShroomsGold:IconComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsGold.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BundleOShroomsGold:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsGold.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BundleOShroomsGold:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsGold.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BundleOShroomsGold:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsGold.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BundleOShroomsGold:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsGold.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BundleOShroomsGold:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsGold.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BundleOShroomsGold:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsGold.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BundleOShroomsGold:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsGold.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BundleOShroomsGold:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsGold.3"
          }
        }
      },
      "DA_BundleOShroomsGold:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BundleOShroomsGold",
        "properties": null
      },
      "DA_BundleOShroomsGold:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BundleOShroomsGold",
        "properties": null
      },
      "DA_BundleOShroomsGold:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BundleOShroomsGold",
        "properties": null
      },
      "DA_BundleOShroomsGold:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BundleOShroomsGold",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1CD78BA44243784E0063F2A996AE94CC",
            "SourceString": "Gain <TFTCurveTable row=\"NumShrooms\"/> mushrooms, which each grant either <TFTCurveTable row=\"RollsPerShroom_TOOLTIPONLY\"/> reroll, <TFTCurveTable row=\"XPPerShroom_TOOLTIPONLY\"/> XP, or <TFTCurveTable row=\"HealthPerShroom_TOOLTIPONLY\"/> Tactician Health.\r\n\r\n<rules>Mushrooms have a small chance to be HUGE and grant double loot.</>"
          }
        }
      },
      "DA_BundleOShroomsGold:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BundleOShroomsGold:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/BundleOShrooms/GA_BundleOShrooms.GA_BundleOShrooms_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumShroomsCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BundleOShroomsGold'",
                "ObjectPath": "/Augment_Shared/BundleOShrooms/CT_BundleOShroomsGold.CT_BundleOShroomsGold"
              },
              "RowName": "NumShrooms"
            },
            "MinNonHealthShroomsCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BundleOShroomsGold'",
                "ObjectPath": "/Augment_Shared/BundleOShrooms/CT_BundleOShroomsGold.CT_BundleOShroomsGold"
              },
              "RowName": "GuaranteedNonHealthShrooms"
            },
            "MaxLargeShrooms": {
              "Value": 1,
              "Curve": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_BundleOShroomsGold'",
                  "ObjectPath": "/Augment_Shared/BundleOShrooms/CT_BundleOShroomsGold.CT_BundleOShroomsGold"
                },
                "RowName": "MaxLargeShrooms"
              },
              "RegistryType": {
                "Name": "None"
              }
            },
            "LargeShroomChance": {
              "Value": 1,
              "Curve": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_BundleOShroomsGold'",
                  "ObjectPath": "/Augment_Shared/BundleOShrooms/CT_BundleOShroomsGold.CT_BundleOShroomsGold"
                },
                "RowName": "LargeShroomChance"
              },
              "RegistryType": {
                "Name": "None"
              }
            }
          },
          "ParameterOverrides": [
            "a62aeac84a91decabd47769514369e84",
            "25763285450d14749e27f18142d3bd8a",
            "85aef21c4cc07a29eb09c296350cb4b4",
            "2e12db1f4984f1742a7488903f59016a"
          ]
        }
      },
      "DA_BundleOShroomsGold:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BundleOShroomsGold",
        "properties": {
          "Tags": [
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeDoubleUp",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_BundleOShroomsGold:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BundleOShroomsGold",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BundleOShrooms/T_AugmentIcon_Bundle_o__Shrooms.T_AugmentIcon_Bundle_o__Shrooms",
            "SubPathString": ""
          }
        }
      },
      "DA_BundleOShroomsGold:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BundleOShroomsGold",
        "properties": {
          "Id": "DA_BundleOShrooms",
          "Tag": {
            "TagName": "Identifier.Augment.BundleoShrooms"
          }
        }
      },
      "DA_BundleOShroomsGold:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BundleOShroomsGold",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "85788E4E400E5715EF4A76BAA972EF11",
            "SourceString": "Bundle o' Shrooms II"
          }
        }
      },
      "DA_BundleOShroomsGold:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BundleOShroomsGold",
        "properties": null
      },
      "DA_BundleOShroomsGold:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BundleOShroomsGold",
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
    "GA_BundleOShrooms": {
      "NumShroomsCT": {
        "value": {
          "row": "NumShrooms"
        },
        "class_default": {
          "row": "None"
        }
      },
      "MinNonHealthShroomsCT": {
        "value": {
          "row": "GuaranteedNonHealthShrooms"
        },
        "class_default": {
          "row": "None"
        }
      },
      "MaxLargeShrooms": {
        "value": {
          "Value": 1,
          "Curve": {
            "row": "MaxLargeShrooms"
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
      },
      "LargeShroomChance": {
        "value": {
          "Value": 1,
          "Curve": {
            "row": "LargeShroomChance"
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
