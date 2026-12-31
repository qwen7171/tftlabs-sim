# globals: DA_19_GoldenGala

```json
{
  "chronos": {
    "CD_19_GoldenGala_Animation": {
      "length": 4.966667,
      "anim_end": 4.966667,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/allaugmentsaretier/cd_19_goldengala_animation.json"
    },
    "CD_19_GoldenGala_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/allaugmentsaretier/cd_19_goldengala_portrait.json"
    },
    "CD_19_GoldenGala_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/allaugmentsaretier/cd_19_goldengala_vo.json"
    },
    "CD_19_PrismaticParty_Animation": {
      "length": 6.028046,
      "anim_end": 6.033333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/allaugmentsaretier/cd_19_prismaticparty_animation.json"
    },
    "CD_19_PrismaticParty_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/allaugmentsaretier/cd_19_prismaticparty_portrait.json"
    },
    "CD_19_PrismaticParty_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/allaugmentsaretier/cd_19_prismaticparty_vo.json"
    }
  },
  "path": "set_19/content/encounters/allaugmentsaretier/da_19_goldengala.json",
  "data": {
    "DA_19_GoldenGala": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_GoldenGala:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_GoldenGala:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_GoldenGala:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "3C3F0D654F0B681ADAE2399C6AD82C94",
              "SourceString": "Golden Gala"
            },
            "AnnouncementText": {
              "Key": "D534CE4641D6170CC2D30D97D397E88A",
              "SourceString": "Mel changes all augments to gold tier this game."
            },
            "PostSpawnText": {
              "Key": "B855C58146AF0ADBB788B781FAC704AC",
              "SourceString": "All augments offered this game will be gold tier."
            },
            "TagsComponent": {
              "ref": "DA_19_GoldenGala:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_GoldenGala:RichTextCurveTableComponent"
            },
            "AbilityComponent": {
              "ref": "DA_19_GoldenGala:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_GoldenGala:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Encounter_AllAugmentsAreTier_C"
            },
            "Parameters": {
              "AugmentTier": "Augment.Tier.Gold"
            },
            "ParameterOverrides": [
              "99d029d048480c9975d2eaabbb5e8228"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_Mel19"
              },
              "VOChrono": {
                "ref": "CD_19_GoldenGala_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_GoldenGala_Animation"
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
                "ref": "CD_19_GoldenGala_Portrait"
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
      "path": "set_19/content/encounters/allaugmentsaretier/da_19_goldengala.json"
    },
    "DA_19_PrismaticParty": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_PrismaticParty:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_PrismaticParty:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_PrismaticParty:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "71985AC344B3674E46338F875322E3C0",
              "SourceString": "Prismatic Party"
            },
            "AnnouncementText": {
              "Key": "8F43532A4231BD83F5F9C9AB8A0FB6B4",
              "SourceString": "Rakan changes all augments to prismatic tier this game."
            },
            "PostSpawnText": {
              "Key": "4EEFBCDE4B7D8ED20BB9F291F19228B4",
              "SourceString": "All augments offered this game will be prismatic tier."
            },
            "TagsComponent": {
              "ref": "DA_19_PrismaticParty:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_PrismaticParty:RichTextCurveTableComponent"
            },
            "AbilityComponent": {
              "ref": "DA_19_PrismaticParty:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_PrismaticParty:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Encounter_AllAugmentsAreTier_C"
            },
            "Parameters": {
              "AugmentTier": "Augment.Tier.Prismatic"
            },
            "ParameterOverrides": [
              "99d029d048480c9975d2eaabbb5e8228"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_Rakan19"
              },
              "VOChrono": {
                "ref": "CD_19_PrismaticParty_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_PrismaticParty_Animation"
              },
              "SizeGE": {
                "ref": "GE_Encounter_CenterChampionSize_C"
              }
            },
            "ParameterOverrides": [
              "801277bb4c35ac35494818ab30ea3637",
              "24a7c14a47970a8da1a6f3a7e3a8ee09",
              "77a93c2a46bdac5fd22cc290d2434258",
              "cc605c304ccf117423ce1ea59d949505"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Encounters19_SetPortrait_C"
            },
            "Parameters": {
              "PortraitMaterialChrono": {
                "ref": "CD_19_PrismaticParty_Portrait"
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
      "path": "set_19/content/encounters/allaugmentsaretier/da_19_prismaticparty.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/allaugmentsaretier/da_19_goldengala.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_GoldenGala:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_GoldenGala",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_GoldenGala:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/AllAugmentsAreTier/DA_19_GoldenGala.3"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_GoldenGala:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/AllAugmentsAreTier/DA_19_GoldenGala.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_GoldenGala:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/AllAugmentsAreTier/DA_19_GoldenGala.5"
            }
          ]
        }
      },
      "DA_19_GoldenGala:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_GoldenGala",
        "properties": null
      },
      "DA_19_GoldenGala": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "3C3F0D654F0B681ADAE2399C6AD82C94",
            "SourceString": "Golden Gala"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "D534CE4641D6170CC2D30D97D397E88A",
            "SourceString": "Mel changes all augments to gold tier this game."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "B855C58146AF0ADBB788B781FAC704AC",
            "SourceString": "All augments offered this game will be gold tier."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_GoldenGala:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/AllAugmentsAreTier/DA_19_GoldenGala.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_GoldenGala:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/AllAugmentsAreTier/DA_19_GoldenGala.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_GoldenGala:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/AllAugmentsAreTier/DA_19_GoldenGala.8"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_GoldenGala:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/AllAugmentsAreTier/DA_19_GoldenGala.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_GoldenGala:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/AllAugmentsAreTier/DA_19_GoldenGala.1"
          }
        }
      },
      "DA_19_GoldenGala:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_GoldenGala:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/AllAugmentsAreTier/GA_Encounter_AllAugmentsAreTier.GA_Encounter_AllAugmentsAreTier_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AugmentTier": {
              "TagName": "Augment.Tier.Gold"
            }
          },
          "ParameterOverrides": [
            "99d029d048480c9975d2eaabbb5e8228"
          ]
        }
      },
      "DA_19_GoldenGala:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_GoldenGala:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/Mel/DA_Mel19.DA_Mel19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/AllAugmentsAreTier/CD_19_GoldenGala_VO.CD_19_GoldenGala_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/AllAugmentsAreTier/CD_19_GoldenGala_Animation.CD_19_GoldenGala_Animation",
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
      "DA_19_GoldenGala:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_GoldenGala:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/AllAugmentsAreTier/CD_19_GoldenGala_Portrait.CD_19_GoldenGala_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_GoldenGala:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_GoldenGala",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_GoldenGala:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_GoldenGala",
        "properties": null
      },
      "DA_19_GoldenGala:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_GoldenGala",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Encounter_AllAugmentsAreTier": {
      "AugmentTier": {
        "value": {
          "TagName": "Augment.Tier.Gold"
        },
        "class_default": {
          "TagName": "None"
        }
      }
    },
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_Mel19"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_GoldenGala_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_GoldenGala_Animation"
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
          "ref": "CD_19_GoldenGala_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
