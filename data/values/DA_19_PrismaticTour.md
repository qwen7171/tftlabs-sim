# globals: DA_19_PrismaticTour

```json
{
  "chronos": {
    "CD_19_PrismaticTour_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/prismatictour/cd_19_prismatictour_portrait.json"
    },
    "CD_19_PrismaticTour_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/prismatictour/cd_19_prismatictour_vo.json"
    }
  },
  "path": "set_19/content/encounters/prismatictour/da_19_prismatictour.json",
  "data": {
    "DA_19_PrismaticTour": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_PrismaticTour:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_19_PrismaticTour:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_PrismaticTour:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "E54D2401439D57855C613C84B66D963D",
              "SourceString": "Prismatic Tour"
            },
            "AnnouncementText": {
              "Key": "A91255624CDF8CC1DC210DB68648D70E"
            },
            "PostSpawnText": {
              "Key": "3557672B4009DD22ABE91CBF3FCCE3B0"
            },
            "TagsComponent": {
              "ref": "DA_19_PrismaticTour:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_PrismaticTour:RichTextCurveTableComponent"
            },
            "AbilityComponent": {
              "ref": "DA_19_PrismaticTour:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_PrismaticTour:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Encounters19_SetPortrait_C"
            },
            "Parameters": {
              "PortraitMaterialChrono": {
                "ref": "CD_19_PrismaticTour_Portrait"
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
                "ref": "DA_Sona19"
              },
              "VOChrono": {
                "ref": "CD_19_PrismaticTour_VO"
              },
              "AnimationChrono": {
                "ref": "CD_PrismaticTour_Celebration"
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
              "ref": "GA_19_PrismaticTour_C"
            },
            "Parameters": {
              "AugmentTier": "Augment.Tier.Prismatic"
            },
            "ParameterOverrides": [
              "74d113b946e19df6ac2d0fbe3455ec79"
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
      "path": "set_19/content/encounters/prismatictour/da_19_prismatictour.json"
    }
  },
  "abilities": {
    "GA_19_PrismaticTour": {
      "fields": {
        "HeartSteelParam": [
          {
            "ref": "Default__GA_19_PrismaticTour_C:TFTShopTierDataTableFilter_1"
          },
          {
            "ref": "Default__GA_19_PrismaticTour_C:TFTActorDataHasTraitDataTableFilter_1"
          }
        ],
        "TrueDamageParam": [
          {
            "ref": "Default__GA_19_PrismaticTour_C:TFTShopTierDataTableFilter_2"
          },
          {
            "ref": "Default__GA_19_PrismaticTour_C:TFTActorDataHasTraitDataTableFilter_2"
          }
        ],
        "KDAParam": [
          {
            "ref": "Default__GA_19_PrismaticTour_C:TFTShopTierDataTableFilter_3"
          },
          {
            "ref": "Default__GA_19_PrismaticTour_C:TFTActorDataHasTraitDataTableFilter_3"
          }
        ],
        "IonicSparkParam": [
          {
            "ref": "Default__GA_19_PrismaticTour_C:TFTShopTierDataTableFilter_4"
          },
          {
            "ref": "Default__GA_19_PrismaticTour_C:TFTActorDataHasTraitDataTableFilter_4"
          }
        ],
        "PentakillParam": [
          {
            "ref": "Default__GA_19_PrismaticTour_C:TFTShopTierDataTableFilter_0"
          },
          {
            "ref": "Default__GA_19_PrismaticTour_C:TFTActorDataHasTraitDataTableFilter_0"
          }
        ],
        "Data Filters": [
          {
            "ref": "Default__GA_19_PrismaticTour_C:TFTShopTierDataTableFilter_5"
          }
        ],
        "Champ params": [
          {
            "ref": "Default__GA_19_PrismaticTour_C:TFTShopTierDataTableFilter_6"
          }
        ],
        "Exclude Results": [
          {
            "ref": "DA_Kobuko19"
          },
          {
            "ref": "DA_Katarina19"
          },
          {
            "ref": "DA_Taric19"
          },
          {
            "ref": "DA_Varus19"
          },
          {
            "ref": "DA_Zoe19"
          },
          {
            "ref": "DA_Ziggs19"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Round.Event.DraftArrival",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "components": {
        "TFTActorDataHasTraitDataTableFilter": [
          {
            "IncludeWithAnyMatching": [
              {
                "ref": "DA_TrueDamage19"
              }
            ]
          },
          {
            "IncludeWithAnyMatching": [
              {
                "ref": "DA_Heartsteel19"
              }
            ]
          },
          {
            "IncludeWithAnyMatching": [
              {
                "ref": "DA_TrueDamage19"
              }
            ]
          },
          {
            "IncludeWithAnyMatching": [
              {
                "ref": "DA_TrueDamage19"
              }
            ]
          },
          {
            "IncludeWithAnyMatching": [
              {
                "ref": "DA_TrueDamage19"
              }
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "OneCost"
            ]
          },
          {
            "RestrictToTiers": [
              "OneCost"
            ]
          },
          {
            "RestrictToTiers": [
              "OneCost"
            ]
          },
          {
            "RestrictToTiers": [
              "OneCost"
            ]
          },
          {
            "RestrictToTiers": [
              "OneCost"
            ]
          },
          {
            "RestrictToTiers": [
              "OneCost"
            ]
          },
          {
            "RestrictToTiers": [
              "OneCost"
            ]
          }
        ]
      },
      "path": "set_19/content/encounters/prismatictour/ga_19_prismatictour.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/prismatictour/da_19_prismatictour.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_PrismaticTour:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_PrismaticTour",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_PrismaticTour:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/PrismaticTour/DA_19_PrismaticTour.5"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_PrismaticTour:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/PrismaticTour/DA_19_PrismaticTour.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_PrismaticTour:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/PrismaticTour/DA_19_PrismaticTour.3"
            }
          ]
        }
      },
      "DA_19_PrismaticTour:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_PrismaticTour",
        "properties": null
      },
      "DA_19_PrismaticTour": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "E54D2401439D57855C613C84B66D963D",
            "SourceString": "Prismatic Tour"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "A91255624CDF8CC1DC210DB68648D70E",
            "SourceString": "All augments offered this game will be prismatic tier. Gain 3 different 1-cost Prismatic Tour members."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "3557672B4009DD22ABE91CBF3FCCE3B0",
            "SourceString": "All augments offered this game will be prismatic tier. Start with 3 different 1-cost Prismatic Tour members."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_PrismaticTour:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/PrismaticTour/DA_19_PrismaticTour.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_PrismaticTour:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/PrismaticTour/DA_19_PrismaticTour.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_PrismaticTour:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/PrismaticTour/DA_19_PrismaticTour.8"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_PrismaticTour:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/PrismaticTour/DA_19_PrismaticTour.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_PrismaticTour:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/PrismaticTour/DA_19_PrismaticTour.1"
          }
        }
      },
      "DA_19_PrismaticTour:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_PrismaticTour:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/PrismaticTour/CD_19_PrismaticTour_Portrait.CD_19_PrismaticTour_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_PrismaticTour:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_PrismaticTour:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/Sona/Champion/DA_Sona19.DA_Sona19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/PrismaticTour/CD_19_PrismaticTour_VO.CD_19_PrismaticTour_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/PrismaticTour/CD_PrismaticTour_Celebration.CD_PrismaticTour_Celebration",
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
      "DA_19_PrismaticTour:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_PrismaticTour:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/PrismaticTour/GA_19_PrismaticTour.GA_19_PrismaticTour_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AugmentTier": {
              "TagName": "Augment.Tier.Prismatic"
            }
          },
          "ParameterOverrides": [
            "74d113b946e19df6ac2d0fbe3455ec79"
          ]
        }
      },
      "DA_19_PrismaticTour:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_PrismaticTour",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_PrismaticTour:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_PrismaticTour",
        "properties": null
      },
      "DA_19_PrismaticTour:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_PrismaticTour",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Encounters19_SetPortrait": {
      "PortraitMaterialChrono": {
        "value": {
          "ref": "CD_19_PrismaticTour_Portrait"
        },
        "class_default": null
      }
    },
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_Sona19"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_PrismaticTour_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_PrismaticTour_Celebration"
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
    "GA_19_PrismaticTour": {
      "AugmentTier": {
        "value": {
          "TagName": "Augment.Tier.Prismatic"
        },
        "class_default": {
          "TagName": "None"
        }
      }
    }
  }
}
```
