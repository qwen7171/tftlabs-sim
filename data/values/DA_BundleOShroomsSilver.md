# augments: DA_BundleOShroomsSilver

```json
{
  "tables": {
    "ct_bundleoshrooms": {
      "path": "augment_shared/content/bundleoshrooms/ct_bundleoshrooms.json",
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
              6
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
              2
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
    },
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
  "path": "augment_shared/content/bundleoshrooms/da_bundleoshroomssilver.json",
  "curve_table": "augment_shared/content/bundleoshrooms/ct_bundleoshrooms.json",
  "data": {
    "DA_BundleOShroomsSilver": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BundleOShroomsSilver:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Augment_Shared/BundleOShrooms/CT_BundleOShrooms",
                "row": "NumShrooms"
              },
              "MinNonHealthShroomsCT": {
                "table": "/Augment_Shared/BundleOShrooms/CT_BundleOShrooms",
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
      "path": "augment_shared/content/bundleoshrooms/da_bundleoshroomssilver.json"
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
        6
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
        2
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
    "path": "augment_shared/content/bundleoshrooms/da_bundleoshroomssilver.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BundleOShroomsSilver:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BundleOShroomsSilver",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BundleOShroomsSilver:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsSilver.6"
            }
          ]
        }
      },
      "DA_BundleOShroomsSilver": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "9B3618B7429093369CB0A7A8D54188B5",
            "SourceString": "<rules>Result: </><TFTAttribute attributeID=\"TFTCalculationAttributes.AttackSpeedCalc1\" style=\"rules\"/><rules> rerolls, </><TFTAttribute attributeID=\"TFTCalculationAttributes.ManaCalc1\" style=\"rules\"/><rules> XP, </><TFTAttribute attributeID=\"TFTCalculationAttributes.HealthCalc1\" style=\"rules\"/><rules> Health.</>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BundleOShrooms/CT_BundleOShrooms.CT_BundleOShrooms",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BundleOShroomsSilver:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsSilver.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BundleOShroomsSilver:NameComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsSilver.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BundleOShroomsSilver:IconComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsSilver.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BundleOShroomsSilver:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsSilver.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BundleOShroomsSilver:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsSilver.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BundleOShroomsSilver:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsSilver.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BundleOShroomsSilver:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsSilver.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BundleOShroomsSilver:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsSilver.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BundleOShroomsSilver:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsSilver.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BundleOShroomsSilver:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsSilver.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BundleOShroomsSilver:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BundleOShrooms/DA_BundleOShroomsSilver.3"
          }
        }
      },
      "DA_BundleOShroomsSilver:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BundleOShroomsSilver",
        "properties": null
      },
      "DA_BundleOShroomsSilver:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BundleOShroomsSilver",
        "properties": null
      },
      "DA_BundleOShroomsSilver:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BundleOShroomsSilver",
        "properties": null
      },
      "DA_BundleOShroomsSilver:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BundleOShroomsSilver",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "79E546C14FF7444885B8D2A6DA8ECCC3",
            "SourceString": "Gain <TFTCurveTable row=\"NumShrooms\"/> mushrooms, which each grant either <TFTCurveTable row=\"RollsPerShroom_TOOLTIPONLY\"/> reroll, <TFTCurveTable row=\"XPPerShroom_TOOLTIPONLY\"/> XP, or <TFTCurveTable row=\"HealthPerShroom_TOOLTIPONLY\"/> Tactician Health.\r\n\r\n<rules>Mushrooms have a small chance to be HUGE and grant double loot.</>"
          }
        }
      },
      "DA_BundleOShroomsSilver:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BundleOShroomsSilver:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/BundleOShrooms/GA_BundleOShrooms.GA_BundleOShrooms_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumShroomsCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BundleOShrooms'",
                "ObjectPath": "/Augment_Shared/BundleOShrooms/CT_BundleOShrooms.CT_BundleOShrooms"
              },
              "RowName": "NumShrooms"
            },
            "MinNonHealthShroomsCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BundleOShrooms'",
                "ObjectPath": "/Augment_Shared/BundleOShrooms/CT_BundleOShrooms.CT_BundleOShrooms"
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
      "DA_BundleOShroomsSilver:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BundleOShroomsSilver",
        "properties": {
          "Tags": [
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeDoubleUp",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_BundleOShroomsSilver:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BundleOShroomsSilver",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BundleOShrooms/T_AugmentIcon_Bundle_o__Shrooms.T_AugmentIcon_Bundle_o__Shrooms",
            "SubPathString": ""
          }
        }
      },
      "DA_BundleOShroomsSilver:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BundleOShroomsSilver",
        "properties": {
          "Id": "DA_BundleOShrooms",
          "Tag": {
            "TagName": "Identifier.Augment.BundleoShrooms"
          }
        }
      },
      "DA_BundleOShroomsSilver:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BundleOShroomsSilver",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "DD3969E7475EDB21994AB0814C6B5402",
            "SourceString": "Bundle o' Shrooms"
          }
        }
      },
      "DA_BundleOShroomsSilver:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BundleOShroomsSilver",
        "properties": null
      },
      "DA_BundleOShroomsSilver:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BundleOShroomsSilver",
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
