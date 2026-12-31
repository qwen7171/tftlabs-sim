# augments: DA_TheTower

```json
{
  "tables": {
    "ct_thetower": {
      "path": "item_shared/content/augment/thetower/ct_thetower.json",
      "rows": {
        "TowerAttackInterval": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "TowerNumTargets": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "MaxHealthDamageMultiplier": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.05
            ]
          ]
        },
        "BrokenMagicShieldMagicResistValue": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        }
      }
    },
    "ct_thetower_towerstats": {
      "path": "item_shared/content/augment/thetower/ct_thetower_towerstats.json",
      "by_folder": true,
      "rows": {
        "Scale": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.3
            ],
            [
              5,
              0.3
            ]
          ]
        },
        "Health": {
          "interp": "Linear",
          "points": [
            [
              1,
              450
            ],
            [
              2,
              450
            ],
            [
              3,
              700
            ],
            [
              4,
              1250
            ],
            [
              5,
              1600
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/thetower/da_thetower.json",
  "curve_table": "item_shared/content/augment/thetower/ct_thetower.json",
  "data": {
    "DA_TheTower": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TheTower:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_TheTower_Augment_C"
            },
            "Parameters": {
              "DummyChampionData": {
                "ref": "DA_TheTower_TrainingDummy"
              }
            },
            "ParameterOverrides": [
              "a2774662447bda4a07da79b3c0471851"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.TheTower"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/thetower/da_thetower.json"
    }
  },
  "abilities": {
    "GA_TheTower_Augment": {
      "fields": {
        "DummyChampionData": {
          "ref": "DA_TheTower_TrainingDummy"
        },
        "Bonus Health Handle": {
          "bPassedFiltersAndWasExecuted": false
        }
      },
      "functions": [
        "AssignToGridPosition",
        "GetSpawnHexForTheTower",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged"
      ],
      "path": "item_shared/content/augment/thetower/ga_thetower_augment.json"
    }
  },
  "effects": {
    "GE_TheTower_HealthAndScale": {
      "effect": "GE_TheTower_HealthAndScale",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "Override",
          "channel": 0,
          "value": {
            "table": "/Item_Shared/Augment/TheTower/CT_TheTower_TowerStats",
            "row": "Health",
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
          "attribute": "Scale",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/TheTower/CT_TheTower_TowerStats",
            "row": "Scale",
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
        "StackLimitCount": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Champion.IgnoreStarScaling"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/thetower/ge_thetower_healthandscale.json",
      "by_folder": true
    }
  },
  "rows": {
    "TowerAttackInterval": [
      [
        1,
        4
      ]
    ],
    "TowerNumTargets": [
      [
        1,
        3
      ]
    ],
    "MaxHealthDamageMultiplier": [
      [
        1,
        0.05
      ]
    ],
    "BrokenMagicShieldMagicResistValue": [
      [
        1,
        0
      ]
    ]
  },
  "rows_interp": {
    "TowerAttackInterval": "Linear",
    "TowerNumTargets": "Linear",
    "MaxHealthDamageMultiplier": "Linear",
    "BrokenMagicShieldMagicResistValue": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/thetower/da_thetower.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_TheTower:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TheTower",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TheTower:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower.6"
            }
          ]
        }
      },
      "DA_TheTower": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/TheTower/CT_TheTower.CT_TheTower",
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
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TheTower:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TheTower:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TheTower:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TheTower:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TheTower:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TheTower:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TheTower:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TheTower:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TheTower:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TheTower:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TheTower:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower.3"
          }
        }
      },
      "DA_TheTower:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TheTower",
        "properties": null
      },
      "DA_TheTower:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TheTower",
        "properties": null
      },
      "DA_TheTower:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TheTower",
        "properties": null
      },
      "DA_TheTower:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TheTower",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "AB96149743FD47B938469F917607783D",
            "SourceString": "Gain a giant Training Dummy. Every <TFTCurveTable row=\"TowerAttackInterval\"/> seconds, it zaps the <TFTCurveTable row=\"TowerNumTargets\"/> nearest enemies dealing <TFTCurveTable format=\"percent\" row=\"MaxHealthDamageMultiplier\"/> max Health true damage."
          }
        }
      },
      "DA_TheTower:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TheTower:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/TheTower/GA_TheTower_Augment.GA_TheTower_Augment_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DummyChampionData": {
              "AssetPathName": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.DA_TheTower_TrainingDummy",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "a2774662447bda4a07da79b3c0471851"
          ]
        }
      },
      "DA_TheTower:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TheTower",
        "properties": {
          "Tags": [
            "Augment.Variant.TheTower"
          ]
        }
      },
      "DA_TheTower:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TheTower",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/TheTower/T_AugmentIcon_TheTower.T_AugmentIcon_TheTower",
            "SubPathString": ""
          }
        }
      },
      "DA_TheTower:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TheTower",
        "properties": {
          "Id": "DA_TheTower",
          "Tag": {
            "TagName": "Identifier.Augment.TheTower"
          }
        }
      },
      "DA_TheTower:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TheTower",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5285B15A432DA61EAE4675A47E4B7276",
            "SourceString": "The Tower"
          }
        }
      },
      "DA_TheTower:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TheTower",
        "properties": null
      },
      "DA_TheTower:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TheTower",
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
  "ability_params": {
    "GA_TheTower_Augment": {
      "DummyChampionData": {
        "value": {
          "ref": "DA_TheTower_TrainingDummy"
        },
        "class_default": {
          "ref": "DA_TheTower_TrainingDummy"
        }
      }
    }
  }
}
```
