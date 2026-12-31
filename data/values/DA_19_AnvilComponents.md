# globals: DA_19_AnvilComponents

```json
{
  "chronos": {
    "CD_19_AnvilComponents_Animation": {
      "length": 10.519047,
      "anim_end": 10.505571,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/anvilcomponents/cd_19_anvilcomponents_animation.json"
    },
    "CD_19_AnvilComponents_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/anvilcomponents/cd_19_anvilcomponents_portrait.json"
    },
    "CD_19_AnvilComponents_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/anvilcomponents/cd_19_anvilcomponents_vo.json"
    }
  },
  "path": "set_19/content/encounters/anvilcomponents/da_19_anvilcomponents.json",
  "data": {
    "DA_19_AnvilComponents": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_AnvilComponents:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_AnvilComponents:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_AnvilComponents:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "2EE4A4B5414B1CED07908E97594AA0B5",
              "SourceString": "Component Anvils"
            },
            "AnnouncementText": {
              "Key": "87608EE641382A9A6FC2FC8988F6B5EF",
              "SourceString": "Jinx gives you two component anvils."
            },
            "PostSpawnText": {
              "Key": "B1EB83B84B9066203237E087CE27EB9B",
              "SourceString": "Start with 2 component anvils."
            },
            "TagsComponent": {
              "ref": "DA_19_AnvilComponents:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_AnvilComponents:RichTextCurveTableComponent"
            },
            "AbilityComponent": {
              "ref": "DA_19_AnvilComponents:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_AnvilComponents:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Encounter_GrantDataToAllPlayers_C"
            },
            "Parameters": {
              "NumCopies": 2,
              "DatatoGrant": {
                "ref": "DA_AnvilComponent"
              }
            },
            "ParameterOverrides": [
              "9a06b1724101cf2a9110cdb81c6261b5",
              "677aeae645e838dfcc09578f76552398"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_Jinx19"
              },
              "VOChrono": {
                "ref": "CD_19_AnvilComponents_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_AnvilComponents_Animation"
              },
              "SizeGE": {
                "ref": "GE_Encounter_CenterChampionSize_C"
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
                "ref": "CD_19_AnvilComponents_Portrait"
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
      "path": "set_19/content/encounters/anvilcomponents/da_19_anvilcomponents.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/anvilcomponents/da_19_anvilcomponents.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_AnvilComponents:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_AnvilComponents",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_AnvilComponents:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/AnvilComponents/DA_19_AnvilComponents.3"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_AnvilComponents:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/AnvilComponents/DA_19_AnvilComponents.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_AnvilComponents:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/AnvilComponents/DA_19_AnvilComponents.5"
            }
          ]
        }
      },
      "DA_19_AnvilComponents:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_AnvilComponents",
        "properties": null
      },
      "DA_19_AnvilComponents": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "2EE4A4B5414B1CED07908E97594AA0B5",
            "SourceString": "Component Anvils"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "87608EE641382A9A6FC2FC8988F6B5EF",
            "SourceString": "Jinx gives you two component anvils."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "B1EB83B84B9066203237E087CE27EB9B",
            "SourceString": "Start with 2 component anvils."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_AnvilComponents:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/AnvilComponents/DA_19_AnvilComponents.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_AnvilComponents:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/AnvilComponents/DA_19_AnvilComponents.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_AnvilComponents:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/AnvilComponents/DA_19_AnvilComponents.8"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_AnvilComponents:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/AnvilComponents/DA_19_AnvilComponents.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_AnvilComponents:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/AnvilComponents/DA_19_AnvilComponents.1"
          }
        }
      },
      "DA_19_AnvilComponents:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_AnvilComponents:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/GA_Encounter_GrantDataToAllPlayers.GA_Encounter_GrantDataToAllPlayers_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCopies": 2,
            "DatatoGrant": {
              "AssetPathName": "/Item_Shared/Character/TFT_ArmoryKeyComponent/DA_AnvilComponent.DA_AnvilComponent",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "9a06b1724101cf2a9110cdb81c6261b5",
            "677aeae645e838dfcc09578f76552398"
          ]
        }
      },
      "DA_19_AnvilComponents:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_AnvilComponents:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/Jinx/DA_Jinx19.DA_Jinx19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/AnvilComponents/CD_19_AnvilComponents_VO.CD_19_AnvilComponents_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/AnvilComponents/CD_19_AnvilComponents_Animation.CD_19_AnvilComponents_Animation",
              "SubPathString": ""
            },
            "EncounterPositionAdjustment": {},
            "ChronoToPlayImmediately": {
              "AssetPathName": "",
              "SubPathString": ""
            },
            "SizeGE": {
              "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GE_Encounter_CenterChampionSize.GE_Encounter_CenterChampionSize_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "801277bb4c35ac35494818ab30ea3637",
            "cc605c304ccf117423ce1ea59d949505",
            "24a7c14a47970a8da1a6f3a7e3a8ee09",
            "77a93c2a46bdac5fd22cc290d2434258"
          ]
        }
      },
      "DA_19_AnvilComponents:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_AnvilComponents:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/AnvilComponents/CD_19_AnvilComponents_Portrait.CD_19_AnvilComponents_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_AnvilComponents:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_AnvilComponents",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_AnvilComponents:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_AnvilComponents",
        "properties": null
      },
      "DA_19_AnvilComponents:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_AnvilComponents",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Encounter_GrantDataToAllPlayers": {
      "NumCopies": {
        "value": 2,
        "class_default": 2
      },
      "DatatoGrant": {
        "value": {
          "ref": "DA_AnvilComponent"
        },
        "class_default": null
      }
    },
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_Jinx19"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_AnvilComponents_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_AnvilComponents_Animation"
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
          "ref": "CD_19_AnvilComponents_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
