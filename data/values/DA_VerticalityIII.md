# augments: DA_VerticalityIII

```json
{
  "tables": {
    "ct_verticalityiii": {
      "path": "augment_shared/content/verticality/verticalityiii/ct_verticalityiii.json",
      "rows": {
        "ADAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.035
            ]
          ]
        },
        "Resists": {
          "interp": "Linear",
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
  "path": "augment_shared/content/verticality/verticalityiii/da_verticalityiii.json",
  "curve_table": "augment_shared/content/verticality/verticalityiii/ct_verticalityiii.json",
  "data": {
    "DA_VerticalityIII": {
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
              "ref": "DA_VerticalityIII:DF_Army_HasEnoughUnitsSharingTrait_C_0"
            }
          }
        ]
      },
      "path": "augment_shared/content/verticality/verticalityiii/da_verticalityiii.json"
    }
  },
  "effects": {
    "GE_VerticalityIII": {
      "effect": "GE_VerticalityIII",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_Verticality_C",
            "coefficient": {
              "table": "/Augment_Shared/Verticality/VerticalityIII/CT_VerticalityIII",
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
              "table": "/Augment_Shared/Verticality/VerticalityIII/CT_VerticalityIII",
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
              "table": "/Augment_Shared/Verticality/VerticalityIII/CT_VerticalityIII",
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
              "table": "/Augment_Shared/Verticality/VerticalityIII/CT_VerticalityIII",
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
      "path": "augment_shared/content/verticality/verticalityiii/ge_verticalityiii.json"
    }
  },
  "rows": {
    "ADAP": [
      [
        1,
        0.035
      ]
    ],
    "Resists": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "ADAP": "Linear",
    "Resists": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/verticality/verticalityiii/da_verticalityiii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_VerticalityIII:DF_Army_HasEnoughUnitsSharingTrait_C_0": {
        "type": "DF_Army_HasEnoughUnitsSharingTrait_C",
        "outer": "DA_VerticalityIII",
        "properties": {
          "MinUnits": 4
        }
      },
      "DA_VerticalityIII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_VerticalityIII",
        "properties": null
      },
      "DA_VerticalityIII:TFTAddArmyBoardUnitsTargetRule_0": {
        "type": "TFTAddArmyBoardUnitsTargetRule",
        "outer": "DA_VerticalityIII",
        "properties": null
      },
      "DA_VerticalityIII": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Verticality/VerticalityIII/CT_VerticalityIII.CT_VerticalityIII",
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
                  "ObjectName": "TFTAddArmyBoardUnitsTargetRule'DA_VerticalityIII:TFTAddArmyBoardUnitsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/Verticality/VerticalityIII/DA_VerticalityIII.2"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_VerticalityIII_C'",
                "ObjectPath": "/Augment_Shared/Verticality/VerticalityIII/GE_VerticalityIII.GE_VerticalityIII_C"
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
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_VerticalityIII:TFTScriptedArmyDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/Verticality/VerticalityIII/DA_VerticalityIII.12"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_VerticalityIII:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityIII/DA_VerticalityIII.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_VerticalityIII:NameComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityIII/DA_VerticalityIII.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_VerticalityIII:IconComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityIII/DA_VerticalityIII.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_VerticalityIII:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityIII/DA_VerticalityIII.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_VerticalityIII:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityIII/DA_VerticalityIII.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_VerticalityIII:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityIII/DA_VerticalityIII.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_VerticalityIII:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityIII/DA_VerticalityIII.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_VerticalityIII:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityIII/DA_VerticalityIII.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_VerticalityIII:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityIII/DA_VerticalityIII.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_VerticalityIII:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityIII/DA_VerticalityIII.1"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_VerticalityIII:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityIII/DA_VerticalityIII.5"
          }
        }
      },
      "DA_VerticalityIII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_VerticalityIII",
        "properties": null
      },
      "DA_VerticalityIII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_VerticalityIII",
        "properties": null
      },
      "DA_VerticalityIII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_VerticalityIII",
        "properties": null
      },
      "DA_VerticalityIII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_VerticalityIII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C4C84E344DDC5F8DD0C321AF498337E9",
            "SourceString": "Champions gain <TFTCurveTable row=\"ADAP\" format=\"percent\"/> Attack Damage, <TFTCurveTable row=\"ADAP\" format=\"percent\"/> Ability Power, <TFTCurveTable row=\"resists\"/> Armor, and <TFTCurveTable row=\"resists\"/> Magic Resist for each ally that shares a trait with them."
          }
        }
      },
      "DA_VerticalityIII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_VerticalityIII",
        "properties": {
          "Tags": [
            "Augment.Variant.Verticality"
          ]
        }
      },
      "DA_VerticalityIII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_VerticalityIII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Verticality/T_AugmentIcon_Verticality.T_AugmentIcon_Verticality",
            "SubPathString": ""
          }
        }
      },
      "DA_VerticalityIII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_VerticalityIII",
        "properties": {
          "Id": "DA_VerticalityIII",
          "Tag": {
            "TagName": "Identifier.Augment.VerticalityIII"
          }
        }
      },
      "DA_VerticalityIII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_VerticalityIII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "EBE33F9941E8431C8E201EA0F805321E",
            "SourceString": "Verticality III"
          }
        }
      },
      "DA_VerticalityIII:TFTScriptedArmyDataTableFilter_0": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_VerticalityIII",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_Army_HasEnoughUnitsSharingTrait_C'DA_VerticalityIII:DF_Army_HasEnoughUnitsSharingTrait_C_0'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityIII/DA_VerticalityIII.0"
          }
        }
      },
      "DA_VerticalityIII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_VerticalityIII",
        "properties": null
      },
      "DA_VerticalityIII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_VerticalityIII",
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
      "in": "DA_VerticalityIII.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddArmyBoardUnitsTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_VerticalityIII",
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
