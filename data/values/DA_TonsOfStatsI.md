# augments: DA_TonsOfStatsI

```json
{
  "tables": {
    "ct_tonsofstatsi": {
      "path": "augment_shared/content/tonsofstats/tonsofstatsi/ct_tonsofstatsi.json",
      "rows": {
        "Health": {
          "interp": "Linear",
          "points": [
            [
              1,
              44
            ]
          ]
        },
        "Resists": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "ADAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.04
            ]
          ]
        },
        "AttackSpeed": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.04
            ]
          ]
        },
        "Mana": {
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
  "path": "augment_shared/content/tonsofstats/tonsofstatsi/da_tonsofstatsi.json",
  "curve_table": "augment_shared/content/tonsofstats/tonsofstatsi/ct_tonsofstatsi.json",
  "data": {
    "DA_TonsOfStatsI": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddArmyBoardUnitsTargetRule": [
          {},
          {}
        ]
      },
      "path": "augment_shared/content/tonsofstats/tonsofstatsi/da_tonsofstatsi.json"
    }
  },
  "effects": {
    "GE_TonsOfStatsI": {
      "effect": "GE_TonsOfStatsI",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/TonsOfStats/TonsOfStatsI/CT_TonsOfStatsI",
            "row": "Health",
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
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/TonsOfStats/TonsOfStatsI/CT_TonsOfStatsI",
            "row": "ADAP",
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/TonsOfStats/TonsOfStatsI/CT_TonsOfStatsI",
            "row": "ADAP",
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
            "table": "/Augment_Shared/TonsOfStats/TonsOfStatsI/CT_TonsOfStatsI",
            "row": "Resists",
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
            "table": "/Augment_Shared/TonsOfStats/TonsOfStatsI/CT_TonsOfStatsI",
            "row": "Resists",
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
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/TonsOfStats/TonsOfStatsI/CT_TonsOfStatsI",
            "row": "AttackSpeed",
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
      "path": "augment_shared/content/tonsofstats/tonsofstatsi/ge_tonsofstatsi.json"
    },
    "GE_TonsOfStatsI_Mana": {
      "effect": "GE_TonsOfStatsI_Mana",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaStarting",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/TonsOfStats/TonsOfStatsI/CT_TonsOfStatsI",
            "row": "Mana",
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
      "ApplicationTagRequirements": {
        "RequireTags": [
          "Mana.ResourceType.Mana"
        ]
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Mana.ResourceType.Mana"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "ApplicationTagRequirements": {
              "RequireTags": [
                "Mana.ResourceType.Mana"
              ]
            },
            "OngoingTagRequirements": {
              "RequireTags": [
                "Mana.ResourceType.Mana"
              ]
            }
          }
        ]
      },
      "path": "augment_shared/content/tonsofstats/tonsofstatsi/ge_tonsofstatsi_mana.json"
    }
  },
  "rows": {
    "Health": [
      [
        1,
        44
      ]
    ],
    "Resists": [
      [
        1,
        4
      ]
    ],
    "ADAP": [
      [
        1,
        0.04
      ]
    ],
    "AttackSpeed": [
      [
        1,
        1.04
      ]
    ],
    "Mana": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "Health": "Linear",
    "Resists": "Linear",
    "ADAP": "Linear",
    "AttackSpeed": "Linear",
    "Mana": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/tonsofstats/tonsofstatsi/da_tonsofstatsi.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_TonsOfStatsI:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TonsOfStatsI",
        "properties": null
      },
      "DA_TonsOfStatsI:TFTAddArmyBoardUnitsTargetRule_0": {
        "type": "TFTAddArmyBoardUnitsTargetRule",
        "outer": "DA_TonsOfStatsI",
        "properties": null
      },
      "DA_TonsOfStatsI:TFTAddArmyBoardUnitsTargetRule_1": {
        "type": "TFTAddArmyBoardUnitsTargetRule",
        "outer": "DA_TonsOfStatsI",
        "properties": null
      },
      "DA_TonsOfStatsI": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/TonsOfStats/TonsOfStatsI/CT_TonsOfStatsI.CT_TonsOfStatsI",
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
                  "ObjectName": "TFTAddArmyBoardUnitsTargetRule'DA_TonsOfStatsI:TFTAddArmyBoardUnitsTargetRule_1'",
                  "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsI/DA_TonsOfStatsI.2"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_TonsOfStatsI_C'",
                "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsI/GE_TonsOfStatsI.GE_TonsOfStatsI_C"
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
            },
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddArmyBoardUnitsTargetRule'DA_TonsOfStatsI:TFTAddArmyBoardUnitsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsI/DA_TonsOfStatsI.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_TonsOfStatsI_Mana_C'",
                "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsI/GE_TonsOfStatsI_Mana.GE_TonsOfStatsI_Mana_C"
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
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TonsOfStatsI:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsI/DA_TonsOfStatsI.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TonsOfStatsI:NameComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsI/DA_TonsOfStatsI.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TonsOfStatsI:IconComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsI/DA_TonsOfStatsI.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TonsOfStatsI:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsI/DA_TonsOfStatsI.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TonsOfStatsI:CalcComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsI/DA_TonsOfStatsI.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TonsOfStatsI:TagsComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsI/DA_TonsOfStatsI.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TonsOfStatsI:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsI/DA_TonsOfStatsI.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TonsOfStatsI:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsI/DA_TonsOfStatsI.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TonsOfStatsI:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsI/DA_TonsOfStatsI.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TonsOfStatsI:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsI/DA_TonsOfStatsI.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TonsOfStatsI:CommentComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsI/DA_TonsOfStatsI.5"
          }
        }
      },
      "DA_TonsOfStatsI:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TonsOfStatsI",
        "properties": null
      },
      "DA_TonsOfStatsI:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TonsOfStatsI",
        "properties": null
      },
      "DA_TonsOfStatsI:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TonsOfStatsI",
        "properties": null
      },
      "DA_TonsOfStatsI:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TonsOfStatsI",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6F52DA8F44D39B5DFF8D59A6CD0214B9",
            "SourceString": "Your team gains <TFTCurveTable row=\"Health\"/> Health, <TFTCurveTable row=\"ADAP\" format=\"percent\"/> Attack Damage, <TFTCurveTable row=\"ADAP\" format=\"percent\"/> Ability Power, <TFTCurveTable row=\"Resists\"/> Armor, <TFTCurveTable row=\"Resists\"/> Magic Resist, <TFTCurveTable row=\"AttackSpeed\" format=\"percentMinusOne\"/> Attack Speed, and <TFTCurveTable row=\"Mana\"/> Mana."
          }
        }
      },
      "DA_TonsOfStatsI:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TonsOfStatsI",
        "properties": null
      },
      "DA_TonsOfStatsI:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TonsOfStatsI",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/TonsOfStats/T_AugmentIcon_TonsofStats.T_AugmentIcon_TonsofStats",
            "SubPathString": ""
          }
        }
      },
      "DA_TonsOfStatsI:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TonsOfStatsI",
        "properties": {
          "Id": "DA_TonsOfStatsI",
          "Tag": {
            "TagName": "Identifier.Augment.TonsOfStatsI"
          }
        }
      },
      "DA_TonsOfStatsI:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TonsOfStatsI",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2288ECA4461D43829112899BBE085099",
            "SourceString": "Tons of Stats!"
          }
        }
      },
      "DA_TonsOfStatsI:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TonsOfStatsI",
        "properties": null
      },
      "DA_TonsOfStatsI:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TonsOfStatsI",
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
      "in": "DA_TonsOfStatsI.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddArmyBoardUnitsTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_TonsOfStatsI",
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
    },
    {
      "in": "DA_TonsOfStatsI.AugmentEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddArmyBoardUnitsTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_TonsOfStatsI_Mana",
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
