# globals: DA_19_Encounter_CompletedAnvil

```json
{
  "chronos": {
    "CD_19_CompletedAnvil_Animation": {
      "length": 3.087806,
      "anim_end": 3.087806,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/completedanvil/cd_19_completedanvil_animation.json"
    },
    "CD_19_CompletedAnvil_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/completedanvil/cd_19_completedanvil_portrait.json"
    },
    "CD_19_CompletedAnvil_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/completedanvil/cd_19_completedanvil_vo.json"
    }
  },
  "path": "set_19/content/encounters/completedanvil/da_19_encounter_completedanvil.json",
  "data": {
    "DA_19_Encounter_CompletedAnvil": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_Encounter_CompletedAnvil:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_Encounter_CompletedAnvil:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_Encounter_CompletedAnvil:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "E0DE3AEB41D77BA0CA9E99900CFBA91C",
              "SourceString": "Completed Item Anvil"
            },
            "AnnouncementText": {
              "Key": "B8984D6647E9AD7809A529AB943124B7",
              "SourceString": "Ekko grants you a completed item anvil."
            },
            "PostSpawnText": {
              "Key": "BB7744DC4B7937B6E257D9B110E5D029",
              "SourceString": "Start with a completed item anvil."
            },
            "TagsComponent": {
              "ref": "DA_19_Encounter_CompletedAnvil:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_Encounter_CompletedAnvil:RichTextCurveTableComponent"
            },
            "AbilityComponent": {
              "ref": "DA_19_Encounter_CompletedAnvil:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_Encounter_CompletedAnvil:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Encounter_GrantDataToAllPlayers_C"
            },
            "Parameters": {
              "NumCopies": 1,
              "DatatoGrant": {
                "ref": "DA_AnvilCompletedItems"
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
                "ref": "DA_Ekko19"
              },
              "VOChrono": {
                "ref": "CD_19_CompletedAnvil_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_CompletedAnvil_Animation"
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
                "ref": "CD_19_CompletedAnvil_Portrait"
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
      "path": "set_19/content/encounters/completedanvil/da_19_encounter_completedanvil.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/completedanvil/da_19_encounter_completedanvil.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_Encounter_CompletedAnvil:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_Encounter_CompletedAnvil",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_Encounter_CompletedAnvil:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/CompletedAnvil/DA_19_Encounter_CompletedAnvil.3"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_Encounter_CompletedAnvil:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/CompletedAnvil/DA_19_Encounter_CompletedAnvil.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_Encounter_CompletedAnvil:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/CompletedAnvil/DA_19_Encounter_CompletedAnvil.5"
            }
          ]
        }
      },
      "DA_19_Encounter_CompletedAnvil:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_Encounter_CompletedAnvil",
        "properties": null
      },
      "DA_19_Encounter_CompletedAnvil": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "E0DE3AEB41D77BA0CA9E99900CFBA91C",
            "SourceString": "Completed Item Anvil"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "B8984D6647E9AD7809A529AB943124B7",
            "SourceString": "Ekko grants you a completed item anvil."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "BB7744DC4B7937B6E257D9B110E5D029",
            "SourceString": "Start with a completed item anvil."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_Encounter_CompletedAnvil:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/CompletedAnvil/DA_19_Encounter_CompletedAnvil.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_Encounter_CompletedAnvil:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/CompletedAnvil/DA_19_Encounter_CompletedAnvil.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_Encounter_CompletedAnvil:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/CompletedAnvil/DA_19_Encounter_CompletedAnvil.8"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_Encounter_CompletedAnvil:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/CompletedAnvil/DA_19_Encounter_CompletedAnvil.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_Encounter_CompletedAnvil:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/CompletedAnvil/DA_19_Encounter_CompletedAnvil.1"
          }
        }
      },
      "DA_19_Encounter_CompletedAnvil:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_Encounter_CompletedAnvil:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/GA_Encounter_GrantDataToAllPlayers.GA_Encounter_GrantDataToAllPlayers_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCopies": 1,
            "DatatoGrant": {
              "AssetPathName": "/Item_Shared/Character/TFT_ArmoryKeyCompletedItems/DA_AnvilCompletedItems.DA_AnvilCompletedItems",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "9a06b1724101cf2a9110cdb81c6261b5",
            "677aeae645e838dfcc09578f76552398"
          ]
        }
      },
      "DA_19_Encounter_CompletedAnvil:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_Encounter_CompletedAnvil:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/Ekko/DA_Ekko19.DA_Ekko19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/CompletedAnvil/CD_19_CompletedAnvil_VO.CD_19_CompletedAnvil_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/CompletedAnvil/CD_19_CompletedAnvil_Animation.CD_19_CompletedAnvil_Animation",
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
      "DA_19_Encounter_CompletedAnvil:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_Encounter_CompletedAnvil:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/CompletedAnvil/CD_19_CompletedAnvil_Portrait.CD_19_CompletedAnvil_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_Encounter_CompletedAnvil:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_Encounter_CompletedAnvil",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_Encounter_CompletedAnvil:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_Encounter_CompletedAnvil",
        "properties": null
      },
      "DA_19_Encounter_CompletedAnvil:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_Encounter_CompletedAnvil",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Encounter_GrantDataToAllPlayers": {
      "NumCopies": {
        "value": 1,
        "class_default": 2
      },
      "DatatoGrant": {
        "value": {
          "ref": "DA_AnvilCompletedItems"
        },
        "class_default": null
      }
    },
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_Ekko19"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_CompletedAnvil_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_CompletedAnvil_Animation"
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
          "ref": "CD_19_CompletedAnvil_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
