# augments: DA_CursedCrown

```json
{
  "tables": {
    "ct_cursedcrown": {
      "path": "augment_shared/content/cursedcrown/ct_cursedcrown.json",
      "rows": {
        "MaxArmySizeIncrease": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "PlayerDamageMultiplier": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "DurabilityBonus": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.96
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/cursedcrown/da_cursedcrown.json",
  "curve_table": "augment_shared/content/cursedcrown/ct_cursedcrown.json",
  "data": {
    "DA_CursedCrown": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddOwnArmyTargetRule": [
          {}
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.CursedCrown",
              "Augment.Category.GrantsItems",
              "Augment.Complexity.Complex",
              "Augment.Mode.ExcludeDoubleUp",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "augment_shared/content/cursedcrown/da_cursedcrown.json"
    }
  },
  "effects": {
    "GE_CursedCrown_Army": {
      "effect": "GE_CursedCrown_Army",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "IncomingDamage",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/CursedCrown/CT_CursedCrown",
            "row": "PlayerDamageMultiplier",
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
          "attribute": "MaxTeamSizeBonus",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/CursedCrown/CT_CursedCrown",
            "row": "MaxArmySizeIncrease",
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
      "path": "augment_shared/content/cursedcrown/ge_cursedcrown_army.json"
    }
  },
  "rows": {
    "MaxArmySizeIncrease": [
      [
        1,
        2
      ]
    ],
    "PlayerDamageMultiplier": [
      [
        1,
        2
      ]
    ],
    "DurabilityBonus": [
      [
        1,
        0.96
      ]
    ]
  },
  "rows_interp": {
    "MaxArmySizeIncrease": "Linear",
    "PlayerDamageMultiplier": "Linear",
    "DurabilityBonus": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/cursedcrown/da_cursedcrown.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CursedCrown:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CursedCrown",
        "properties": null
      },
      "DA_CursedCrown:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_CursedCrown",
        "properties": null
      },
      "DA_CursedCrown": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/CursedCrown/CT_CursedCrown.CT_CursedCrown",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_CursedCrown:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/CursedCrown/DA_CursedCrown.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_CursedCrown_Army_C'",
                "ObjectPath": "/Augment_Shared/CursedCrown/GE_CursedCrown_Army.GE_CursedCrown_Army_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
              "EffectLevel": {
                "Value": 0,
                "Curve": {
                  "CurveTable": null,
                  "RowName": "None"
                },
                "RegistryType": {
                  "Name": "None"
                }
              },
              "AutomaticRefreshEvents": 3,
              "bDoNotAutoRefreshTargets": true,
              "RefreshRule": null
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.TraitLadder"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CursedCrown:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/CursedCrown/DA_CursedCrown.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CursedCrown:NameComponent'",
            "ObjectPath": "/Augment_Shared/CursedCrown/DA_CursedCrown.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CursedCrown:IconComponent'",
            "ObjectPath": "/Augment_Shared/CursedCrown/DA_CursedCrown.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CursedCrown:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/CursedCrown/DA_CursedCrown.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CursedCrown:CalcComponent'",
            "ObjectPath": "/Augment_Shared/CursedCrown/DA_CursedCrown.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CursedCrown:TagsComponent'",
            "ObjectPath": "/Augment_Shared/CursedCrown/DA_CursedCrown.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CursedCrown:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/CursedCrown/DA_CursedCrown.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CursedCrown:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/CursedCrown/DA_CursedCrown.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CursedCrown:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/CursedCrown/DA_CursedCrown.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CursedCrown:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/CursedCrown/DA_CursedCrown.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CursedCrown:CommentComponent'",
            "ObjectPath": "/Augment_Shared/CursedCrown/DA_CursedCrown.4"
          }
        }
      },
      "DA_CursedCrown:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CursedCrown",
        "properties": null
      },
      "DA_CursedCrown:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CursedCrown",
        "properties": null
      },
      "DA_CursedCrown:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CursedCrown",
        "properties": null
      },
      "DA_CursedCrown:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CursedCrown",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "77F3390440A03ED4EA73F197AB98EA22",
            "SourceString": "Gain +<TFTCurveTable row=\"MaxArmySizeIncrease\"/> max team size, but you take double player damage when you lose a player combat."
          }
        }
      },
      "DA_CursedCrown:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CursedCrown",
        "properties": {
          "Tags": [
            "Augment.Variant.CursedCrown",
            "Augment.Category.GrantsItems",
            "Augment.Complexity.Complex",
            "Augment.Mode.ExcludeDoubleUp",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_CursedCrown:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CursedCrown",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/CursedCrown/T_AugmentIcon_CursedCrown.T_AugmentIcon_CursedCrown",
            "SubPathString": ""
          }
        }
      },
      "DA_CursedCrown:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CursedCrown",
        "properties": {
          "Id": "DA_CursedCrown",
          "Tag": {
            "TagName": "Identifier.Augment.CursedCrown"
          }
        }
      },
      "DA_CursedCrown:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CursedCrown",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "039D221E4FF7F806BDA17397AB2EE954",
            "SourceString": "Cursed Crown"
          }
        }
      },
      "DA_CursedCrown:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CursedCrown",
        "properties": null
      },
      "DA_CursedCrown:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CursedCrown",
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
      "in": "DA_CursedCrown.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_CursedCrown_Army",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": true
      }
    }
  ]
}
```
