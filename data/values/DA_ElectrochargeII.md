# augments: DA_ElectrochargeII

```json
{
  "chronos": {
    "CD_Electrocharge_Damage": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "augment_shared/content/electrocharge/cd_electrocharge_damage.json"
    }
  },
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
  "path": "augment_shared/content/electrocharge/electrochargeii/da_electrochargeii.json",
  "curve_table": "augment_shared/content/electrocharge/ct_electrocharge.json",
  "data": {
    "DA_ElectrochargeII": {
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
      "path": "augment_shared/content/electrocharge/electrochargeii/da_electrochargeii.json"
    }
  },
  "effects": {
    "GE_ElectrochargeII": {
      "effect": "GE_ElectrochargeII",
      "duration": "Infinite",
      "components": {
        "GA_Electrocharge_C": [
          {
            "Damage Effect": {
              "ref": "GE_ElectrochargeII_Damage_C"
            }
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_ElectrochargeII_C:TFTAbilitiesEffectComponent_0:GA_Electrocharge_C_0"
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
      "path": "augment_shared/content/electrocharge/electrochargeii/ge_electrochargeii.json"
    },
    "GE_ElectrochargeII_Damage": {
      "effect": "GE_ElectrochargeII_Damage",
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
                      "row": "DamageII",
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
      "path": "augment_shared/content/electrocharge/electrochargeii/ge_electrochargeii_damage.json"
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
    "path": "augment_shared/content/electrocharge/electrochargeii/da_electrochargeii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ElectrochargeII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ElectrochargeII",
        "properties": null
      },
      "DA_ElectrochargeII:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_ElectrochargeII",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_ElectrochargeII": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Electrocharge/CT_Electrocharge.CT_Electrocharge",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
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
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_ElectrochargeII:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeII/DA_ElectrochargeII.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_ElectrochargeII:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeII/DA_ElectrochargeII.11"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ElectrochargeII_C'",
                "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeII/GE_ElectrochargeII.GE_ElectrochargeII_C"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_ElectrochargeII:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeII/DA_ElectrochargeII.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ElectrochargeII:NameComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeII/DA_ElectrochargeII.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ElectrochargeII:IconComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeII/DA_ElectrochargeII.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ElectrochargeII:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeII/DA_ElectrochargeII.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ElectrochargeII:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeII/DA_ElectrochargeII.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ElectrochargeII:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeII/DA_ElectrochargeII.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ElectrochargeII:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeII/DA_ElectrochargeII.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ElectrochargeII:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeII/DA_ElectrochargeII.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ElectrochargeII:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeII/DA_ElectrochargeII.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ElectrochargeII:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeII/DA_ElectrochargeII.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ElectrochargeII:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Electrocharge/ElectrochargeII/DA_ElectrochargeII.4"
          }
        }
      },
      "DA_ElectrochargeII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ElectrochargeII",
        "properties": null
      },
      "DA_ElectrochargeII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ElectrochargeII",
        "properties": null
      },
      "DA_ElectrochargeII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ElectrochargeII",
        "properties": null
      },
      "DA_ElectrochargeII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ElectrochargeII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2178DCC440831193731C8097D313AA60",
            "SourceString": "Every <TFTCurveTable row=\"ProcAttackCount\"/> attacks an ally takes, they deal <TFTCurveTable row=\"DamageII\" column=\"1\"/>-<TFTCurveTable row=\"DamageII\" column=\"4\"/> (based on current Stage) magic damage to nearby enemies (<TFTCurveTable row=\"Cooldown\"/> second cooldown)."
          }
        }
      },
      "DA_ElectrochargeII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ElectrochargeII",
        "properties": {
          "Tags": [
            "Augment.Variant.Electrocharge"
          ]
        }
      },
      "DA_ElectrochargeII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ElectrochargeII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Electrocharge/T_AugmentIcon_Electrocharge-I.T_AugmentIcon_Electrocharge-I",
            "SubPathString": ""
          }
        }
      },
      "DA_ElectrochargeII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ElectrochargeII",
        "properties": {
          "Id": "DA_ElectrochargeII",
          "Tag": {
            "TagName": "Identifier.Augment.ElectrochargeII"
          }
        }
      },
      "DA_ElectrochargeII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ElectrochargeII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "ECFD4FA64972900BC230C39605D2FD23",
            "SourceString": "Electrocharge II"
          }
        }
      },
      "DA_ElectrochargeII:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_ElectrochargeII",
        "properties": null
      },
      "DA_ElectrochargeII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ElectrochargeII",
        "properties": null
      },
      "DA_ElectrochargeII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ElectrochargeII",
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
      "in": "DA_ElectrochargeII.AugmentEffects[0]",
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
      "effect": "GE_ElectrochargeII",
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
