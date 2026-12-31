# augments: DA_TonsOfStatsII

```json
{
  "tables": {
    "ct_tonsofstatsii": {
      "path": "augment_shared/content/tonsofstats/tonsofstatsii/ct_tonsofstatsii.json",
      "rows": {
        "Health": {
          "interp": "Linear",
          "points": [
            [
              1,
              88
            ]
          ]
        },
        "Resists": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ]
          ]
        },
        "ADAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.08
            ]
          ]
        },
        "AttackSpeed": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.08
            ]
          ]
        },
        "Mana": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/tonsofstats/tonsofstatsii/da_tonsofstatsii.json",
  "curve_table": "augment_shared/content/tonsofstats/tonsofstatsii/ct_tonsofstatsii.json",
  "data": {
    "DA_TonsOfStatsII": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddArmyBoardUnitsTargetRule": [
          {},
          {}
        ]
      },
      "path": "augment_shared/content/tonsofstats/tonsofstatsii/da_tonsofstatsii.json"
    }
  },
  "effects": {
    "GE_TonsOfStatsII": {
      "effect": "GE_TonsOfStatsII",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/TonsOfStats/TonsOfStatsII/CT_TonsOfStatsII",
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
            "table": "/Augment_Shared/TonsOfStats/TonsOfStatsII/CT_TonsOfStatsII",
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
            "table": "/Augment_Shared/TonsOfStats/TonsOfStatsII/CT_TonsOfStatsII",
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
            "table": "/Augment_Shared/TonsOfStats/TonsOfStatsII/CT_TonsOfStatsII",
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
            "table": "/Augment_Shared/TonsOfStats/TonsOfStatsII/CT_TonsOfStatsII",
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
            "table": "/Augment_Shared/TonsOfStats/TonsOfStatsII/CT_TonsOfStatsII",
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
      "path": "augment_shared/content/tonsofstats/tonsofstatsii/ge_tonsofstatsii.json"
    },
    "GE_TonsOfStatsII_Mana": {
      "effect": "GE_TonsOfStatsII_Mana",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaStarting",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/TonsOfStats/TonsOfStatsII/CT_TonsOfStatsII",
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
      "path": "augment_shared/content/tonsofstats/tonsofstatsii/ge_tonsofstatsii_mana.json"
    }
  },
  "rows": {
    "Health": [
      [
        1,
        88
      ]
    ],
    "Resists": [
      [
        1,
        8
      ]
    ],
    "ADAP": [
      [
        1,
        0.08
      ]
    ],
    "AttackSpeed": [
      [
        1,
        1.08
      ]
    ],
    "Mana": [
      [
        1,
        8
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
    "path": "augment_shared/content/tonsofstats/tonsofstatsii/da_tonsofstatsii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_TonsOfStatsII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TonsOfStatsII",
        "properties": null
      },
      "DA_TonsOfStatsII:TFTAddArmyBoardUnitsTargetRule_0": {
        "type": "TFTAddArmyBoardUnitsTargetRule",
        "outer": "DA_TonsOfStatsII",
        "properties": null
      },
      "DA_TonsOfStatsII:TFTAddArmyBoardUnitsTargetRule_1": {
        "type": "TFTAddArmyBoardUnitsTargetRule",
        "outer": "DA_TonsOfStatsII",
        "properties": null
      },
      "DA_TonsOfStatsII": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/TonsOfStats/TonsOfStatsII/CT_TonsOfStatsII.CT_TonsOfStatsII",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddArmyBoardUnitsTargetRule'DA_TonsOfStatsII:TFTAddArmyBoardUnitsTargetRule_1'",
                  "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsII/DA_TonsOfStatsII.2"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_TonsOfStatsII_C'",
                "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsII/GE_TonsOfStatsII.GE_TonsOfStatsII_C"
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
                  "ObjectName": "TFTAddArmyBoardUnitsTargetRule'DA_TonsOfStatsII:TFTAddArmyBoardUnitsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsII/DA_TonsOfStatsII.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_TonsOfStatsII_Mana_C'",
                "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsII/GE_TonsOfStatsII_Mana.GE_TonsOfStatsII_Mana_C"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_TonsOfStatsII:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsII/DA_TonsOfStatsII.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TonsOfStatsII:NameComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsII/DA_TonsOfStatsII.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TonsOfStatsII:IconComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsII/DA_TonsOfStatsII.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TonsOfStatsII:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsII/DA_TonsOfStatsII.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TonsOfStatsII:CalcComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsII/DA_TonsOfStatsII.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TonsOfStatsII:TagsComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsII/DA_TonsOfStatsII.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TonsOfStatsII:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsII/DA_TonsOfStatsII.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TonsOfStatsII:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsII/DA_TonsOfStatsII.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TonsOfStatsII:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsII/DA_TonsOfStatsII.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TonsOfStatsII:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsII/DA_TonsOfStatsII.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TonsOfStatsII:CommentComponent'",
            "ObjectPath": "/Augment_Shared/TonsOfStats/TonsOfStatsII/DA_TonsOfStatsII.5"
          }
        }
      },
      "DA_TonsOfStatsII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TonsOfStatsII",
        "properties": null
      },
      "DA_TonsOfStatsII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TonsOfStatsII",
        "properties": null
      },
      "DA_TonsOfStatsII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TonsOfStatsII",
        "properties": null
      },
      "DA_TonsOfStatsII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TonsOfStatsII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E049FFE34D358C603989FC95269EEFEE",
            "SourceString": "Your team gains <TFTCurveTable row=\"Health\"/> Health, <TFTCurveTable row=\"ADAP\" format=\"percent\"/> Attack Damage, <TFTCurveTable row=\"ADAP\" format=\"percent\"/> Ability Power, <TFTCurveTable row=\"Resists\"/> Armor, <TFTCurveTable row=\"Resists\"/> Magic Resist, <TFTCurveTable row=\"AttackSpeed\" format=\"percentMinusOne\"/> Attack Speed, and <TFTCurveTable row=\"Mana\"/> Mana."
          }
        }
      },
      "DA_TonsOfStatsII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TonsOfStatsII",
        "properties": null
      },
      "DA_TonsOfStatsII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TonsOfStatsII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/TonsOfStats/T_AugmentIcon_TonsofStats.T_AugmentIcon_TonsofStats",
            "SubPathString": ""
          }
        }
      },
      "DA_TonsOfStatsII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TonsOfStatsII",
        "properties": {
          "Id": "DA_TonsOfStatsII",
          "Tag": {
            "TagName": "Identifier.Augment.TonsOfStatsII"
          }
        }
      },
      "DA_TonsOfStatsII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TonsOfStatsII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "94528D244023B1DF1846EFA847CB22E8",
            "SourceString": "TONS of Stats!"
          }
        }
      },
      "DA_TonsOfStatsII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TonsOfStatsII",
        "properties": null
      },
      "DA_TonsOfStatsII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TonsOfStatsII",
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
      "in": "DA_TonsOfStatsII.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddArmyBoardUnitsTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_TonsOfStatsII",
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
      "in": "DA_TonsOfStatsII.AugmentEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddArmyBoardUnitsTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_TonsOfStatsII_Mana",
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
