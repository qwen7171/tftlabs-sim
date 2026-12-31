# globals: DA_19_EmblemEnsemble

```json
{
  "chronos": {
    "CD_19_EmblemEnsemble_Animation": {
      "length": 2.033333,
      "anim_end": 2.033333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/emblemensemble/cd_19_emblemensemble_animation.json"
    },
    "CD_19_EmblemEnsemble_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/emblemensemble/cd_19_emblemensemble_portrait.json"
    },
    "CD_19_EmblemEnsemble_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/emblemensemble/cd_19_emblemensemble_vo.json"
    }
  },
  "path": "set_19/content/encounters/emblemensemble/da_19_emblemensemble.json",
  "data": {
    "DA_19_EmblemEnsemble": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_EmblemEnsemble:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_EmblemEnsemble:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_EmblemEnsemble:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTAugmentExcludedTagsDataFilter": [
          {
            "ExcludedTags": [
              "Augment.Variant.CookingPot",
              "Augment.Variant.CursedCrown",
              "Augment.Variant.SpreadingRoots",
              "Augment.Variant.TheTraitTree",
              "Augment.Variant.BranchingOut",
              "Augment.Variant.URF",
              "Augment.Variant.Flexible",
              "Augment.Variant.TraitLadder",
              "Augment.Variant.HardCommit",
              "Augment.Variant.LegionofThrees",
              "Augment.Variant.PandorasItems",
              "Augment.Variant.UrfsGambit",
              "Augment.Variant.WeStickTogether",
              "Augment.Variant.ArcanistCirclet",
              "Augment.Variant.BodyguardCirclet",
              "Augment.Variant.ChoreographerCirclet",
              "Augment.Variant.CollabCirclet",
              "Augment.Variant.DemonVisionCirclet",
              "Augment.Variant.FrontmanCirclet",
              "Augment.Variant.GlitterBombCirclet",
              "Augment.Variant.HeartsteelCirclet",
              "Augment.Variant.HitmakerCirclet",
              "Augment.Variant.IllBeatsCirclet",
              "Augment.Variant.IonicSparkCirclet",
              "Augment.Variant.JazzCirclet",
              "Augment.Variant.KDACirclet",
              "Augment.Variant.ManagerCirclet",
              "Augment.Variant.MosherCirclet",
              "Augment.Variant.OceanSongCirclet",
              "Augment.Variant.PentakillCirclet",
              "Augment.Variant.RenegadeCirclet",
              "Augment.Variant.SwiftstrikerCirclet",
              "Augment.Variant.TitanCirclet",
              "Augment.Variant.VirtuososCirclet",
              "Augment.Variant.TrueDamageCirclet"
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "3C43A5D14CF038F0CCD72186DE029D5F",
              "SourceString": "Emblem Ensemble"
            },
            "AnnouncementText": {
              "Key": "DB59C8234D5E71C54085D7A2BBD2A13B",
              "SourceString": "Smeech begins your journey with 3 random emblems."
            },
            "PostSpawnText": {
              "Key": "1320B98E4F8ACD43C46F109012154840",
              "SourceString": "Start with 3 random emblems."
            },
            "TagsComponent": {
              "ref": "DA_19_EmblemEnsemble:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_EmblemEnsemble:RichTextCurveTableComponent"
            },
            "GlobalDataFiltersOnSpawn": [
              {
                "ref": "DA_19_EmblemEnsemble:TFTAugmentExcludedTagsDataFilter_0"
              },
              {
                "ref": "DA_19_EmblemEnsemble:TFTExcludeDataDataTableFilter_0"
              }
            ],
            "AbilityComponent": {
              "ref": "DA_19_EmblemEnsemble:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_EmblemEnsemble:CommentComponent"
            }
          }
        ],
        "TFTExcludeDataDataTableFilter": [
          {
            "DataToExclude": [
              {
                "ref": "DA_UrfsGrabBag"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Encounter_EmblemEnsemble_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_Smeech19"
              },
              "VOChrono": {
                "ref": "CD_19_EmblemEnsemble_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_EmblemEnsemble_Animation"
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
                "ref": "CD_19_EmblemEnsemble_Portrait"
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
      "path": "set_19/content/encounters/emblemensemble/da_19_emblemensemble.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/emblemensemble/da_19_emblemensemble.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_EmblemEnsemble:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_EmblemEnsemble",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_EmblemEnsemble:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/EmblemEnsemble/DA_19_EmblemEnsemble.5"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_EmblemEnsemble:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/EmblemEnsemble/DA_19_EmblemEnsemble.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_EmblemEnsemble:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/EmblemEnsemble/DA_19_EmblemEnsemble.7"
            }
          ]
        }
      },
      "DA_19_EmblemEnsemble:TFTAugmentExcludedTagsDataFilter_0": {
        "type": "TFTAugmentExcludedTagsDataFilter",
        "outer": "DA_19_EmblemEnsemble",
        "properties": {
          "ExcludedTags": [
            "Augment.Variant.CookingPot",
            "Augment.Variant.CursedCrown",
            "Augment.Variant.SpreadingRoots",
            "Augment.Variant.TheTraitTree",
            "Augment.Variant.BranchingOut",
            "Augment.Variant.URF",
            "Augment.Variant.Flexible",
            "Augment.Variant.TraitLadder",
            "Augment.Variant.HardCommit",
            "Augment.Variant.LegionofThrees",
            "Augment.Variant.PandorasItems",
            "Augment.Variant.UrfsGambit",
            "Augment.Variant.WeStickTogether",
            "Augment.Variant.ArcanistCirclet",
            "Augment.Variant.BodyguardCirclet",
            "Augment.Variant.ChoreographerCirclet",
            "Augment.Variant.CollabCirclet",
            "Augment.Variant.DemonVisionCirclet",
            "Augment.Variant.FrontmanCirclet",
            "Augment.Variant.GlitterBombCirclet",
            "Augment.Variant.HeartsteelCirclet",
            "Augment.Variant.HitmakerCirclet",
            "Augment.Variant.IllBeatsCirclet",
            "Augment.Variant.IonicSparkCirclet",
            "Augment.Variant.JazzCirclet",
            "Augment.Variant.KDACirclet",
            "Augment.Variant.ManagerCirclet",
            "Augment.Variant.MosherCirclet",
            "Augment.Variant.OceanSongCirclet",
            "Augment.Variant.PentakillCirclet",
            "Augment.Variant.RenegadeCirclet",
            "Augment.Variant.SwiftstrikerCirclet",
            "Augment.Variant.TitanCirclet",
            "Augment.Variant.VirtuososCirclet",
            "Augment.Variant.TrueDamageCirclet"
          ]
        }
      },
      "DA_19_EmblemEnsemble:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_EmblemEnsemble",
        "properties": null
      },
      "DA_19_EmblemEnsemble": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "3C43A5D14CF038F0CCD72186DE029D5F",
            "SourceString": "Emblem Ensemble"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "DB59C8234D5E71C54085D7A2BBD2A13B",
            "SourceString": "Smeech begins your journey with 3 random emblems."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "1320B98E4F8ACD43C46F109012154840",
            "SourceString": "Start with 3 random emblems."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_EmblemEnsemble:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/EmblemEnsemble/DA_19_EmblemEnsemble.8"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_EmblemEnsemble:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/EmblemEnsemble/DA_19_EmblemEnsemble.9"
          },
          "GlobalDataFiltersOnSpawn": [
            {
              "ObjectName": "TFTAugmentExcludedTagsDataFilter'DA_19_EmblemEnsemble:TFTAugmentExcludedTagsDataFilter_0'",
              "ObjectPath": "/Set_19/Encounters/EmblemEnsemble/DA_19_EmblemEnsemble.1"
            },
            {
              "ObjectName": "TFTExcludeDataDataTableFilter'DA_19_EmblemEnsemble:TFTExcludeDataDataTableFilter_0'",
              "ObjectPath": "/Set_19/Encounters/EmblemEnsemble/DA_19_EmblemEnsemble.4"
            }
          ],
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_EmblemEnsemble:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/EmblemEnsemble/DA_19_EmblemEnsemble.10"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_EmblemEnsemble:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/EmblemEnsemble/DA_19_EmblemEnsemble.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_EmblemEnsemble:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/EmblemEnsemble/DA_19_EmblemEnsemble.2"
          }
        }
      },
      "DA_19_EmblemEnsemble:TFTExcludeDataDataTableFilter_0": {
        "type": "TFTExcludeDataDataTableFilter",
        "outer": "DA_19_EmblemEnsemble",
        "properties": {
          "DataToExclude": [
            {
              "ObjectName": "TFTAugmentData'DA_UrfsGrabBag'",
              "ObjectPath": "/Item_Shared/Augment/UrfsGrabBag/DA_UrfsGrabBag.DA_UrfsGrabBag"
            }
          ]
        }
      },
      "DA_19_EmblemEnsemble:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_EmblemEnsemble:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/EmblemEnsemble/GA_Encounter_EmblemEnsemble.GA_Encounter_EmblemEnsemble_C",
            "SubPathString": ""
          }
        }
      },
      "DA_19_EmblemEnsemble:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_EmblemEnsemble:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/Smeech/DA_Smeech19.DA_Smeech19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/EmblemEnsemble/CD_19_EmblemEnsemble_VO.CD_19_EmblemEnsemble_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/EmblemEnsemble/CD_19_EmblemEnsemble_Animation.CD_19_EmblemEnsemble_Animation",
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
      "DA_19_EmblemEnsemble:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_EmblemEnsemble:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/EmblemEnsemble/CD_19_EmblemEnsemble_Portrait.CD_19_EmblemEnsemble_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_EmblemEnsemble:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_EmblemEnsemble",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_EmblemEnsemble:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_EmblemEnsemble",
        "properties": null
      },
      "DA_19_EmblemEnsemble:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_EmblemEnsemble",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_Smeech19"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_EmblemEnsemble_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_EmblemEnsemble_Animation"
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
          "ref": "CD_19_EmblemEnsemble_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
