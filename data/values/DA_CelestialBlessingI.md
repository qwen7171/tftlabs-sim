# augments: DA_CelestialBlessingI

```json
{
  "path": "augment_shared/content/celestialblessing/celestialblessingi/da_celestialblessingi.json",
  "curve_table": "augment_shared/content/celestialblessing/ct_celestialblessing.json",
  "data": {
    "DA_CelestialBlessingI": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_CelestialBlessing"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.CelestialBlessing"
            ]
          }
        ]
      },
      "path": "augment_shared/content/celestialblessing/celestialblessingi/da_celestialblessingi.json"
    }
  },
  "effects": {
    "GE_CelestialBlessingI": {
      "effect": "GE_CelestialBlessingI",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/CelestialBlessing/CT_CelestialBlessing",
            "row": "OmnivampI",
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
        "GA_CelestialBlessing_C": [
          {
            "Shield Max Row": {
              "table": "/Augment_Shared/CelestialBlessing/CT_CelestialBlessing",
              "row": "ShieldMaxI"
            }
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_CelestialBlessingI_C:TFTAbilitiesEffectComponent_0:GA_CelestialBlessing_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/celestialblessing/celestialblessingi/ge_celestialblessingi.json"
    }
  },
  "tables": {
    "ct_celestialblessing": {
      "path": "augment_shared/content/celestialblessing/ct_celestialblessing.json",
      "rows": {
        "OmnivampII": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.18
            ]
          ]
        },
        "OmnivampI": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.12
            ]
          ]
        },
        "ShieldMaxI": {
          "interp": "Linear",
          "points": [
            [
              1,
              200
            ]
          ]
        },
        "ShieldMaxII": {
          "interp": "Linear",
          "points": [
            [
              1,
              400
            ]
          ]
        },
        "ShieldMaxIII": {
          "interp": "Linear",
          "points": [
            [
              1,
              1000
            ]
          ]
        },
        "OmnivampIII": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.25
            ]
          ]
        }
      }
    }
  },
  "rows": {
    "OmnivampII": [
      [
        1,
        0.18
      ]
    ],
    "OmnivampI": [
      [
        1,
        0.12
      ]
    ],
    "ShieldMaxI": [
      [
        1,
        200
      ]
    ],
    "ShieldMaxII": [
      [
        1,
        400
      ]
    ],
    "ShieldMaxIII": [
      [
        1,
        1000
      ]
    ],
    "OmnivampIII": [
      [
        1,
        0.25
      ]
    ]
  },
  "rows_interp": {
    "OmnivampII": "Linear",
    "OmnivampI": "Linear",
    "ShieldMaxI": "Linear",
    "ShieldMaxII": "Linear",
    "ShieldMaxIII": "Linear",
    "OmnivampIII": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/celestialblessing/celestialblessingi/da_celestialblessingi.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CelestialBlessingI:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CelestialBlessingI",
        "properties": null
      },
      "DA_CelestialBlessingI:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_CelestialBlessingI",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_CelestialBlessingI": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/CelestialBlessing/CT_CelestialBlessing.CT_CelestialBlessing",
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
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_CelestialBlessingI:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingI/DA_CelestialBlessingI.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_CelestialBlessingI:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingI/DA_CelestialBlessingI.11"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_CelestialBlessingI_C'",
                "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingI/GE_CelestialBlessingI.GE_CelestialBlessingI_C"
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
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.CelestialBlessing"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CelestialBlessingI:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingI/DA_CelestialBlessingI.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CelestialBlessingI:NameComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingI/DA_CelestialBlessingI.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CelestialBlessingI:IconComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingI/DA_CelestialBlessingI.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CelestialBlessingI:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingI/DA_CelestialBlessingI.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CelestialBlessingI:CalcComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingI/DA_CelestialBlessingI.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CelestialBlessingI:TagsComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingI/DA_CelestialBlessingI.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CelestialBlessingI:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingI/DA_CelestialBlessingI.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CelestialBlessingI:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingI/DA_CelestialBlessingI.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CelestialBlessingI:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingI/DA_CelestialBlessingI.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CelestialBlessingI:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingI/DA_CelestialBlessingI.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CelestialBlessingI:CommentComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingI/DA_CelestialBlessingI.4"
          }
        }
      },
      "DA_CelestialBlessingI:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CelestialBlessingI",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/CelestialBlessing/CT_CelestialBlessing.CT_CelestialBlessing",
            "SubPathString": ""
          }
        }
      },
      "DA_CelestialBlessingI:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CelestialBlessingI",
        "properties": null
      },
      "DA_CelestialBlessingI:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CelestialBlessingI",
        "properties": null
      },
      "DA_CelestialBlessingI:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CelestialBlessingI",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A19AF4414AA852B5A5122C8735D05561",
            "SourceString": "Your team gains <TFTCurveTable row=\"OmnivampI\" format=\"percent\"/> Omnivamp. Excess healing is converted to a shield up to <TFTCurveTable row=\"ShieldMaxI\"/> Health."
          }
        }
      },
      "DA_CelestialBlessingI:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CelestialBlessingI",
        "properties": {
          "Tags": [
            "Augment.Variant.CelestialBlessing"
          ]
        }
      },
      "DA_CelestialBlessingI:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CelestialBlessingI",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/CelestialBlessing/CelestialBlessingI/T_AugmentIcon_Celestial-Blessings-I_TFT_Set16.T_AugmentIcon_Celestial-Blessings-I_TFT_Set16",
            "SubPathString": ""
          }
        }
      },
      "DA_CelestialBlessingI:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CelestialBlessingI",
        "properties": {
          "Id": "DA_CelestialBlessingI",
          "Tag": {
            "TagName": "Identifier.Augment.CelestialBlessingI"
          }
        }
      },
      "DA_CelestialBlessingI:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CelestialBlessingI",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "21251D96494F092CEED53CB59F0F86DD",
            "SourceString": "Celestial Blessing"
          }
        }
      },
      "DA_CelestialBlessingI:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_CelestialBlessingI",
        "properties": null
      },
      "DA_CelestialBlessingI:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CelestialBlessingI",
        "properties": null
      },
      "DA_CelestialBlessingI:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CelestialBlessingI",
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
      "in": "DA_CelestialBlessingI.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_CelestialBlessingI",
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
