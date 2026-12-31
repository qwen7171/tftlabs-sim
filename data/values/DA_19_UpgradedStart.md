# globals: DA_19_UpgradedStart

```json
{
  "chronos": {
    "CD_19_UpgradedStart_Animation": {
      "length": 4.0,
      "anim_end": 4.0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/upgradedstart/cd_19_upgradedstart_animation.json"
    },
    "CD_19_UpgradedStart_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/upgradedstart/cd_19_upgradedstart_portrait.json"
    },
    "CD_19_UpgradedStart_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/upgradedstart/cd_19_upgradedstart_vo.json"
    }
  },
  "path": "set_19/content/encounters/upgradedstart/da_19_upgradedstart.json",
  "data": {
    "DA_19_UpgradedStart": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_UpgradedStart:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_UpgradedStart:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_19_UpgradedStart:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "3C5347814867A8D248F03E99AFF319BD",
              "SourceString": "Upgraded Start"
            },
            "AnnouncementText": {
              "Key": "F4CC32924F09AD429FE3D6B8572B0D89",
              "SourceString": "Kobuko upgrades your starting champion to 2-star."
            },
            "PostSpawnText": {
              "Key": "7DDA2A62438BBAAB513336AF13276396",
              "SourceString": "Start with a 2-star champion this game."
            },
            "TagsComponent": {
              "ref": "DA_19_UpgradedStart:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_UpgradedStart:RichTextCurveTableComponent"
            },
            "AbilityComponent": {
              "ref": "DA_19_UpgradedStart:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_UpgradedStart:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Encounter_UpgradedStart_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Encounters19_SetPortrait_C"
            },
            "Parameters": {
              "PortraitMaterialChrono": {
                "ref": "CD_19_UpgradedStart_Portrait"
              }
            },
            "ParameterOverrides": [
              "0d59280842421097da6041952031e097"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_Kobuko19"
              },
              "VOChrono": {
                "ref": "CD_19_UpgradedStart_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_UpgradedStart_Animation"
              }
            },
            "ParameterOverrides": [
              "801277bb4c35ac35494818ab30ea3637",
              "cc605c304ccf117423ce1ea59d949505",
              "24a7c14a47970a8da1a6f3a7e3a8ee09",
              "77a93c2a46bdac5fd22cc290d2434258"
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
      "path": "set_19/content/encounters/upgradedstart/da_19_upgradedstart.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/upgradedstart/da_19_upgradedstart.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_UpgradedStart:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_UpgradedStart",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_UpgradedStart:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/UpgradedStart/DA_19_UpgradedStart.3"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_UpgradedStart:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/UpgradedStart/DA_19_UpgradedStart.5"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_UpgradedStart:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/UpgradedStart/DA_19_UpgradedStart.4"
            }
          ]
        }
      },
      "DA_19_UpgradedStart:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_UpgradedStart",
        "properties": null
      },
      "DA_19_UpgradedStart": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "3C5347814867A8D248F03E99AFF319BD",
            "SourceString": "Upgraded Start"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "F4CC32924F09AD429FE3D6B8572B0D89",
            "SourceString": "Kobuko upgrades your starting champion to 2-star."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "7DDA2A62438BBAAB513336AF13276396",
            "SourceString": "Start with a 2-star champion this game."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_UpgradedStart:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/UpgradedStart/DA_19_UpgradedStart.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_UpgradedStart:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/UpgradedStart/DA_19_UpgradedStart.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_UpgradedStart:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/UpgradedStart/DA_19_UpgradedStart.8"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_UpgradedStart:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/UpgradedStart/DA_19_UpgradedStart.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_UpgradedStart:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/UpgradedStart/DA_19_UpgradedStart.1"
          }
        }
      },
      "DA_19_UpgradedStart:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_UpgradedStart:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/UpgradedStart/GA_Encounter_UpgradedStart.GA_Encounter_UpgradedStart_C",
            "SubPathString": ""
          }
        }
      },
      "DA_19_UpgradedStart:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_UpgradedStart:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/UpgradedStart/CD_19_UpgradedStart_Portrait.CD_19_UpgradedStart_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_UpgradedStart:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_UpgradedStart:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/Kobuko/DA_Kobuko19.DA_Kobuko19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/UpgradedStart/CD_19_UpgradedStart_VO.CD_19_UpgradedStart_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/UpgradedStart/CD_19_UpgradedStart_Animation.CD_19_UpgradedStart_Animation",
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
      "DA_19_UpgradedStart:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_UpgradedStart",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_UpgradedStart:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_UpgradedStart",
        "properties": null
      },
      "DA_19_UpgradedStart:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_UpgradedStart",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Encounters19_SetPortrait": {
      "PortraitMaterialChrono": {
        "value": {
          "ref": "CD_19_UpgradedStart_Portrait"
        },
        "class_default": null
      }
    },
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_Kobuko19"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_UpgradedStart_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_UpgradedStart_Animation"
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
    }
  }
}
```
