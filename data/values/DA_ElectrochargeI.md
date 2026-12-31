# augments: DA_ElectrochargeI

```json
{
  "tables": {
    "ct_electrocharge": {
      "path": "augment_shared/content/electrocharge/ct_electrocharge.json",
      "rows": {
        "DamageI": {
          "interp": "Linear",
          "points": [
            [
              1,
              25
            ],
            [
              2,
              40
            ],
            [
              4,
              80
            ]
          ]
        },
        "DamageII": {
          "interp": "Linear",
          "points": [
            [
              1,
              55
            ],
            [
              2,
              55
            ],
            [
              3,
              85
            ],
            [
              4,
              110
            ]
          ]
        },
        "Cooldown": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ],
            [
              4,
              1
            ]
          ]
        },
        "ProcAttackCount": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ],
            [
              4,
              4
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/electrocharge/electrochargei/da_electrochargei.json",
  "curve_table": "augment_shared/content/electrocharge/ct_electrocharge.json",
  "data": {
    "DA_ElectrochargeI": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Electrocharge"
            ]
          }
        ]
      },
      "path": "augment_shared/content/electrocharge/electrochargei/da_electrochargei.json"
    }
  },
  "effects": {
    "GE_ElectrochargeI": {
      "effect": "GE_ElectrochargeI",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_ElectrochargeI_C:TFTAbilitiesEffectComponent_0:GA_Electrocharge_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "augment_shared/content/electrocharge/electrochargei/ge_electrochargei.json"
    },
    "GE_ElectrochargeI_Damage": {
      "effect": "GE_ElectrochargeI_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Electrocharge_Damage"
            }
          }
        ],
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "table": "/Augment_Shared/Electrocharge/CT_Electrocharge",
                      "row": "DamageI",
                      "times": 1
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Augment",
                "DamageCritCondition": "Damage.CritCondition.Never"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/electrocharge/electrochargei/ge_electrochargei_damage.json",
      "by_folder": true
    }
  },
  "rows": {
    "DamageI": [
      [
        1,
        25
      ],
      [
        2,
        40
      ],
      [
        3,
        60.0
      ],
      [
        4,
        80
      ]
    ],
    "DamageII": [
      [
        1,
        55
      ],
      [
        2,
        55
      ],
      [
        3,
        85
      ],
      [
        4,
        110
      ]
    ],
    "Cooldown": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "ProcAttackCount": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ]
  },
  "rows_interp": {
    "DamageI": "Linear",
    "DamageII": "Linear",
    "Cooldown": "Linear",
    "ProcAttackCount": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/electrocharge/electrochargei/da_electrochargei.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ElectrochargeI:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ElectrochargeI",
        "properties": null
      },
      "DA_ElectrochargeI:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_ElectrochargeI",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_ElectrochargeI": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Electrocharge/CT_Electrocharge.CT_Electrocharge",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_ElectrochargeI:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeI/DA_ElectrochargeI.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_ElectrochargeI:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeI/DA_ElectrochargeI.11"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ElectrochargeI_C'",
                "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeI/GE_ElectrochargeI.GE_ElectrochargeI_C"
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
                "Augment.Variant.Electrocharge"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ElectrochargeI:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeI/DA_ElectrochargeI.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ElectrochargeI:NameComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeI/DA_ElectrochargeI.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ElectrochargeI:IconComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeI/DA_ElectrochargeI.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ElectrochargeI:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeI/DA_ElectrochargeI.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ElectrochargeI:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeI/DA_ElectrochargeI.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ElectrochargeI:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeI/DA_ElectrochargeI.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ElectrochargeI:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeI/DA_ElectrochargeI.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ElectrochargeI:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeI/DA_ElectrochargeI.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ElectrochargeI:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeI/DA_ElectrochargeI.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ElectrochargeI:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeI/DA_ElectrochargeI.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ElectrochargeI:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeI/DA_ElectrochargeI.4"
          }
        }
      },
      "DA_ElectrochargeI:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ElectrochargeI",
        "properties": null
      },
      "DA_ElectrochargeI:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ElectrochargeI",
        "properties": null
      },
      "DA_ElectrochargeI:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ElectrochargeI",
        "properties": null
      },
      "DA_ElectrochargeI:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ElectrochargeI",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9589904A4DE861198076AB930747339D",
            "SourceString": "Every <TFTCurveTable row=\"ProcAttackCount\"/> attacks an ally takes, they deal <TFTCurveTable row=\"DamageI\" column=\"1\"/>-<TFTCurveTable row=\"DamageI\" column=\"4\"/> (based on current Stage) magic damage to nearby enemies (<TFTCurveTable row=\"Cooldown\"/> second cooldown)."
          }
        }
      },
      "DA_ElectrochargeI:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ElectrochargeI",
        "properties": {
          "Tags": [
            "Augment.Variant.Electrocharge"
          ]
        }
      },
      "DA_ElectrochargeI:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ElectrochargeI",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Electrocharge/T_AugmentIcon_Electrocharge-I.T_AugmentIcon_Electrocharge-I",
            "SubPathString": ""
          }
        }
      },
      "DA_ElectrochargeI:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ElectrochargeI",
        "properties": {
          "Id": "DA_ElectrochargeI",
          "Tag": {
            "TagName": "Identifier.Augment.ElectrochargeI"
          }
        }
      },
      "DA_ElectrochargeI:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ElectrochargeI",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "4537AC5A4389550B04B086B280F0790F",
            "SourceString": "Electrocharge"
          }
        }
      },
      "DA_ElectrochargeI:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_ElectrochargeI",
        "properties": null
      },
      "DA_ElectrochargeI:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ElectrochargeI",
        "properties": null
      },
      "DA_ElectrochargeI:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ElectrochargeI",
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
      "in": "DA_ElectrochargeI.AugmentEffects[0]",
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
      "effect": "GE_ElectrochargeI",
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
