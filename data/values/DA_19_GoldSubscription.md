# globals: DA_19_GoldSubscription

```json
{
  "chronos": {
    "CD_19_GoldSubscription_Animation": {
      "length": 1.8,
      "anim_end": 1.8,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/goldsubscription/cd_19_goldsubscription_animation.json"
    },
    "CD_19_GoldSubscription_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/goldsubscription/cd_19_goldsubscription_portrait.json"
    },
    "CD_19_GoldSubscription_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/goldsubscription/cd_19_goldsubscription_vo.json"
    }
  },
  "path": "set_19/content/encounters/goldsubscription/da_19_goldsubscription.json",
  "data": {
    "DA_19_GoldSubscription": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_GoldSubscription:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_GoldSubscription:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_GoldSubscription:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "80976D61496F3851B3F5C0B71F53AEB6",
              "SourceString": "Gold Subscription"
            },
            "AnnouncementText": {
              "Key": "7EFD8412486A08470157C8836906FEF0",
              "SourceString": "Illaoi grants you gold at the start of every stage."
            },
            "PostSpawnText": {
              "Key": "9FE9E18E4196257638A268BC5671A68C"
            },
            "TagsComponent": {
              "ref": "DA_19_GoldSubscription:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_GoldSubscription:RichTextCurveTableComponent"
            },
            "AbilityComponent": {
              "ref": "DA_19_GoldSubscription:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_GoldSubscription:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Encounter_GoldSubscription_C"
            },
            "Parameters": {
              "ProbabilityTable": {
                "ref": "DT_GoldSub_Probabilities"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_Illaoi19"
              },
              "VOChrono": {
                "ref": "CD_19_GoldSubscription_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_GoldSubscription_Animation"
              }
            },
            "ParameterOverrides": [
              "801277bb4c35ac35494818ab30ea3637",
              "cc605c304ccf117423ce1ea59d949505",
              "24a7c14a47970a8da1a6f3a7e3a8ee09",
              "77a93c2a46bdac5fd22cc290d2434258"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Encounters19_SetPortrait_C"
            },
            "Parameters": {
              "PortraitMaterialChrono": {
                "ref": "CD_19_GoldSubscription_Portrait"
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
      "path": "set_19/content/encounters/goldsubscription/da_19_goldsubscription.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/goldsubscription/da_19_goldsubscription.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_GoldSubscription:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_GoldSubscription",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_GoldSubscription:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/GoldSubscription/DA_19_GoldSubscription.3"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_GoldSubscription:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/GoldSubscription/DA_19_GoldSubscription.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_GoldSubscription:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/GoldSubscription/DA_19_GoldSubscription.5"
            }
          ]
        }
      },
      "DA_19_GoldSubscription:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_GoldSubscription",
        "properties": null
      },
      "DA_19_GoldSubscription": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "80976D61496F3851B3F5C0B71F53AEB6",
            "SourceString": "Gold Subscription"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "7EFD8412486A08470157C8836906FEF0",
            "SourceString": "Illaoi grants you gold at the start of every stage."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "9FE9E18E4196257638A268BC5671A68C",
            "SourceString": "Every stage, gain a random amount of gold. All players gain the same amount."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_GoldSubscription:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/GoldSubscription/DA_19_GoldSubscription.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_GoldSubscription:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/GoldSubscription/DA_19_GoldSubscription.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_GoldSubscription:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/GoldSubscription/DA_19_GoldSubscription.8"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_GoldSubscription:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/GoldSubscription/DA_19_GoldSubscription.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_GoldSubscription:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/GoldSubscription/DA_19_GoldSubscription.1"
          }
        }
      },
      "DA_19_GoldSubscription:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_GoldSubscription:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/GoldSubscription/GA_Encounter_GoldSubscription.GA_Encounter_GoldSubscription_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ProbabilityTable": {
              "AssetPathName": "/Set_Shared/Encounters/GoldSubscription/DT_GoldSub_Probabilities.DT_GoldSub_Probabilities",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_19_GoldSubscription:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_GoldSubscription:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/Illaoi/DA_Illaoi19.DA_Illaoi19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/GoldSubscription/CD_19_GoldSubscription_VO.CD_19_GoldSubscription_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/GoldSubscription/CD_19_GoldSubscription_Animation.CD_19_GoldSubscription_Animation",
              "SubPathString": ""
            },
            "EncounterPositionAdjustment": {}
          },
          "ParameterOverrides": [
            "801277bb4c35ac35494818ab30ea3637",
            "cc605c304ccf117423ce1ea59d949505",
            "24a7c14a47970a8da1a6f3a7e3a8ee09",
            "77a93c2a46bdac5fd22cc290d2434258"
          ]
        }
      },
      "DA_19_GoldSubscription:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_GoldSubscription:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/GoldSubscription/CD_19_GoldSubscription_Portrait.CD_19_GoldSubscription_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_GoldSubscription:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_GoldSubscription",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_GoldSubscription:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_GoldSubscription",
        "properties": null
      },
      "DA_19_GoldSubscription:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_GoldSubscription",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_Illaoi19"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_GoldSubscription_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_GoldSubscription_Animation"
        },
        "class_default": null
      },
      "EncounterPositionAdjustment": {
        "value": {},
        "class_default": {
          "X": 0,
          "Y": 0,
          "Z": -53
        }
      }
    },
    "GA_Encounters19_SetPortrait": {
      "PortraitMaterialChrono": {
        "value": {
          "ref": "CD_19_GoldSubscription_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
