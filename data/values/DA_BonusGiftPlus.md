# augments: DA_BonusGiftPlus

```json
{
  "tables": {
    "ct_bonusgiftplus": {
      "path": "augment_shared/content/bonusgift/bonusgiftplus/ct_bonusgiftplus.json",
      "rows": {
        "Chance": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.35
            ]
          ]
        },
        "StartingOrbs": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "MaxFails": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        }
      }
    },
    "ct_18_fourcing": {
      "path": "augment_shared/content/fourcing/ct_18_fourcing.json",
      "rows": {
        "Health": {
          "interp": "Linear",
          "points": [
            [
              1,
              120
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/bonusgift/bonusgiftplus/da_bonusgiftplus.json",
  "curve_table": "augment_shared/content/bonusgift/bonusgiftplus/ct_bonusgiftplus.json",
  "data": {
    "DA_BonusGiftPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BonusGiftPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddArmyBoardUnitsTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_BonusGift_C"
            },
            "Parameters": {
              "StartingOrbCurveTableRow": {
                "table": "/Augment_Shared/BonusGift/BonusGiftPlus/CT_BonusGiftPlus",
                "row": "StartingOrbs"
              }
            },
            "ParameterOverrides": [
              "2d707ae84ee53a7902c3fa9e70d6844a"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.BonusGift",
              "Augment.Category.Economic",
              "Augment.Mode.ExcludeDoubleUp",
              "Augment.Mode.ExcludeChonccsTreasure"
            ]
          }
        ]
      },
      "path": "augment_shared/content/bonusgift/bonusgiftplus/da_bonusgiftplus.json"
    }
  },
  "abilities": {
    "GA_BonusGift": {
      "fields": {
        "OrbData": {
          "ref": "DA_SilverOrb_Stage12"
        },
        "MaxAllowedSuccesses": 999,
        "NewVar_0": {
          "Stage": 0,
          "Round": 0
        }
      },
      "functions": [
        "CheckIfShouldRoll",
        "GetOrbData",
        "K2_ActivateAbility",
        "OnLootCollected",
        "OnPhaseChanged",
        "OnPreLootCollected",
        "OnRoundChanged",
        "OnStageChanged"
      ],
      "path": "augment_shared/content/bonusgift/ga_bonusgift.json"
    }
  },
  "effects": {
    "GE_18_FOURcing_Unit": {
      "effect": "GE_18_FOURcing_Unit",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "Stack",
            "of": "Source",
            "coefficient": {
              "table": "/Augment_Shared/FOURCing/CT_18_FOURcing",
              "row": "Health",
              "times": 1
            },
            "pre_add": 0,
            "post_add": 0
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
        "StackLimitCount": 1
      },
      "path": "augment_shared/content/fourcing/ge_18_fourcing_unit.json"
    }
  },
  "rows": {
    "Chance": [
      [
        1,
        0.35
      ]
    ],
    "StartingOrbs": [
      [
        1,
        2
      ]
    ],
    "MaxFails": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "Chance": "Linear",
    "StartingOrbs": "Linear",
    "MaxFails": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/bonusgift/bonusgiftplus/da_bonusgiftplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BonusGiftPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BonusGiftPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BonusGiftPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/BonusGift/BonusGiftPlus/DA_BonusGiftPlus.7"
            }
          ]
        }
      },
      "DA_BonusGiftPlus:TFTAddArmyBoardUnitsTargetRule_0": {
        "type": "TFTAddArmyBoardUnitsTargetRule",
        "outer": "DA_BonusGiftPlus",
        "properties": null
      },
      "DA_BonusGiftPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BonusGift/BonusGiftPlus/CT_BonusGiftPlus.CT_BonusGiftPlus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddArmyBoardUnitsTargetRule'DA_BonusGiftPlus:TFTAddArmyBoardUnitsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/BonusGift/BonusGiftPlus/DA_BonusGiftPlus.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_18_FOURcing_Unit_C'",
                "ObjectPath": "/Augment_Shared/FOURCing/GE_18_FOURcing_Unit.GE_18_FOURcing_Unit_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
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
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.MissedConnections",
                "Augment.Variant.ForgeAFriend",
                "Augment.Variant.ConstructACompanion"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.BonusGift"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BonusGiftPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGiftPlus/DA_BonusGiftPlus.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BonusGiftPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGiftPlus/DA_BonusGiftPlus.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BonusGiftPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGiftPlus/DA_BonusGiftPlus.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BonusGiftPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGiftPlus/DA_BonusGiftPlus.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BonusGiftPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGiftPlus/DA_BonusGiftPlus.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BonusGiftPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGiftPlus/DA_BonusGiftPlus.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BonusGiftPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGiftPlus/DA_BonusGiftPlus.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BonusGiftPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGiftPlus/DA_BonusGiftPlus.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BonusGiftPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGiftPlus/DA_BonusGiftPlus.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BonusGiftPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGiftPlus/DA_BonusGiftPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BonusGiftPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGiftPlus/DA_BonusGiftPlus.4"
          }
        }
      },
      "DA_BonusGiftPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BonusGiftPlus",
        "properties": null
      },
      "DA_BonusGiftPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BonusGiftPlus",
        "properties": null
      },
      "DA_BonusGiftPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BonusGiftPlus",
        "properties": null
      },
      "DA_BonusGiftPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BonusGiftPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A2C7DA8940DAE7125BF745A311165A48",
            "SourceString": "Whenever you open a loot orb, you have a <TFTCurveTable row=\"Chance\" format=\"Percent\"/> chance to gain a gray loot orb. Gain <TFTCurveTable row=\"StartingOrbs\"/> gray loot orbs.\r\n\r\n<rules>Loot orbs not dropped by monsters have reduced odds.</>"
          }
        }
      },
      "DA_BonusGiftPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BonusGiftPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/BonusGift/GA_BonusGift.GA_BonusGift_C",
            "SubPathString": ""
          },
          "Parameters": {
            "StartingOrbCurveTableRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BonusGiftPlus'",
                "ObjectPath": "/Augment_Shared/BonusGift/BonusGiftPlus/CT_BonusGiftPlus.CT_BonusGiftPlus"
              },
              "RowName": "StartingOrbs"
            }
          },
          "ParameterOverrides": [
            "2d707ae84ee53a7902c3fa9e70d6844a"
          ]
        }
      },
      "DA_BonusGiftPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BonusGiftPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.BonusGift",
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeDoubleUp",
            "Augment.Mode.ExcludeChonccsTreasure"
          ]
        }
      },
      "DA_BonusGiftPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BonusGiftPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BonusGift/T_AugmentIcon_BonusGift.T_AugmentIcon_BonusGift",
            "SubPathString": ""
          }
        }
      },
      "DA_BonusGiftPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BonusGiftPlus",
        "properties": {
          "Id": "DA_BonusGiftPlus",
          "Tag": {
            "TagName": "Identifier.Augment.BonusGiftsPlus"
          }
        }
      },
      "DA_BonusGiftPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BonusGiftPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B392310844CDBBBE2E49828762CB72FC",
            "SourceString": "Bonus Gifts+"
          }
        }
      },
      "DA_BonusGiftPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BonusGiftPlus",
        "properties": null
      },
      "DA_BonusGiftPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BonusGiftPlus",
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
      "in": "DA_BonusGiftPlus.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddArmyBoardUnitsTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_18_FOURcing_Unit",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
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
  ],
  "ability_params": {
    "GA_BonusGift": {
      "StartingOrbCurveTableRow": {
        "value": {
          "row": "StartingOrbs"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
