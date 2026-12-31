# augments: DA_HoldTheLine

```json
{
  "chronos": {
    "CD_HoldTheLine_BackLinerHighlight": {
      "length": 5.6,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "augment_shared/content/holdtheline/cd_holdtheline_backlinerhighlight.json"
    }
  },
  "tables": {
    "ct_holdtheline": {
      "path": "augment_shared/content/holdtheline/ct_holdtheline.json",
      "rows": {
        "AttackDamagePcntPerFrontLiner": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.11
            ]
          ]
        },
        "AbilityPowerPcntPerFrontLiner": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.11
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/holdtheline/da_holdtheline.json",
  "curve_table": "augment_shared/content/holdtheline/ct_holdtheline.json",
  "data": {
    "DA_HoldTheLine": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddActorsThatStartCombatInRowsTargetRule": [
          {
            "Rows": [
              4,
              3
            ],
            "bIncludeOutOfCombat": true
          }
        ],
        "TFTAllowOnlyInPhaseTargetEffectRefreshRule": [
          {
            "Phases": 496
          }
        ],
        "TFTArmyMatchesGameplayTagQueryDataTableFilter": [
          {
            "Query": {
              "TagDictionary": [
                "Trait.ArmyTags.HasPositioningTrait"
              ],
              "QueryTokenStream": [
                0,
                1,
                3,
                1,
                0
              ]
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.HoldtheLine",
              "Augment.Category.Positioning.Line"
            ]
          }
        ]
      },
      "path": "augment_shared/content/holdtheline/da_holdtheline.json"
    }
  },
  "effects": {
    "GE_HoldTheLine_BackLiner": {
      "effect": "GE_HoldTheLine_BackLiner",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_UnitsInFrontRowCombatStart_C",
            "coefficient": {
              "table": "/Augment_Shared/HoldTheLine/CT_HoldTheLine",
              "row": "AbilityPowerPcntPerFrontLiner",
              "times": 1
            }
          },
          "source_needs": {
            "IgnoreTags": [
              "Champion.DoesNotCountAsGameplayChampion"
            ],
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "IgnoreTags": [
              "Champion.DoesNotCountAsGameplayChampion"
            ],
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
            "calc": "MMC_UnitsInFrontRowCombatStart_C",
            "coefficient": {
              "table": "/Augment_Shared/HoldTheLine/CT_HoldTheLine",
              "row": "AttackDamagePcntPerFrontLiner",
              "times": 1
            }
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
        "StackingType": "AggregateByTarget"
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_HoldTheLine_BackLinerHighlight"
            }
          }
        ]
      },
      "path": "augment_shared/content/holdtheline/ge_holdtheline_backliner.json"
    }
  },
  "rows": {
    "AttackDamagePcntPerFrontLiner": [
      [
        1,
        0.11
      ]
    ],
    "AbilityPowerPcntPerFrontLiner": [
      [
        1,
        0.11
      ]
    ]
  },
  "rows_interp": {
    "AttackDamagePcntPerFrontLiner": "Linear",
    "AbilityPowerPcntPerFrontLiner": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/holdtheline/da_holdtheline.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_HoldTheLine:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_HoldTheLine",
        "properties": null
      },
      "DA_HoldTheLine:TFTAddActorsThatStartCombatInRowsTargetRule_0": {
        "type": "TFTAddActorsThatStartCombatInRowsTargetRule",
        "outer": "DA_HoldTheLine",
        "properties": {
          "Rows": [
            4,
            3
          ],
          "bIncludeOutOfCombat": true
        }
      },
      "DA_HoldTheLine:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_HoldTheLine",
        "properties": {
          "Phases": 496
        }
      },
      "DA_HoldTheLine:TFTArmyMatchesGameplayTagQueryDataTableFilter_0": {
        "type": "TFTArmyMatchesGameplayTagQueryDataTableFilter",
        "outer": "DA_HoldTheLine",
        "properties": {
          "Query": {
            "TagDictionary": [
              {
                "TagName": "Trait.ArmyTags.HasPositioningTrait"
              }
            ],
            "QueryTokenStream": [
              0,
              1,
              3,
              1,
              0
            ],
            "AutoDescription": " NONE( Trait.ArmyTags.HasPositioningTrait )"
          }
        }
      },
      "DA_HoldTheLine": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/HoldTheLine/CT_HoldTheLine.CT_HoldTheLine",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddActorsThatStartCombatInRowsTargetRule'DA_HoldTheLine:TFTAddActorsThatStartCombatInRowsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/HoldTheLine/DA_HoldTheLine.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_HoldTheLine_BackLiner_C'",
                "ObjectPath": "/Augment_Shared/HoldTheLine/GE_HoldTheLine_BackLiner.GE_HoldTheLine_BackLiner_C"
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
              "RefreshRule": {
                "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_HoldTheLine:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0'",
                "ObjectPath": "/Augment_Shared/HoldTheLine/DA_HoldTheLine.2"
              }
            }
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyMatchesGameplayTagQueryDataTableFilter'DA_HoldTheLine:TFTArmyMatchesGameplayTagQueryDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/HoldTheLine/DA_HoldTheLine.3"
              },
              "WhenToApply": {
                "RequiredTags": [],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.TwinGuardians",
                "Augment.Category.Positioning.Clump",
                "Augment.Category.Positioning.Solo",
                "Augment.Category.Positioning.Pair"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_HoldTheLine:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/HoldTheLine/DA_HoldTheLine.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_HoldTheLine:NameComponent'",
            "ObjectPath": "/Augment_Shared/HoldTheLine/DA_HoldTheLine.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_HoldTheLine:IconComponent'",
            "ObjectPath": "/Augment_Shared/HoldTheLine/DA_HoldTheLine.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_HoldTheLine:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/HoldTheLine/DA_HoldTheLine.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_HoldTheLine:CalcComponent'",
            "ObjectPath": "/Augment_Shared/HoldTheLine/DA_HoldTheLine.5"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_HoldTheLine:TagsComponent'",
            "ObjectPath": "/Augment_Shared/HoldTheLine/DA_HoldTheLine.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_HoldTheLine:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/HoldTheLine/DA_HoldTheLine.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_HoldTheLine:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/HoldTheLine/DA_HoldTheLine.8"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_HoldTheLine:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/HoldTheLine/DA_HoldTheLine.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_HoldTheLine:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/HoldTheLine/DA_HoldTheLine.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_HoldTheLine:CommentComponent'",
            "ObjectPath": "/Augment_Shared/HoldTheLine/DA_HoldTheLine.6"
          }
        }
      },
      "DA_HoldTheLine:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_HoldTheLine",
        "properties": null
      },
      "DA_HoldTheLine:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_HoldTheLine",
        "properties": null
      },
      "DA_HoldTheLine:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_HoldTheLine",
        "properties": null
      },
      "DA_HoldTheLine:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_HoldTheLine",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "948B41D341CDDE161171729EB10B2E74",
            "SourceString": "Allies in your back 2 rows gain <TFTCurveTable row=\"AbilityPowerPcntPerFrontLiner\" format=\"percent\"/> Ability Power and <TFTCurveTable row=\"AttackDamagePcntPerFrontLiner\" format=\"percent\"/> Attack Damage for each ally that starts combat in your front row."
          }
        }
      },
      "DA_HoldTheLine:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_HoldTheLine",
        "properties": {
          "Tags": [
            "Augment.Variant.HoldtheLine",
            "Augment.Category.Positioning.Line"
          ]
        }
      },
      "DA_HoldTheLine:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_HoldTheLine",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/HoldTheLine/T_AugmentIcon_HoldTheLine.T_AugmentIcon_HoldTheLine",
            "SubPathString": ""
          }
        }
      },
      "DA_HoldTheLine:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_HoldTheLine",
        "properties": {
          "Id": "DA_HoldTheLine",
          "Tag": {
            "TagName": "Identifier.Augment.HoldTheLine"
          }
        }
      },
      "DA_HoldTheLine:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_HoldTheLine",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7B170A8B434451B2EFC4E9A1231378E8",
            "SourceString": "Hold the Line"
          }
        }
      },
      "DA_HoldTheLine:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_HoldTheLine",
        "properties": null
      },
      "DA_HoldTheLine:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_HoldTheLine",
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
      "in": "DA_HoldTheLine.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddActorsThatStartCombatInRowsTargetRule",
          "properties": {
            "Rows": [
              4,
              3
            ],
            "bIncludeOutOfCombat": true
          }
        }
      ],
      "effect": "GE_HoldTheLine_BackLiner",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 496
        }
      },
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
