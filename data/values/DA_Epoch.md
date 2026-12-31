# augments: DA_Epoch

```json
{
  "tables": {
    "ct_epoch": {
      "path": "augment_shared/content/epoch/ct_epoch.json",
      "rows": {
        "EpochRerolls": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "EpochXP": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "EpochPlusXP": {
          "interp": "Constant",
          "points": [
            [
              1,
              8
            ]
          ]
        },
        "EpochPlusRerolls": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/epoch/da_epoch.json",
  "curve_table": "augment_shared/content/epoch/ct_epoch.json",
  "data": {
    "DA_Epoch": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Epoch:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Epoch_C"
            },
            "Parameters": {
              "GameplayEffect": {
                "ref": "GE_Epoch_C"
              },
              "RerollsToGive": {
                "table": "/Augment_Shared/Epoch/CT_Epoch",
                "row": "EpochRerolls"
              }
            },
            "ParameterOverrides": [
              "b6c6b41e44ffab4a7e02b99f2ed8bc53",
              "5af53fc0433808f618aebd9d25d765a4"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Epoch",
              "Augment.Category.Economic",
              "Augment.Property.GrantsXP",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "augment_shared/content/epoch/da_epoch.json"
    }
  },
  "abilities": {
    "GA_Epoch": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged"
      ],
      "path": "augment_shared/content/epoch/ga_epoch.json"
    }
  },
  "effects": {
    "GE_Epoch": {
      "effect": "GE_Epoch",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/Epoch/CT_Epoch",
            "row": "EpochXP",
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
      "path": "augment_shared/content/epoch/ge_epoch.json"
    }
  },
  "rows": {
    "EpochRerolls": [
      [
        1,
        3
      ]
    ],
    "EpochXP": [
      [
        1,
        4
      ]
    ],
    "EpochPlusXP": [
      [
        1,
        8
      ]
    ],
    "EpochPlusRerolls": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "EpochRerolls": "Constant",
    "EpochXP": "Constant",
    "EpochPlusXP": "Constant",
    "EpochPlusRerolls": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/epoch/da_epoch.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Epoch:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Epoch",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Epoch:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/Epoch/DA_Epoch.6"
            }
          ]
        }
      },
      "DA_Epoch": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Epoch/CT_Epoch.CT_Epoch",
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
                "Augment.Variant.Epoch"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Epoch:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_Epoch.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Epoch:NameComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_Epoch.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Epoch:IconComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_Epoch.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Epoch:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_Epoch.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Epoch:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_Epoch.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Epoch:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_Epoch.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Epoch:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_Epoch.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Epoch:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_Epoch.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Epoch:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_Epoch.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Epoch:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_Epoch.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Epoch:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_Epoch.3"
          }
        }
      },
      "DA_Epoch:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Epoch",
        "properties": null
      },
      "DA_Epoch:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Epoch",
        "properties": null
      },
      "DA_Epoch:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Epoch",
        "properties": null
      },
      "DA_Epoch:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Epoch",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "5D1565F0438BA46F67AAD39AA86B6393",
            "SourceString": "Now, and at the start of every stage, gain <TFTCurveTable row=\"EpochXP\"/> XP and <TFTCurveTable row=\"EpochRerolls\"/> free rerolls."
          }
        }
      },
      "DA_Epoch:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Epoch:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/Epoch/GA_Epoch.GA_Epoch_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GameplayEffect": {
              "AssetPathName": "/Augment_Shared/Epoch/GE_Epoch.GE_Epoch_C",
              "SubPathString": ""
            },
            "RerollsToGive": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Epoch'",
                "ObjectPath": "/Augment_Shared/Epoch/CT_Epoch.CT_Epoch"
              },
              "RowName": "EpochRerolls"
            }
          },
          "ParameterOverrides": [
            "b6c6b41e44ffab4a7e02b99f2ed8bc53",
            "5af53fc0433808f618aebd9d25d765a4"
          ]
        }
      },
      "DA_Epoch:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Epoch",
        "properties": {
          "Tags": [
            "Augment.Variant.Epoch",
            "Augment.Category.Economic",
            "Augment.Property.GrantsXP",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_Epoch:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Epoch",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Epoch/T_AugmentIcon_Epoch.T_AugmentIcon_Epoch",
            "SubPathString": ""
          }
        }
      },
      "DA_Epoch:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Epoch",
        "properties": {
          "Id": "DA_Epoch",
          "Tag": {
            "TagName": "Identifier.Augment.Epoch"
          }
        }
      },
      "DA_Epoch:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Epoch",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "67C1DCDC424CC7C70C94998F4BBFF923",
            "SourceString": "Epoch"
          }
        }
      },
      "DA_Epoch:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Epoch",
        "properties": null
      },
      "DA_Epoch:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Epoch",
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
    "GA_Epoch": {
      "GameplayEffect": {
        "value": {
          "ref": "GE_Epoch"
        },
        "class_default": null
      },
      "RerollsToGive": {
        "value": {
          "row": "EpochRerolls"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
