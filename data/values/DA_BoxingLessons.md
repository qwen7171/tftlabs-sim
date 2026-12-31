# augments: DA_BoxingLessons

```json
{
  "tables": {
    "ct_boxinglessons": {
      "path": "augment_shared/content/boxinglessons/ct_boxinglessons.json",
      "rows": {
        "HealthIncreasePerFrontLiner": {
          "interp": "Linear",
          "points": [
            [
              1,
              30
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/boxinglessons/da_boxinglessons.json",
  "curve_table": "augment_shared/content/boxinglessons/ct_boxinglessons.json",
  "data": {
    "DA_BoxingLessons": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddArmyBoardUnitsTargetRule": [
          {}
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
              "Augment.Variant.BoxingLessons",
              "Augment.Category.Positioning.Line"
            ]
          }
        ]
      },
      "path": "augment_shared/content/boxinglessons/da_boxinglessons.json"
    }
  },
  "effects": {
    "GE_BoxingLessons": {
      "effect": "GE_BoxingLessons",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_UnitsInFrontRowCombatStart_C",
            "coefficient": {
              "table": "/Augment_Shared/BoxingLessons/CT_BoxingLessons",
              "row": "HealthIncreasePerFrontLiner",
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
      "leftover_also_applies": [
        null
      ],
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "path": "augment_shared/content/boxinglessons/ge_boxinglessons.json"
    }
  },
  "rows": {
    "HealthIncreasePerFrontLiner": [
      [
        1,
        30
      ]
    ]
  },
  "rows_interp": {
    "HealthIncreasePerFrontLiner": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/boxinglessons/da_boxinglessons.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BoxingLessons:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BoxingLessons",
        "properties": null
      },
      "DA_BoxingLessons:TFTAddArmyBoardUnitsTargetRule_0": {
        "type": "TFTAddArmyBoardUnitsTargetRule",
        "outer": "DA_BoxingLessons",
        "properties": null
      },
      "DA_BoxingLessons:TFTArmyMatchesGameplayTagQueryDataTableFilter_0": {
        "type": "TFTArmyMatchesGameplayTagQueryDataTableFilter",
        "outer": "DA_BoxingLessons",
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
      "DA_BoxingLessons": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BoxingLessons/CT_BoxingLessons.CT_BoxingLessons",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddArmyBoardUnitsTargetRule'DA_BoxingLessons:TFTAddArmyBoardUnitsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/BoxingLessons/DA_BoxingLessons.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_BoxingLessons_C'",
                "ObjectPath": "/Augment_Shared/BoxingLessons/GE_BoxingLessons.GE_BoxingLessons_C"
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
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyMatchesGameplayTagQueryDataTableFilter'DA_BoxingLessons:TFTArmyMatchesGameplayTagQueryDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/BoxingLessons/DA_BoxingLessons.2"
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
                "Augment.Category.Positioning.Clump",
                "Augment.Category.Positioning.Solo",
                "Augment.Category.Positioning.Pair"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BoxingLessons:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BoxingLessons/DA_BoxingLessons.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BoxingLessons:NameComponent'",
            "ObjectPath": "/Augment_Shared/BoxingLessons/DA_BoxingLessons.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BoxingLessons:IconComponent'",
            "ObjectPath": "/Augment_Shared/BoxingLessons/DA_BoxingLessons.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BoxingLessons:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BoxingLessons/DA_BoxingLessons.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BoxingLessons:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BoxingLessons/DA_BoxingLessons.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BoxingLessons:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BoxingLessons/DA_BoxingLessons.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BoxingLessons:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BoxingLessons/DA_BoxingLessons.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BoxingLessons:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BoxingLessons/DA_BoxingLessons.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BoxingLessons:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BoxingLessons/DA_BoxingLessons.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BoxingLessons:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BoxingLessons/DA_BoxingLessons.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BoxingLessons:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BoxingLessons/DA_BoxingLessons.5"
          }
        }
      },
      "DA_BoxingLessons:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BoxingLessons",
        "properties": null
      },
      "DA_BoxingLessons:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BoxingLessons",
        "properties": null
      },
      "DA_BoxingLessons:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BoxingLessons",
        "properties": null
      },
      "DA_BoxingLessons:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BoxingLessons",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2ECFF43E4F2FDEBCFD09579650F9CCF9",
            "SourceString": "Your team gains <TFTCurveTable row=\"HealthIncreasePerFrontLiner\"/> Health for each ally that starts combat in the front row."
          }
        }
      },
      "DA_BoxingLessons:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BoxingLessons",
        "properties": {
          "Tags": [
            "Augment.Variant.BoxingLessons",
            "Augment.Category.Positioning.Line"
          ]
        }
      },
      "DA_BoxingLessons:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BoxingLessons",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BoxingLessons/T_AugmentIcon_BoxingLessons.T_AugmentIcon_BoxingLessons",
            "SubPathString": ""
          }
        }
      },
      "DA_BoxingLessons:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BoxingLessons",
        "properties": {
          "Id": "DA_BoxingLessons",
          "Tag": {
            "TagName": "Identifier.Augment.BoxingLessons"
          }
        }
      },
      "DA_BoxingLessons:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BoxingLessons",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "03E268D942238ECC19BC0794695959F6",
            "SourceString": "Boxing Lessons"
          }
        }
      },
      "DA_BoxingLessons:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BoxingLessons",
        "properties": null
      },
      "DA_BoxingLessons:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BoxingLessons",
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
      "in": "DA_BoxingLessons.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddArmyBoardUnitsTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_BoxingLessons",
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
