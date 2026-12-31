# traits: DA_TrueDamage19_Quest_PrismaticQuest_WLWLW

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
    "DA_TrueDamage19_PrismaticQuest_WLWLW": {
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
                    "ref": "DA_TrueDamage19_PrismaticQuest_WLWLW:PrismaticQuestComponent"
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
                "Key": "ED73358042233E696E32629CCC54C0DE"
              },
              "Subquests": [
                {
                  "QuestData": {
                    "ref": "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW"
                  },
                  "ProgressDisplayStyle": "None",
                  "SubquestUponCompletionAbility": {
                    "ref": "DA_TrueDamage19_PrismaticQuest_WLWLW:PrismaticQuestComponent:TFTGameplayAbilityRef_1"
                  },
                  "bCompleteImmediately": false,
                  "bRunInParallel": false
                }
              ]
            }
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/prismaticquest/variations/wlwlw/da_truedamage19_prismaticquest_wlwlw.json",
      "by_folder": true
    },
    "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW"
              },
              "GoalPatternString": "WLWLWLW"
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
      "path": "set_19/content/traits/truedamage/trait/prismaticquest/variations/wlwlw/da_truedamage19_quest_prismaticquest_wlwlw.json"
    }
  },
  "path": "set_19/content/traits/truedamage/trait/prismaticquest/variations/wlwlw/da_truedamage19_quest_prismaticquest_wlwlw.json",
  "asset": {
    "path": "set_19/content/traits/truedamage/trait/prismaticquest/variations/wlwlw/da_truedamage19_quest_prismaticquest_wlwlw.json",
    "type": "TFTQuestData",
    "objects": {
      "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TrueDamage19_Quest_PrismaticQuest_WLWLW:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/WLWLW/DA_TrueDamage19_Quest_PrismaticQuest_WLWLW.2"
            }
          ]
        }
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "55D750F643B0D5F77E70F6A41CA80D11",
            "SourceString": "<TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"1, 2, 3, 4, 5, 6, 7\" activeStyle=\"colorRadiant\">W</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"2, 3, 4, 5, 6, 7\" activeStyle=\"colorRadiant\">L</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"3, 4, 5, 6, 7\" activeStyle=\"colorRadiant\">W</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"4, 5, 6, 7\" activeStyle=\"colorRadiant\">L</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"5, 6, 7\" activeStyle=\"colorRadiant\">W</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"6, 7\" activeStyle=\"colorRadiant\">L</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"7\" activeStyle=\"colorRadiant\">W</>"
          }
        }
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/GA_TrueDamage19_PrismaticQuestAbility.GA_TrueDamage19_PrismaticQuestAbility_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ThisQuestData": {
              "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/WLWLW/DA_TrueDamage19_Quest_PrismaticQuest_WLWLW.DA_TrueDamage19_Quest_PrismaticQuest_WLWLW",
              "SubPathString": ""
            },
            "GoalPatternString": "WLWLWLW"
          },
          "ParameterOverrides": [
            "9c1cf49d4e332721d0c1f48f0afb0e7f",
            "fe357a484b68774c672998a65fec8a0b"
          ]
        }
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW:TagsDataComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW",
        "properties": null
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW",
        "properties": null
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW",
        "properties": null
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW": {
        "type": "TFTQuestData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_WLWLW:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/WLWLW/DA_TrueDamage19_Quest_PrismaticQuest_WLWLW.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_WLWLW:DescriptionDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/WLWLW/DA_TrueDamage19_Quest_PrismaticQuest_WLWLW.1"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_WLWLW:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/WLWLW/DA_TrueDamage19_Quest_PrismaticQuest_WLWLW.8"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_WLWLW:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/WLWLW/DA_TrueDamage19_Quest_PrismaticQuest_WLWLW.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_WLWLW:TagsDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/WLWLW/DA_TrueDamage19_Quest_PrismaticQuest_WLWLW.3"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_WLWLW:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/WLWLW/DA_TrueDamage19_Quest_PrismaticQuest_WLWLW.9"
          },
          "QuestProgressComponent": {
            "ObjectName": "TFTQuestProgressDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_WLWLW:QuestProgressComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/WLWLW/DA_TrueDamage19_Quest_PrismaticQuest_WLWLW.7"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_WLWLW:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/WLWLW/DA_TrueDamage19_Quest_PrismaticQuest_WLWLW.0"
          }
        }
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW:QuestProgressComponent": {
        "type": "TFTQuestProgressDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW",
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
      "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW",
        "properties": null
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW",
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
          "ref": "DA_TrueDamage19_Quest_PrismaticQuest_WLWLW"
        },
        "class_default": null
      },
      "GoalPatternString": {
        "value": "WLWLWLW",
        "class_default": null
      }
    }
  }
}
```
