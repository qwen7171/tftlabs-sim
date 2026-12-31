# augments: DA_CelestialBlessingIII

```json
{
  "path": "augment_shared/content/celestialblessing/celestialblessingiii/da_celestialblessingiii.json",
  "curve_table": "augment_shared/content/celestialblessing/ct_celestialblessing.json",
  "data": {
    "DA_CelestialBlessingIII": {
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
      "path": "augment_shared/content/celestialblessing/celestialblessingiii/da_celestialblessingiii.json"
    }
  },
  "effects": {
    "GE_CelestialBlessingIII": {
      "effect": "GE_CelestialBlessingIII",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/CelestialBlessing/CT_CelestialBlessing",
            "row": "OmnivampIII",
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
              "row": "ShieldMaxIII"
            }
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_CelestialBlessingIII_C:TFTAbilitiesEffectComponent_0:GA_CelestialBlessing_C_0"
                },
                "LevelScalableFloat": 3,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/celestialblessing/celestialblessingiii/ge_celestialblessingiii.json"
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
    "path": "augment_shared/content/celestialblessing/celestialblessingiii/da_celestialblessingiii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CelestialBlessingIII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CelestialBlessingIII",
        "properties": null
      },
      "DA_CelestialBlessingIII:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_CelestialBlessingIII",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_CelestialBlessingIII": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/CelestialBlessing/CT_CelestialBlessing.CT_CelestialBlessing",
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
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_CelestialBlessingIII:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingIII/DA_CelestialBlessingIII.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_CelestialBlessingIII:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingIII/DA_CelestialBlessingIII.11"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_CelestialBlessingIII_C'",
                "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingIII/GE_CelestialBlessingIII.GE_CelestialBlessingIII_C"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_CelestialBlessingIII:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingIII/DA_CelestialBlessingIII.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CelestialBlessingIII:NameComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingIII/DA_CelestialBlessingIII.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CelestialBlessingIII:IconComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingIII/DA_CelestialBlessingIII.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CelestialBlessingIII:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingIII/DA_CelestialBlessingIII.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CelestialBlessingIII:CalcComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingIII/DA_CelestialBlessingIII.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CelestialBlessingIII:TagsComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingIII/DA_CelestialBlessingIII.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CelestialBlessingIII:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingIII/DA_CelestialBlessingIII.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CelestialBlessingIII:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingIII/DA_CelestialBlessingIII.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CelestialBlessingIII:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingIII/DA_CelestialBlessingIII.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CelestialBlessingIII:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingIII/DA_CelestialBlessingIII.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CelestialBlessingIII:CommentComponent'",
            "ObjectPath": "/Augment_Shared/CelestialBlessing/CelestialBlessingIII/DA_CelestialBlessingIII.4"
          }
        }
      },
      "DA_CelestialBlessingIII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CelestialBlessingIII",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/CelestialBlessing/CT_CelestialBlessing.CT_CelestialBlessing",
            "SubPathString": ""
          }
        }
      },
      "DA_CelestialBlessingIII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CelestialBlessingIII",
        "properties": null
      },
      "DA_CelestialBlessingIII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CelestialBlessingIII",
        "properties": null
      },
      "DA_CelestialBlessingIII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CelestialBlessingIII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B632A56F41D420CE46D51CB1FECB6E65",
            "SourceString": "Your team gains <TFTCurveTable row=\"OmnivampIII\" format=\"percent\"/> Omnivamp. Excess healing is converted to a shield up to <TFTCurveTable row=\"ShieldMaxIII\"/> Health."
          }
        }
      },
      "DA_CelestialBlessingIII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CelestialBlessingIII",
        "properties": {
          "Tags": [
            "Augment.Variant.CelestialBlessing"
          ]
        }
      },
      "DA_CelestialBlessingIII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CelestialBlessingIII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/CelestialBlessing/CelestialBlessingI/T_AugmentIcon_Celestial-Blessings-I_TFT_Set16.T_AugmentIcon_Celestial-Blessings-I_TFT_Set16",
            "SubPathString": ""
          }
        }
      },
      "DA_CelestialBlessingIII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CelestialBlessingIII",
        "properties": {
          "Id": "DA_CelestialBlessingIII",
          "Tag": {
            "TagName": "Identifier.Augment.CelestialBlessingIII"
          }
        }
      },
      "DA_CelestialBlessingIII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CelestialBlessingIII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "473A532944DADCA1579B74A1956B3A41",
            "SourceString": "Celestial Blessing III"
          }
        }
      },
      "DA_CelestialBlessingIII:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_CelestialBlessingIII",
        "properties": null
      },
      "DA_CelestialBlessingIII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CelestialBlessingIII",
        "properties": null
      },
      "DA_CelestialBlessingIII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CelestialBlessingIII",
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
      "in": "DA_CelestialBlessingIII.AugmentEffects[0]",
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
      "effect": "GE_CelestialBlessingIII",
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
