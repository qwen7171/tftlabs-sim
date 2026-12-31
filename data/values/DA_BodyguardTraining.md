# augments: DA_BodyguardTraining

```json
{
  "tables": {
    "ct_bodyguardtraining": {
      "path": "augment_shared/content/bodyguardtraining/ct_bodyguardtraining.json",
      "rows": {
        "ArmorBonus": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ]
          ]
        },
        "PlayerLevelBonus": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "MRBonus": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/bodyguardtraining/da_bodyguardtraining.json",
  "curve_table": "augment_shared/content/bodyguardtraining/ct_bodyguardtraining.json",
  "data": {
    "DA_BodyguardTraining": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTAddBenchUnitsTargetRule": [
          {}
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.BodyguardTraining"
            ]
          }
        ]
      },
      "path": "augment_shared/content/bodyguardtraining/da_bodyguardtraining.json"
    }
  },
  "effects": {
    "GE_BodyguardTraining": {
      "effect": "GE_BodyguardTraining",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/BodyguardTraining/CT_BodyguardTraining",
            "row": "ArmorBonus",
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
            "table": "/Augment_Shared/BodyguardTraining/CT_BodyguardTraining",
            "row": "MRBonus",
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
            "calc": "TFTArmyLevelMagnitude",
            "coefficient": {
              "table": "/Augment_Shared/BodyguardTraining/CT_BodyguardTraining",
              "row": "PlayerLevelBonus",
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
            "calc": "TFTArmyLevelMagnitude",
            "coefficient": {
              "table": "/Augment_Shared/BodyguardTraining/CT_BodyguardTraining",
              "row": "PlayerLevelBonus",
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
      "path": "augment_shared/content/bodyguardtraining/ge_bodyguardtraining.json"
    }
  },
  "rows": {
    "ArmorBonus": [
      [
        1,
        15
      ]
    ],
    "PlayerLevelBonus": [
      [
        1,
        2
      ]
    ],
    "MRBonus": [
      [
        1,
        15
      ]
    ]
  },
  "rows_interp": {
    "ArmorBonus": "Constant",
    "PlayerLevelBonus": "Constant",
    "MRBonus": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/bodyguardtraining/da_bodyguardtraining.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BodyguardTraining:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BodyguardTraining",
        "properties": null
      },
      "DA_BodyguardTraining:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_BodyguardTraining",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_BodyguardTraining:TFTAddBenchUnitsTargetRule_0": {
        "type": "TFTAddBenchUnitsTargetRule",
        "outer": "DA_BodyguardTraining",
        "properties": null
      },
      "DA_BodyguardTraining": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BodyguardTraining/CT_BodyguardTraining.CT_BodyguardTraining",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_BodyguardTraining:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/BodyguardTraining/DA_BodyguardTraining.1"
                },
                {
                  "ObjectName": "TFTAddBenchUnitsTargetRule'DA_BodyguardTraining:TFTAddBenchUnitsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/BodyguardTraining/DA_BodyguardTraining.2"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_BodyguardTraining:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/BodyguardTraining/DA_BodyguardTraining.12"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_BodyguardTraining_C'",
                "ObjectPath": "/Augment_Shared/BodyguardTraining/GE_BodyguardTraining.GE_BodyguardTraining_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
              "EffectLevel": {
                "Value": 1,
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
            "ObjectName": "TFTIdentifierDataComponent'DA_BodyguardTraining:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BodyguardTraining/DA_BodyguardTraining.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BodyguardTraining:NameComponent'",
            "ObjectPath": "/Augment_Shared/BodyguardTraining/DA_BodyguardTraining.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BodyguardTraining:IconComponent'",
            "ObjectPath": "/Augment_Shared/BodyguardTraining/DA_BodyguardTraining.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BodyguardTraining:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BodyguardTraining/DA_BodyguardTraining.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BodyguardTraining:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BodyguardTraining/DA_BodyguardTraining.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BodyguardTraining:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BodyguardTraining/DA_BodyguardTraining.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BodyguardTraining:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BodyguardTraining/DA_BodyguardTraining.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BodyguardTraining:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BodyguardTraining/DA_BodyguardTraining.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BodyguardTraining:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BodyguardTraining/DA_BodyguardTraining.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BodyguardTraining:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BodyguardTraining/DA_BodyguardTraining.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BodyguardTraining:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BodyguardTraining/DA_BodyguardTraining.5"
          }
        }
      },
      "DA_BodyguardTraining:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BodyguardTraining",
        "properties": null
      },
      "DA_BodyguardTraining:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BodyguardTraining",
        "properties": null
      },
      "DA_BodyguardTraining:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BodyguardTraining",
        "properties": null
      },
      "DA_BodyguardTraining:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BodyguardTraining",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "BE45C5434C27FD1B519376A349AA932E",
            "SourceString": "Allies gain <TFTCurveTable row=\"ArmorBonus\"/> Armor and Magic Resist, increased by <TFTCurveTable row=\"PlayerLevelBonus\"/> per player level.\r\n\r\n<Rules>Gizmos & Gadgets Championship, 2022</>"
          }
        }
      },
      "DA_BodyguardTraining:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BodyguardTraining",
        "properties": {
          "Tags": [
            "Augment.Variant.BodyguardTraining"
          ]
        }
      },
      "DA_BodyguardTraining:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BodyguardTraining",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BodyguardTraining/T_AugmentIcon_BodyguardTraining.T_AugmentIcon_BodyguardTraining",
            "SubPathString": ""
          }
        }
      },
      "DA_BodyguardTraining:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BodyguardTraining",
        "properties": {
          "Id": "DA_BodyguardTraining",
          "Tag": {
            "TagName": "Identifier.Augment.BodyguardTraining"
          }
        }
      },
      "DA_BodyguardTraining:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BodyguardTraining",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "E766BD95418719CA745A099257F804FD",
            "SourceString": "Bodyguard Training"
          }
        }
      },
      "DA_BodyguardTraining:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_BodyguardTraining",
        "properties": null
      },
      "DA_BodyguardTraining:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BodyguardTraining",
        "properties": null
      },
      "DA_BodyguardTraining:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BodyguardTraining",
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
      "in": "DA_BodyguardTraining.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTAddBenchUnitsTargetRule",
          "properties": null
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_BodyguardTraining",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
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
