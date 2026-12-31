# augments: DA_PlotArmor

```json
{
  "tables": {
    "ct_plotarmor": {
      "path": "augment_shared/content/plotarmor/ct_plotarmor.json",
      "rows": {
        "ArmorInstant": {
          "interp": "Linear",
          "points": [
            [
              0,
              10
            ],
            [
              12,
              10
            ]
          ]
        },
        "HealthDropThreshold": {
          "interp": "Linear",
          "points": [
            [
              0,
              0.5
            ],
            [
              12,
              0.5
            ]
          ]
        },
        "ThresholdArmorBoostCombined": {
          "interp": "Linear",
          "points": [
            [
              0,
              40
            ],
            [
              12,
              40
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/plotarmor/da_plotarmor.json",
  "curve_table": "augment_shared/content/plotarmor/ct_plotarmor.json",
  "data": {
    "DA_PlotArmor": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.PlotArmor"
            ]
          }
        ]
      },
      "path": "augment_shared/content/plotarmor/da_plotarmor.json"
    }
  },
  "abilities": {
    "GA_PlotArmor": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChange",
        "OnTrigger"
      ],
      "path": "augment_shared/content/plotarmor/ga_plotarmor.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_PlotArmor": {
      "effect": "GE_PlotArmor",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/PlotArmor/CT_PlotArmor",
            "row": "ArmorInstant",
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
        },
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/PlotArmor/CT_PlotArmor",
            "row": "ArmorInstant",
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
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_PlotArmor_C:TFTAbilitiesEffectComponent_0:GA_PlotArmor_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/plotarmor/ge_plotarmor.json"
    },
    "GE_PlotArmor_Enhanced": {
      "effect": "GE_PlotArmor_Enhanced",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/PlotArmor/CT_PlotArmor",
            "row": "ThresholdArmorBoostCombined",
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
        },
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/PlotArmor/CT_PlotArmor",
            "row": "ArmorInstant",
            "times": -1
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
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/PlotArmor/CT_PlotArmor",
            "row": "ThresholdArmorBoostCombined",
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
        },
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/PlotArmor/CT_PlotArmor",
            "row": "ArmorInstant",
            "times": -1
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
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7936,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "augment_shared/content/plotarmor/ge_plotarmor_enhanced.json",
      "by_folder": true
    }
  },
  "rows": {
    "ArmorInstant": [
      [
        0,
        10
      ],
      [
        12,
        10
      ]
    ],
    "HealthDropThreshold": [
      [
        0,
        0.5
      ],
      [
        12,
        0.5
      ]
    ],
    "ThresholdArmorBoostCombined": [
      [
        0,
        40
      ],
      [
        12,
        40
      ]
    ]
  },
  "rows_interp": {
    "ArmorInstant": "Linear",
    "HealthDropThreshold": "Linear",
    "ThresholdArmorBoostCombined": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/plotarmor/da_plotarmor.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_PlotArmor:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_PlotArmor",
        "properties": null
      },
      "DA_PlotArmor:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_PlotArmor",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_PlotArmor": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/PlotArmor/CT_PlotArmor.CT_PlotArmor",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_PlotArmor:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/PlotArmor/DA_PlotArmor.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_PlotArmor_C'",
                "ObjectPath": "/Augment_Shared/PlotArmor/GE_PlotArmor.GE_PlotArmor_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
              "EffectLevel": {
                "Value": 1,
                "Curve": {
                  "CurveTable": null,
                  "RowName": "None"
                },
                "RegistryType": {
                  "Name": "None"
                }
              },
              "AutomaticRefreshEvents": 3,
              "bDoNotAutoRefreshTargets": false,
              "RefreshRule": null
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.PlotArmor"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_PlotArmor:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/PlotArmor/DA_PlotArmor.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_PlotArmor:NameComponent'",
            "ObjectPath": "/Augment_Shared/PlotArmor/DA_PlotArmor.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_PlotArmor:IconComponent'",
            "ObjectPath": "/Augment_Shared/PlotArmor/DA_PlotArmor.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_PlotArmor:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/PlotArmor/DA_PlotArmor.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_PlotArmor:CalcComponent'",
            "ObjectPath": "/Augment_Shared/PlotArmor/DA_PlotArmor.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_PlotArmor:TagsComponent'",
            "ObjectPath": "/Augment_Shared/PlotArmor/DA_PlotArmor.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_PlotArmor:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/PlotArmor/DA_PlotArmor.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_PlotArmor:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/PlotArmor/DA_PlotArmor.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_PlotArmor:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/PlotArmor/DA_PlotArmor.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_PlotArmor:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/PlotArmor/DA_PlotArmor.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_PlotArmor:CommentComponent'",
            "ObjectPath": "/Augment_Shared/PlotArmor/DA_PlotArmor.4"
          }
        }
      },
      "DA_PlotArmor:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_PlotArmor",
        "properties": null
      },
      "DA_PlotArmor:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_PlotArmor",
        "properties": null
      },
      "DA_PlotArmor:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_PlotArmor",
        "properties": null
      },
      "DA_PlotArmor:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_PlotArmor",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8ECAA65F4A0283F541B3CC89B5BE74B5",
            "SourceString": "Your team gains <TFTCurveTable row=\"ArmorInstant\"/> Armor and Magic Resist. After falling below <TFTCurveTable row=\"HealthDropThreshold\" format=\"Percent\"/> Health, increase this to <TFTCurveTable row=\"ThresholdArmorBoostCombined\"/> for the rest of combat."
          }
        }
      },
      "DA_PlotArmor:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_PlotArmor",
        "properties": {
          "Tags": [
            "Augment.Variant.PlotArmor"
          ]
        }
      },
      "DA_PlotArmor:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_PlotArmor",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/PlotArmor/T_AugmentIcon_PlotArmor.T_AugmentIcon_PlotArmor",
            "SubPathString": ""
          }
        }
      },
      "DA_PlotArmor:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_PlotArmor",
        "properties": {
          "Id": "DA_PlotArmor",
          "Tag": {
            "TagName": "Identifier.Augment.PlotArmor"
          }
        }
      },
      "DA_PlotArmor:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_PlotArmor",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7F9EB88A4293FDBC85D1C6AD88678D0C",
            "SourceString": "Plot Armor"
          }
        }
      },
      "DA_PlotArmor:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_PlotArmor",
        "properties": null
      },
      "DA_PlotArmor:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_PlotArmor",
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
  "target_effects": [
    {
      "in": "DA_PlotArmor.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        }
      ],
      "effect": "GE_PlotArmor",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    }
  ]
}
```
