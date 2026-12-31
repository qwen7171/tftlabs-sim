# globals: DA_19_GoldenFinale

```json
{
  "chronos": {
    "CD_19_GoldenFinale_Animation_": {
      "length": 2.6,
      "anim_end": 2.6,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/goldenfinale/cd_19_goldenfinale_animation_.json"
    },
    "CD_19_GoldenFinale_HideSubmeshes": {
      "length": 2.6,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/goldenfinale/cd_19_goldenfinale_hidesubmeshes.json"
    },
    "CD_19_GoldenFinale_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/goldenfinale/cd_19_goldenfinale_portrait.json"
    },
    "CD_19_GoldenFinale_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/goldenfinale/cd_19_goldenfinale_vo.json"
    }
  },
  "path": "set_19/content/encounters/goldenfinale/da_19_goldenfinale.json",
  "data": {
    "DA_19_GoldenFinale": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_GoldenFinale:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_GoldenFinale:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_GoldenFinale:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "CDC83AE241829F18157BB694C5647391",
              "SourceString": "Golden Finale"
            },
            "AnnouncementText": {
              "Key": "00E0BFE9463311C1A5FBE4ABA8530B34",
              "SourceString": "Rell turns the last augment to gold this game."
            },
            "PostSpawnText": {
              "Key": "63DCBC2749301D169068DA8F9F237C52",
              "SourceString": "The last augment offered this game will be gold tier."
            },
            "TagsComponent": {
              "ref": "DA_19_GoldenFinale:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_GoldenFinale:RichTextCurveTableComponent"
            },
            "AbilityComponent": {
              "ref": "DA_19_GoldenFinale:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_GoldenFinale:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Encounter_LastAugmentIsTier_C"
            },
            "Parameters": {
              "Tier": "Augment.Tier.Gold"
            },
            "ParameterOverrides": [
              "0a4d2fbf49e46585d59aacafb3021dbf"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_Rell19"
              },
              "VOChrono": {
                "ref": "CD_19_GoldenFinale_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_GoldenFinale_Animation_"
              },
              "ChronoToPlayImmediately": {
                "ref": "CD_19_GoldenFinale_HideSubmeshes"
              }
            },
            "ParameterOverrides": [
              "801277bb4c35ac35494818ab30ea3637",
              "cc605c304ccf117423ce1ea59d949505",
              "24a7c14a47970a8da1a6f3a7e3a8ee09",
              "77a93c2a46bdac5fd22cc290d2434258",
              "ad62f4fe4d3756afb2466bb4bfe33b54"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Encounters19_SetPortrait_C"
            },
            "Parameters": {
              "PortraitMaterialChrono": {
                "ref": "CD_19_GoldenFinale_Portrait"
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
      "path": "set_19/content/encounters/goldenfinale/da_19_goldenfinale.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/goldenfinale/da_19_goldenfinale.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_GoldenFinale:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_GoldenFinale",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_GoldenFinale:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/GoldenFinale/DA_19_GoldenFinale.3"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_GoldenFinale:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/GoldenFinale/DA_19_GoldenFinale.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_GoldenFinale:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/GoldenFinale/DA_19_GoldenFinale.5"
            }
          ]
        }
      },
      "DA_19_GoldenFinale:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_GoldenFinale",
        "properties": null
      },
      "DA_19_GoldenFinale": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "CDC83AE241829F18157BB694C5647391",
            "SourceString": "Golden Finale"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "00E0BFE9463311C1A5FBE4ABA8530B34",
            "SourceString": "Rell turns the last augment to gold this game."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "63DCBC2749301D169068DA8F9F237C52",
            "SourceString": "The last augment offered this game will be gold tier."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_GoldenFinale:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/GoldenFinale/DA_19_GoldenFinale.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_GoldenFinale:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/GoldenFinale/DA_19_GoldenFinale.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_GoldenFinale:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/GoldenFinale/DA_19_GoldenFinale.8"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_GoldenFinale:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/GoldenFinale/DA_19_GoldenFinale.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_GoldenFinale:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/GoldenFinale/DA_19_GoldenFinale.1"
          }
        }
      },
      "DA_19_GoldenFinale:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_GoldenFinale:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/LastAugmentIsTier/GA_Encounter_LastAugmentIsTier.GA_Encounter_LastAugmentIsTier_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Tier": {
              "TagName": "Augment.Tier.Gold"
            }
          },
          "ParameterOverrides": [
            "0a4d2fbf49e46585d59aacafb3021dbf"
          ]
        }
      },
      "DA_19_GoldenFinale:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_GoldenFinale:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/Rell/DA_Rell19.DA_Rell19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/GoldenFinale/CD_19_GoldenFinale_VO.CD_19_GoldenFinale_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/GoldenFinale/CD_19_GoldenFinale_Animation_.CD_19_GoldenFinale_Animation_",
              "SubPathString": ""
            },
            "EncounterPositionAdjustment": {},
            "ChronoToPlayImmediately": {
              "AssetPathName": "/Set_19/Encounters/GoldenFinale/CD_19_GoldenFinale_HideSubmeshes.CD_19_GoldenFinale_HideSubmeshes",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "801277bb4c35ac35494818ab30ea3637",
            "cc605c304ccf117423ce1ea59d949505",
            "24a7c14a47970a8da1a6f3a7e3a8ee09",
            "77a93c2a46bdac5fd22cc290d2434258",
            "ad62f4fe4d3756afb2466bb4bfe33b54"
          ]
        }
      },
      "DA_19_GoldenFinale:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_GoldenFinale:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/GoldenFinale/CD_19_GoldenFinale_Portrait.CD_19_GoldenFinale_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_GoldenFinale:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_GoldenFinale",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_GoldenFinale:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_GoldenFinale",
        "properties": null
      },
      "DA_19_GoldenFinale:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_GoldenFinale",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Encounter_LastAugmentIsTier": {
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
          "ref": "DA_Rell19"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_GoldenFinale_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_GoldenFinale_Animation_"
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
      },
      "ChronoToPlayImmediately": {
        "value": {
          "ref": "CD_19_GoldenFinale_HideSubmeshes"
        },
        "class_default": null
      }
    },
    "GA_Encounters19_SetPortrait": {
      "PortraitMaterialChrono": {
        "value": {
          "ref": "CD_19_GoldenFinale_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
