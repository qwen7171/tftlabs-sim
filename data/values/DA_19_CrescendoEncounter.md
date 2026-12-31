# globals: DA_19_CrescendoEncounter

```json
{
  "chronos": {
    "CD_19_CrescendoEncounter_Animation": {
      "length": 13.999985,
      "anim_end": 2.609565,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/crescendoencounter/cd_19_crescendoencounter_animation.json"
    },
    "CD_19_CrescendoEncounter_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/crescendoencounter/cd_19_crescendoencounter_portrait.json"
    },
    "CD_19_CrescendoEncounter_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/crescendoencounter/cd_19_crescendoencounter_vo.json"
    }
  },
  "path": "set_19/content/encounters/crescendoencounter/da_19_crescendoencounter.json",
  "data": {
    "DA_19_CrescendoEncounter": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_CrescendoEncounter:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_CrescendoEncounter:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_CrescendoEncounter:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "F886EC3047722FC0DFD113A355A4F7AF",
              "SourceString": "Augment Crescendo"
            },
            "AnnouncementText": {
              "Key": "378294DC4796F1703F9B92A5B6CB9FA9"
            },
            "PostSpawnText": {
              "Key": "1B954BFA44047CB6362564B6CCA4C952"
            },
            "TagsComponent": {
              "ref": "DA_19_CrescendoEncounter:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_CrescendoEncounter:RichTextCurveTableComponent"
            },
            "AbilityComponent": {
              "ref": "DA_19_CrescendoEncounter:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_CrescendoEncounter:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Encounter_CrescendoEncounter_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_Malzahar19"
              },
              "VOChrono": {
                "ref": "CD_19_CrescendoEncounter_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_CrescendoEncounter_Animation"
              },
              "EncounterPositionAdjustment": {
                "X": 0,
                "Y": 0,
                "Z": -85
              },
              "SizeGE": {
                "ref": "GE_Encounter_Cresendo_Malzahar19_SizeSize_C"
              }
            },
            "ParameterOverrides": [
              "801277bb4c35ac35494818ab30ea3637",
              "24a7c14a47970a8da1a6f3a7e3a8ee09",
              "77a93c2a46bdac5fd22cc290d2434258",
              "46738c5547690a6bbd0654be59cd4b88",
              "cc605c304ccf117423ce1ea59d949505"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Encounters19_SetPortrait_C"
            },
            "Parameters": {
              "PortraitMaterialChrono": {
                "ref": "CD_19_CrescendoEncounter_Portrait"
              }
            },
            "ParameterOverrides": [
              "0d59280842421097da6041952031e097"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Encounter.Round.Early"
            ]
          }
        ]
      },
      "path": "set_19/content/encounters/crescendoencounter/da_19_crescendoencounter.json"
    }
  },
  "effects": {
    "GE_Encounter_Cresendo_Malzahar19_SizeSize": {
      "effect": "GE_Encounter_Cresendo_Malzahar19_SizeSize",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Scale",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 1.75,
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
      "path": "set_19/content/encounters/crescendoencounter/ge_encounter_cresendo_malzahar19_sizesize.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/crescendoencounter/da_19_crescendoencounter.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_CrescendoEncounter:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_CrescendoEncounter",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_CrescendoEncounter:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/CrescendoEncounter/DA_19_CrescendoEncounter.3"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_CrescendoEncounter:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/CrescendoEncounter/DA_19_CrescendoEncounter.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_CrescendoEncounter:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/CrescendoEncounter/DA_19_CrescendoEncounter.5"
            }
          ]
        }
      },
      "DA_19_CrescendoEncounter:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_CrescendoEncounter",
        "properties": null
      },
      "DA_19_CrescendoEncounter": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "F886EC3047722FC0DFD113A355A4F7AF",
            "SourceString": "Augment Crescendo"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "378294DC4796F1703F9B92A5B6CB9FA9",
            "SourceString": "Malzahar changes augments this game to be silver, gold, then prismatic tier."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "1B954BFA44047CB6362564B6CCA4C952",
            "SourceString": "Augments this game will be silver, gold, then prismatic tier."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_CrescendoEncounter:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/CrescendoEncounter/DA_19_CrescendoEncounter.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_CrescendoEncounter:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/CrescendoEncounter/DA_19_CrescendoEncounter.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_CrescendoEncounter:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/CrescendoEncounter/DA_19_CrescendoEncounter.8"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_CrescendoEncounter:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/CrescendoEncounter/DA_19_CrescendoEncounter.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_CrescendoEncounter:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/CrescendoEncounter/DA_19_CrescendoEncounter.1"
          }
        }
      },
      "DA_19_CrescendoEncounter:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_CrescendoEncounter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/CrescendoEncounter/GA_Encounter_CrescendoEncounter.GA_Encounter_CrescendoEncounter_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AugmentTier": {
              "TagName": "None"
            }
          }
        }
      },
      "DA_19_CrescendoEncounter:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_CrescendoEncounter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/Malzahar/DA_Malzahar19.DA_Malzahar19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/CrescendoEncounter/CD_19_CrescendoEncounter_VO.CD_19_CrescendoEncounter_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/CrescendoEncounter/CD_19_CrescendoEncounter_Animation.CD_19_CrescendoEncounter_Animation",
              "SubPathString": ""
            },
            "EncounterPositionAdjustment": {
              "X": 0,
              "Y": 0,
              "Z": -85
            },
            "ChronoToPlayImmediately": {
              "AssetPathName": "",
              "SubPathString": ""
            },
            "SizeGE": {
              "AssetPathName": "/Set_19/Encounters/CrescendoEncounter/GE_Encounter_Cresendo_Malzahar19_SizeSize.GE_Encounter_Cresendo_Malzahar19_SizeSize_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "801277bb4c35ac35494818ab30ea3637",
            "24a7c14a47970a8da1a6f3a7e3a8ee09",
            "77a93c2a46bdac5fd22cc290d2434258",
            "46738c5547690a6bbd0654be59cd4b88",
            "cc605c304ccf117423ce1ea59d949505"
          ]
        }
      },
      "DA_19_CrescendoEncounter:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_CrescendoEncounter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/CrescendoEncounter/CD_19_CrescendoEncounter_Portrait.CD_19_CrescendoEncounter_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_CrescendoEncounter:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_CrescendoEncounter",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_CrescendoEncounter:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_CrescendoEncounter",
        "properties": null
      },
      "DA_19_CrescendoEncounter:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_CrescendoEncounter",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_Malzahar19"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_CrescendoEncounter_Animation"
        },
        "class_default": null
      },
      "EncounterPositionAdjustment": {
        "value": {
          "X": 0,
          "Y": 0,
          "Z": -85
        },
        "class_default": {
          "X": 0,
          "Y": 0,
          "Z": -53
        }
      },
      "SizeGE": {
        "value": {
          "ref": "GE_Encounter_Cresendo_Malzahar19_SizeSize"
        },
        "class_default": {
          "ref": "GE_Encounter_CenterChampionSize"
        }
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_CrescendoEncounter_VO"
        },
        "class_default": null
      }
    },
    "GA_Encounters19_SetPortrait": {
      "PortraitMaterialChrono": {
        "value": {
          "ref": "CD_19_CrescendoEncounter_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
