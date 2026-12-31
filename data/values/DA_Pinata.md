# augments: DA_Pinata

```json
{
  "tables": {
    "ct_pinata": {
      "path": "augment_shared/content/pinata/ct_pinata.json",
      "rows": {
        "NumBelts": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "HealthLossPerGold": {
          "interp": "Linear",
          "points": [
            [
              1,
              700
            ]
          ]
        }
      }
    },
    "ct_pinata_dummystats": {
      "path": "augment_shared/content/pinata/ct_pinata_dummystats.json",
      "rows": {
        "Health": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ],
            [
              2,
              0
            ],
            [
              3,
              100
            ],
            [
              4,
              100
            ],
            [
              5,
              200
            ],
            [
              6,
              200
            ],
            [
              7,
              300
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/pinata/da_pinata.json",
  "curve_table": "augment_shared/content/pinata/ct_pinata.json",
  "data": {
    "DA_Pinata": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Pinata:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantBoardOnlyUnit_C"
            },
            "Parameters": {
              "Dummy_Champion_Data": {
                "ref": "DA_TrainingDummy"
              },
              "TargetGridCoord": {
                "Row": 3,
                "Col": 3
              },
              "EffectsToApply": [
                {
                  "ref": "GE_Pinata_GrantBelts_C"
                }
              ]
            },
            "ParameterOverrides": [
              "0f5be2a14714891e8f4f9192d24fbd3a"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Pinata"
            ]
          }
        ]
      },
      "path": "augment_shared/content/pinata/da_pinata.json"
    }
  },
  "abilities": {
    "GA_Pinata": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnCombatResolved",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "augment_shared/content/pinata/ga_pinata.json",
      "by_folder": true
    },
    "GA_Pinata_GrantBelts": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "augment_shared/content/pinata/ga_pinata_grantbelts.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Pinata_DummyBuff": {
      "effect": "GE_Pinata_DummyBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "TFTStageMagnitude",
            "curve": {
              "table": "/Augment_Shared/Pinata/CT_Pinata_DummyStats",
              "row": "Health"
            }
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
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Pinata_DummyBuff_C:TFTAbilitiesEffectComponent_0:GA_Pinata_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/pinata/ge_pinata_dummybuff.json"
    },
    "GE_Pinata_GrantBelts": {
      "effect": "GE_Pinata_GrantBelts",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Pinata_GrantBelts_C:TFTAbilitiesEffectComponent_0:GA_Pinata_GrantBelts_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/pinata/ge_pinata_grantbelts.json"
    }
  },
  "rows": {
    "NumBelts": [
      [
        1,
        3
      ]
    ],
    "HealthLossPerGold": [
      [
        1,
        700
      ]
    ]
  },
  "rows_interp": {
    "NumBelts": "Linear",
    "HealthLossPerGold": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/pinata/da_pinata.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Pinata:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Pinata",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pinata:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/Pinata/DA_Pinata.6"
            }
          ]
        }
      },
      "DA_Pinata": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Pinata/CT_Pinata.CT_Pinata",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C'DA_Pinata:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_0'",
                  "ObjectPath": "/Augment_Shared/Pinata/DA_Pinata.13"
                },
                {
                  "ObjectName": "TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C'DA_Pinata:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_1'",
                  "ObjectPath": "/Augment_Shared/Pinata/DA_Pinata.14"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Pinata_DummyBuff_C'",
                "ObjectPath": "/Augment_Shared/Pinata/GE_Pinata_DummyBuff.GE_Pinata_DummyBuff_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
                "Augment.Variant.Dummify"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.Pinata"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Pinata:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Pinata/DA_Pinata.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Pinata:NameComponent'",
            "ObjectPath": "/Augment_Shared/Pinata/DA_Pinata.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Pinata:IconComponent'",
            "ObjectPath": "/Augment_Shared/Pinata/DA_Pinata.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Pinata:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Pinata/DA_Pinata.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Pinata:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Pinata/DA_Pinata.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Pinata:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Pinata/DA_Pinata.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Pinata:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Pinata/DA_Pinata.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Pinata:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Pinata/DA_Pinata.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Pinata:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Pinata/DA_Pinata.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Pinata:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Pinata/DA_Pinata.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Pinata:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Pinata/DA_Pinata.3"
          }
        }
      },
      "DA_Pinata:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Pinata",
        "properties": null
      },
      "DA_Pinata:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Pinata",
        "properties": null
      },
      "DA_Pinata:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Pinata",
        "properties": null
      },
      "DA_Pinata:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Pinata",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C6E05B1B423EC45DB015FB8180C6A68C",
            "SourceString": "Gain a Training Dummy with <TFTCurveTable row=\"NumBelts\"/> Giant's Belts. Your training dummies drop 1 gold for every <TFTCurveTable row=\"HealthLossPerGold\"/> damage they take."
          }
        }
      },
      "DA_Pinata:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pinata:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Loot/GA_GrantBoardOnlyUnit.GA_GrantBoardOnlyUnit_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Dummy_Champion_Data": {
              "AssetPathName": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.DA_TrainingDummy",
              "SubPathString": ""
            },
            "TargetGridCoord": {
              "Row": 3,
              "Col": 3
            },
            "EffectsToApply": [
              {
                "AssetPathName": "/Augment_Shared/Pinata/GE_Pinata_GrantBelts.GE_Pinata_GrantBelts_C",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "0f5be2a14714891e8f4f9192d24fbd3a"
          ]
        }
      },
      "DA_Pinata:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Pinata",
        "properties": {
          "Tags": [
            "Augment.Variant.Pinata"
          ]
        }
      },
      "DA_Pinata:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Pinata",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Pinata/T_AugmentIcon_Pin_ata.T_AugmentIcon_Pin_ata",
            "SubPathString": ""
          }
        }
      },
      "DA_Pinata:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Pinata",
        "properties": {
          "Id": "DA_Pinata",
          "Tag": {
            "TagName": "Identifier.Augment.Pinata"
          }
        }
      },
      "DA_Pinata:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Pinata",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "80BFC9584BB5CDC62BCD1891591A0A8C",
            "SourceString": "Piñata"
          }
        }
      },
      "DA_Pinata:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Pinata",
        "properties": null
      },
      "DA_Pinata:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Pinata",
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
      "DA_Pinata:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_0": {
        "type": "TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C",
        "outer": "DA_Pinata",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_TrainingDummy'",
            "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.DA_TrainingDummy"
          }
        }
      },
      "DA_Pinata:TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C_1": {
        "type": "TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C",
        "outer": "DA_Pinata",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_TheTower_TrainingDummy'",
            "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.DA_TheTower_TrainingDummy"
          }
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Pinata.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_TrainingDummy'",
              "ObjectPath": "/Item_Shared/Character/TrainingDummy/DA_TrainingDummy.DA_TrainingDummy"
            }
          }
        },
        {
          "rule": "TR_Add_AllAlliesOfSkinIncludingBenchAndShop_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_TheTower_TrainingDummy'",
              "ObjectPath": "/Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy.DA_TheTower_TrainingDummy"
            }
          }
        }
      ],
      "effect": "GE_Pinata_DummyBuff",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
    "GA_GrantBoardOnlyUnit": {
      "EffectsToApply": {
        "value": [
          {
            "ref": "GE_Pinata_GrantBelts"
          }
        ],
        "class_default": [
          null
        ]
      }
    }
  }
}
```
