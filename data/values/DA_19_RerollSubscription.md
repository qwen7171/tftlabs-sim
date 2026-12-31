# globals: DA_19_RerollSubscription

```json
{
  "chronos": {
    "CD_19_RerollSubscription_Animation": {
      "length": 2.1,
      "anim_end": 2.1,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/rerollsubscription/cd_19_rerollsubscription_animation.json"
    },
    "CD_19_RerollSubscription_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/rerollsubscription/cd_19_rerollsubscription_portrait.json"
    },
    "CD_19_RerollSubscription_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/rerollsubscription/cd_19_rerollsubscription_vo.json"
    }
  },
  "path": "set_19/content/encounters/rerollsubscription/da_19_rerollsubscription.json",
  "data": {
    "DA_19_RerollSubscription": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_RerollSubscription:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_RerollSubscription:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_RerollSubscription:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTAugmentExcludedTagsDataFilter": [
          {
            "ExcludedTags": [
              "Augment.Variant.PatienceIsAVirtue",
              "Augment.Variant.PrismaticTicket",
              "Augment.Variant.CalculatedLoss",
              "Augment.Variant.RollingForDays"
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "DA3A95BC44DF48E67085C9B8A54A7027",
              "SourceString": "Reroll Subscription"
            },
            "AnnouncementText": {
              "Key": "16B5E03245B0B0E3FA961BBC6E7BC0E1",
              "SourceString": "Teemo grants you free Shop rerolls every stage."
            },
            "PostSpawnText": {
              "Key": "590E7C464A50BDEB8F8E338FF6C00407"
            },
            "TagsComponent": {
              "ref": "DA_19_RerollSubscription:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_RerollSubscription:RichTextCurveTableComponent"
            },
            "GlobalDataFiltersOnSpawn": [
              {
                "ref": "DA_19_RerollSubscription:TFTAugmentExcludedTagsDataFilter_0"
              }
            ],
            "AbilityComponent": {
              "ref": "DA_19_RerollSubscription:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_RerollSubscription:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Encounter_RerollSubscription_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_Teemo19"
              },
              "VOChrono": {
                "ref": "CD_19_RerollSubscription_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_RerollSubscription_Animation"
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
                "ref": "CD_19_RerollSubscription_Portrait"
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
      "path": "set_19/content/encounters/rerollsubscription/da_19_rerollsubscription.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/rerollsubscription/da_19_rerollsubscription.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_RerollSubscription:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_RerollSubscription",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_RerollSubscription:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/RerollSubscription/DA_19_RerollSubscription.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_RerollSubscription:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/RerollSubscription/DA_19_RerollSubscription.5"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_RerollSubscription:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/RerollSubscription/DA_19_RerollSubscription.6"
            }
          ]
        }
      },
      "DA_19_RerollSubscription:TFTAugmentExcludedTagsDataFilter_0": {
        "type": "TFTAugmentExcludedTagsDataFilter",
        "outer": "DA_19_RerollSubscription",
        "properties": {
          "ExcludedTags": [
            "Augment.Variant.PatienceIsAVirtue",
            "Augment.Variant.PrismaticTicket",
            "Augment.Variant.CalculatedLoss",
            "Augment.Variant.RollingForDays"
          ]
        }
      },
      "DA_19_RerollSubscription:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_RerollSubscription",
        "properties": null
      },
      "DA_19_RerollSubscription": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "DA3A95BC44DF48E67085C9B8A54A7027",
            "SourceString": "Reroll Subscription"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "16B5E03245B0B0E3FA961BBC6E7BC0E1",
            "SourceString": "Teemo grants you free Shop rerolls every stage."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "590E7C464A50BDEB8F8E338FF6C00407",
            "SourceString": "At the start of every stage, gain free Shop rerolls."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_RerollSubscription:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/RerollSubscription/DA_19_RerollSubscription.7"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_RerollSubscription:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/RerollSubscription/DA_19_RerollSubscription.8"
          },
          "GlobalDataFiltersOnSpawn": [
            {
              "ObjectName": "TFTAugmentExcludedTagsDataFilter'DA_19_RerollSubscription:TFTAugmentExcludedTagsDataFilter_0'",
              "ObjectPath": "/Set_19/Encounters/RerollSubscription/DA_19_RerollSubscription.1"
            }
          ],
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_RerollSubscription:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/RerollSubscription/DA_19_RerollSubscription.9"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_RerollSubscription:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/RerollSubscription/DA_19_RerollSubscription.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_RerollSubscription:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/RerollSubscription/DA_19_RerollSubscription.2"
          }
        }
      },
      "DA_19_RerollSubscription:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_RerollSubscription:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/RerollSubscription/GA_Encounter_RerollSubscription.GA_Encounter_RerollSubscription_C",
            "SubPathString": ""
          }
        }
      },
      "DA_19_RerollSubscription:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_RerollSubscription:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.DA_Teemo19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/RerollSubscription/CD_19_RerollSubscription_VO.CD_19_RerollSubscription_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/RerollSubscription/CD_19_RerollSubscription_Animation.CD_19_RerollSubscription_Animation",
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
      "DA_19_RerollSubscription:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_RerollSubscription:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/RerollSubscription/CD_19_RerollSubscription_Portrait.CD_19_RerollSubscription_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_RerollSubscription:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_RerollSubscription",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_RerollSubscription:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_RerollSubscription",
        "properties": null
      },
      "DA_19_RerollSubscription:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_RerollSubscription",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_Teemo19"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_RerollSubscription_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_RerollSubscription_Animation"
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
          "ref": "CD_19_RerollSubscription_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
