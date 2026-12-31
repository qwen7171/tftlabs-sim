# globals: DA_19_CheaperLevels

```json
{
  "chronos": {
    "CD_19_CheaperLevels_Animation": {
      "length": 4.0025,
      "anim_end": 4.011379,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/cheaperlevels/cd_19_cheaperlevels_animation.json"
    },
    "CD_19_CheaperLevels_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/cheaperlevels/cd_19_cheaperlevels_portrait.json"
    },
    "CD_19_CheaperLevels_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/cheaperlevels/cd_19_cheaperlevels_vo.json"
    }
  },
  "path": "set_19/content/encounters/cheaperlevels/da_19_cheaperlevels.json",
  "data": {
    "DA_19_CheaperLevels": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "Effects": [
              {
                "ref": "GE_Encounter_CheaperLevels_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_19_CheaperLevels:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_CheaperLevels:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTAugmentExcludedTagsDataFilter": [
          {
            "ExcludedTags": [
              "Augment.Variant.19KennenHeroAugment",
              "Augment.Variant.19LilliaHeroAugment",
              "Augment.Variant.19SettHeroAugment",
              "Augment.Variant.19EliseHeroAugment",
              "Augment.Variant.19OlafHeroAugment"
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "8E56258045C77713ADECAB8F1B8CC9E6",
              "SourceString": "Cheaper Levels"
            },
            "AnnouncementText": {
              "Key": "0487B93E446550603E5348936966951F",
              "SourceString": "Janna modifies each level to cost 2 XP less."
            },
            "PostSpawnText": {
              "Key": "582CB38C4A9CC0F368284298645D90F6",
              "SourceString": "Each level costs 2 XP less."
            },
            "TagsComponent": {
              "ref": "DA_19_CheaperLevels:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_CheaperLevels:RichTextCurveTableComponent"
            },
            "GlobalDataFiltersOnSpawn": [
              {
                "ref": "DA_19_CheaperLevels:TFTAugmentExcludedTagsDataFilter_0"
              }
            ],
            "AbilityComponent": {
              "ref": "DA_19_CheaperLevels:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_CheaperLevels:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_Janna19"
              },
              "VOChrono": {
                "ref": "CD_19_CheaperLevels_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_CheaperLevels_Animation"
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
                "ref": "CD_19_CheaperLevels_Portrait"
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
      "path": "set_19/content/encounters/cheaperlevels/da_19_cheaperlevels.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/cheaperlevels/da_19_cheaperlevels.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_CheaperLevels:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_CheaperLevels",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Encounter_CheaperLevels_C'",
              "ObjectPath": "/Set_Shared/Encounters/CheaperLevels/GE_Encounter_CheaperLevels.GE_Encounter_CheaperLevels_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_CheaperLevels:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/CheaperLevels/DA_19_CheaperLevels.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_CheaperLevels:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/CheaperLevels/DA_19_CheaperLevels.5"
            }
          ]
        }
      },
      "DA_19_CheaperLevels:TFTAugmentExcludedTagsDataFilter_0": {
        "type": "TFTAugmentExcludedTagsDataFilter",
        "outer": "DA_19_CheaperLevels",
        "properties": {
          "ExcludedTags": [
            "Augment.Variant.19KennenHeroAugment",
            "Augment.Variant.19LilliaHeroAugment",
            "Augment.Variant.19SettHeroAugment",
            "Augment.Variant.19EliseHeroAugment",
            "Augment.Variant.19OlafHeroAugment"
          ]
        }
      },
      "DA_19_CheaperLevels:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_CheaperLevels",
        "properties": null
      },
      "DA_19_CheaperLevels": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "8E56258045C77713ADECAB8F1B8CC9E6",
            "SourceString": "Cheaper Levels"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "0487B93E446550603E5348936966951F",
            "SourceString": "Janna modifies each level to cost 2 XP less."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "582CB38C4A9CC0F368284298645D90F6",
            "SourceString": "Each level costs 2 XP less."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_CheaperLevels:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/CheaperLevels/DA_19_CheaperLevels.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_CheaperLevels:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/CheaperLevels/DA_19_CheaperLevels.7"
          },
          "GlobalDataFiltersOnSpawn": [
            {
              "ObjectName": "TFTAugmentExcludedTagsDataFilter'DA_19_CheaperLevels:TFTAugmentExcludedTagsDataFilter_0'",
              "ObjectPath": "/Set_19/Encounters/CheaperLevels/DA_19_CheaperLevels.1"
            }
          ],
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_CheaperLevels:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/CheaperLevels/DA_19_CheaperLevels.8"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_CheaperLevels:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/CheaperLevels/DA_19_CheaperLevels.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_CheaperLevels:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/CheaperLevels/DA_19_CheaperLevels.2"
          }
        }
      },
      "DA_19_CheaperLevels:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_CheaperLevels:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/Janna/DA_Janna19.DA_Janna19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/CheaperLevels/CD_19_CheaperLevels_VO.CD_19_CheaperLevels_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/CheaperLevels/CD_19_CheaperLevels_Animation.CD_19_CheaperLevels_Animation",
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
      "DA_19_CheaperLevels:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_CheaperLevels:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/CheaperLevels/CD_19_CheaperLevels_Portrait.CD_19_CheaperLevels_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_CheaperLevels:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_CheaperLevels",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_CheaperLevels:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_CheaperLevels",
        "properties": null
      },
      "DA_19_CheaperLevels:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_CheaperLevels",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_Janna19"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_CheaperLevels_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_CheaperLevels_Animation"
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
          "ref": "CD_19_CheaperLevels_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
