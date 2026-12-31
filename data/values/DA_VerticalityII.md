# augments: DA_VerticalityII

```json
{
  "tables": {
    "ct_verticalityii": {
      "path": "augment_shared/content/verticality/verticalityii/ct_verticalityii.json",
      "rows": {
        "ADAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.02
            ]
          ]
        },
        "Resists": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/verticality/verticalityii/da_verticalityii.json",
  "curve_table": "augment_shared/content/verticality/verticalityii/ct_verticalityii.json",
  "data": {
    "DA_VerticalityII": {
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
              "ref": "DA_VerticalityII:DF_Army_HasEnoughUnitsSharingTrait_C_0"
            }
          }
        ]
      },
      "path": "augment_shared/content/verticality/verticalityii/da_verticalityii.json"
    }
  },
  "effects": {
    "GE_VerticalityII": {
      "effect": "GE_VerticalityII",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_Verticality_C",
            "coefficient": {
              "table": "/Augment_Shared/Verticality/VerticalityII/CT_VerticalityII",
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
              "table": "/Augment_Shared/Verticality/VerticalityII/CT_VerticalityII",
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
              "table": "/Augment_Shared/Verticality/VerticalityII/CT_VerticalityII",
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
              "table": "/Augment_Shared/Verticality/VerticalityII/CT_VerticalityII",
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
      "path": "augment_shared/content/verticality/verticalityii/ge_verticalityii.json"
    }
  },
  "rows": {
    "ADAP": [
      [
        1,
        0.02
      ]
    ],
    "Resists": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "ADAP": "Linear",
    "Resists": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/verticality/verticalityii/da_verticalityii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_VerticalityII:DF_Army_HasEnoughUnitsSharingTrait_C_0": {
        "type": "DF_Army_HasEnoughUnitsSharingTrait_C",
        "outer": "DA_VerticalityII",
        "properties": {
          "MinUnits": 4
        }
      },
      "DA_VerticalityII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_VerticalityII",
        "properties": null
      },
      "DA_VerticalityII:TFTAddArmyBoardUnitsTargetRule_0": {
        "type": "TFTAddArmyBoardUnitsTargetRule",
        "outer": "DA_VerticalityII",
        "properties": null
      },
      "DA_VerticalityII": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Verticality/VerticalityII/CT_VerticalityII.CT_VerticalityII",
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
                  "ObjectName": "TFTAddArmyBoardUnitsTargetRule'DA_VerticalityII:TFTAddArmyBoardUnitsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/Verticality/VerticalityII/DA_VerticalityII.2"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_VerticalityII_C'",
                "ObjectPath": "/Augment_Shared/Verticality/VerticalityII/GE_VerticalityII.GE_VerticalityII_C"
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
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_VerticalityII:TFTScriptedArmyDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/Verticality/VerticalityII/DA_VerticalityII.12"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_VerticalityII:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityII/DA_VerticalityII.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_VerticalityII:NameComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityII/DA_VerticalityII.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_VerticalityII:IconComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityII/DA_VerticalityII.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_VerticalityII:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityII/DA_VerticalityII.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_VerticalityII:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityII/DA_VerticalityII.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_VerticalityII:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityII/DA_VerticalityII.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_VerticalityII:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityII/DA_VerticalityII.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_VerticalityII:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityII/DA_VerticalityII.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_VerticalityII:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityII/DA_VerticalityII.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_VerticalityII:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityII/DA_VerticalityII.1"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_VerticalityII:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityII/DA_VerticalityII.5"
          }
        }
      },
      "DA_VerticalityII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_VerticalityII",
        "properties": null
      },
      "DA_VerticalityII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_VerticalityII",
        "properties": null
      },
      "DA_VerticalityII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_VerticalityII",
        "properties": null
      },
      "DA_VerticalityII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_VerticalityII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C083C978489867B91A7D4AB5E5988CCB",
            "SourceString": "Champions gain <TFTCurveTable row=\"ADAP\" format=\"percent\"/> Attack Damage, <TFTCurveTable row=\"ADAP\" format=\"percent\"/> Ability Power, <TFTCurveTable row=\"resists\"/> Armor, and <TFTCurveTable row=\"resists\"/> Magic Resist for each ally that shares a trait with them."
          }
        }
      },
      "DA_VerticalityII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_VerticalityII",
        "properties": {
          "Tags": [
            "Augment.Variant.Verticality"
          ]
        }
      },
      "DA_VerticalityII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_VerticalityII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Verticality/T_AugmentIcon_Verticality.T_AugmentIcon_Verticality",
            "SubPathString": ""
          }
        }
      },
      "DA_VerticalityII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_VerticalityII",
        "properties": {
          "Id": "DA_VerticalityII",
          "Tag": {
            "TagName": "Identifier.Augment.VerticalityII"
          }
        }
      },
      "DA_VerticalityII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_VerticalityII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "00438A4D4BAF23FB0DC7DF8EED36296E",
            "SourceString": "Verticality II"
          }
        }
      },
      "DA_VerticalityII:TFTScriptedArmyDataTableFilter_0": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_VerticalityII",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_Army_HasEnoughUnitsSharingTrait_C'DA_VerticalityII:DF_Army_HasEnoughUnitsSharingTrait_C_0'",
            "ObjectPath": "/Augment_Shared/Verticality/VerticalityII/DA_VerticalityII.0"
          }
        }
      },
      "DA_VerticalityII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_VerticalityII",
        "properties": null
      },
      "DA_VerticalityII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_VerticalityII",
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
      "in": "DA_VerticalityII.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddArmyBoardUnitsTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_VerticalityII",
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
