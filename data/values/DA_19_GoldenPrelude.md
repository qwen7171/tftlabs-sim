# globals: DA_19_GoldenPrelude

```json
{
  "chronos": {
    "CD_19_GoldenPrelude_Animation": {
      "length": 14.533334,
      "anim_end": 14.533334,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/goldenprelude/cd_19_goldenprelude_animation.json"
    },
    "CD_19_GoldenPrelude_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/goldenprelude/cd_19_goldenprelude_portrait.json"
    },
    "CD_19_GoldenPrelude_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/goldenprelude/cd_19_goldenprelude_vo.json"
    }
  },
  "path": "set_19/content/encounters/goldenprelude/da_19_goldenprelude.json",
  "data": {
    "DA_19_GoldenPrelude": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_GoldenPrelude:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_GoldenPrelude:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_GoldenPrelude:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "3341B6A7471D0524E9044780748BA6F4",
              "SourceString": "Golden Prelude"
            },
            "AnnouncementText": {
              "Key": "9473C36D4A8292E87E93D9B819145DBD",
              "SourceString": "Ahri changes the first augment to be gold this game."
            },
            "PostSpawnText": {
              "Key": "3C0ED29B4B99395509AB409C1F7B110B",
              "SourceString": "The first augment offered this game will be gold tier."
            },
            "TagsComponent": {
              "ref": "DA_19_GoldenPrelude:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_GoldenPrelude:RichTextCurveTableComponent"
            },
            "AbilityComponent": {
              "ref": "DA_19_GoldenPrelude:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_GoldenPrelude:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Encounter_FirstAugmentIsTier_C"
            },
            "Parameters": {
              "Tier": "Augment.Tier.Gold"
            },
            "ParameterOverrides": [
              "388ca04944842b63f2f7c99c4de0f519"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_Ahri19"
              },
              "VOChrono": {
                "ref": "CD_19_GoldenPrelude_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_GoldenPrelude_Animation"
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
                "ref": "CD_19_GoldenPrelude_Portrait"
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
      "path": "set_19/content/encounters/goldenprelude/da_19_goldenprelude.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/goldenprelude/da_19_goldenprelude.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_GoldenPrelude:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_GoldenPrelude",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_GoldenPrelude:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/GoldenPrelude/DA_19_GoldenPrelude.3"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_GoldenPrelude:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/GoldenPrelude/DA_19_GoldenPrelude.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_GoldenPrelude:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/GoldenPrelude/DA_19_GoldenPrelude.5"
            }
          ]
        }
      },
      "DA_19_GoldenPrelude:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_GoldenPrelude",
        "properties": null
      },
      "DA_19_GoldenPrelude": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "3341B6A7471D0524E9044780748BA6F4",
            "SourceString": "Golden Prelude"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "9473C36D4A8292E87E93D9B819145DBD",
            "SourceString": "Ahri changes the first augment to be gold this game."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "3C0ED29B4B99395509AB409C1F7B110B",
            "SourceString": "The first augment offered this game will be gold tier."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_GoldenPrelude:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/GoldenPrelude/DA_19_GoldenPrelude.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_GoldenPrelude:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/GoldenPrelude/DA_19_GoldenPrelude.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_GoldenPrelude:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/GoldenPrelude/DA_19_GoldenPrelude.8"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_GoldenPrelude:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/GoldenPrelude/DA_19_GoldenPrelude.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_GoldenPrelude:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/GoldenPrelude/DA_19_GoldenPrelude.1"
          }
        }
      },
      "DA_19_GoldenPrelude:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_GoldenPrelude:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/FirstAugmentIsTier/GA_Encounter_FirstAugmentIsTier.GA_Encounter_FirstAugmentIsTier_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Tier": {
              "TagName": "Augment.Tier.Gold"
            }
          },
          "ParameterOverrides": [
            "388ca04944842b63f2f7c99c4de0f519"
          ]
        }
      },
      "DA_19_GoldenPrelude:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_GoldenPrelude:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/Ahri/DA_Ahri19.DA_Ahri19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/GoldenPrelude/CD_19_GoldenPrelude_VO.CD_19_GoldenPrelude_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/GoldenPrelude/CD_19_GoldenPrelude_Animation.CD_19_GoldenPrelude_Animation",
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
      "DA_19_GoldenPrelude:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_GoldenPrelude:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/GoldenPrelude/CD_19_GoldenPrelude_Portrait.CD_19_GoldenPrelude_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_GoldenPrelude:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_GoldenPrelude",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_GoldenPrelude:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_GoldenPrelude",
        "properties": null
      },
      "DA_19_GoldenPrelude:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_GoldenPrelude",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Encounter_FirstAugmentIsTier": {
      "Tier": {
        "value": {
          "TagName": "Augment.Tier.Gold"
        },
        "class_default": {
          "TagName": "Augment.Tier.Prismatic"
        }
      }
    },
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_Ahri19"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_GoldenPrelude_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_GoldenPrelude_Animation"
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
          "ref": "CD_19_GoldenPrelude_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
