# traits: DA_TrueDamage19_Quest_PrismaticQuest_WLLWW

```json
{
  "tables": {
    "ct_truedamage19_prismaticquest": {
      "path": "set_19/content/traits/truedamage/trait/prismaticquest/ct_truedamage19_prismaticquest.json",
      "rows": {
        "GoldReward": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "HealthRequiredForOffer": {
          "interp": "Linear",
          "points": [
            [
              1,
              40
            ]
          ]
        },
        "PatternLength": {
          "interp": "Linear",
          "points": [
            [
              1,
              7
            ]
          ]
        },
        "RequiredTraitLevelForProgressSide1": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "RequiredTraitLevelForProgressSide2": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        }
      }
    }
  },
  "abilities": {
    "GA_TrueDamage19_PrismaticQuestAbility": {
      "fields": {
        "InstancingPolicy": "InstancedPerActor",
        "bRetriggerInstancedAbility": true,
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Changed",
        "GetGoalCombatResult",
        "GetShouldBeOnWinSide",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnCombatResolved",
        "OnTrigger",
        "UpdateHistory",
        "UpdateTooltipFormatting"
      ],
      "path": "set_19/content/traits/truedamage/trait/prismaticquest/ga_truedamage19_prismaticquestability.json"
    }
  },
  "data": {
    "DA_TrueDamage19_PrismaticQuest_WLLWW": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_TrueDamage19"
                },
                "Components": [
                  {
                    "ref": "DA_TrueDamage19_PrismaticQuest_WLLWW:PrismaticQuestComponent"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitPrismaticQuestDataComponent": [
          {
            "bHasPrismaticQuest": true,
            "PrismaticQuestInfo": {
              "Description": {
                "Key": "7BDE3A4D4C7511EB4C57559F009B7038"
              },
              "Subquests": [
                {
                  "QuestData": {
                    "ref": "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW"
                  },
                  "ProgressDisplayStyle": "None",
                  "SubquestUponCompletionAbility": {
                    "ref": "DA_TrueDamage19_PrismaticQuest_WLLWW:PrismaticQuestComponent:TFTGameplayAbilityRef_1"
                  },
                  "bCompleteImmediately": false,
                  "bRunInParallel": false
                }
              ]
            }
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/prismaticquest/variations/wllww/da_truedamage19_prismaticquest_wllww.json",
      "by_folder": true
    },
    "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_TrueDamage19_PrismaticQuestAbility_C"
            },
            "Parameters": {
              "ThisQuestData": {
                "ref": "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW"
              },
              "GoalPatternString": "WLLWLWW"
            },
            "ParameterOverrides": [
              "9c1cf49d4e332721d0c1f48f0afb0e7f",
              "fe357a484b68774c672998a65fec8a0b"
            ]
          }
        ],
        "TFTQuestProgressDataComponent": [
          {
            "RequiredProgressMagnitude": {
              "ScalableFloatMagnitude": {
                "table": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/CT_TrueDamage19_PrismaticQuest",
                "row": "PatternLength",
                "times": 1
              }
            }
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/prismaticquest/variations/wllww/da_truedamage19_quest_prismaticquest_wllww.json"
    }
  },
  "path": "set_19/content/traits/truedamage/trait/prismaticquest/variations/wllww/da_truedamage19_quest_prismaticquest_wllww.json",
  "asset": {
    "path": "set_19/content/traits/truedamage/trait/prismaticquest/variations/wllww/da_truedamage19_quest_prismaticquest_wllww.json",
    "type": "TFTQuestData",
    "objects": {
      "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TrueDamage19_Quest_PrismaticQuest_WLLWW:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/WLLWW/DA_TrueDamage19_Quest_PrismaticQuest_WLLWW.2"
            }
          ]
        }
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1077F530408C9144C6CC52A8190AF53F",
            "SourceString": "<TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"1, 2, 3, 4, 5, 6, 7\" activeStyle=\"colorRadiant\">W</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"2, 3, 4, 5, 6, 7\" activeStyle=\"colorRadiant\">L</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"3, 4, 5, 6, 7\" activeStyle=\"colorRadiant\">L</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"4, 5, 6, 7\" activeStyle=\"colorRadiant\">W</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"5, 6, 7\" activeStyle=\"colorRadiant\">L</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"6, 7\" activeStyle=\"colorRadiant\">W</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"7\" activeStyle=\"colorRadiant\">W</>"
          }
        }
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/GA_TrueDamage19_PrismaticQuestAbility.GA_TrueDamage19_PrismaticQuestAbility_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ThisQuestData": {
              "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/WLLWW/DA_TrueDamage19_Quest_PrismaticQuest_WLLWW.DA_TrueDamage19_Quest_PrismaticQuest_WLLWW",
              "SubPathString": ""
            },
            "GoalPatternString": "WLLWLWW"
          },
          "ParameterOverrides": [
            "9c1cf49d4e332721d0c1f48f0afb0e7f",
            "fe357a484b68774c672998a65fec8a0b"
          ]
        }
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW:TagsDataComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW",
        "properties": null
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW",
        "properties": null
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW",
        "properties": null
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW": {
        "type": "TFTQuestData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_WLLWW:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/WLLWW/DA_TrueDamage19_Quest_PrismaticQuest_WLLWW.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_WLLWW:DescriptionDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/WLLWW/DA_TrueDamage19_Quest_PrismaticQuest_WLLWW.1"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_WLLWW:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/WLLWW/DA_TrueDamage19_Quest_PrismaticQuest_WLLWW.8"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_WLLWW:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/WLLWW/DA_TrueDamage19_Quest_PrismaticQuest_WLLWW.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_WLLWW:TagsDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/WLLWW/DA_TrueDamage19_Quest_PrismaticQuest_WLLWW.3"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_WLLWW:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/WLLWW/DA_TrueDamage19_Quest_PrismaticQuest_WLLWW.9"
          },
          "QuestProgressComponent": {
            "ObjectName": "TFTQuestProgressDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_WLLWW:QuestProgressComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/WLLWW/DA_TrueDamage19_Quest_PrismaticQuest_WLLWW.7"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_WLLWW:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/WLLWW/DA_TrueDamage19_Quest_PrismaticQuest_WLLWW.0"
          }
        }
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW:QuestProgressComponent": {
        "type": "TFTQuestProgressDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW",
        "properties": {
          "RequiredProgressMagnitude": {
            "ScalableFloatMagnitude": {
              "Value": 1,
              "Curve": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_TrueDamage19_PrismaticQuest'",
                  "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/CT_TrueDamage19_PrismaticQuest.CT_TrueDamage19_PrismaticQuest"
                },
                "RowName": "PatternLength"
              }
            }
          }
        }
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW",
        "properties": null
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW",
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
    "GA_TrueDamage19_PrismaticQuestAbility": {
      "ThisQuestData": {
        "value": {
          "ref": "DA_TrueDamage19_Quest_PrismaticQuest_WLLWW"
        },
        "class_default": null
      },
      "GoalPatternString": {
        "value": "WLLWLWW",
        "class_default": null
      }
    }
  }
}
```
