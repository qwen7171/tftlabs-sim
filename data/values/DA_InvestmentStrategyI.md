# augments: DA_InvestmentStrategyI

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
  "tables": {
    "ct_investmentstrategyi": {
      "path": "augment_shared/content/investmentstrategy/investmentstrategyi/ct_investmentstrategyi.json",
      "rows": {
        "MaxInterestInc": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "InstantGold": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "MaxHealthPerInterest": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ]
          ]
        }
      }
    },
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
  "path": "augment_shared/content/investmentstrategy/investmentstrategyi/da_investmentstrategyi.json",
  "curve_table": "augment_shared/content/investmentstrategy/investmentstrategyi/ct_investmentstrategyi.json",
  "data": {
    "DA_InvestmentStrategyI": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_InvestmentStrategyI:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_InvestmentStrategy_C"
            },
            "Parameters": {
              "GoldToAdd_CT": {
                "table": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyI/CT_InvestmentStrategyI",
                "row": "InstantGold"
              },
              "GE_Ref": {
                "ref": "GE_InvestmentStrategy_MaxHealthII_C"
              },
              "HealthPerInterest_CT": {
                "table": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyI/CT_InvestmentStrategyI",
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
      "path": "augment_shared/content/investmentstrategy/investmentstrategyi/da_investmentstrategyi.json"
    }
  },
  "effects": {
    "GE_InvestmentStrategy_MaxHealthI": {
      "effect": "GE_InvestmentStrategy_MaxHealthI",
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
      "path": "augment_shared/content/investmentstrategy/investmentstrategyi/ge_investmentstrategy_maxhealthi.json"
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
  "rows": {
    "MaxInterestInc": [
      [
        1,
        0
      ]
    ],
    "InstantGold": [
      [
        1,
        3
      ]
    ],
    "MaxHealthPerInterest": [
      [
        1,
        8
      ]
    ]
  },
  "rows_interp": {
    "MaxInterestInc": "Linear",
    "InstantGold": "Linear",
    "MaxHealthPerInterest": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/investmentstrategy/investmentstrategyi/da_investmentstrategyi.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_InvestmentStrategyI:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_InvestmentStrategyI",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_InvestmentStrategyI:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyI/DA_InvestmentStrategyI.7"
            }
          ]
        }
      },
      "DA_InvestmentStrategyI:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_InvestmentStrategyI",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_InvestmentStrategyI": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyI/CT_InvestmentStrategyI.CT_InvestmentStrategyI",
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
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_InvestmentStrategyI:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyI/DA_InvestmentStrategyI.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_InvestmentStrategyI:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyI/DA_InvestmentStrategyI.12"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_InvestmentStrategy_MaxHealthI_C'",
                "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyI/GE_InvestmentStrategy_MaxHealthI.GE_InvestmentStrategy_MaxHealthI_C"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_InvestmentStrategyI:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyI/DA_InvestmentStrategyI.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_InvestmentStrategyI:NameComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyI/DA_InvestmentStrategyI.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_InvestmentStrategyI:IconComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyI/DA_InvestmentStrategyI.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_InvestmentStrategyI:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyI/DA_InvestmentStrategyI.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_InvestmentStrategyI:CalcComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyI/DA_InvestmentStrategyI.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_InvestmentStrategyI:TagsComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyI/DA_InvestmentStrategyI.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_InvestmentStrategyI:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyI/DA_InvestmentStrategyI.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_InvestmentStrategyI:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyI/DA_InvestmentStrategyI.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_InvestmentStrategyI:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyI/DA_InvestmentStrategyI.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_InvestmentStrategyI:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyI/DA_InvestmentStrategyI.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_InvestmentStrategyI:CommentComponent'",
            "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyI/DA_InvestmentStrategyI.4"
          }
        }
      },
      "DA_InvestmentStrategyI:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_InvestmentStrategyI",
        "properties": null
      },
      "DA_InvestmentStrategyI:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_InvestmentStrategyI",
        "properties": null
      },
      "DA_InvestmentStrategyI:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_InvestmentStrategyI",
        "properties": null
      },
      "DA_InvestmentStrategyI:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_InvestmentStrategyI",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9C18B45643D6F26185E32E96823E8DA0",
            "SourceString": "Your champions gain <TFTCurveTable row=\"MaxHealthPerInterest\"/> permanent max health per interest you earn. Gain <TFTCurveTable row=\"InstantGold\"/> gold now."
          }
        }
      },
      "DA_InvestmentStrategyI:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_InvestmentStrategyI:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/InvestmentStrategy/GA_InvestmentStrategy.GA_InvestmentStrategy_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GoldToAdd_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_InvestmentStrategyI'",
                "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyI/CT_InvestmentStrategyI.CT_InvestmentStrategyI"
              },
              "RowName": "InstantGold"
            },
            "GE_Ref": {
              "AssetPathName": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyII/GE_InvestmentStrategy_MaxHealthII.GE_InvestmentStrategy_MaxHealthII_C",
              "SubPathString": ""
            },
            "HealthPerInterest_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_InvestmentStrategyI'",
                "ObjectPath": "/Augment_Shared/InvestmentStrategy/InvestmentStrategyI/CT_InvestmentStrategyI.CT_InvestmentStrategyI"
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
      "DA_InvestmentStrategyI:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_InvestmentStrategyI",
        "properties": {
          "Tags": [
            "Augment.Variant.InvestmentStrategy",
            "Augment.Category.Reroll"
          ]
        }
      },
      "DA_InvestmentStrategyI:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_InvestmentStrategyI",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/InvestmentStrategy/T_AugmentIcon_InvestmentStrategy.T_AugmentIcon_InvestmentStrategy",
            "SubPathString": ""
          }
        }
      },
      "DA_InvestmentStrategyI:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_InvestmentStrategyI",
        "properties": {
          "Id": "DA_InvestmentStrategyI",
          "Tag": {
            "TagName": "Identifier.Augment.InvestmentStrategyI"
          }
        }
      },
      "DA_InvestmentStrategyI:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_InvestmentStrategyI",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "05C8981F487A2F89A30FE09DD7E8BF5E",
            "SourceString": "Investment Strategy"
          }
        }
      },
      "DA_InvestmentStrategyI:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_InvestmentStrategyI",
        "properties": null
      },
      "DA_InvestmentStrategyI:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_InvestmentStrategyI",
        "properties": null
      },
      "DA_InvestmentStrategyI:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_InvestmentStrategyI",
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
      "in": "DA_InvestmentStrategyI.AugmentEffects[0]",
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
      "effect": "GE_InvestmentStrategy_MaxHealthI",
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
