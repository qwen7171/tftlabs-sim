# globals: DA_19_LastAugmentPrismatic

```json
{
  "chronos": {
    "CD_19_LastAugmentPrismatic_Animation": {
      "length": 4.0,
      "anim_end": 4.0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/lastaugmentprismatic/cd_19_lastaugmentprismatic_animation.json"
    },
    "CD_19_LastAugmentPrismatic_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/lastaugmentprismatic/cd_19_lastaugmentprismatic_portrait.json"
    },
    "CD_19_LastAugmentPrismatic_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/lastaugmentprismatic/cd_19_lastaugmentprismatic_vo.json"
    }
  },
  "path": "set_19/content/encounters/lastaugmentprismatic/da_19_lastaugmentprismatic.json",
  "data": {
    "DA_19_LastAugmentPrismatic": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_LastAugmentPrismatic:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_LastAugmentPrismatic:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_LastAugmentPrismatic:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "3CF99725420BC302447A21A2E37F55E5",
              "SourceString": "Prismatic Finale"
            },
            "AnnouncementText": {
              "Key": "2FF813994232AB0D29DCB684E468B68B"
            },
            "PostSpawnText": {
              "Key": "CEBE992F4E095C8A39FB86A7AD3B361C",
              "SourceString": "The last augment round will be prismatic tier."
            },
            "TagsComponent": {
              "ref": "DA_19_LastAugmentPrismatic:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_LastAugmentPrismatic:RichTextCurveTableComponent"
            },
            "AbilityComponent": {
              "ref": "DA_19_LastAugmentPrismatic:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_LastAugmentPrismatic:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Encounter_LastAugmentIsTier_C"
            },
            "Parameters": {
              "Tier": "Augment.Tier.Prismatic"
            }
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_Nunu19"
              },
              "VOChrono": {
                "ref": "CD_19_LastAugmentPrismatic_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_LastAugmentPrismatic_Animation"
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
                "ref": "CD_19_LastAugmentPrismatic_Portrait"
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
      "path": "set_19/content/encounters/lastaugmentprismatic/da_19_lastaugmentprismatic.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/lastaugmentprismatic/da_19_lastaugmentprismatic.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_LastAugmentPrismatic:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_LastAugmentPrismatic",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_LastAugmentPrismatic:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/LastAugmentPrismatic/DA_19_LastAugmentPrismatic.3"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_LastAugmentPrismatic:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/LastAugmentPrismatic/DA_19_LastAugmentPrismatic.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_LastAugmentPrismatic:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/LastAugmentPrismatic/DA_19_LastAugmentPrismatic.5"
            }
          ]
        }
      },
      "DA_19_LastAugmentPrismatic:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_LastAugmentPrismatic",
        "properties": null
      },
      "DA_19_LastAugmentPrismatic": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "3CF99725420BC302447A21A2E37F55E5",
            "SourceString": "Prismatic Finale"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "2FF813994232AB0D29DCB684E468B68B",
            "SourceString": "Nunu & Willump make the final augment round prismatic!"
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "CEBE992F4E095C8A39FB86A7AD3B361C",
            "SourceString": "The last augment round will be prismatic tier."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_LastAugmentPrismatic:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/LastAugmentPrismatic/DA_19_LastAugmentPrismatic.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_LastAugmentPrismatic:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/LastAugmentPrismatic/DA_19_LastAugmentPrismatic.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_LastAugmentPrismatic:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/LastAugmentPrismatic/DA_19_LastAugmentPrismatic.8"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_LastAugmentPrismatic:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/LastAugmentPrismatic/DA_19_LastAugmentPrismatic.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_LastAugmentPrismatic:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/LastAugmentPrismatic/DA_19_LastAugmentPrismatic.1"
          }
        }
      },
      "DA_19_LastAugmentPrismatic:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_LastAugmentPrismatic:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/LastAugmentIsTier/GA_Encounter_LastAugmentIsTier.GA_Encounter_LastAugmentIsTier_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Tier": {
              "TagName": "Augment.Tier.Prismatic"
            }
          }
        }
      },
      "DA_19_LastAugmentPrismatic:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_LastAugmentPrismatic:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/Nunu/DA_Nunu19.DA_Nunu19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/LastAugmentPrismatic/CD_19_LastAugmentPrismatic_VO.CD_19_LastAugmentPrismatic_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/LastAugmentPrismatic/CD_19_LastAugmentPrismatic_Animation.CD_19_LastAugmentPrismatic_Animation",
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
      "DA_19_LastAugmentPrismatic:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_LastAugmentPrismatic:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/LastAugmentPrismatic/CD_19_LastAugmentPrismatic_Portrait.CD_19_LastAugmentPrismatic_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_LastAugmentPrismatic:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_LastAugmentPrismatic",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_LastAugmentPrismatic:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_LastAugmentPrismatic",
        "properties": null
      },
      "DA_19_LastAugmentPrismatic:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_LastAugmentPrismatic",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_Nunu19"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_LastAugmentPrismatic_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_LastAugmentPrismatic_Animation"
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
          "ref": "CD_19_LastAugmentPrismatic_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
