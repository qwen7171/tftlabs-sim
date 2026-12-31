# traits: DA_KDA19_Quest_PrismaticQuestFieldMembers

```json
{
  "tables": {
    "ct_kda19_prismaticquest": {
      "path": "set_19/content/traits/kda/trait/prismaticquest/ct_kda19_prismaticquest.json",
      "rows": {
        "RequiredTraitLevelForProgress": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "RequiredStarLevels": {
          "interp": "Constant",
          "points": [
            [
              1,
              21
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/kda/trait/prismaticquest/da_kda19_quest_prismaticquestfieldmembers.json",
  "curve_table": "set_19/content/traits/kda/trait/prismaticquest/ct_kda19_prismaticquest.json",
  "data": {
    "DA_KDA19_Quest_PrismaticQuestFieldMembers": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_KDA19_Quest_PrismaticQuestFieldMembers:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_KDA19_PrismaticQuestFieldMembers_C"
            },
            "Parameters": {
              "ThisQuestData": {
                "ref": "DA_KDA19_Quest_PrismaticQuestFieldMembers"
              }
            },
            "ParameterOverrides": [
              "ec3261dd4ad8721872154381d3e5fd2b"
            ]
          }
        ],
        "TFTQuestProgressDataComponent": [
          {
            "RequiredProgressMagnitude": {
              "ScalableFloatMagnitude": {
                "table": "/Set_19/Traits/KDA/Trait/PrismaticQuest/CT_KDA19_PrismaticQuest",
                "row": "RequiredStarLevels",
                "times": 1
              }
            }
          }
        ]
      },
      "path": "set_19/content/traits/kda/trait/prismaticquest/da_kda19_quest_prismaticquestfieldmembers.json"
    }
  },
  "abilities": {
    "GA_KDA19_PrismaticQuestFieldMembers": {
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
        "OnChange"
      ],
      "path": "set_19/content/traits/kda/trait/prismaticquest/ga_kda19_prismaticquestfieldmembers.json"
    }
  },
  "rows": {
    "RequiredTraitLevelForProgress": [
      [
        1,
        0
      ]
    ],
    "RequiredStarLevels": [
      [
        1,
        21
      ]
    ]
  },
  "rows_interp": {
    "RequiredTraitLevelForProgress": "Constant",
    "RequiredStarLevels": "Constant"
  },
  "asset": {
    "path": "set_19/content/traits/kda/trait/prismaticquest/da_kda19_quest_prismaticquestfieldmembers.json",
    "type": "TFTQuestData",
    "objects": {
      "DA_KDA19_Quest_PrismaticQuestFieldMembers:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_KDA19_Quest_PrismaticQuestFieldMembers",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KDA19_Quest_PrismaticQuestFieldMembers:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/DA_KDA19_Quest_PrismaticQuestFieldMembers.2"
            }
          ]
        }
      },
      "DA_KDA19_Quest_PrismaticQuestFieldMembers:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_KDA19_Quest_PrismaticQuestFieldMembers",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "7D50E69047BD629FE85FD088A8136966",
            "SourceString": "Field <TFTCurveTable row=\"RequiredStarLevels\"/><img id=\"icon.Star\"/> K/DA star levels"
          }
        }
      },
      "DA_KDA19_Quest_PrismaticQuestFieldMembers:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KDA19_Quest_PrismaticQuestFieldMembers:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/KDA/Trait/PrismaticQuest/GA_KDA19_PrismaticQuestFieldMembers.GA_KDA19_PrismaticQuestFieldMembers_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ThisQuestData": {
              "AssetPathName": "/Set_19/Traits/KDA/Trait/PrismaticQuest/DA_KDA19_Quest_PrismaticQuestFieldMembers.DA_KDA19_Quest_PrismaticQuestFieldMembers",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "ec3261dd4ad8721872154381d3e5fd2b"
          ]
        }
      },
      "DA_KDA19_Quest_PrismaticQuestFieldMembers:TagsDataComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_KDA19_Quest_PrismaticQuestFieldMembers",
        "properties": null
      },
      "DA_KDA19_Quest_PrismaticQuestFieldMembers:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_KDA19_Quest_PrismaticQuestFieldMembers",
        "properties": null
      },
      "DA_KDA19_Quest_PrismaticQuestFieldMembers:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_KDA19_Quest_PrismaticQuestFieldMembers",
        "properties": null
      },
      "DA_KDA19_Quest_PrismaticQuestFieldMembers": {
        "type": "TFTQuestData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_KDA19_Quest_PrismaticQuestFieldMembers:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/DA_KDA19_Quest_PrismaticQuestFieldMembers.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_KDA19_Quest_PrismaticQuestFieldMembers:DescriptionDataComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/DA_KDA19_Quest_PrismaticQuestFieldMembers.1"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_KDA19_Quest_PrismaticQuestFieldMembers:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/DA_KDA19_Quest_PrismaticQuestFieldMembers.8"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_KDA19_Quest_PrismaticQuestFieldMembers:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/DA_KDA19_Quest_PrismaticQuestFieldMembers.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_KDA19_Quest_PrismaticQuestFieldMembers:TagsDataComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/DA_KDA19_Quest_PrismaticQuestFieldMembers.3"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_KDA19_Quest_PrismaticQuestFieldMembers:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/DA_KDA19_Quest_PrismaticQuestFieldMembers.9"
          },
          "QuestProgressComponent": {
            "ObjectName": "TFTQuestProgressDataComponent'DA_KDA19_Quest_PrismaticQuestFieldMembers:QuestProgressComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/DA_KDA19_Quest_PrismaticQuestFieldMembers.7"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_KDA19_Quest_PrismaticQuestFieldMembers:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/DA_KDA19_Quest_PrismaticQuestFieldMembers.0"
          }
        }
      },
      "DA_KDA19_Quest_PrismaticQuestFieldMembers:QuestProgressComponent": {
        "type": "TFTQuestProgressDataComponent",
        "outer": "DA_KDA19_Quest_PrismaticQuestFieldMembers",
        "properties": {
          "RequiredProgressMagnitude": {
            "ScalableFloatMagnitude": {
              "Value": 1,
              "Curve": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_KDA19_PrismaticQuest'",
                  "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/CT_KDA19_PrismaticQuest.CT_KDA19_PrismaticQuest"
                },
                "RowName": "RequiredStarLevels"
              }
            }
          }
        }
      },
      "DA_KDA19_Quest_PrismaticQuestFieldMembers:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_KDA19_Quest_PrismaticQuestFieldMembers",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/KDA/Trait/PrismaticQuest/CT_KDA19_PrismaticQuest.CT_KDA19_PrismaticQuest",
            "SubPathString": ""
          }
        }
      },
      "DA_KDA19_Quest_PrismaticQuestFieldMembers:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_KDA19_Quest_PrismaticQuestFieldMembers",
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
    "GA_KDA19_PrismaticQuestFieldMembers": {
      "ThisQuestData": {
        "value": {
          "ref": "DA_KDA19_Quest_PrismaticQuestFieldMembers"
        },
        "class_default": null
      }
    }
  }
}
```
