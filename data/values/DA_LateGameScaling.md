# augments: DA_LateGameScaling

```json
{
  "tables": {
    "ct_lategamescaling": {
      "path": "augment_shared/content/lategamescaling/ct_lategamescaling.json",
      "rows": {
        "XPGain": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "ChampShopTier": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "ChampBuff": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.12
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/lategamescaling/da_lategamescaling.json",
  "curve_table": "augment_shared/content/lategamescaling/ct_lategamescaling.json",
  "data": {
    "DA_LateGameScaling": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_LateGameScaling:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_LateGameScaling"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_LateGameScaling_C"
            },
            "Parameters": {
              "XPGE": {
                "ref": "GE_LateGameScalingXP_C"
              }
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.LateGameScaling",
              "Augment.Property.GrantsXP",
              "Augment.Category.Economic"
            ]
          }
        ],
        "TR_RemoveIfNotInShopTierRange_C": [
          {
            "LowerBound": "FiveCost",
            "UpperBound": "FiveCost"
          }
        ]
      },
      "path": "augment_shared/content/lategamescaling/da_lategamescaling.json"
    }
  },
  "abilities": {
    "GA_LateGameScaling": {
      "fields": {
        "XPGE": {
          "ref": "GE_LateGameScalingXP_C"
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged"
      ],
      "path": "augment_shared/content/lategamescaling/ga_lategamescaling.json"
    }
  },
  "effects": {
    "GE_LateGameScalingBuff": {
      "effect": "GE_LateGameScalingBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/LateGameScaling/CT_LateGameScaling",
            "row": "ChampBuff",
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
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/LateGameScaling/CT_LateGameScaling",
            "row": "ChampBuff",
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
      "path": "augment_shared/content/lategamescaling/ge_lategamescalingbuff.json"
    },
    "GE_LateGameScalingXP": {
      "effect": "GE_LateGameScalingXP",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/LateGameScaling/CT_LateGameScaling",
            "row": "XPGain",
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
      "path": "augment_shared/content/lategamescaling/ge_lategamescalingxp.json"
    }
  },
  "rows": {
    "XPGain": [
      [
        1,
        2
      ]
    ],
    "ChampShopTier": [
      [
        1,
        5
      ]
    ],
    "ChampBuff": [
      [
        1,
        1.12
      ]
    ]
  },
  "rows_interp": {
    "XPGain": "Linear",
    "ChampShopTier": "Linear",
    "ChampBuff": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/lategamescaling/da_lategamescaling.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_LateGameScaling:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_LateGameScaling",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LateGameScaling:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/LateGameScaling/DA_LateGameScaling.7"
            }
          ]
        }
      },
      "DA_LateGameScaling:TFTAddAllAlliesTargetRule_1": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_LateGameScaling",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_LateGameScaling": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/LateGameScaling/CT_LateGameScaling.CT_LateGameScaling",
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
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_LateGameScaling:TFTAddAllAlliesTargetRule_1'",
                  "ObjectPath": "/Augment_Shared/LateGameScaling/DA_LateGameScaling.1"
                },
                {
                  "ObjectName": "TR_RemoveIfNotInShopTierRange_C'DA_LateGameScaling:TR_RemoveIfNotInShopTierRange_C_1'",
                  "ObjectPath": "/Augment_Shared/LateGameScaling/DA_LateGameScaling.15"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_LateGameScaling:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/LateGameScaling/DA_LateGameScaling.12"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_LateGameScalingBuff_C'",
                "ObjectPath": "/Augment_Shared/LateGameScaling/GE_LateGameScalingBuff.GE_LateGameScalingBuff_C"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_LateGameScaling:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/LateGameScaling/DA_LateGameScaling.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_LateGameScaling:NameComponent'",
            "ObjectPath": "/Augment_Shared/LateGameScaling/DA_LateGameScaling.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_LateGameScaling:IconComponent'",
            "ObjectPath": "/Augment_Shared/LateGameScaling/DA_LateGameScaling.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_LateGameScaling:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/LateGameScaling/DA_LateGameScaling.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_LateGameScaling:CalcComponent'",
            "ObjectPath": "/Augment_Shared/LateGameScaling/DA_LateGameScaling.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_LateGameScaling:TagsComponent'",
            "ObjectPath": "/Augment_Shared/LateGameScaling/DA_LateGameScaling.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_LateGameScaling:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/LateGameScaling/DA_LateGameScaling.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_LateGameScaling:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/LateGameScaling/DA_LateGameScaling.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_LateGameScaling:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/LateGameScaling/DA_LateGameScaling.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_LateGameScaling:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/LateGameScaling/DA_LateGameScaling.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_LateGameScaling:CommentComponent'",
            "ObjectPath": "/Augment_Shared/LateGameScaling/DA_LateGameScaling.4"
          }
        }
      },
      "DA_LateGameScaling:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_LateGameScaling",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/LateGameScaling/CT_LateGameScaling.CT_LateGameScaling",
            "SubPathString": ""
          }
        }
      },
      "DA_LateGameScaling:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_LateGameScaling",
        "properties": null
      },
      "DA_LateGameScaling:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_LateGameScaling",
        "properties": null
      },
      "DA_LateGameScaling:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_LateGameScaling",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "7E7ED7D9452F322280A5DC99AC8D0604",
            "SourceString": "Gain <TFTCurveTable row=\"XPGain\"/> XP at the start of player combat rounds. Your 5-cost champions gain <TFTCurveTable row=\"ChampBuff\" format=\"percentMinusOne\"/> Health and <TFTCurveTable row=\"ChampBuff\" format=\"percentMinusOne\"/> Attack Speed.\r\n\r\n<Rules>Cyber City Tactician's Crown, 2025</>"
          }
        }
      },
      "DA_LateGameScaling:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LateGameScaling:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/LateGameScaling/GA_LateGameScaling.GA_LateGameScaling_C",
            "SubPathString": ""
          },
          "Parameters": {
            "XPGE": {
              "AssetPathName": "/Augment_Shared/LateGameScaling/GE_LateGameScalingXP.GE_LateGameScalingXP_C",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_LateGameScaling:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_LateGameScaling",
        "properties": {
          "Tags": [
            "Augment.Variant.LateGameScaling",
            "Augment.Property.GrantsXP",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_LateGameScaling:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_LateGameScaling",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/LateGameScaling/T_AugmentIcon_LateGameScaling.T_AugmentIcon_LateGameScaling",
            "SubPathString": ""
          }
        }
      },
      "DA_LateGameScaling:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_LateGameScaling",
        "properties": {
          "Id": "DA_LateGameScaling",
          "Tag": {
            "TagName": "Identifier.Augment.LateGameScaling"
          }
        }
      },
      "DA_LateGameScaling:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_LateGameScaling",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "3D28E2D54822711DC3485CA8CB423F2B",
            "SourceString": "Late Game Scaling"
          }
        }
      },
      "DA_LateGameScaling:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_LateGameScaling",
        "properties": null
      },
      "DA_LateGameScaling:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_LateGameScaling",
        "properties": null
      },
      "DA_LateGameScaling:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_LateGameScaling",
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
      },
      "DA_LateGameScaling:TR_RemoveIfNotInShopTierRange_C_1": {
        "type": "TR_RemoveIfNotInShopTierRange_C",
        "outer": "DA_LateGameScaling",
        "properties": {
          "LowerBound": "ETFTShopItemRarity::FiveCost",
          "UpperBound": "ETFTShopItemRarity::FiveCost"
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_LateGameScaling.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TR_RemoveIfNotInShopTierRange_C",
          "properties": {
            "LowerBound": "ETFTShopItemRarity::FiveCost",
            "UpperBound": "ETFTShopItemRarity::FiveCost"
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_LateGameScalingBuff",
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
