# globals: DA_19_PrismaticOpener

```json
{
  "chronos": {
    "CD_19_PrismaticOpener_Animation": {
      "length": 7.997908,
      "anim_end": 5.128879,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/prismaticopener/cd_19_prismaticopener_animation.json"
    },
    "CD_19_PrismaticOpener_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/prismaticopener/cd_19_prismaticopener_portrait.json"
    },
    "CD_19_PrismaticOpener_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/prismaticopener/cd_19_prismaticopener_vo.json"
    }
  },
  "path": "set_19/content/encounters/prismaticopener/da_19_prismaticopener.json",
  "data": {
    "DA_19_PrismaticOpener": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_PrismaticOpener:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_PrismaticOpener:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_PrismaticOpener:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "A4F2E84A40B1FA3F497DDF9303B653B3",
              "SourceString": "Prismatic Opener"
            },
            "AnnouncementText": {
              "Key": "48BEA72F4B4587D5A2E75E8831872DF1",
              "SourceString": "Akali changes the first augment to prismatic this game."
            },
            "PostSpawnText": {
              "Key": "CA49BBD2449706914521FBB9F13A612B",
              "SourceString": "The first augment offered this game will be prismatic tier."
            },
            "TagsComponent": {
              "ref": "DA_19_PrismaticOpener:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_PrismaticOpener:RichTextCurveTableComponent"
            },
            "AbilityComponent": {
              "ref": "DA_19_PrismaticOpener:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_PrismaticOpener:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Encounter_FirstAugmentIsTier_C"
            },
            "Parameters": {
              "Tier": "Augment.Tier.Prismatic"
            }
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_AkaliKDA19"
              },
              "VOChrono": {
                "ref": "CD_19_PrismaticOpener_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_PrismaticOpener_Animation"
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
                "ref": "CD_19_PrismaticOpener_Portrait"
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
      "path": "set_19/content/encounters/prismaticopener/da_19_prismaticopener.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/prismaticopener/da_19_prismaticopener.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_PrismaticOpener:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_PrismaticOpener",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_PrismaticOpener:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/PrismaticOpener/DA_19_PrismaticOpener.3"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_PrismaticOpener:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/PrismaticOpener/DA_19_PrismaticOpener.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_PrismaticOpener:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/PrismaticOpener/DA_19_PrismaticOpener.5"
            }
          ]
        }
      },
      "DA_19_PrismaticOpener:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_PrismaticOpener",
        "properties": null
      },
      "DA_19_PrismaticOpener": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "A4F2E84A40B1FA3F497DDF9303B653B3",
            "SourceString": "Prismatic Opener"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "48BEA72F4B4587D5A2E75E8831872DF1",
            "SourceString": "Akali changes the first augment to prismatic this game."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "CA49BBD2449706914521FBB9F13A612B",
            "SourceString": "The first augment offered this game will be prismatic tier."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_PrismaticOpener:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/PrismaticOpener/DA_19_PrismaticOpener.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_PrismaticOpener:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/PrismaticOpener/DA_19_PrismaticOpener.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_PrismaticOpener:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/PrismaticOpener/DA_19_PrismaticOpener.8"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_PrismaticOpener:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/PrismaticOpener/DA_19_PrismaticOpener.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_PrismaticOpener:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/PrismaticOpener/DA_19_PrismaticOpener.1"
          }
        }
      },
      "DA_19_PrismaticOpener:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_PrismaticOpener:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/FirstAugmentIsTier/GA_Encounter_FirstAugmentIsTier.GA_Encounter_FirstAugmentIsTier_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Tier": {
              "TagName": "Augment.Tier.Prismatic"
            }
          }
        }
      },
      "DA_19_PrismaticOpener:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_PrismaticOpener:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/Akali_KDA/DA_AkaliKDA19.DA_AkaliKDA19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/PrismaticOpener/CD_19_PrismaticOpener_VO.CD_19_PrismaticOpener_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/PrismaticOpener/CD_19_PrismaticOpener_Animation.CD_19_PrismaticOpener_Animation",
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
      "DA_19_PrismaticOpener:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_PrismaticOpener:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/PrismaticOpener/CD_19_PrismaticOpener_Portrait.CD_19_PrismaticOpener_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_PrismaticOpener:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_PrismaticOpener",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_PrismaticOpener:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_PrismaticOpener",
        "properties": null
      },
      "DA_19_PrismaticOpener:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_PrismaticOpener",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_AkaliKDA19"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_PrismaticOpener_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_PrismaticOpener_Animation"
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
          "ref": "CD_19_PrismaticOpener_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
