# augments: DA_UpwardMobility

```json
{
  "tables": {
    "ct_upwardmobility": {
      "path": "augment_shared/content/upwardmobility/ct_upwardmobility.json",
      "rows": {
        "ReducedXPCost": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "HealthOnLevelUp": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "RerollsOnLevelUp": {
          "interp": "Constant",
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
  "path": "augment_shared/content/upwardmobility/da_upwardmobility.json",
  "curve_table": "augment_shared/content/upwardmobility/ct_upwardmobility.json",
  "data": {
    "DA_UpwardMobility": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_UpwardMobility:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddOwnArmyTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_UpwardMobility_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Rarity.Common",
              "Augment.Variant.UpwardMobility",
              "Augment.Category.Economic",
              "Augment.Mode.ExcludeDoubleUp"
            ]
          }
        ]
      },
      "path": "augment_shared/content/upwardmobility/da_upwardmobility.json"
    }
  },
  "abilities": {
    "GA_UpwardMobility": {
      "fields": {
        "PersistentFreeRerollsGA": {
          "ref": "Default__GA_UpwardMobility_C:GA_GrantPersistentFreeRerolls_C_0"
        }
      },
      "functions": [
        "Changed",
        "K2_ActivateAbility"
      ],
      "components": {
        "GA_GrantPersistentFreeRerolls_C": [
          {
            "NumFreeReroll": {
              "table": "/Augment_Shared/UpwardMobility/CT_UpwardMobility",
              "row": "RerollsOnLevelUp",
              "times": 1
            }
          }
        ]
      },
      "path": "augment_shared/content/upwardmobility/ga_upwardmobility.json"
    }
  },
  "effects": {
    "GE_UpwardMobility_LevelUpHealth": {
      "effect": "GE_UpwardMobility_LevelUpHealth",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Health",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/UpwardMobility/CT_UpwardMobility",
            "row": "HealthOnLevelUp",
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
      "path": "augment_shared/content/upwardmobility/ge_upwardmobility_leveluphealth.json",
      "by_folder": true
    },
    "GE_UpwardMobility_ReducedCost": {
      "effect": "GE_UpwardMobility_ReducedCost",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ExpCost",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/UpwardMobility/CT_UpwardMobility",
            "row": "ReducedXPCost",
            "times": -1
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
      "path": "augment_shared/content/upwardmobility/ge_upwardmobility_reducedcost.json"
    }
  },
  "rows": {
    "ReducedXPCost": [
      [
        1,
        1
      ]
    ],
    "HealthOnLevelUp": [
      [
        1,
        2
      ]
    ],
    "RerollsOnLevelUp": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "ReducedXPCost": "Constant",
    "HealthOnLevelUp": "Constant",
    "RerollsOnLevelUp": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/upwardmobility/da_upwardmobility.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_UpwardMobility:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_UpwardMobility",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_UpwardMobility:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/UpwardMobility/DA_UpwardMobility.7"
            }
          ]
        }
      },
      "DA_UpwardMobility:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_UpwardMobility",
        "properties": null
      },
      "DA_UpwardMobility": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/UpwardMobility/CT_UpwardMobility.CT_UpwardMobility",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_UpwardMobility:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/UpwardMobility/DA_UpwardMobility.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_UpwardMobility_ReducedCost_C'",
                "ObjectPath": "/Augment_Shared/UpwardMobility/GE_UpwardMobility_ReducedCost.GE_UpwardMobility_ReducedCost_C"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_UpwardMobility:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/UpwardMobility/DA_UpwardMobility.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_UpwardMobility:NameComponent'",
            "ObjectPath": "/Augment_Shared/UpwardMobility/DA_UpwardMobility.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_UpwardMobility:IconComponent'",
            "ObjectPath": "/Augment_Shared/UpwardMobility/DA_UpwardMobility.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_UpwardMobility:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/UpwardMobility/DA_UpwardMobility.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_UpwardMobility:CalcComponent'",
            "ObjectPath": "/Augment_Shared/UpwardMobility/DA_UpwardMobility.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_UpwardMobility:TagsComponent'",
            "ObjectPath": "/Augment_Shared/UpwardMobility/DA_UpwardMobility.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_UpwardMobility:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/UpwardMobility/DA_UpwardMobility.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_UpwardMobility:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/UpwardMobility/DA_UpwardMobility.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_UpwardMobility:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/UpwardMobility/DA_UpwardMobility.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_UpwardMobility:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/UpwardMobility/DA_UpwardMobility.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_UpwardMobility:CommentComponent'",
            "ObjectPath": "/Augment_Shared/UpwardMobility/DA_UpwardMobility.4"
          }
        }
      },
      "DA_UpwardMobility:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_UpwardMobility",
        "properties": null
      },
      "DA_UpwardMobility:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_UpwardMobility",
        "properties": null
      },
      "DA_UpwardMobility:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_UpwardMobility",
        "properties": null
      },
      "DA_UpwardMobility:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_UpwardMobility",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "5D68846040710D0B4D1E4AA757978706",
            "SourceString": "Buying XP costs <TFTCurveTable row=\"ReducedXPCost\"/> less. Gain <TFTCurveTable row=\"HealthOnLevelUp\"/> Health and <TFTCurveTable row=\"RerollsOnLevelUp\"/> Shop rerolls whenever you level up."
          }
        }
      },
      "DA_UpwardMobility:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_UpwardMobility:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/UpwardMobility/GA_UpwardMobility.GA_UpwardMobility_C",
            "SubPathString": ""
          }
        }
      },
      "DA_UpwardMobility:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_UpwardMobility",
        "properties": {
          "Tags": [
            "Augment.Rarity.Common",
            "Augment.Variant.UpwardMobility",
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeDoubleUp"
          ]
        }
      },
      "DA_UpwardMobility:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_UpwardMobility",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/UpwardMobility/T_AugmentIcon_UpwardMobility.T_AugmentIcon_UpwardMobility",
            "SubPathString": ""
          }
        }
      },
      "DA_UpwardMobility:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_UpwardMobility",
        "properties": {
          "Id": "DA_UpwardMobility",
          "Tag": {
            "TagName": "Identifier.Augment.UpwardMobility"
          }
        }
      },
      "DA_UpwardMobility:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_UpwardMobility",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "ED99B9424895332C56DCC9B5B1F8B500",
            "SourceString": "Upward Mobility"
          }
        }
      },
      "DA_UpwardMobility:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_UpwardMobility",
        "properties": null
      },
      "DA_UpwardMobility:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_UpwardMobility",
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
      "in": "DA_UpwardMobility.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_UpwardMobility_ReducedCost",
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
