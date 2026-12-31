# traits: DA_IonicSpark19_Quest_PrismaticQuestFansign

```json
{
  "chronos": {
    "CD_IonicSpark19_SignedPinkGlow": {
      "length": 5.133781,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/cd_ionicspark19_signedpinkglow.json",
      "by_folder": true
    }
  },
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
  "path": "set_19/content/traits/ionicspark/trait/prismaticquest/da_ionicspark19_quest_prismaticquestfansign.json",
  "curve_table": "set_19/content/traits/ionicspark/trait/prismaticquest/ct_ionicspark19_prismaticquest.json",
  "data": {
    "DA_IonicSpark19_Quest_PrismaticQuestFansign": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_IonicSpark19_Quest_PrismaticQuestFansign:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_IonicSpark19_PrismaticQuestFansign_C"
            },
            "Parameters": {
              "ThisQuestData": {
                "ref": "DA_IonicSpark19_Quest_PrismaticQuestFansign"
              },
              "HexCoord": {
                "Row": 1,
                "Col": 0
              },
              "TraitThresholdForProgressRowHandle": {
                "table": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/CT_IonicSpark19_PrismaticQuest",
                "row": "RequiredTraitLevelForProgress"
              },
              "PropOffset": {
                "X": -640,
                "Y": -840,
                "Z": 100
              }
            },
            "ParameterOverrides": [
              "14caccf041840135ece1ee85d674121b",
              "4fa863c144888663e389288c4211a57c",
              "61e06cfc4667da5bfa09888e92167e68",
              "81421e1242061b40e1651db909ec5a9f"
            ]
          }
        ],
        "TFTQuestProgressDataComponent": [
          {
            "RequiredProgressMagnitude": {
              "ScalableFloatMagnitude": {
                "table": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/CT_IonicSpark19_PrismaticQuest",
                "row": "ReqUniqueSignatures",
                "times": 1
              }
            }
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/da_ionicspark19_quest_prismaticquestfansign.json"
    }
  },
  "abilities": {
    "GA_IonicSpark19_PrismaticQuestFansign": {
      "fields": {
        "HexCoord": {
          "Row": -1,
          "Col": -1
        },
        "TooltipNameSlots": [
          "Set19.PrismaticQuest.Tooltip.Slot1",
          "Set19.PrismaticQuest.Tooltip.Slot2",
          "Set19.PrismaticQuest.Tooltip.Slot3",
          "Set19.PrismaticQuest.Tooltip.Slot4",
          "Set19.PrismaticQuest.Tooltip.Slot5",
          "Set19.PrismaticQuest.Tooltip.Slot6",
          "Set19.PrismaticQuest.Tooltip.Slot7",
          "Set19.PrismaticQuest.Tooltip.Slot8",
          "Set19.PrismaticQuest.Tooltip.Slot9",
          "Set19.PrismaticQuest.Tooltip.Slot10"
        ],
        "AddAlliesOfSpecificSkin": [
          {
            "ref": "Default__GA_IonicSpark19_PrismaticQuestFansign_C:TFTAddAlliesIfSpecifiedChampionRule_0"
          }
        ],
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ApplySignedGlows",
        "ArmyOwnsValidSigner",
        "Changed",
        "CheckAndUpdateQuestPause",
        "ClearSignedGlows",
        "GetHexOccupant",
        "InitVariables",
        "IsValidSigner",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "MoveProp",
        "OnActorDataPushed",
        "OnAddedToBoard",
        "OnChampionPreStarUp",
        "OnChampionStarUp",
        "OnChronoStopped",
        "OnDeployed",
        "OnEventBegin",
        "OnEventEnd",
        "OnExtracted",
        "OnOccupied",
        "OnPhaseChanged",
        "OnRemovedFromBoard",
        "OnRoundChanged",
        "OnStageChanged",
        "OnTrigger",
        "OnUnoccupied",
        "OnVictoryCeremonyStarted",
        "SpawnProp",
        "StartPropAndHexHandler",
        "StartSignedGlowHandler",
        "UpdateHexAppearance"
      ],
      "components": {
        "TFTAddAlliesIfSpecifiedChampionRule": [
          {
            "bUseBaseData": true
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/ga_ionicspark19_prismaticquestfansign.json"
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
    "path": "set_19/content/traits/ionicspark/trait/prismaticquest/da_ionicspark19_quest_prismaticquestfansign.json",
    "type": "TFTQuestData",
    "objects": {
      "DA_IonicSpark19_Quest_PrismaticQuestFansign:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSpark19_Quest_PrismaticQuestFansign",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19_Quest_PrismaticQuestFansign:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFansign.2"
            }
          ]
        }
      },
      "DA_IonicSpark19_Quest_PrismaticQuestFansign:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_IonicSpark19_Quest_PrismaticQuestFansign",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "CA60E28141FB8C76902707AE08C4CD22",
            "SourceString": "Collect <TFTCurveTable row=\"ReqUniqueSignatures\" column=\"1\"/> unique signatures "
          }
        }
      },
      "DA_IonicSpark19_Quest_PrismaticQuestFansign:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19_Quest_PrismaticQuestFansign:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/GA_IonicSpark19_PrismaticQuestFansign.GA_IonicSpark19_PrismaticQuestFansign_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ThisQuestData": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFansign.DA_IonicSpark19_Quest_PrismaticQuestFansign",
              "SubPathString": ""
            },
            "HexCoord": {
              "Row": 1,
              "Col": 0
            },
            "TraitThresholdForProgressRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_IonicSpark19_PrismaticQuest'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/CT_IonicSpark19_PrismaticQuest.CT_IonicSpark19_PrismaticQuest"
              },
              "RowName": "RequiredTraitLevelForProgress"
            },
            "PropOffset": {
              "X": -640,
              "Y": -840,
              "Z": 100
            }
          },
          "ParameterOverrides": [
            "14caccf041840135ece1ee85d674121b",
            "4fa863c144888663e389288c4211a57c",
            "61e06cfc4667da5bfa09888e92167e68",
            "81421e1242061b40e1651db909ec5a9f"
          ]
        }
      },
      "DA_IonicSpark19_Quest_PrismaticQuestFansign:TagsDataComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_IonicSpark19_Quest_PrismaticQuestFansign",
        "properties": null
      },
      "DA_IonicSpark19_Quest_PrismaticQuestFansign:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSpark19_Quest_PrismaticQuestFansign",
        "properties": null
      },
      "DA_IonicSpark19_Quest_PrismaticQuestFansign:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSpark19_Quest_PrismaticQuestFansign",
        "properties": null
      },
      "DA_IonicSpark19_Quest_PrismaticQuestFansign": {
        "type": "TFTQuestData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSpark19_Quest_PrismaticQuestFansign:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFansign.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_IonicSpark19_Quest_PrismaticQuestFansign:DescriptionDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFansign.1"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_IonicSpark19_Quest_PrismaticQuestFansign:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFansign.8"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSpark19_Quest_PrismaticQuestFansign:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFansign.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_IonicSpark19_Quest_PrismaticQuestFansign:TagsDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFansign.3"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSpark19_Quest_PrismaticQuestFansign:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFansign.9"
          },
          "QuestProgressComponent": {
            "ObjectName": "TFTQuestProgressDataComponent'DA_IonicSpark19_Quest_PrismaticQuestFansign:QuestProgressComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFansign.7"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSpark19_Quest_PrismaticQuestFansign:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFansign.0"
          }
        }
      },
      "DA_IonicSpark19_Quest_PrismaticQuestFansign:QuestProgressComponent": {
        "type": "TFTQuestProgressDataComponent",
        "outer": "DA_IonicSpark19_Quest_PrismaticQuestFansign",
        "properties": {
          "RequiredProgressMagnitude": {
            "ScalableFloatMagnitude": {
              "Value": 1,
              "Curve": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_IonicSpark19_PrismaticQuest'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/CT_IonicSpark19_PrismaticQuest.CT_IonicSpark19_PrismaticQuest"
                },
                "RowName": "ReqUniqueSignatures"
              }
            }
          }
        }
      },
      "DA_IonicSpark19_Quest_PrismaticQuestFansign:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_IonicSpark19_Quest_PrismaticQuestFansign",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/CT_IonicSpark19_PrismaticQuest.CT_IonicSpark19_PrismaticQuest",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_Quest_PrismaticQuestFansign:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSpark19_Quest_PrismaticQuestFansign",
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
    "GA_IonicSpark19_PrismaticQuestFansign": {
      "ThisQuestData": {
        "value": {
          "ref": "DA_IonicSpark19_Quest_PrismaticQuestFansign"
        },
        "class_default": null
      },
      "PropOffset": {
        "value": {
          "X": -640,
          "Y": -840,
          "Z": 100
        },
        "class_default": {}
      },
      "HexCoord": {
        "value": {
          "Row": 1,
          "Col": 0
        },
        "class_default": {
          "Row": -1,
          "Col": -1
        }
      },
      "TraitThresholdForProgressRowHandle": {
        "value": {
          "row": "RequiredTraitLevelForProgress"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
