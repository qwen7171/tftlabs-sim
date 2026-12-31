# augments: DA_EpochPlus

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
  "path": "augment_shared/content/epoch/da_epochplus.json",
  "curve_table": "augment_shared/content/epoch/ct_epoch.json",
  "data": {
    "DA_EpochPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_EpochPlus:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "GE_EpochPlus_C"
              },
              "RerollsToGive": {
                "table": "/Augment_Shared/Epoch/CT_Epoch",
                "row": "EpochPlusRerolls"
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
      "path": "augment_shared/content/epoch/da_epochplus.json"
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
    "GE_EpochPlus": {
      "effect": "GE_EpochPlus",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/Epoch/CT_Epoch",
            "row": "EpochPlusXP",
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
      "path": "augment_shared/content/epoch/ge_epochplus.json"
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
    "path": "augment_shared/content/epoch/da_epochplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_EpochPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_EpochPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_EpochPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/Epoch/DA_EpochPlus.6"
            }
          ]
        }
      },
      "DA_EpochPlus": {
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
            "Augment.RoundVariant.Mid"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_EpochPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_EpochPlus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_EpochPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_EpochPlus.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_EpochPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_EpochPlus.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_EpochPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_EpochPlus.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_EpochPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_EpochPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_EpochPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_EpochPlus.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_EpochPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_EpochPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_EpochPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_EpochPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_EpochPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_EpochPlus.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_EpochPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_EpochPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_EpochPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Epoch/DA_EpochPlus.3"
          }
        }
      },
      "DA_EpochPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_EpochPlus",
        "properties": null
      },
      "DA_EpochPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_EpochPlus",
        "properties": null
      },
      "DA_EpochPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_EpochPlus",
        "properties": null
      },
      "DA_EpochPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_EpochPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C04D17D3442578DFE382D38BC594DCCF",
            "SourceString": "Now, and at the start of every stage, gain <TFTCurveTable row=\"EpochPlusXP\"/> XP and <TFTCurveTable row=\"EpochPlusRerolls\"/> free rerolls."
          }
        }
      },
      "DA_EpochPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_EpochPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/Epoch/GA_Epoch.GA_Epoch_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GameplayEffect": {
              "AssetPathName": "/Augment_Shared/Epoch/GE_EpochPlus.GE_EpochPlus_C",
              "SubPathString": ""
            },
            "RerollsToGive": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Epoch'",
                "ObjectPath": "/Augment_Shared/Epoch/CT_Epoch.CT_Epoch"
              },
              "RowName": "EpochPlusRerolls"
            }
          },
          "ParameterOverrides": [
            "b6c6b41e44ffab4a7e02b99f2ed8bc53",
            "5af53fc0433808f618aebd9d25d765a4"
          ]
        }
      },
      "DA_EpochPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_EpochPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.Epoch",
            "Augment.Category.Economic",
            "Augment.Property.GrantsXP",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_EpochPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_EpochPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Epoch/T_AugmentIcon_Epoch.T_AugmentIcon_Epoch",
            "SubPathString": ""
          }
        }
      },
      "DA_EpochPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_EpochPlus",
        "properties": {
          "Id": "DA_EpochPlus",
          "Tag": {
            "TagName": "Identifier.Augment.EpochPlus"
          }
        }
      },
      "DA_EpochPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_EpochPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D7237D094DE5DD9850A169B72BD04E8F",
            "SourceString": "Epoch+"
          }
        }
      },
      "DA_EpochPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_EpochPlus",
        "properties": null
      },
      "DA_EpochPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_EpochPlus",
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
          "ref": "GE_EpochPlus"
        },
        "class_default": null
      },
      "RerollsToGive": {
        "value": {
          "row": "EpochPlusRerolls"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
