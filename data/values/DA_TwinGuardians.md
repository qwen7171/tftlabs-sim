# augments: DA_TwinGuardians

```json
{
  "chronos": {
    "CD_TwinGuardians_Tar": {
      "length": 0.8,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "augment_shared/content/twinguardians/cd_twinguardians_tar.json"
    }
  },
  "tables": {
    "ct_twinguardians": {
      "path": "augment_shared/content/twinguardians/ct_twinguardians.json",
      "rows": {
        "MagicResistInstant": {
          "interp": "Linear",
          "points": [
            [
              1,
              35
            ]
          ]
        },
        "ArmorInstant": {
          "interp": "Linear",
          "points": [
            [
              1,
              35
            ]
          ]
        },
        "NumMultiples": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "BonusHealth": {
          "interp": "Linear",
          "points": [
            [
              1,
              100
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/twinguardians/da_twinguardians.json",
  "curve_table": "augment_shared/content/twinguardians/ct_twinguardians.json",
  "data": {
    "DA_TwinGuardians": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddActorsThatStartCombatInRowsTargetRule": [
          {
            "Rows": [
              1
            ],
            "bIncludeOutOfCombat": true
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.TwinGuardians",
              "Augment.Rarity.Common"
            ]
          }
        ],
        "TR_RemoveAllUnlessExactlyN_C": [
          {
            "N": 2
          }
        ]
      },
      "path": "augment_shared/content/twinguardians/da_twinguardians.json"
    }
  },
  "effects": {
    "GE_TwinGuardians_StatBoost": {
      "effect": "GE_TwinGuardians_StatBoost",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/TwinGuardians/CT_TwinGuardians",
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
            "table": "/Augment_Shared/TwinGuardians/CT_TwinGuardians",
            "row": "MagicResistInstant",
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
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/TwinGuardians/CT_TwinGuardians",
            "row": "BonusHealth",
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
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_TwinGuardians_Tar"
            }
          }
        ]
      },
      "path": "augment_shared/content/twinguardians/ge_twinguardians_statboost.json"
    }
  },
  "rows": {
    "MagicResistInstant": [
      [
        1,
        35
      ]
    ],
    "ArmorInstant": [
      [
        1,
        35
      ]
    ],
    "NumMultiples": [
      [
        1,
        2
      ]
    ],
    "BonusHealth": [
      [
        1,
        100
      ]
    ]
  },
  "rows_interp": {
    "MagicResistInstant": "Linear",
    "ArmorInstant": "Linear",
    "NumMultiples": "Linear",
    "BonusHealth": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/twinguardians/da_twinguardians.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_TwinGuardians:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TwinGuardians",
        "properties": null
      },
      "DA_TwinGuardians:TFTAddActorsThatStartCombatInRowsTargetRule_0": {
        "type": "TFTAddActorsThatStartCombatInRowsTargetRule",
        "outer": "DA_TwinGuardians",
        "properties": {
          "Rows": [
            1
          ],
          "bIncludeOutOfCombat": true
        }
      },
      "DA_TwinGuardians": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/TwinGuardians/CT_TwinGuardians.CT_TwinGuardians",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddActorsThatStartCombatInRowsTargetRule'DA_TwinGuardians:TFTAddActorsThatStartCombatInRowsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/TwinGuardians/DA_TwinGuardians.1"
                },
                {
                  "ObjectName": "TR_RemoveAllUnlessExactlyN_C'DA_TwinGuardians:TR_RemoveAllUnlessExactlyN_C_1'",
                  "ObjectPath": "/Augment_Shared/TwinGuardians/DA_TwinGuardians.13"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_TwinGuardians_StatBoost_C'",
                "ObjectPath": "/Augment_Shared/TwinGuardians/GE_TwinGuardians_StatBoost.GE_TwinGuardians_StatBoost_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
              "bDoNotAutoRefreshTargets": false,
              "RefreshRule": null
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.HoldtheLine",
                "Augment.Variant.SoloPlate"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TwinGuardians:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/TwinGuardians/DA_TwinGuardians.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TwinGuardians:NameComponent'",
            "ObjectPath": "/Augment_Shared/TwinGuardians/DA_TwinGuardians.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TwinGuardians:IconComponent'",
            "ObjectPath": "/Augment_Shared/TwinGuardians/DA_TwinGuardians.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TwinGuardians:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/TwinGuardians/DA_TwinGuardians.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TwinGuardians:CalcComponent'",
            "ObjectPath": "/Augment_Shared/TwinGuardians/DA_TwinGuardians.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TwinGuardians:TagsComponent'",
            "ObjectPath": "/Augment_Shared/TwinGuardians/DA_TwinGuardians.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TwinGuardians:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/TwinGuardians/DA_TwinGuardians.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TwinGuardians:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/TwinGuardians/DA_TwinGuardians.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TwinGuardians:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/TwinGuardians/DA_TwinGuardians.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TwinGuardians:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/TwinGuardians/DA_TwinGuardians.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TwinGuardians:CommentComponent'",
            "ObjectPath": "/Augment_Shared/TwinGuardians/DA_TwinGuardians.4"
          }
        }
      },
      "DA_TwinGuardians:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TwinGuardians",
        "properties": null
      },
      "DA_TwinGuardians:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TwinGuardians",
        "properties": null
      },
      "DA_TwinGuardians:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TwinGuardians",
        "properties": null
      },
      "DA_TwinGuardians:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TwinGuardians",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8B38AF9B47DD7EDEB8AD7FB8DAEBDBEE",
            "SourceString": "If you have exactly <TFTCurveTable row=\"NumMultiples\"/> allies in your first row, grant them <TFTCurveTable row=\"BonusHealth\"/> Health, <TFTCurveTable row=\"ArmorInstant\"/> Armor, and <TFTCurveTable row=\"MagicResistInstant\"/> Magic Resist."
          }
        }
      },
      "DA_TwinGuardians:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TwinGuardians",
        "properties": {
          "Tags": [
            "Augment.Variant.TwinGuardians",
            "Augment.Rarity.Common"
          ]
        }
      },
      "DA_TwinGuardians:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TwinGuardians",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/TwinGuardians/T_AugmentIcon_TwinGuardians.T_AugmentIcon_TwinGuardians",
            "SubPathString": ""
          }
        }
      },
      "DA_TwinGuardians:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TwinGuardians",
        "properties": {
          "Id": "DA_TwinGuardians",
          "Tag": {
            "TagName": "Identifier.Augment.TwinGuardians"
          }
        }
      },
      "DA_TwinGuardians:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TwinGuardians",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "207AF547488BF8CCFD502C9693C7C68F",
            "SourceString": "Twin Guardians"
          }
        }
      },
      "DA_TwinGuardians:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TwinGuardians",
        "properties": null
      },
      "DA_TwinGuardians:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TwinGuardians",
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
      },
      "DA_TwinGuardians:TR_RemoveAllUnlessExactlyN_C_1": {
        "type": "TR_RemoveAllUnlessExactlyN_C",
        "outer": "DA_TwinGuardians",
        "properties": {
          "N": 2
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_TwinGuardians.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddActorsThatStartCombatInRowsTargetRule",
          "properties": {
            "Rows": [
              1
            ],
            "bIncludeOutOfCombat": true
          }
        },
        {
          "rule": "TR_RemoveAllUnlessExactlyN_C",
          "properties": {
            "N": 2
          }
        }
      ],
      "effect": "GE_TwinGuardians_StatBoost",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
        "bDoNotAutoRefreshTargets": false
      }
    }
  ]
}
```
