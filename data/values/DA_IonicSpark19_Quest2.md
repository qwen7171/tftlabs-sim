# traits: DA_IonicSpark19_Quest2

```json
{
  "tables": {
    "ct_ionicspark19": {
      "path": "set_19/content/traits/ionicspark/trait/ct_ionicspark19.json",
      "rows": {
        "LetterASGain": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.07
            ],
            [
              4,
              0.07
            ]
          ]
        },
        "LetterFrequency": {
          "interp": "Linear",
          "points": [
            [
              0,
              4
            ],
            [
              4,
              4
            ]
          ]
        },
        "LetterHealPercent": {
          "interp": "Linear",
          "points": [
            [
              0,
              0.02
            ],
            [
              4,
              0.02
            ]
          ]
        },
        "GoldPercent": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.1
            ],
            [
              4,
              0.1
            ]
          ]
        },
        "BonusHealth": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              100
            ],
            [
              2,
              225
            ],
            [
              3,
              400
            ],
            [
              4,
              1200
            ]
          ]
        },
        "PersonalGiftAD": {
          "interp": "Linear",
          "points": [
            [
              0,
              0.25
            ],
            [
              4,
              0.25
            ]
          ]
        },
        "PersonalGiftAP": {
          "interp": "Linear",
          "points": [
            [
              0,
              0.25
            ],
            [
              4,
              0.25
            ]
          ]
        },
        "PerformanceNumRounds": {
          "interp": "Linear",
          "points": [
            [
              0,
              2
            ],
            [
              4,
              2
            ]
          ]
        },
        "FanGroupsVisible": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              3,
              3
            ],
            [
              4,
              3
            ]
          ]
        },
        "EasterEggFanLetterSpeedMultiplier": {
          "interp": "Linear",
          "points": [
            [
              0,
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
  "path": "set_19/content/traits/ionicspark/trait/ionicsparkquests/da_ionicspark19_quest2.json",
  "data": {
    "DA_IonicSpark19_Quest2": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_IonicSpark19_Quest2:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_IonicSpark19_QuestAbility_C"
            },
            "Parameters": {
              "QuestData": {
                "ref": "DA_IonicSpark19_Quest2"
              }
            },
            "ParameterOverrides": [
              "78f4f6f64997fa588c33e4bb5c314412"
            ]
          }
        ],
        "TFTQuestProgressDataComponent": [
          {
            "RequiredProgressMagnitude": {
              "ScalableFloatMagnitude": {
                "table": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19",
                "row": "PerformanceNumRounds",
                "times": 1
              }
            },
            "bEndQuestOnCompletion": true
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/ionicsparkquests/da_ionicspark19_quest2.json"
    }
  },
  "abilities": {
    "GA_IonicSpark19_QuestAbility": {
      "fields": {
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnCombatResolved"
      ],
      "path": "set_19/content/traits/ionicspark/trait/ionicsparkquests/ga_ionicspark19_questability.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/ionicspark/trait/ionicsparkquests/da_ionicspark19_quest2.json",
    "type": "TFTQuestData",
    "objects": {
      "DA_IonicSpark19_Quest2:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSpark19_Quest2",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19_Quest2:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/DA_IonicSpark19_Quest2.2"
            }
          ]
        }
      },
      "DA_IonicSpark19_Quest2:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_IonicSpark19_Quest2",
        "properties": null
      },
      "DA_IonicSpark19_Quest2:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19_Quest2:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/GA_IonicSpark19_QuestAbility.GA_IonicSpark19_QuestAbility_C",
            "SubPathString": ""
          },
          "Parameters": {
            "QuestData": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/DA_IonicSpark19_Quest2.DA_IonicSpark19_Quest2",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "78f4f6f64997fa588c33e4bb5c314412"
          ]
        }
      },
      "DA_IonicSpark19_Quest2:TagsDataComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_IonicSpark19_Quest2",
        "properties": null
      },
      "DA_IonicSpark19_Quest2:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSpark19_Quest2",
        "properties": null
      },
      "DA_IonicSpark19_Quest2:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSpark19_Quest2",
        "properties": null
      },
      "DA_IonicSpark19_Quest2": {
        "type": "TFTQuestData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSpark19_Quest2:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/DA_IonicSpark19_Quest2.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_IonicSpark19_Quest2:DescriptionDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/DA_IonicSpark19_Quest2.1"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_IonicSpark19_Quest2:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/DA_IonicSpark19_Quest2.8"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSpark19_Quest2:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/DA_IonicSpark19_Quest2.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_IonicSpark19_Quest2:TagsDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/DA_IonicSpark19_Quest2.3"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSpark19_Quest2:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/DA_IonicSpark19_Quest2.9"
          },
          "QuestProgressComponent": {
            "ObjectName": "TFTQuestProgressDataComponent'DA_IonicSpark19_Quest2:QuestProgressComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/DA_IonicSpark19_Quest2.7"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSpark19_Quest2:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/DA_IonicSpark19_Quest2.0"
          }
        }
      },
      "DA_IonicSpark19_Quest2:QuestProgressComponent": {
        "type": "TFTQuestProgressDataComponent",
        "outer": "DA_IonicSpark19_Quest2",
        "properties": {
          "RequiredProgressMagnitude": {
            "ScalableFloatMagnitude": {
              "Value": 1,
              "Curve": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_IonicSpark19'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19.CT_IonicSpark19"
                },
                "RowName": "PerformanceNumRounds"
              }
            }
          },
          "bEndQuestOnCompletion": true
        }
      },
      "DA_IonicSpark19_Quest2:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_IonicSpark19_Quest2",
        "properties": null
      },
      "DA_IonicSpark19_Quest2:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSpark19_Quest2",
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
    "GA_IonicSpark19_QuestAbility": {
      "QuestData": {
        "value": {
          "ref": "DA_IonicSpark19_Quest2"
        },
        "class_default": null
      }
    }
  }
}
```
