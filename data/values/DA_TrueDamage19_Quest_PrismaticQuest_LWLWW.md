# traits: DA_TrueDamage19_Quest_PrismaticQuest_LWLWW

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
  "path": "set_19/content/traits/truedamage/trait/prismaticquest/variations/lwlww/da_truedamage19_quest_prismaticquest_lwlww.json",
  "data": {
    "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW"
              },
              "GoalPatternString": "LWLWWLW"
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
      "path": "set_19/content/traits/truedamage/trait/prismaticquest/variations/lwlww/da_truedamage19_quest_prismaticquest_lwlww.json"
    },
    "DA_TrueDamage19_PrismaticQuest_LWLWW": {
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
                    "ref": "DA_TrueDamage19_PrismaticQuest_LWLWW:PrismaticQuestComponent"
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
                "Key": "43769B834D30598638EB51AFB02C7726"
              },
              "Subquests": [
                {
                  "QuestData": {
                    "ref": "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW"
                  },
                  "ProgressDisplayStyle": "None",
                  "SubquestUponCompletionAbility": {
                    "ref": "DA_TrueDamage19_PrismaticQuest_LWLWW:PrismaticQuestComponent:TFTGameplayAbilityRef_1"
                  },
                  "bCompleteImmediately": false,
                  "bRunInParallel": false
                }
              ]
            }
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/prismaticquest/variations/lwlww/da_truedamage19_prismaticquest_lwlww.json",
      "by_folder": true
    }
  },
  "rules": {
    "DF_TrueDamage19_PrismaticQuestCompletedAndIsLossSide": {
      "fields": {},
      "path": "set_19/content/traits/truedamage/trait/prismaticquest/df_truedamage19_prismaticquestcompletedandislossside.json",
      "by_folder": true
    },
    "DF_TrueDamage19_PrismaticQuestCompletedAndIsWinSide": {
      "fields": {},
      "path": "set_19/content/traits/truedamage/trait/prismaticquest/df_truedamage19_prismaticquestcompletedandiswinside.json",
      "by_folder": true
    },
    "DF_TrueDamage19_PrismaticQuestNotCompletedAndIsLossSide": {
      "fields": {},
      "path": "set_19/content/traits/truedamage/trait/prismaticquest/df_truedamage19_prismaticquestnotcompletedandislossside.json",
      "by_folder": true
    },
    "DF_TrueDamage19_PrismaticQuestNotCompletedAndIsWinSide": {
      "fields": {},
      "path": "set_19/content/traits/truedamage/trait/prismaticquest/df_truedamage19_prismaticquestnotcompletedandiswinside.json",
      "by_folder": true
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
  "effects": {
    "GE_TrueDamage19_PrismaticQuest_SetProgressAttribute": {
      "effect": "GE_TrueDamage19_PrismaticQuest_SetProgressAttribute",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack9",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.PrismaticQuest.CurrentProgress"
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
      "path": "set_19/content/traits/truedamage/trait/prismaticquest/ge_truedamage19_prismaticquest_setprogressattribute.json",
      "by_folder": true
    }
  },
  "asset": {
    "path": "set_19/content/traits/truedamage/trait/prismaticquest/variations/lwlww/da_truedamage19_quest_prismaticquest_lwlww.json",
    "type": "TFTQuestData",
    "objects": {
      "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TrueDamage19_Quest_PrismaticQuest_LWLWW:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/LWLWW/DA_TrueDamage19_Quest_PrismaticQuest_LWLWW.2"
            }
          ]
        }
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "15F8C7E646EB68B02174AD979ACB7689",
            "SourceString": "<TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"1, 2, 3, 4, 5, 6, 7\" activeStyle=\"colorRadiant\">L</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"2, 3, 4, 5, 6, 7\" activeStyle=\"colorRadiant\">W</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"3, 4, 5, 6, 7\" activeStyle=\"colorRadiant\">L</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"4, 5, 6, 7\" activeStyle=\"colorRadiant\">W</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"5, 6, 7\" activeStyle=\"colorRadiant\">W</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"6, 7\" activeStyle=\"colorRadiant\">L</> <TFTConditionalStyle attributeId=\"TFTTraitAttributes.Stack9\" value=\"7\" activeStyle=\"colorRadiant\">W</>"
          }
        }
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/GA_TrueDamage19_PrismaticQuestAbility.GA_TrueDamage19_PrismaticQuestAbility_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ThisQuestData": {
              "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/LWLWW/DA_TrueDamage19_Quest_PrismaticQuest_LWLWW.DA_TrueDamage19_Quest_PrismaticQuest_LWLWW",
              "SubPathString": ""
            },
            "GoalPatternString": "LWLWWLW"
          },
          "ParameterOverrides": [
            "9c1cf49d4e332721d0c1f48f0afb0e7f",
            "fe357a484b68774c672998a65fec8a0b"
          ]
        }
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW:TagsDataComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW",
        "properties": null
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW",
        "properties": null
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW",
        "properties": null
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW": {
        "type": "TFTQuestData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_LWLWW:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/LWLWW/DA_TrueDamage19_Quest_PrismaticQuest_LWLWW.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_LWLWW:DescriptionDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/LWLWW/DA_TrueDamage19_Quest_PrismaticQuest_LWLWW.1"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_LWLWW:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/LWLWW/DA_TrueDamage19_Quest_PrismaticQuest_LWLWW.8"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_LWLWW:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/LWLWW/DA_TrueDamage19_Quest_PrismaticQuest_LWLWW.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_LWLWW:TagsDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/LWLWW/DA_TrueDamage19_Quest_PrismaticQuest_LWLWW.3"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_LWLWW:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/LWLWW/DA_TrueDamage19_Quest_PrismaticQuest_LWLWW.9"
          },
          "QuestProgressComponent": {
            "ObjectName": "TFTQuestProgressDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_LWLWW:QuestProgressComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/LWLWW/DA_TrueDamage19_Quest_PrismaticQuest_LWLWW.7"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TrueDamage19_Quest_PrismaticQuest_LWLWW:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/LWLWW/DA_TrueDamage19_Quest_PrismaticQuest_LWLWW.0"
          }
        }
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW:QuestProgressComponent": {
        "type": "TFTQuestProgressDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW",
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
      "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW",
        "properties": null
      },
      "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW",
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
          "ref": "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW"
        },
        "class_default": null
      },
      "GoalPatternString": {
        "value": "LWLWWLW",
        "class_default": null
      }
    }
  }
}
```
