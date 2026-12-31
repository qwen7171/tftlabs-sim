# traits: DA_TrueDamage19_Quest_PrismaticQuest_LWWLW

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
    "DA_TrueDamage19_PrismaticQuest_LWWLW": {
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
                    "ref": "DA_TrueDamage19_PrismaticQuest_LWWLW:PrismaticQuestComponent"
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
                "Key": "2F1CADF3410355DE8C4A62BE5C1DDDCC"
              },
              "Subquests": [
                {
                  "QuestData": {
                    "ref": "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW"
                  },
                  "ProgressDisplayStyle": "None",
                  "SubquestUponCompletionAbility": {
                    "ref": "DA_TrueDamage19_PrismaticQuest_LWWLW:PrismaticQuestComponent:TFTGameplayAbilityRef_1"
                  },
                  "bCompleteImmediately": false,
                  "bRunInParallel": false
                }
              ]
            }
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/prismaticquest/variations/lwwlw/da_truedamage19_prismaticquest_lwwlw.json",
      "by_folder": true
    },
    "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW"
              },
              "GoalPatternString": "LWWLWWL"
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
      "path": "set_19/content/traits/truedamage/trait/prismaticquest/variations/lwwlw/da_truedamage19_quest_prismaticquest_lwwlw.json"
    }
  },
  "path": "set_19/content/traits/truedamage/trait/prismaticquest/variations/lwwlw/da_truedamage19_quest_prismaticquest_lwwlw.json",
  "asset": {
    "path": "set_19/content/traits/truedamage/trait/prismaticquest/variations/lwwlw/da_truedamage19_quest_prismaticquest_lwwlw.json",
    "type": "TFTQuestData",
    "objects": {
      "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TrueDamage19_Quest_PrismaticQuest_LWWLW:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/LWWLW/DA_TrueDamage19_Quest_PrismaticQuest_LWWLW.2"
            }
          ]
        }
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "84F512A649439CFABE5D959A093386A1",
            "SourceString": "<TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"1, 2, 3, 4, 5, 6, 7\" activeStyle=\"colorRadiant\">L</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"2, 3, 4, 5, 6, 7\" activeStyle=\"colorRadiant\">W</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"3, 4, 5, 6, 7\" activeStyle=\"colorRadiant\">W</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"4, 5, 6, 7\" activeStyle=\"colorRadiant\">L</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"5, 6, 7\" activeStyle=\"colorRadiant\">W</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"6, 7\" activeStyle=\"colorRadiant\">W</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"7\" activeStyle=\"colorRadiant\">L</>"
          }
        }
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/GA_TrueDamage19_PrismaticQuestAbility.GA_TrueDamage19_PrismaticQuestAbility_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ThisQuestData": {
              "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/LWWLW/DA_TrueDamage19_Quest_PrismaticQuest_LWWLW.DA_TrueDamage19_Quest_PrismaticQuest_LWWLW",
              "SubPathString": ""
            },
            "GoalPatternString": "LWWLWWL"
          },
          "ParameterOverrides": [
            "9c1cf49d4e332721d0c1f48f0afb0e7f",
            "fe357a484b68774c672998a65fec8a0b"
          ]
        }
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW:TagsDataComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW",
        "properties": null
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW",
        "properties": null
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW",
        "properties": null
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW": {
        "type": "TFTQuestData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_LWWLW:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/LWWLW/DA_TrueDamage19_Quest_PrismaticQuest_LWWLW.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_LWWLW:DescriptionDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/LWWLW/DA_TrueDamage19_Quest_PrismaticQuest_LWWLW.1"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_LWWLW:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/LWWLW/DA_TrueDamage19_Quest_PrismaticQuest_LWWLW.8"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_LWWLW:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/LWWLW/DA_TrueDamage19_Quest_PrismaticQuest_LWWLW.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_LWWLW:TagsDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/LWWLW/DA_TrueDamage19_Quest_PrismaticQuest_LWWLW.3"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_LWWLW:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/LWWLW/DA_TrueDamage19_Quest_PrismaticQuest_LWWLW.9"
          },
          "QuestProgressComponent": {
            "ObjectName": "TFTQuestProgressDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_LWWLW:QuestProgressComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/LWWLW/DA_TrueDamage19_Quest_PrismaticQuest_LWWLW.7"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_LWWLW:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/LWWLW/DA_TrueDamage19_Quest_PrismaticQuest_LWWLW.0"
          }
        }
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW:QuestProgressComponent": {
        "type": "TFTQuestProgressDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW",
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
      "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW",
        "properties": null
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW",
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
          "ref": "DA_TrueDamage19_Quest_PrismaticQuest_LWWLW"
        },
        "class_default": null
      },
      "GoalPatternString": {
        "value": "LWWLWWL",
        "class_default": null
      }
    }
  }
}
```
