# augments: DA_VerticalityI

```json
{
  "tables": {
    "ct_verticalityi": {
      "path": "augment_shared/content/verticality/verticalityi/ct_verticalityi.json",
      "rows": {
        "ADAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.01
            ]
          ]
        },
        "Resists": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.5
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/verticality/verticalityi/da_verticalityi.json",
  "curve_table": "augment_shared/content/verticality/verticalityi/ct_verticalityi.json",
  "data": {
    "DA_VerticalityI": {
      "type": "DF_Army_HasEnoughUnitsSharingTrait_C",
      "components": {
        "DF_Army_HasEnoughUnitsSharingTrait_C": [
          {
            "MinUnits": 4
          }
        ],
        "TFTAddArmyBoardUnitsTargetRule": [
          {}
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Verticality"
            ]
          }
        ],
        "TFTScriptedArmyDataTableFilter": [
          {
            "FilterScript": {
              "ref": "DA_VerticalityI:DF_Army_HasEnoughUnitsSharingTrait_C_0"
            }
          }
        ]
      },
      "path": "augment_shared/content/verticality/verticalityi/da_verticalityi.json"
    }
  },
  "effects": {
    "GE_VerticalityI": {
      "effect": "GE_VerticalityI",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_Verticality_C",
            "coefficient": {
              "table": "/Augment_Shared/Verticality/VerticalityI/CT_VerticalityI",
              "row": "ADAP",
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
        },
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_Verticality_C",
            "coefficient": {
              "table": "/Augment_Shared/Verticality/VerticalityI/CT_VerticalityI",
              "row": "ADAP",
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
        },
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_Verticality_C",
            "coefficient": {
              "table": "/Augment_Shared/Verticality/VerticalityI/CT_VerticalityI",
              "row": "Resists",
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
        },
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_Verticality_C",
            "coefficient": {
              "table": "/Augment_Shared/Verticality/VerticalityI/CT_VerticalityI",
              "row": "Resists",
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
      "path": "augment_shared/content/verticality/verticalityi/ge_verticalityi.json"
    }
  },
  "rows": {
    "ADAP": [
      [
        1,
        0.01
      ]
    ],
    "Resists": [
      [
        1,
        1.5
      ]
    ]
  },
  "rows_interp": {
    "ADAP": "Linear",
    "Resists": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/verticality/verticalityi/da_verticalityi.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_VerticalityI:DF_Army_HasEnoughUnitsSharingTrait_C_0": {
        "type": "DF_Army_HasEnoughUnitsSharingTrait_C",
        "outer": "DA_VerticalityI",
        "properties": {
          "MinUnits": 4
        }
      },
      "DA_VerticalityI:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_VerticalityI",
        "properties": null
      },
      "DA_VerticalityI:TFTAddArmyBoardUnitsTargetRule_0": {
        "type": "TFTAddArmyBoardUnitsTargetRule",
        "outer": "DA_VerticalityI",
        "properties": null
      },
      "DA_VerticalityI": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Verticality/VerticalityI/CT_VerticalityI.CT_VerticalityI",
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
                  "ObjectName": "TFTAddArmyBoardUnitsTargetRule'DA_VerticalityI:TFTAddArmyBoardUnitsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/Verticality/VerticalityI/DA_VerticalityI.2"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_VerticalityI_C'",
                "ObjectPath": "/Augment_Shared/Verticality/VerticalityI/GE_VerticalityI.GE_VerticalityI_C"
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
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_VerticalityI:TFTScriptedArmyDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/Verticality/VerticalityI/DA_VerticalityI.12"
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
                "Augment.Variant.TraitLadder"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_VerticalityI:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityI/DA_VerticalityI.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_VerticalityI:NameComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityI/DA_VerticalityI.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_VerticalityI:IconComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityI/DA_VerticalityI.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_VerticalityI:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityI/DA_VerticalityI.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_VerticalityI:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityI/DA_VerticalityI.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_VerticalityI:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityI/DA_VerticalityI.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_VerticalityI:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityI/DA_VerticalityI.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_VerticalityI:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityI/DA_VerticalityI.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_VerticalityI:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityI/DA_VerticalityI.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_VerticalityI:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityI/DA_VerticalityI.1"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_VerticalityI:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityI/DA_VerticalityI.5"
          }
        }
      },
      "DA_VerticalityI:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_VerticalityI",
        "properties": null
      },
      "DA_VerticalityI:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_VerticalityI",
        "properties": null
      },
      "DA_VerticalityI:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_VerticalityI",
        "properties": null
      },
      "DA_VerticalityI:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_VerticalityI",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "7B9DC5BB4754EF02CCB92B98AFCF3103",
            "SourceString": "Champions gain <TFTCurveTable row=\"ADAP\" format=\"percent\"/> Attack Damage, <TFTCurveTable row=\"ADAP\" format=\"percent\"/> Ability Power, <TFTCurveTable row=\"resists\"/> Armor, and <TFTCurveTable row=\"resists\"/> Magic Resist for each ally that shares a trait with them."
          }
        }
      },
      "DA_VerticalityI:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_VerticalityI",
        "properties": {
          "Tags": [
            "Augment.Variant.Verticality"
          ]
        }
      },
      "DA_VerticalityI:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_VerticalityI",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Verticality/T_AugmentIcon_Verticality.T_AugmentIcon_Verticality",
            "SubPathString": ""
          }
        }
      },
      "DA_VerticalityI:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_VerticalityI",
        "properties": {
          "Id": "DA_VerticalityI",
          "Tag": {
            "TagName": "Identifier.Augment.VerticalityI"
          }
        }
      },
      "DA_VerticalityI:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_VerticalityI",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5620ED104C1B25A443D16BA9C775ED47",
            "SourceString": "Verticality"
          }
        }
      },
      "DA_VerticalityI:TFTScriptedArmyDataTableFilter_0": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_VerticalityI",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_Army_HasEnoughUnitsSharingTrait_C'DA_VerticalityI:DF_Army_HasEnoughUnitsSharingTrait_C_0'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityI/DA_VerticalityI.0"
          }
        }
      },
      "DA_VerticalityI:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_VerticalityI",
        "properties": null
      },
      "DA_VerticalityI:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_VerticalityI",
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
      "in": "DA_VerticalityI.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddArmyBoardUnitsTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_VerticalityI",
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
