# augments: DA_FindYourCenter

```json
{
  "chronos": {
    "CD_FindYourCenter_ChampionBuff": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "augment_shared/content/findyourcenter/cd_findyourcenter_championbuff.json"
    },
    "CD_FindYourCenter_GridSlotHighlight": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "augment_shared/content/findyourcenter/cd_findyourcenter_gridslothighlight.json"
    }
  },
  "tables": {
    "ct_findyourcenter": {
      "path": "augment_shared/content/findyourcenter/ct_findyourcenter.json",
      "rows": {
        "DamageAmpPercent": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "MaxHealthMultiplier": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.25
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/findyourcenter/da_findyourcenter.json",
  "curve_table": "augment_shared/content/findyourcenter/ct_findyourcenter.json",
  "data": {
    "DA_FindYourCenter": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddAllHexesTargetRule": [
          {
            "bFallbackToArmyBoard": true
          }
        ],
        "TFTAllowOnlyInPhaseTargetEffectRefreshRule": [
          {
            "Phases": 511
          }
        ],
        "TFTRemoveIfEnemyTargetRule": [
          {}
        ],
        "TR_Add_ActorsAtHexOffsets_C": [
          {
            "Offsets": [
              {
                "Row": 3,
                "Col": 3
              },
              {
                "Row": 4,
                "Col": 3
              }
            ],
            "Fallback To Army Board": true
          }
        ],
        "TR_Remove_HexDistanceFromCoordGreaterThanTarget_C": [
          {
            "Board Coord": {
              "Row": 3,
              "Col": 3
            },
            "Fallback to Army Board": true
          }
        ]
      },
      "path": "augment_shared/content/findyourcenter/da_findyourcenter.json"
    }
  },
  "effects": {
    "GE_FindYourCenter_ChampionBuff": {
      "effect": "GE_FindYourCenter_ChampionBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/FindYourCenter/CT_FindYourCenter",
            "row": "DamageAmpPercent",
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
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/FindYourCenter/CT_FindYourCenter",
            "row": "MaxHealthMultiplier",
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
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_FindYourCenter_ChampionBuff"
            }
          }
        ]
      },
      "path": "augment_shared/content/findyourcenter/ge_findyourcenter_championbuff.json"
    },
    "GE_FindYourCenter_GridSlotHighlight": {
      "effect": "GE_FindYourCenter_GridSlotHighlight",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_FindYourCenter_GridSlotHighlight"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 32
          }
        ]
      },
      "path": "augment_shared/content/findyourcenter/ge_findyourcenter_gridslothighlight.json"
    }
  },
  "rows": {
    "DamageAmpPercent": [
      [
        1,
        0.15
      ]
    ],
    "MaxHealthMultiplier": [
      [
        1,
        1.25
      ]
    ]
  },
  "rows_interp": {
    "DamageAmpPercent": "Linear",
    "MaxHealthMultiplier": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/findyourcenter/da_findyourcenter.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_FindYourCenter:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_FindYourCenter",
        "properties": null
      },
      "DA_FindYourCenter:TFTAddAllHexesTargetRule_0": {
        "type": "TFTAddAllHexesTargetRule",
        "outer": "DA_FindYourCenter",
        "properties": {
          "bFallbackToArmyBoard": true
        }
      },
      "DA_FindYourCenter:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_FindYourCenter",
        "properties": {
          "Phases": 511
        }
      },
      "DA_FindYourCenter": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/FindYourCenter/CT_FindYourCenter.CT_FindYourCenter",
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
                  "ObjectName": "TR_Add_ActorsAtHexOffsets_C'DA_FindYourCenter:TR_Add_ActorsAtHexOffsets_C_0'",
                  "ObjectPath": "/Augment_Shared/FindYourCenter/DA_FindYourCenter.16"
                },
                {
                  "ObjectName": "TFTRemoveIfEnemyTargetRule'DA_FindYourCenter:TFTRemoveIfEnemyTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/FindYourCenter/DA_FindYourCenter.12"
                },
                {
                  "ObjectName": "TR_Remove_CanBeBoughtInShop_C'DA_FindYourCenter:TR_Remove_IsChampion_C_1'",
                  "ObjectPath": "/Augment_Shared/FindYourCenter/DA_FindYourCenter.17"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_FindYourCenter:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/FindYourCenter/DA_FindYourCenter.13"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_FindYourCenter_ChampionBuff_C'",
                "ObjectPath": "/Augment_Shared/FindYourCenter/GE_FindYourCenter_ChampionBuff.GE_FindYourCenter_ChampionBuff_C"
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
              "bDoNotAutoRefreshTargets": false,
              "RefreshRule": {
                "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_FindYourCenter:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0'",
                "ObjectPath": "/Augment_Shared/FindYourCenter/DA_FindYourCenter.2"
              }
            },
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllHexesTargetRule'DA_FindYourCenter:TFTAddAllHexesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/FindYourCenter/DA_FindYourCenter.1"
                },
                {
                  "ObjectName": "TR_Remove_HexDistanceFromCoordGreaterThanTarget_C'DA_FindYourCenter:TR_Remove_HexDistanceFromCoordGreaterThanTarget_C_0'",
                  "ObjectPath": "/Augment_Shared/FindYourCenter/DA_FindYourCenter.18"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_FindYourCenter_GridSlotHighlight_C'",
                "ObjectPath": "/Augment_Shared/FindYourCenter/GE_FindYourCenter_GridSlotHighlight.GE_FindYourCenter_GridSlotHighlight_C"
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
              "bDoNotAutoRefreshTargets": false,
              "RefreshRule": null
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_FindYourCenter:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/FindYourCenter/DA_FindYourCenter.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_FindYourCenter:NameComponent'",
            "ObjectPath": "/Augment_Shared/FindYourCenter/DA_FindYourCenter.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_FindYourCenter:IconComponent'",
            "ObjectPath": "/Augment_Shared/FindYourCenter/DA_FindYourCenter.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_FindYourCenter:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/FindYourCenter/DA_FindYourCenter.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_FindYourCenter:CalcComponent'",
            "ObjectPath": "/Augment_Shared/FindYourCenter/DA_FindYourCenter.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_FindYourCenter:TagsComponent'",
            "ObjectPath": "/Augment_Shared/FindYourCenter/DA_FindYourCenter.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_FindYourCenter:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/FindYourCenter/DA_FindYourCenter.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_FindYourCenter:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/FindYourCenter/DA_FindYourCenter.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_FindYourCenter:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/FindYourCenter/DA_FindYourCenter.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_FindYourCenter:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/FindYourCenter/DA_FindYourCenter.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_FindYourCenter:CommentComponent'",
            "ObjectPath": "/Augment_Shared/FindYourCenter/DA_FindYourCenter.5"
          }
        }
      },
      "DA_FindYourCenter:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_FindYourCenter",
        "properties": null
      },
      "DA_FindYourCenter:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_FindYourCenter",
        "properties": null
      },
      "DA_FindYourCenter:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_FindYourCenter",
        "properties": null
      },
      "DA_FindYourCenter:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_FindYourCenter",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0D923BAC492468915C5ECDA83A249295",
            "SourceString": "Your champion that starts combat in the center of the front row gains <TFTCurveTable row=\"DamageAmpPercent\" format=\"percent\"/> Damage Amp and <TFTCurveTable row=\"MaxHealthMultiplier\" format=\"percentMinusOne\"/> max Health."
          }
        }
      },
      "DA_FindYourCenter:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_FindYourCenter",
        "properties": null
      },
      "DA_FindYourCenter:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_FindYourCenter",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/FindYourCenter/T_AugmentIcon_FindYourCenter_Silver.T_AugmentIcon_FindYourCenter_Silver",
            "SubPathString": ""
          }
        }
      },
      "DA_FindYourCenter:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_FindYourCenter",
        "properties": {
          "Id": "DA_FindYourCenter",
          "Tag": {
            "TagName": "Identifier.Augment.FindYourCenter"
          }
        }
      },
      "DA_FindYourCenter:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_FindYourCenter",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "DAAA8F8B41277B82DD02618AB2525A89",
            "SourceString": "Find Your Center"
          }
        }
      },
      "DA_FindYourCenter:TFTRemoveIfEnemyTargetRule_0": {
        "type": "TFTRemoveIfEnemyTargetRule",
        "outer": "DA_FindYourCenter",
        "properties": null
      },
      "DA_FindYourCenter:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_FindYourCenter",
        "properties": null
      },
      "DA_FindYourCenter:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_FindYourCenter",
        "properties": null
      },
      "DA_FindYourCenter:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_FindYourCenter",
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
      "DA_FindYourCenter:TR_Add_ActorsAtHexOffsets_C_0": {
        "type": "TR_Add_ActorsAtHexOffsets_C",
        "outer": "DA_FindYourCenter",
        "properties": {
          "Offsets": [
            {
              "Row": 3,
              "Col": 3
            },
            {
              "Row": 4,
              "Col": 3
            }
          ],
          "Fallback To Army Board": true
        }
      },
      "DA_FindYourCenter:TR_Remove_IsChampion_C_1": {
        "type": "TR_Remove_CanBeBoughtInShop_C",
        "outer": "DA_FindYourCenter",
        "properties": null
      },
      "DA_FindYourCenter:TR_Remove_HexDistanceFromCoordGreaterThanTarget_C_0": {
        "type": "TR_Remove_HexDistanceFromCoordGreaterThanTarget_C",
        "outer": "DA_FindYourCenter",
        "properties": {
          "Board Coord": {
            "Row": 3,
            "Col": 3
          },
          "Fallback to Army Board": true
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_FindYourCenter.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_ActorsAtHexOffsets_C",
          "properties": {
            "Offsets": [
              {
                "Row": 3,
                "Col": 3
              },
              {
                "Row": 4,
                "Col": 3
              }
            ],
            "Fallback To Army Board": true
          }
        },
        {
          "rule": "TFTRemoveIfEnemyTargetRule",
          "properties": null
        },
        {
          "rule": "TR_Remove_CanBeBoughtInShop_C",
          "properties": null
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_FindYourCenter_ChampionBuff",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 511
        }
      },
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
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_FindYourCenter.AugmentEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddAllHexesTargetRule",
          "properties": {
            "bFallbackToArmyBoard": true
          }
        },
        {
          "rule": "TR_Remove_HexDistanceFromCoordGreaterThanTarget_C",
          "properties": {
            "Board Coord": {
              "Row": 3,
              "Col": 3
            },
            "Fallback to Army Board": true
          }
        }
      ],
      "effect": "GE_FindYourCenter_GridSlotHighlight",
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
        "bDoNotAutoRefreshTargets": false
      }
    }
  ]
}
```
