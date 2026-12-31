# augments: DA_InvestmentStrategy

```json
{
  "abilities": {
    "GA_InvestmentStrategy": {
      "fields": {
        "GoldToAdd_CT": {
          "table": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/CT_InvestmentStrategy",
          "row": "InstantGold"
        },
        "GE_Ref": {
          "ref": "GE_InvestmentStrategy_MaxHealthII_C"
        },
        "HealthPerInterest_CT": {
          "table": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/CT_InvestmentStrategy",
          "row": "InstantGold"
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnTrigger"
      ],
      "path": "augment_shared/content/investmentstrategy/ga_investmentstrategy.json"
    }
  },
  "effects": {
    "GE_InvestmentStrategy_MaxInterest": {
      "effect": "GE_InvestmentStrategy_MaxInterest",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "MaxInterest",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/CT_InvestmentStrategy",
            "row": "MaxInterestInc",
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
      "path": "augment_shared/content/investmentstrategy/ge_investmentstrategy_maxinterest.json"
    },
    "GE_InvestmentStrategy_MaxHealthII": {
      "effect": "GE_InvestmentStrategy_MaxHealthII",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "AugmentTags.InvestmentStrategy.Health"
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
      "path": "augment_shared/content/investmentstrategy/investmentstrategyii/ge_investmentstrategy_maxhealthii.json"
    }
  },
  "tables": {
    "ct_investmentstrategy": {
      "path": "augment_shared/content/investmentstrategy/investmentstrategyii/ct_investmentstrategy.json",
      "rows": {
        "MaxInterestInc": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "InstantGold": {
          "interp": "Linear",
          "points": [
            [
              1,
              6
            ]
          ]
        },
        "MaxHealthPerInterest": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/investmentstrategy/investmentstrategyii/da_investmentstrategy.json",
  "curve_table": "augment_shared/content/investmentstrategy/investmentstrategyii/ct_investmentstrategy.json",
  "data": {
    "DA_InvestmentStrategy": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_InvestmentStrategy:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTAddOwnArmyTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_InvestmentStrategy_C"
            },
            "Parameters": {
              "GoldToAdd_CT": {
                "table": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/CT_InvestmentStrategy",
                "row": "InstantGold"
              },
              "GE_Ref": {
                "ref": "GE_InvestmentStrategy_MaxHealthII_C"
              },
              "HealthPerInterest_CT": {
                "table": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/CT_InvestmentStrategy",
                "row": "MaxHealthPerInterest"
              }
            },
            "ParameterOverrides": [
              "7218bcbb4534c4a72d5ff5a9a1618786",
              "f002c8f94afca0d5d84b78a11afa7b01",
              "860519014391de5f3c26b7b7243bfe84"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.InvestmentStrategy",
              "Augment.Category.Reroll"
            ]
          }
        ]
      },
      "path": "augment_shared/content/investmentstrategy/investmentstrategyii/da_investmentstrategy.json"
    }
  },
  "rows": {
    "MaxInterestInc": [
      [
        1,
        2
      ]
    ],
    "InstantGold": [
      [
        1,
        6
      ]
    ],
    "MaxHealthPerInterest": [
      [
        1,
        10
      ]
    ]
  },
  "rows_interp": {
    "MaxInterestInc": "Linear",
    "InstantGold": "Linear",
    "MaxHealthPerInterest": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/investmentstrategy/investmentstrategyii/da_investmentstrategy.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_InvestmentStrategy:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_InvestmentStrategy",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_InvestmentStrategy:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/DA_InvestmentStrategy.8"
            }
          ]
        }
      },
      "DA_InvestmentStrategy:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_InvestmentStrategy",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_InvestmentStrategy:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_InvestmentStrategy",
        "properties": null
      },
      "DA_InvestmentStrategy": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/CT_InvestmentStrategy.CT_InvestmentStrategy",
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
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_InvestmentStrategy:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/DA_InvestmentStrategy.2"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_InvestmentStrategy_MaxInterest_C'",
                "ObjectPath": "/Augment_Shared/InvestmentStrategy/GE_InvestmentStrategy_MaxInterest.GE_InvestmentStrategy_MaxInterest_C"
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
              "bDoNotAutoRefreshTargets": true,
              "RefreshRule": null
            },
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_InvestmentStrategy:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/DA_InvestmentStrategy.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_InvestmentStrategy:TFTRemoveIfNotInArmy_1'",
                  "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/DA_InvestmentStrategy.13"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_InvestmentStrategy_MaxHealthII_C'",
                "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/GE_InvestmentStrategy_MaxHealthII.GE_InvestmentStrategy_MaxHealthII_C"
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
                "Augment.Variant.InvestmentStrategy"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_InvestmentStrategy:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/DA_InvestmentStrategy.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_InvestmentStrategy:NameComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/DA_InvestmentStrategy.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_InvestmentStrategy:IconComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/DA_InvestmentStrategy.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_InvestmentStrategy:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/DA_InvestmentStrategy.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_InvestmentStrategy:CalcComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/DA_InvestmentStrategy.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_InvestmentStrategy:TagsComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/DA_InvestmentStrategy.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_InvestmentStrategy:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/DA_InvestmentStrategy.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_InvestmentStrategy:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/DA_InvestmentStrategy.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_InvestmentStrategy:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/DA_InvestmentStrategy.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_InvestmentStrategy:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/DA_InvestmentStrategy.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_InvestmentStrategy:CommentComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/DA_InvestmentStrategy.5"
          }
        }
      },
      "DA_InvestmentStrategy:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_InvestmentStrategy",
        "properties": null
      },
      "DA_InvestmentStrategy:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_InvestmentStrategy",
        "properties": null
      },
      "DA_InvestmentStrategy:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_InvestmentStrategy",
        "properties": null
      },
      "DA_InvestmentStrategy:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_InvestmentStrategy",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "09E3891D459F0084EC2EDC94D324D574",
            "SourceString": "Your champions gain <TFTCurveTable row=\"MaxHealthPerInterest\"/> permanent max health per interest you earn. Your max interest is increased by <TFTCurveTable row=\"MaxInterestInc\"/>. Gain <TFTCurveTable row=\"InstantGold\"/> gold now."
          }
        }
      },
      "DA_InvestmentStrategy:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_InvestmentStrategy:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/InvestmentStrategy/GA_InvestmentStrategy.GA_InvestmentStrategy_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GoldToAdd_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_InvestmentStrategy'",
                "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/CT_InvestmentStrategy.CT_InvestmentStrategy"
              },
              "RowName": "InstantGold"
            },
            "GE_Ref": {
              "AssetPathName": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/GE_InvestmentStrategy_MaxHealthII.GE_InvestmentStrategy_MaxHealthII_C",
              "SubPathString": ""
            },
            "HealthPerInterest_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_InvestmentStrategy'",
                "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/CT_InvestmentStrategy.CT_InvestmentStrategy"
              },
              "RowName": "MaxHealthPerInterest"
            }
          },
          "ParameterOverrides": [
            "7218bcbb4534c4a72d5ff5a9a1618786",
            "f002c8f94afca0d5d84b78a11afa7b01",
            "860519014391de5f3c26b7b7243bfe84"
          ]
        }
      },
      "DA_InvestmentStrategy:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_InvestmentStrategy",
        "properties": {
          "Tags": [
            "Augment.Variant.InvestmentStrategy",
            "Augment.Category.Reroll"
          ]
        }
      },
      "DA_InvestmentStrategy:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_InvestmentStrategy",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/InvestmentStrategy/T_AugmentIcon_InvestmentStrategy.T_AugmentIcon_InvestmentStrategy",
            "SubPathString": ""
          }
        }
      },
      "DA_InvestmentStrategy:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_InvestmentStrategy",
        "properties": {
          "Id": "DA_InvestmentStrategy",
          "Tag": {
            "TagName": "Identifier.Augment.InvestmentStrategyII"
          }
        }
      },
      "DA_InvestmentStrategy:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_InvestmentStrategy",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F69C0C0E40899299DCCC6DBDDAA53E57",
            "SourceString": "Investment Strategy II"
          }
        }
      },
      "DA_InvestmentStrategy:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_InvestmentStrategy",
        "properties": null
      },
      "DA_InvestmentStrategy:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_InvestmentStrategy",
        "properties": null
      },
      "DA_InvestmentStrategy:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_InvestmentStrategy",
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
      "in": "DA_InvestmentStrategy.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_InvestmentStrategy_MaxInterest",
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
        "bDoNotAutoRefreshTargets": true
      }
    },
    {
      "in": "DA_InvestmentStrategy.AugmentEffects[1]",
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
      "effect": "GE_InvestmentStrategy_MaxHealthII",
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
  ],
  "ability_params": {
    "GA_InvestmentStrategy": {
      "GE_Ref": {
        "value": {
          "ref": "GE_InvestmentStrategy_MaxHealthII"
        },
        "class_default": {
          "ref": "GE_InvestmentStrategy_MaxHealthII"
        }
      },
      "GoldToAdd_CT": {
        "value": {
          "row": "InstantGold"
        },
        "class_default": {
          "row": "InstantGold"
        }
      },
      "HealthPerInterest_CT": {
        "value": {
          "row": "MaxHealthPerInterest"
        },
        "class_default": {
          "row": "InstantGold"
        }
      }
    }
  }
}
```
