# traits: DA_IonicSpark19_Quest_PrismaticQuestFieldMembers

```json
{
  "tables": {
    "ct_ionicspark19_prismaticquest": {
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/ct_ionicspark19_prismaticquest.json",
      "rows": {
        "RequiredTraitLevelForProgress": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "ReqIonicSparkFielded": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "ReqUniqueSignatures": {
          "interp": "Constant",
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
  "path": "set_19/content/traits/ionicspark/trait/prismaticquest/da_ionicspark19_quest_prismaticquestfieldmembers.json",
  "curve_table": "set_19/content/traits/ionicspark/trait/prismaticquest/ct_ionicspark19_prismaticquest.json",
  "data": {
    "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_IonicSpark19_PrismaticQuestFieldMembers_C"
            },
            "Parameters": {
              "ThisQuestData": {
                "ref": "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers"
              }
            },
            "ParameterOverrides": [
              "78794a2a48f5f2f187ccd6abba1447ff"
            ]
          }
        ],
        "TFTQuestProgressDataComponent": [
          {
            "RequiredProgressMagnitude": {
              "ScalableFloatMagnitude": {
                "table": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/CT_IonicSpark19_PrismaticQuest",
                "row": "ReqIonicSparkFielded",
                "times": 1
              }
            }
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/da_ionicspark19_quest_prismaticquestfieldmembers.json"
    }
  },
  "abilities": {
    "GA_IonicSpark19_PrismaticQuestFieldMembers": {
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
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/ga_ionicspark19_prismaticquestfieldmembers.json"
    }
  },
  "rows": {
    "RequiredTraitLevelForProgress": [
      [
        1,
        3
      ]
    ],
    "ReqIonicSparkFielded": [
      [
        1,
        10
      ]
    ],
    "ReqUniqueSignatures": [
      [
        1,
        10
      ]
    ]
  },
  "rows_interp": {
    "RequiredTraitLevelForProgress": "Constant",
    "ReqIonicSparkFielded": "Constant",
    "ReqUniqueSignatures": "Constant"
  },
  "asset": {
    "path": "set_19/content/traits/ionicspark/trait/prismaticquest/da_ionicspark19_quest_prismaticquestfieldmembers.json",
    "type": "TFTQuestData",
    "objects": {
      "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19_Quest_PrismaticQuestFieldMembers:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFieldMembers.2"
            }
          ]
        }
      },
      "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6C449769444777B3C30377B1B23E4709",
            "SourceString": "Then, field <TFTCurveTable row=\"ReqIonicSparkFielded\" column=\"1\"/> Ionic Spark"
          }
        }
      },
      "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/GA_IonicSpark19_PrismaticQuestFieldMembers.GA_IonicSpark19_PrismaticQuestFieldMembers_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ThisQuestData": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFieldMembers.DA_IonicSpark19_Quest_PrismaticQuestFieldMembers",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "78794a2a48f5f2f187ccd6abba1447ff"
          ]
        }
      },
      "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers:TagsDataComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers",
        "properties": null
      },
      "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers",
        "properties": null
      },
      "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers",
        "properties": null
      },
      "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers": {
        "type": "TFTQuestData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSpark19_Quest_PrismaticQuestFieldMembers:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFieldMembers.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_IonicSpark19_Quest_PrismaticQuestFieldMembers:DescriptionDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFieldMembers.1"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_IonicSpark19_Quest_PrismaticQuestFieldMembers:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFieldMembers.8"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSpark19_Quest_PrismaticQuestFieldMembers:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFieldMembers.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_IonicSpark19_Quest_PrismaticQuestFieldMembers:TagsDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFieldMembers.3"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSpark19_Quest_PrismaticQuestFieldMembers:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFieldMembers.9"
          },
          "QuestProgressComponent": {
            "ObjectName": "TFTQuestProgressDataComponent'DA_IonicSpark19_Quest_PrismaticQuestFieldMembers:QuestProgressComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFieldMembers.7"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSpark19_Quest_PrismaticQuestFieldMembers:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFieldMembers.0"
          }
        }
      },
      "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers:QuestProgressComponent": {
        "type": "TFTQuestProgressDataComponent",
        "outer": "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers",
        "properties": {
          "RequiredProgressMagnitude": {
            "ScalableFloatMagnitude": {
              "Value": 1,
              "Curve": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_IonicSpark19_PrismaticQuest'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/CT_IonicSpark19_PrismaticQuest.CT_IonicSpark19_PrismaticQuest"
                },
                "RowName": "ReqIonicSparkFielded"
              }
            }
          }
        }
      },
      "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/CT_IonicSpark19_PrismaticQuest.CT_IonicSpark19_PrismaticQuest",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers",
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
    "GA_IonicSpark19_PrismaticQuestFieldMembers": {
      "ThisQuestData": {
        "value": {
          "ref": "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers"
        },
        "class_default": null
      }
    }
  }
}
```
