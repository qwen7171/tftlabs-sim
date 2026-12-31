# globals: DA_19_ScuttleParty

```json
{
  "chronos": {
    "CD_19_ScuttleParty_Animation": {
      "length": 1.84928,
      "anim_end": 1.393632,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/scuttleparty/cd_19_scuttleparty_animation.json"
    },
    "CD_19_ScuttleParty_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/scuttleparty/cd_19_scuttleparty_portrait.json"
    },
    "CD_19_ScuttleParty_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/scuttleparty/cd_19_scuttleparty_vo.json"
    }
  },
  "path": "set_19/content/encounters/scuttleparty/da_19_scuttleparty.json",
  "data": {
    "DA_19_ScuttleParty": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_ScuttleParty:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_ScuttleParty:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_ScuttleParty:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTAugmentExcludedTagsDataFilter": [
          {
            "ExcludedTags": [
              "Identifier.Augment.CraftedCrafting",
              "Augment.Variant.CraftedCrafting",
              "Identifier.Augment.HeartsteelPrismaticTourPlus",
              "Identifier.Augment.IonicSparkPrismaticTourPlus",
              "Identifier.Augment.KDAPrismaticTourPlus",
              "Identifier.Augment.PentakillPrismaticTourPlus",
              "Identifier.Augment.TrueDamagePrismaticTour",
              "Identifier.Augment.TrueDamagePrismaticTourPlus"
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "1B50DF9548A4729AAA993A831940F3E4",
              "SourceString": "Scuttle Party"
            },
            "AnnouncementText": {
              "Key": "3B3D6C524FFB33250CB253920977C1F2"
            },
            "PostSpawnText": {
              "Key": "EF2E163A48719DFE48ED0497A62580CD",
              "SourceString": "Non-player combat rounds are replaced with crabs that drop bonus loot."
            },
            "TagsComponent": {
              "ref": "DA_19_ScuttleParty:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_ScuttleParty:RichTextCurveTableComponent"
            },
            "GlobalDataFiltersOnSpawn": [
              {
                "ref": "DA_19_ScuttleParty:TFTAugmentExcludedTagsDataFilter_0"
              }
            ],
            "AbilityComponent": {
              "ref": "DA_19_ScuttleParty:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_ScuttleParty:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ScuttlePartyEncounter_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ScuttleParty_CenterCrab_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_Scuttlecrab"
              },
              "VOChrono": {
                "ref": "CD_19_ScuttleParty_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_ScuttleParty_Animation"
              }
            },
            "ParameterOverrides": [
              "d709116b4ecc440310a31faf70ef5402",
              "cf6c67e6403f08a378604196972ddb96",
              "fc442f4b42dfe00e4b970eb087cc4249",
              "9b3ceae6491a109262c0d1a01461e561"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Encounters19_SetPortrait_C"
            },
            "Parameters": {
              "PortraitMaterialChrono": {
                "ref": "CD_19_ScuttleParty_Portrait"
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
      "path": "set_19/content/encounters/scuttleparty/da_19_scuttleparty.json"
    },
    "DA_ScuttlePartyStageModifier": {
      "type": "TFTReplaceRoundStageModifier",
      "components": {
        "TFTReplaceRoundStageModifier": [
          {
            "RoundData": {
              "ref": "DA_Round_Scuttle1"
            },
            "RoundNum": 2
          },
          {
            "RoundData": {
              "ref": "DA_Round_Scuttle2"
            },
            "RoundNum": 3
          },
          {
            "RoundData": {
              "ref": "DA_Round_Scuttle3"
            },
            "RoundNum": 4
          },
          {
            "RoundData": {
              "ref": "DA_Round_ScuttleKrugs"
            },
            "RoundNum": 7
          },
          {
            "RoundData": {
              "ref": "DA_Round_ScuttleWolves"
            },
            "RoundNum": 7
          },
          {
            "RoundData": {
              "ref": "DA_Round_ScuttleRaptors"
            },
            "RoundNum": 7
          },
          {
            "RoundData": {
              "ref": "DA_Round_BigScuttle_Stage5"
            },
            "RoundNum": 7
          },
          {
            "RoundData": {
              "ref": "DA_Round_BigScuttle_Stage6+"
            },
            "RoundNum": 7
          },
          {
            "RoundData": {
              "ref": "DA_Round_BigScuttle_Stage6+"
            },
            "RoundNum": 7
          },
          {
            "RoundData": {
              "ref": "DA_Round_BigScuttle_Stage6+"
            },
            "RoundNum": 7
          }
        ],
        "TFTStageModifierListData": [
          {
            "Modifiers": [
              {
                "Modifiers": [
                  {
                    "ref": "DA_ScuttlePartyStageModifier:ScuttleReplace_Stage1_0"
                  },
                  {
                    "ref": "DA_ScuttlePartyStageModifier:ScuttleReplace_Stage1_1"
                  },
                  {
                    "ref": "DA_ScuttlePartyStageModifier:ScuttleReplace_Stage1_2"
                  }
                ],
                "StageNumber": 1
              },
              {
                "Modifiers": [
                  {
                    "ref": "DA_ScuttlePartyStageModifier:ScuttleReplace_Stage2_0"
                  }
                ],
                "StageNumber": 2
              },
              {
                "Modifiers": [
                  {
                    "ref": "DA_ScuttlePartyStageModifier:ScuttleReplace_Stage3_0"
                  }
                ],
                "StageNumber": 3
              },
              {
                "Modifiers": [
                  {
                    "ref": "DA_ScuttlePartyStageModifier:ScuttleReplace_Stage4_0"
                  }
                ],
                "StageNumber": 4
              },
              {
                "Modifiers": [
                  {
                    "ref": "DA_ScuttlePartyStageModifier:ScuttleReplace_Stage5_0"
                  }
                ],
                "StageNumber": 5
              },
              {
                "Modifiers": [
                  {
                    "ref": "DA_ScuttlePartyStageModifier:ScuttleReplace_Stage6_0"
                  }
                ],
                "StageNumber": 6
              },
              {
                "Modifiers": [
                  {
                    "ref": "DA_ScuttlePartyStageModifier:ScuttleReplace_Stage7_0"
                  }
                ],
                "StageNumber": 7
              },
              {
                "Modifiers": [
                  {
                    "ref": "DA_ScuttlePartyStageModifier:ScuttleReplace_Stage8_0"
                  }
                ],
                "StageNumber": 8
              }
            ]
          }
        ]
      },
      "path": "set_19/content/encounters/scuttleparty/da_scuttlepartystagemodifier.json"
    }
  },
  "abilities": {
    "GA_ScuttleParty_CenterCrab": {
      "fields": {
        "TurnTowardCameraMovement": {
          "ref": "Default__GA_ScuttleParty_CenterCrab_C:TFTFaceCameraMovement_0"
        },
        "EncounterPositionAdjustment": {
          "X": 0,
          "Y": 0,
          "Z": -53
        },
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Round.Event.DraftDeparture",
            "TriggerSource": "GameplayEvent"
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
        "ApplyGEToActor",
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/encounters/scuttleparty/ga_scuttleparty_centercrab.json"
    },
    "GA_ScuttleParty_CrabGoldDrop": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Damage.Status.Dead",
            "TriggerSource": "OwnedTagPresent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/encounters/scuttleparty/ga_scuttleparty_crabgolddrop.json"
    },
    "GA_ScuttlePartyEncounter": {
      "fields": {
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
      "path": "set_19/content/encounters/scuttleparty/ga_scuttlepartyencounter.json"
    }
  },
  "effects": {
    "GE_ScuttleParty_CenterCrabSize": {
      "effect": "GE_ScuttleParty_CenterCrabSize",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Scale",
          "op_raw": "Override",
          "channel": 1,
          "value": 3,
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        }
      ],
      "path": "set_19/content/encounters/scuttleparty/ge_scuttleparty_centercrabsize.json"
    },
    "GE_ScuttleParty_KeepFacingForward": {
      "effect": "GE_ScuttleParty_KeepFacingForward",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Target.NeverFaceTarget"
            ]
          }
        ]
      },
      "path": "set_19/content/encounters/scuttleparty/ge_scuttleparty_keepfacingforward.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/scuttleparty/da_19_scuttleparty.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_ScuttleParty:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_ScuttleParty",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_ScuttleParty:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/ScuttleParty/DA_19_ScuttleParty.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_ScuttleParty:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/ScuttleParty/DA_19_ScuttleParty.5"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_ScuttleParty:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/ScuttleParty/DA_19_ScuttleParty.6"
            }
          ]
        }
      },
      "DA_19_ScuttleParty:TFTAugmentExcludedTagsDataFilter_0": {
        "type": "TFTAugmentExcludedTagsDataFilter",
        "outer": "DA_19_ScuttleParty",
        "properties": {
          "ExcludedTags": [
            "Identifier.Augment.CraftedCrafting",
            "Augment.Variant.CraftedCrafting",
            "Identifier.Augment.HeartsteelPrismaticTourPlus",
            "Identifier.Augment.IonicSparkPrismaticTourPlus",
            "Identifier.Augment.KDAPrismaticTourPlus",
            "Identifier.Augment.PentakillPrismaticTourPlus",
            "Identifier.Augment.TrueDamagePrismaticTour",
            "Identifier.Augment.TrueDamagePrismaticTourPlus"
          ]
        }
      },
      "DA_19_ScuttleParty:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_ScuttleParty",
        "properties": null
      },
      "DA_19_ScuttleParty": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "1B50DF9548A4729AAA993A831940F3E4",
            "SourceString": "Scuttle Party"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "3B3D6C524FFB33250CB253920977C1F2",
            "SourceString": "The stage is overrun with crabs that drop bonus loot!"
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "EF2E163A48719DFE48ED0497A62580CD",
            "SourceString": "Non-player combat rounds are replaced with crabs that drop bonus loot."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_ScuttleParty:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/ScuttleParty/DA_19_ScuttleParty.7"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_ScuttleParty:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/ScuttleParty/DA_19_ScuttleParty.8"
          },
          "GlobalDataFiltersOnSpawn": [
            {
              "ObjectName": "TFTAugmentExcludedTagsDataFilter'DA_19_ScuttleParty:TFTAugmentExcludedTagsDataFilter_0'",
              "ObjectPath": "/Set_19/Encounters/ScuttleParty/DA_19_ScuttleParty.1"
            }
          ],
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_ScuttleParty:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/ScuttleParty/DA_19_ScuttleParty.9"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_ScuttleParty:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/ScuttleParty/DA_19_ScuttleParty.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_ScuttleParty:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/ScuttleParty/DA_19_ScuttleParty.2"
          }
        }
      },
      "DA_19_ScuttleParty:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_ScuttleParty:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/ScuttleParty/GA_ScuttlePartyEncounter.GA_ScuttlePartyEncounter_C",
            "SubPathString": ""
          }
        }
      },
      "DA_19_ScuttleParty:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_ScuttleParty:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/ScuttleParty/GA_ScuttleParty_CenterCrab.GA_ScuttleParty_CenterCrab_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Character_Scuttlecrab_Base/DA_Scuttlecrab.DA_Scuttlecrab",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/ScuttleParty/CD_19_ScuttleParty_VO.CD_19_ScuttleParty_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/ScuttleParty/CD_19_ScuttleParty_Animation.CD_19_ScuttleParty_Animation",
              "SubPathString": ""
            },
            "EncounterPositionAdjustment": {}
          },
          "ParameterOverrides": [
            "d709116b4ecc440310a31faf70ef5402",
            "cf6c67e6403f08a378604196972ddb96",
            "fc442f4b42dfe00e4b970eb087cc4249",
            "9b3ceae6491a109262c0d1a01461e561"
          ]
        }
      },
      "DA_19_ScuttleParty:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_ScuttleParty:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/ScuttleParty/CD_19_ScuttleParty_Portrait.CD_19_ScuttleParty_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_ScuttleParty:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_ScuttleParty",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_ScuttleParty:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_ScuttleParty",
        "properties": null
      },
      "DA_19_ScuttleParty:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_ScuttleParty",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_ScuttleParty_CenterCrab": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_Scuttlecrab"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_ScuttleParty_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_ScuttleParty_Animation"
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
          "ref": "CD_19_ScuttleParty_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
