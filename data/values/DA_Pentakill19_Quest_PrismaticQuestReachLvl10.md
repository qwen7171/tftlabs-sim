# traits: DA_Pentakill19_Quest_PrismaticQuestReachLvl10

```json
{
  "tables": {
    "ct_pentakill19_prismaticquest": {
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/ct_pentakill19_prismaticquest.json",
      "rows": {
        "RequiredTraitLevelForProgress": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "DoubleKillReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "TripleKillReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "QuadraKillReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "PentakillReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "KillReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "LevelReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "CarryKillsReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              55
            ]
          ]
        },
        "LightbringerTakedownWindow": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.8
            ]
          ]
        },
        "LightbringerSelectionWindow": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.5
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/pentakill/trait/prismaticquest/da_pentakill19_quest_prismaticquestreachlvl10.json",
  "curve_table": "set_19/content/traits/pentakill/trait/prismaticquest/ct_pentakill19_prismaticquest.json",
  "data": {
    "DA_Pentakill19_Quest_PrismaticQuestReachLvl10": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Pentakill19_Quest_PrismaticQuestReachLvl10:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Pentakill19_Quest_PrismaticQuestReachLvl10_C"
            },
            "Parameters": {
              "ThisQuestData": {
                "ref": "DA_Pentakill19_Quest_PrismaticQuestReachLvl10"
              }
            },
            "ParameterOverrides": [
              "2ba030cb43dd78826dfa73b4c9082a29"
            ]
          }
        ],
        "TFTQuestProgressDataComponent": [
          {
            "RequiredProgressMagnitude": {
              "ScalableFloatMagnitude": {
                "table": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/CT_Pentakill19_PrismaticQuest",
                "row": "LevelReq",
                "times": 1
              }
            }
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/da_pentakill19_quest_prismaticquestreachlvl10.json"
    }
  },
  "abilities": {
    "GA_Pentakill19_Quest_PrismaticQuestReachLvl10": {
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
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "UpdateProgress"
      ],
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/ga_pentakill19_quest_prismaticquestreachlvl10.json"
    }
  },
  "rows": {
    "RequiredTraitLevelForProgress": [
      [
        1,
        3
      ]
    ],
    "DoubleKillReq": [
      [
        1,
        2
      ]
    ],
    "TripleKillReq": [
      [
        1,
        3
      ]
    ],
    "QuadraKillReq": [
      [
        1,
        4
      ]
    ],
    "PentakillReq": [
      [
        1,
        5
      ]
    ],
    "KillReq": [
      [
        1,
        1
      ]
    ],
    "LevelReq": [
      [
        1,
        10
      ]
    ],
    "CarryKillsReq": [
      [
        1,
        55
      ]
    ],
    "LightbringerTakedownWindow": [
      [
        1,
        0.8
      ]
    ],
    "LightbringerSelectionWindow": [
      [
        1,
        0.5
      ]
    ]
  },
  "rows_interp": {
    "RequiredTraitLevelForProgress": "Linear",
    "DoubleKillReq": "Linear",
    "TripleKillReq": "Linear",
    "QuadraKillReq": "Linear",
    "PentakillReq": "Linear",
    "KillReq": "Linear",
    "LevelReq": "Linear",
    "CarryKillsReq": "Linear",
    "LightbringerTakedownWindow": "Linear",
    "LightbringerSelectionWindow": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/pentakill/trait/prismaticquest/da_pentakill19_quest_prismaticquestreachlvl10.json",
    "type": "TFTQuestData",
    "objects": {
      "DA_Pentakill19_Quest_PrismaticQuestReachLvl10:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestReachLvl10",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Quest_PrismaticQuestReachLvl10:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestReachLvl10.2"
            }
          ]
        }
      },
      "DA_Pentakill19_Quest_PrismaticQuestReachLvl10:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestReachLvl10",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "7E30595C4DF9BFBD145A3AAAC01706F3",
            "SourceString": "Reach Level <TFTCurveTable row=\"LevelReq\"/>"
          }
        }
      },
      "DA_Pentakill19_Quest_PrismaticQuestReachLvl10:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestReachLvl10:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/GA_Pentakill19_Quest_PrismaticQuestReachLvl10.GA_Pentakill19_Quest_PrismaticQuestReachLvl10_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ThisQuestData": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestReachLvl10.DA_Pentakill19_Quest_PrismaticQuestReachLvl10",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "2ba030cb43dd78826dfa73b4c9082a29"
          ]
        }
      },
      "DA_Pentakill19_Quest_PrismaticQuestReachLvl10:TagsDataComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestReachLvl10",
        "properties": null
      },
      "DA_Pentakill19_Quest_PrismaticQuestReachLvl10:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestReachLvl10",
        "properties": null
      },
      "DA_Pentakill19_Quest_PrismaticQuestReachLvl10:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestReachLvl10",
        "properties": null
      },
      "DA_Pentakill19_Quest_PrismaticQuestReachLvl10": {
        "type": "TFTQuestData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Pentakill19_Quest_PrismaticQuestReachLvl10:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestReachLvl10.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Pentakill19_Quest_PrismaticQuestReachLvl10:DescriptionDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestReachLvl10.1"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Pentakill19_Quest_PrismaticQuestReachLvl10:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestReachLvl10.8"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Pentakill19_Quest_PrismaticQuestReachLvl10:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestReachLvl10.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Pentakill19_Quest_PrismaticQuestReachLvl10:TagsDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestReachLvl10.3"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Pentakill19_Quest_PrismaticQuestReachLvl10:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestReachLvl10.9"
          },
          "QuestProgressComponent": {
            "ObjectName": "TFTQuestProgressDataComponent'DA_Pentakill19_Quest_PrismaticQuestReachLvl10:QuestProgressComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestReachLvl10.7"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Pentakill19_Quest_PrismaticQuestReachLvl10:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestReachLvl10.0"
          }
        }
      },
      "DA_Pentakill19_Quest_PrismaticQuestReachLvl10:QuestProgressComponent": {
        "type": "TFTQuestProgressDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestReachLvl10",
        "properties": {
          "RequiredProgressMagnitude": {
            "ScalableFloatMagnitude": {
              "Value": 1,
              "Curve": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Pentakill19_PrismaticQuest'",
                  "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/CT_Pentakill19_PrismaticQuest.CT_Pentakill19_PrismaticQuest"
                },
                "RowName": "LevelReq"
              }
            }
          }
        }
      },
      "DA_Pentakill19_Quest_PrismaticQuestReachLvl10:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestReachLvl10",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/CT_Pentakill19_PrismaticQuest.CT_Pentakill19_PrismaticQuest",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Quest_PrismaticQuestReachLvl10:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestReachLvl10",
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
    "GA_Pentakill19_Quest_PrismaticQuestReachLvl10": {
      "ThisQuestData": {
        "value": {
          "ref": "DA_Pentakill19_Quest_PrismaticQuestReachLvl10"
        },
        "class_default": null
      }
    }
  }
}
```
