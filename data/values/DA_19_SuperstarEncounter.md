# globals: DA_19_SuperstarEncounter

```json
{
  "chronos": {
    "CD_19_SuperstarEncounter_Animation": {
      "length": 7.966667,
      "anim_end": 7.966667,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/superstarencounter/cd_19_superstarencounter_animation.json"
    },
    "CD_19_SuperstarEncounter_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/superstarencounter/cd_19_superstarencounter_portrait.json"
    },
    "CD_19_SuperstarEncounter_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/superstarencounter/cd_19_superstarencounter_vo.json"
    }
  },
  "path": "set_19/content/encounters/superstarencounter/da_19_superstarencounter.json",
  "data": {
    "DA_19_SuperstarEncounter": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_SuperstarEncounter:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_SuperstarEncounter:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_SuperstarEncounter:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTAugmentExcludedTagsDataFilter": [
          {
            "ExcludedTags": [
              "Augment.Variant.WorthTheWait",
              "Augment.Variant.WeightTheWorth"
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "D14BB0E844E7CE5883D1F79A7D836363",
              "SourceString": "Superstar"
            },
            "AnnouncementText": {
              "Key": "A854359843E30EC351E3A4999BB14E5C",
              "SourceString": "Gain another copy of your starting champion every 3 combats."
            },
            "PostSpawnText": {
              "Key": "C84E6F3C4B6958EAD2C53ABEA00D9B12",
              "SourceString": "Gain another copy of your starting champion every 3 combats."
            },
            "TagsComponent": {
              "ref": "DA_19_SuperstarEncounter:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_SuperstarEncounter:RichTextCurveTableComponent"
            },
            "GlobalDataFiltersOnSpawn": [
              {
                "ref": "DA_19_SuperstarEncounter:TFTAugmentExcludedTagsDataFilter_0"
              }
            ],
            "AbilityComponent": {
              "ref": "DA_19_SuperstarEncounter:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_SuperstarEncounter:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Encounter_SuperStar_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_Xayah19"
              },
              "VOChrono": {
                "ref": "CD_19_SuperstarEncounter_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_SuperstarEncounter_Animation"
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
                "ref": "CD_19_SuperstarEncounter_Portrait"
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
      "path": "set_19/content/encounters/superstarencounter/da_19_superstarencounter.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/superstarencounter/da_19_superstarencounter.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_SuperstarEncounter:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_SuperstarEncounter",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_SuperstarEncounter:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/SuperstarEncounter/DA_19_SuperstarEncounter.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_SuperstarEncounter:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/SuperstarEncounter/DA_19_SuperstarEncounter.5"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_SuperstarEncounter:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/SuperstarEncounter/DA_19_SuperstarEncounter.6"
            }
          ]
        }
      },
      "DA_19_SuperstarEncounter:TFTAugmentExcludedTagsDataFilter_0": {
        "type": "TFTAugmentExcludedTagsDataFilter",
        "outer": "DA_19_SuperstarEncounter",
        "properties": {
          "ExcludedTags": [
            "Augment.Variant.WorthTheWait",
            "Augment.Variant.WeightTheWorth"
          ]
        }
      },
      "DA_19_SuperstarEncounter:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_SuperstarEncounter",
        "properties": null
      },
      "DA_19_SuperstarEncounter": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "D14BB0E844E7CE5883D1F79A7D836363",
            "SourceString": "Superstar"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "A854359843E30EC351E3A4999BB14E5C",
            "SourceString": "Gain another copy of your starting champion every 3 combats."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "C84E6F3C4B6958EAD2C53ABEA00D9B12",
            "SourceString": "Gain another copy of your starting champion every 3 combats."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_SuperstarEncounter:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/SuperstarEncounter/DA_19_SuperstarEncounter.7"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_SuperstarEncounter:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/SuperstarEncounter/DA_19_SuperstarEncounter.8"
          },
          "GlobalDataFiltersOnSpawn": [
            {
              "ObjectName": "TFTAugmentExcludedTagsDataFilter'DA_19_SuperstarEncounter:TFTAugmentExcludedTagsDataFilter_0'",
              "ObjectPath": "/Set_19/Encounters/SuperstarEncounter/DA_19_SuperstarEncounter.1"
            }
          ],
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_SuperstarEncounter:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/SuperstarEncounter/DA_19_SuperstarEncounter.9"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_SuperstarEncounter:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/SuperstarEncounter/DA_19_SuperstarEncounter.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_SuperstarEncounter:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/SuperstarEncounter/DA_19_SuperstarEncounter.2"
          }
        }
      },
      "DA_19_SuperstarEncounter:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_SuperstarEncounter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/SuperStarEncounter/GA_Encounter_SuperStar.GA_Encounter_SuperStar_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PlayerArmy": {
              "AssetPathName": "",
              "SubPathString": ""
            },
            "PickParamsDataFilter": [
              null
            ],
            "AllXCosts": [],
            "AllXCostsAsChampions": []
          }
        }
      },
      "DA_19_SuperstarEncounter:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_SuperstarEncounter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/Xayah/DA_Xayah19.DA_Xayah19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/SuperstarEncounter/CD_19_SuperstarEncounter_VO.CD_19_SuperstarEncounter_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/SuperstarEncounter/CD_19_SuperstarEncounter_Animation.CD_19_SuperstarEncounter_Animation",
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
      "DA_19_SuperstarEncounter:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_SuperstarEncounter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/SuperstarEncounter/CD_19_SuperstarEncounter_Portrait.CD_19_SuperstarEncounter_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_SuperstarEncounter:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_SuperstarEncounter",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_SuperstarEncounter:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_SuperstarEncounter",
        "properties": null
      },
      "DA_19_SuperstarEncounter:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_SuperstarEncounter",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_Xayah19"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_SuperstarEncounter_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_SuperstarEncounter_Animation"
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
          "ref": "CD_19_SuperstarEncounter_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
