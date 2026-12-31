# globals: DA_19_5CostEncounter

```json
{
  "chronos": {
    "CD_19_5CostEncounter_Animation": {
      "length": 2.649983,
      "anim_end": 1.333316,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 1.299983
        },
        {
          "phase": "IdlePose",
          "start": 1.299983,
          "end": 1.649983
        },
        {
          "phase": "Hold",
          "start": 1.649983,
          "end": 2.649983,
          "loops": -1
        }
      ],
      "path": "set_19/content/encounters/5costencounter/cd_19_5costencounter_animation.json"
    },
    "CD_19_5CostEncounter_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/5costencounter/cd_19_5costencounter_portrait.json"
    },
    "CD_19_5CostEncounter_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/5costencounter/cd_19_5costencounter_vo.json"
    }
  },
  "path": "set_19/content/encounters/5costencounter/da_19_5costencounter.json",
  "data": {
    "DA_19_5CostEncounter": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_5CostEncounter:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_5CostEncounter:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_5CostEncounter:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "B8ECD7A74D1F9DE5CDA39AA059454EF6",
              "SourceString": "Star Attraction"
            },
            "AnnouncementText": {
              "Key": "F0BD4023495BEEA86AAD369CA7EAF2FE"
            },
            "PostSpawnText": {
              "Key": "D184F8D94ABAC976938C32B3F277C642"
            },
            "TagsComponent": {
              "ref": "DA_19_5CostEncounter:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_5CostEncounter:RichTextCurveTableComponent"
            },
            "AbilityComponent": {
              "ref": "DA_19_5CostEncounter:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_5CostEncounter:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_5CostEncounter_C"
            },
            "Parameters": {
              "LockedGE": {
                "ref": "GE_5CostEncounter_C"
              },
              "LocationOffset": {
                "X": -250,
                "Y": -180,
                "Z": 60
              }
            },
            "ParameterOverrides": [
              "ff40ec94489b40a0cd2d21a9d80022a7"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_LeeSin19"
              },
              "VOChrono": {
                "ref": "CD_19_5CostEncounter_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_5CostEncounter_Animation"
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
                "ref": "CD_19_5CostEncounter_Portrait"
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
      "path": "set_19/content/encounters/5costencounter/da_19_5costencounter.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/5costencounter/da_19_5costencounter.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_5CostEncounter:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_5CostEncounter",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_5CostEncounter:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/5CostEncounter/DA_19_5CostEncounter.3"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_5CostEncounter:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/5CostEncounter/DA_19_5CostEncounter.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_5CostEncounter:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/5CostEncounter/DA_19_5CostEncounter.5"
            }
          ]
        }
      },
      "DA_19_5CostEncounter:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_5CostEncounter",
        "properties": null
      },
      "DA_19_5CostEncounter": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "B8ECD7A74D1F9DE5CDA39AA059454EF6",
            "SourceString": "Star Attraction"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "F0BD4023495BEEA86AAD369CA7EAF2FE",
            "SourceString": "Gain a 5-cost champion holding a recommended item that cannot be fielded until Stage 4-6."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "D184F8D94ABAC976938C32B3F277C642",
            "SourceString": "Gain a 5-cost champion holding a recommended item that cannot be fielded until Stage 4-6."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_5CostEncounter:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/5CostEncounter/DA_19_5CostEncounter.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_5CostEncounter:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/5CostEncounter/DA_19_5CostEncounter.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_5CostEncounter:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/5CostEncounter/DA_19_5CostEncounter.8"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_5CostEncounter:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/5CostEncounter/DA_19_5CostEncounter.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_5CostEncounter:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/5CostEncounter/DA_19_5CostEncounter.1"
          }
        }
      },
      "DA_19_5CostEncounter:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_5CostEncounter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Encounter/5CostEncounter/GA_5CostEncounter.GA_5CostEncounter_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LockedGE": {
              "AssetPathName": "/Item_Shared/Encounter/5CostEncounter/GE_5CostEncounter.GE_5CostEncounter_C",
              "SubPathString": ""
            },
            "LocationOffset": {
              "X": -250,
              "Y": -180,
              "Z": 60
            }
          },
          "ParameterOverrides": [
            "ff40ec94489b40a0cd2d21a9d80022a7"
          ]
        }
      },
      "DA_19_5CostEncounter:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_5CostEncounter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/LeeSin/DA_LeeSin19.DA_LeeSin19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/5CostEncounter/CD_19_5CostEncounter_VO.CD_19_5CostEncounter_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/5CostEncounter/CD_19_5CostEncounter_Animation.CD_19_5CostEncounter_Animation",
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
      "DA_19_5CostEncounter:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_5CostEncounter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/5CostEncounter/CD_19_5CostEncounter_Portrait.CD_19_5CostEncounter_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_5CostEncounter:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_5CostEncounter",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_5CostEncounter:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_5CostEncounter",
        "properties": null
      },
      "DA_19_5CostEncounter:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_5CostEncounter",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_5CostEncounter": {
      "LockedGE": {
        "value": {
          "ref": "GE_5CostEncounter"
        },
        "class_default": {
          "ref": "GE_5CostEncounter"
        }
      }
    },
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_LeeSin19"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_5CostEncounter_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_5CostEncounter_Animation"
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
          "ref": "CD_19_5CostEncounter_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
