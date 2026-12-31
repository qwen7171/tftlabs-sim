# globals: DA_19_ScoutingParty

```json
{
  "chronos": {
    "CD_19_ScoutingParty_Animation": {
      "length": 15.032537,
      "anim_end": 15.155878,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/scoutingparty/cd_19_scoutingparty_animation.json"
    },
    "CD_19_ScoutingParty_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/scoutingparty/cd_19_scoutingparty_portrait.json"
    },
    "CD_19_ScoutingParty_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/scoutingparty/cd_19_scoutingparty_vo.json"
    }
  },
  "path": "set_19/content/encounters/scoutingparty/da_19_scoutingparty.json",
  "data": {
    "DA_19_ScoutingParty": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_ScoutingParty:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_ScoutingParty:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_ScoutingParty:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "DDFB9F4540EBC0DF5C3AF4A45D559900",
              "SourceString": "Scouting Party"
            },
            "AnnouncementText": {
              "Key": "148990CE482B425A00F421B0BFDB9B8E"
            },
            "PostSpawnText": {
              "Key": "8019EF7748AD6CB415870DB2A5DDADDA"
            },
            "TagsComponent": {
              "ref": "DA_19_ScoutingParty:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_ScoutingParty:RichTextCurveTableComponent"
            },
            "AbilityComponent": {
              "ref": "DA_19_ScoutingParty:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_ScoutingParty:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Encounter_ScoutingParty_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_Yuumi19"
              },
              "VOChrono": {
                "ref": "CD_19_ScoutingParty_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_ScoutingParty_Animation"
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
                "ref": "CD_19_ScoutingParty_Portrait"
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
      "path": "set_19/content/encounters/scoutingparty/da_19_scoutingparty.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/scoutingparty/da_19_scoutingparty.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_ScoutingParty:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_ScoutingParty",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_ScoutingParty:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/ScoutingParty/DA_19_ScoutingParty.3"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_ScoutingParty:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/ScoutingParty/DA_19_ScoutingParty.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_ScoutingParty:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/ScoutingParty/DA_19_ScoutingParty.5"
            }
          ]
        }
      },
      "DA_19_ScoutingParty:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_ScoutingParty",
        "properties": null
      },
      "DA_19_ScoutingParty": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "DDFB9F4540EBC0DF5C3AF4A45D559900",
            "SourceString": "Scouting Party"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "148990CE482B425A00F421B0BFDB9B8E",
            "SourceString": "Gain +1 Augment rerolls this game."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "8019EF7748AD6CB415870DB2A5DDADDA",
            "SourceString": "Gain +1 Augment rerolls this game."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_ScoutingParty:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/ScoutingParty/DA_19_ScoutingParty.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_ScoutingParty:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/ScoutingParty/DA_19_ScoutingParty.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_ScoutingParty:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/ScoutingParty/DA_19_ScoutingParty.8"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_ScoutingParty:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/ScoutingParty/DA_19_ScoutingParty.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_ScoutingParty:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/ScoutingParty/DA_19_ScoutingParty.1"
          }
        }
      },
      "DA_19_ScoutingParty:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_ScoutingParty:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/ScoutingParty/GA_Encounter_ScoutingParty.GA_Encounter_ScoutingParty_C",
            "SubPathString": ""
          }
        }
      },
      "DA_19_ScoutingParty:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_ScoutingParty:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/Yuumi/DA_Yuumi19.DA_Yuumi19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/ScoutingParty/CD_19_ScoutingParty_VO.CD_19_ScoutingParty_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/ScoutingParty/CD_19_ScoutingParty_Animation.CD_19_ScoutingParty_Animation",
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
      "DA_19_ScoutingParty:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_ScoutingParty:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/ScoutingParty/CD_19_ScoutingParty_Portrait.CD_19_ScoutingParty_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_ScoutingParty:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_ScoutingParty",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_ScoutingParty:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_ScoutingParty",
        "properties": null
      },
      "DA_19_ScoutingParty:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_ScoutingParty",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_Yuumi19"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_ScoutingParty_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_ScoutingParty_Animation"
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
          "ref": "CD_19_ScoutingParty_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
