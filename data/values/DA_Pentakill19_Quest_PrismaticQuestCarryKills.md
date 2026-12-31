# traits: DA_Pentakill19_Quest_PrismaticQuestCarryKills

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
  "path": "set_19/content/traits/pentakill/trait/prismaticquest/da_pentakill19_quest_prismaticquestcarrykills.json",
  "curve_table": "set_19/content/traits/pentakill/trait/prismaticquest/ct_pentakill19_prismaticquest.json",
  "data": {
    "DA_Pentakill19_Quest_PrismaticQuestCarryKills": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Pentakill19_Quest_PrismaticQuestCarryKills:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Pentakill19_Quest_PrismaticQuestLightbringerKills_C"
            },
            "Parameters": {
              "ThisQuestData": {
                "ref": "DA_Pentakill19_Quest_PrismaticQuestCarryKills"
              }
            },
            "ParameterOverrides": [
              "fc18f43842c4288296d00aa5fbebdcee"
            ]
          }
        ],
        "TFTQuestProgressDataComponent": [
          {
            "RequiredProgressMagnitude": {
              "ScalableFloatMagnitude": {
                "table": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/CT_Pentakill19_PrismaticQuest",
                "row": "CarryKillsReq",
                "times": 1
              }
            }
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/da_pentakill19_quest_prismaticquestcarrykills.json"
    }
  },
  "abilities": {
    "GA_Pentakill19_Quest_PrismaticQuestLightbringerKills": {
      "fields": {
        "LightbringerHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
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
        "OnAddedToBoard",
        "OnChampionPreStarUp",
        "OnChampionStarUp",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnItemEquipped",
        "OnItemUnequipped",
        "OnReinforcementArmyTravelBegin",
        "OnReinforcementArmyTravelEnd",
        "OnRemovedFromBoard",
        "OnTakedown",
        "Triggered",
        "UpdateLightbringerIndicator"
      ],
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/ga_pentakill19_quest_prismaticquestlightbringerkills.json"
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
    "path": "set_19/content/traits/pentakill/trait/prismaticquest/da_pentakill19_quest_prismaticquestcarrykills.json",
    "type": "TFTQuestData",
    "objects": {
      "DA_Pentakill19_Quest_PrismaticQuestCarryKills:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestCarryKills",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Quest_PrismaticQuestCarryKills:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestCarryKills.2"
            }
          ]
        }
      },
      "DA_Pentakill19_Quest_PrismaticQuestCarryKills:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestCarryKills",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "490E64484F1D0C79CF70F28D6D385302",
            "SourceString": "The Lightbringer kills <TFTCurveTable row=\"CarryKillsReq\"/> enemies.{Set19.PrismaticQuest.Tooltip.Slot5}<rules>{Set19.PrismaticQuest.Tooltip.Slot10}</>"
          }
        }
      },
      "DA_Pentakill19_Quest_PrismaticQuestCarryKills:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestCarryKills:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/GA_Pentakill19_Quest_PrismaticQuestLightbringerKills.GA_Pentakill19_Quest_PrismaticQuestLightbringerKills_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ThisQuestData": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestCarryKills.DA_Pentakill19_Quest_PrismaticQuestCarryKills",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "fc18f43842c4288296d00aa5fbebdcee"
          ]
        }
      },
      "DA_Pentakill19_Quest_PrismaticQuestCarryKills:TagsDataComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestCarryKills",
        "properties": null
      },
      "DA_Pentakill19_Quest_PrismaticQuestCarryKills:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestCarryKills",
        "properties": null
      },
      "DA_Pentakill19_Quest_PrismaticQuestCarryKills:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestCarryKills",
        "properties": null
      },
      "DA_Pentakill19_Quest_PrismaticQuestCarryKills": {
        "type": "TFTQuestData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Pentakill19_Quest_PrismaticQuestCarryKills:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestCarryKills.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Pentakill19_Quest_PrismaticQuestCarryKills:DescriptionDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestCarryKills.1"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Pentakill19_Quest_PrismaticQuestCarryKills:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestCarryKills.8"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Pentakill19_Quest_PrismaticQuestCarryKills:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestCarryKills.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Pentakill19_Quest_PrismaticQuestCarryKills:TagsDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestCarryKills.3"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Pentakill19_Quest_PrismaticQuestCarryKills:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestCarryKills.9"
          },
          "QuestProgressComponent": {
            "ObjectName": "TFTQuestProgressDataComponent'DA_Pentakill19_Quest_PrismaticQuestCarryKills:QuestProgressComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestCarryKills.7"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Pentakill19_Quest_PrismaticQuestCarryKills:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestCarryKills.0"
          }
        }
      },
      "DA_Pentakill19_Quest_PrismaticQuestCarryKills:QuestProgressComponent": {
        "type": "TFTQuestProgressDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestCarryKills",
        "properties": {
          "RequiredProgressMagnitude": {
            "ScalableFloatMagnitude": {
              "Value": 1,
              "Curve": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Pentakill19_PrismaticQuest'",
                  "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/CT_Pentakill19_PrismaticQuest.CT_Pentakill19_PrismaticQuest"
                },
                "RowName": "CarryKillsReq"
              }
            }
          }
        }
      },
      "DA_Pentakill19_Quest_PrismaticQuestCarryKills:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestCarryKills",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/CT_Pentakill19_PrismaticQuest.CT_Pentakill19_PrismaticQuest",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Quest_PrismaticQuestCarryKills:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestCarryKills",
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
    "GA_Pentakill19_Quest_PrismaticQuestLightbringerKills": {
      "ThisQuestData": {
        "value": {
          "ref": "DA_Pentakill19_Quest_PrismaticQuestCarryKills"
        },
        "class_default": null
      }
    }
  }
}
```
