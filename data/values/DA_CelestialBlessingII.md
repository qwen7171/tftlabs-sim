# augments: DA_CelestialBlessingII

```json
{
  "path": "augment_shared/content/celestialblessing/celestialblessingii/da_celestialblessingii.json",
  "curve_table": "augment_shared/content/celestialblessing/ct_celestialblessing.json",
  "data": {
    "DA_CelestialBlessingII": {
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
      "path": "augment_shared/content/celestialblessing/celestialblessingii/da_celestialblessingii.json"
    }
  },
  "effects": {
    "GE_CelestialBlessingII": {
      "effect": "GE_CelestialBlessingII",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/CelestialBlessing/CT_CelestialBlessing",
            "row": "OmnivampII",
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
              "row": "ShieldMaxII"
            }
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_CelestialBlessingII_C:TFTAbilitiesEffectComponent_0:GA_CelestialBlessing_C_0"
                },
                "LevelScalableFloat": 2,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/celestialblessing/celestialblessingii/ge_celestialblessingii.json"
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
    "path": "augment_shared/content/celestialblessing/celestialblessingii/da_celestialblessingii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CelestialBlessingII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CelestialBlessingII",
        "properties": null
      },
      "DA_CelestialBlessingII:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_CelestialBlessingII",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_CelestialBlessingII": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/CelestialBlessing/CT_CelestialBlessing.CT_CelestialBlessing",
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
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_CelestialBlessingII:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingII/DA_CelestialBlessingII.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_CelestialBlessingII:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingII/DA_CelestialBlessingII.11"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_CelestialBlessingII_C'",
                "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingII/GE_CelestialBlessingII.GE_CelestialBlessingII_C"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_CelestialBlessingII:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingII/DA_CelestialBlessingII.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CelestialBlessingII:NameComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingII/DA_CelestialBlessingII.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CelestialBlessingII:IconComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingII/DA_CelestialBlessingII.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CelestialBlessingII:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingII/DA_CelestialBlessingII.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CelestialBlessingII:CalcComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingII/DA_CelestialBlessingII.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CelestialBlessingII:TagsComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingII/DA_CelestialBlessingII.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CelestialBlessingII:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingII/DA_CelestialBlessingII.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CelestialBlessingII:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingII/DA_CelestialBlessingII.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CelestialBlessingII:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingII/DA_CelestialBlessingII.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CelestialBlessingII:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingII/DA_CelestialBlessingII.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CelestialBlessingII:CommentComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingII/DA_CelestialBlessingII.4"
          }
        }
      },
      "DA_CelestialBlessingII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CelestialBlessingII",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/CelestialBlessing/CT_CelestialBlessing.CT_CelestialBlessing",
            "SubPathString": ""
          }
        }
      },
      "DA_CelestialBlessingII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CelestialBlessingII",
        "properties": null
      },
      "DA_CelestialBlessingII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CelestialBlessingII",
        "properties": null
      },
      "DA_CelestialBlessingII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CelestialBlessingII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4F20764E4B308B63858DD7ACA026189A",
            "SourceString": "Your team gains <TFTCurveTable row=\"OmnivampII\" format=\"percent\"/> Omnivamp. Excess healing is converted to a shield up to <TFTCurveTable row=\"ShieldMaxII\"/> Health."
          }
        }
      },
      "DA_CelestialBlessingII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CelestialBlessingII",
        "properties": {
          "Tags": [
            "Augment.Variant.CelestialBlessing"
          ]
        }
      },
      "DA_CelestialBlessingII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CelestialBlessingII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/CelestialBlessing/CelestialBlessingI/T_AugmentIcon_Celestial-Blessings-I_TFT_Set16.T_AugmentIcon_Celestial-Blessings-I_TFT_Set16",
            "SubPathString": ""
          }
        }
      },
      "DA_CelestialBlessingII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CelestialBlessingII",
        "properties": {
          "Id": "DA_CelestialBlessingII",
          "Tag": {
            "TagName": "Identifier.Augment.CelestialBlessingII"
          }
        }
      },
      "DA_CelestialBlessingII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CelestialBlessingII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5CA0D11747684366254A488577F3D61F",
            "SourceString": "Celestial Blessing II"
          }
        }
      },
      "DA_CelestialBlessingII:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_CelestialBlessingII",
        "properties": null
      },
      "DA_CelestialBlessingII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CelestialBlessingII",
        "properties": null
      },
      "DA_CelestialBlessingII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CelestialBlessingII",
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
      "in": "DA_CelestialBlessingII.AugmentEffects[0]",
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
      "effect": "GE_CelestialBlessingII",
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
