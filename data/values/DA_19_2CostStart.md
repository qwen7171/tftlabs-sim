# globals: DA_19_2CostStart

```json
{
  "chronos": {
    "CD_19_2CostStart_Animation": {
      "length": 3.960233,
      "anim_end": 3.966667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/xcoststart/cd_19_2coststart_animation.json"
    },
    "CD_19_2CostStart_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/xcoststart/cd_19_2coststart_portrait.json"
    },
    "CD_19_2CostStart_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/xcoststart/cd_19_2coststart_vo.json"
    },
    "CD_19_3CostStart_Animation": {
      "length": 11.356904,
      "anim_end": 11.356905,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/xcoststart/cd_19_3coststart_animation.json"
    },
    "CD_19_3CostStart_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/xcoststart/cd_19_3coststart_portrait.json"
    },
    "CD_19_3CostStart_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/xcoststart/cd_19_3coststart_vo.json"
    }
  },
  "path": "set_19/content/encounters/xcoststart/da_19_2coststart.json",
  "data": {
    "DA_19_2CostStart": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_2CostStart:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_2CostStart:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_2CostStart:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "D30B4D2D47FAFA068E40BA88984AF27E",
              "SourceString": "2 Cost Start"
            },
            "AnnouncementText": {
              "Key": "E25CC37F4C6ECF54B848F186184A3D5C",
              "SourceString": "Start with a random 2-cost champion this game."
            },
            "PostSpawnText": {
              "Key": "0CC9E1444002963A62173CA3B1E7D0E8",
              "SourceString": "Start with a random 2-cost champion this game."
            },
            "TagsComponent": {
              "ref": "DA_19_2CostStart:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_2CostStart:RichTextCurveTableComponent"
            },
            "AbilityComponent": {
              "ref": "DA_19_2CostStart:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_2CostStart:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Encounter_XCostStart_C"
            },
            "Parameters": {
              "Champion_Cost": 2
            },
            "ParameterOverrides": [
              "b765de924162926816ca89affeeda30c"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_Qiyana19"
              },
              "VOChrono": {
                "ref": "CD_19_2CostStart_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_2CostStart_Animation"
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
                "ref": "CD_19_2CostStart_Portrait"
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
      "path": "set_19/content/encounters/xcoststart/da_19_2coststart.json"
    },
    "DA_19_3CostStart": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_3CostStart:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_3CostStart:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_3CostStart:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "67C1CE6240F3879E7B6DE592782219F9",
              "SourceString": "3 Cost Start"
            },
            "AnnouncementText": {
              "Key": "35F9B15848A7E32883FFBA8814B77002",
              "SourceString": "Start with a random 3-cost champion this game."
            },
            "PostSpawnText": {
              "Key": "573E995144126FD8E6CAA4A69D23BE2B",
              "SourceString": "Start with a random 3-cost champion this game."
            },
            "TagsComponent": {
              "ref": "DA_19_3CostStart:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_3CostStart:RichTextCurveTableComponent"
            },
            "AbilityComponent": {
              "ref": "DA_19_3CostStart:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_3CostStart:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Encounter_XCostStart_C"
            },
            "Parameters": {
              "Champion_Cost": 3
            },
            "ParameterOverrides": [
              "b765de924162926816ca89affeeda30c"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_SeraphineIndie19"
              },
              "VOChrono": {
                "ref": "CD_19_3CostStart_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_3CostStart_Animation"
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
                "ref": "CD_19_3CostStart_Portrait"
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
      "path": "set_19/content/encounters/xcoststart/da_19_3coststart.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/xcoststart/da_19_2coststart.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_2CostStart:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_2CostStart",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_2CostStart:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/XCostStart/DA_19_2CostStart.3"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_2CostStart:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/XCostStart/DA_19_2CostStart.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_2CostStart:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/XCostStart/DA_19_2CostStart.5"
            }
          ]
        }
      },
      "DA_19_2CostStart:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_2CostStart",
        "properties": null
      },
      "DA_19_2CostStart": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "D30B4D2D47FAFA068E40BA88984AF27E",
            "SourceString": "2 Cost Start"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "E25CC37F4C6ECF54B848F186184A3D5C",
            "SourceString": "Start with a random 2-cost champion this game."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "0CC9E1444002963A62173CA3B1E7D0E8",
            "SourceString": "Start with a random 2-cost champion this game."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_2CostStart:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/XCostStart/DA_19_2CostStart.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_2CostStart:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/XCostStart/DA_19_2CostStart.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_2CostStart:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/XCostStart/DA_19_2CostStart.8"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_2CostStart:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/XCostStart/DA_19_2CostStart.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_2CostStart:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/XCostStart/DA_19_2CostStart.1"
          }
        }
      },
      "DA_19_2CostStart:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_2CostStart:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/XCostStart/GA_Encounter_XCostStart.GA_Encounter_XCostStart_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Champion_Cost": 2
          },
          "ParameterOverrides": [
            "b765de924162926816ca89affeeda30c"
          ]
        }
      },
      "DA_19_2CostStart:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_2CostStart:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/Qiyana/DA_Qiyana19.DA_Qiyana19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/XCostStart/CD_19_2CostStart_VO.CD_19_2CostStart_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/XCostStart/CD_19_2CostStart_Animation.CD_19_2CostStart_Animation",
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
      "DA_19_2CostStart:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_2CostStart:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/XCostStart/CD_19_2CostStart_Portrait.CD_19_2CostStart_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_2CostStart:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_2CostStart",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_2CostStart:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_2CostStart",
        "properties": null
      },
      "DA_19_2CostStart:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_2CostStart",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Encounter_XCostStart": {
      "Champion Cost": {
        "value": 2,
        "class_default": null
      }
    },
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_Qiyana19"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_2CostStart_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_2CostStart_Animation"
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
          "ref": "CD_19_2CostStart_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
