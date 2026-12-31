# traits: DA_IonicSpark19_Quest3

```json
{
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
  "path": "set_19/content/traits/ionicspark/trait/ionicsparkquests/old/da_ionicspark19_quest3.json",
  "data": {
    "DA_IonicSpark19_Quest3": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_IonicSpark19_Quest3:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "DA_IonicSpark19_Quest3"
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
                "Value": 30
              }
            }
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/ionicsparkquests/old/da_ionicspark19_quest3.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/ionicspark/trait/ionicsparkquests/old/da_ionicspark19_quest3.json",
    "type": "TFTQuestData",
    "objects": {
      "DA_IonicSpark19_Quest3:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSpark19_Quest3",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19_Quest3:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/old/DA_IonicSpark19_Quest3.2"
            }
          ]
        }
      },
      "DA_IonicSpark19_Quest3:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_IonicSpark19_Quest3",
        "properties": null
      },
      "DA_IonicSpark19_Quest3:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19_Quest3:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/GA_IonicSpark19_QuestAbility.GA_IonicSpark19_QuestAbility_C",
            "SubPathString": ""
          },
          "Parameters": {
            "QuestData": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/old/DA_IonicSpark19_Quest3.DA_IonicSpark19_Quest3",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "78f4f6f64997fa588c33e4bb5c314412"
          ]
        }
      },
      "DA_IonicSpark19_Quest3:TagsDataComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_IonicSpark19_Quest3",
        "properties": null
      },
      "DA_IonicSpark19_Quest3:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSpark19_Quest3",
        "properties": null
      },
      "DA_IonicSpark19_Quest3:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSpark19_Quest3",
        "properties": null
      },
      "DA_IonicSpark19_Quest3": {
        "type": "TFTQuestData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSpark19_Quest3:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/old/DA_IonicSpark19_Quest3.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_IonicSpark19_Quest3:DescriptionDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/old/DA_IonicSpark19_Quest3.1"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_IonicSpark19_Quest3:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/old/DA_IonicSpark19_Quest3.8"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSpark19_Quest3:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/old/DA_IonicSpark19_Quest3.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_IonicSpark19_Quest3:TagsDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/old/DA_IonicSpark19_Quest3.3"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSpark19_Quest3:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/old/DA_IonicSpark19_Quest3.9"
          },
          "QuestProgressComponent": {
            "ObjectName": "TFTQuestProgressDataComponent'DA_IonicSpark19_Quest3:QuestProgressComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/old/DA_IonicSpark19_Quest3.7"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSpark19_Quest3:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/IonicSparkQuests/old/DA_IonicSpark19_Quest3.0"
          }
        }
      },
      "DA_IonicSpark19_Quest3:QuestProgressComponent": {
        "type": "TFTQuestProgressDataComponent",
        "outer": "DA_IonicSpark19_Quest3",
        "properties": {
          "RequiredProgressMagnitude": {
            "ScalableFloatMagnitude": {
              "Value": 30
            }
          }
        }
      },
      "DA_IonicSpark19_Quest3:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_IonicSpark19_Quest3",
        "properties": null
      },
      "DA_IonicSpark19_Quest3:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSpark19_Quest3",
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
          "ref": "DA_IonicSpark19_Quest3"
        },
        "class_default": null
      }
    }
  }
}
```
