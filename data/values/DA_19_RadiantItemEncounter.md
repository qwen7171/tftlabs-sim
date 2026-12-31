# globals: DA_19_RadiantItemEncounter

```json
{
  "chronos": {
    "CD_19_RadiantItemEncounter_Animation": {
      "length": 3.663318,
      "anim_end": 3.433333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/radiantitemencounter/cd_19_radiantitemencounter_animation.json"
    },
    "CD_19_RadiantItemEncounter_GrantLoot": {
      "length": 1.933333,
      "anim_end": 1.766667,
      "events": [
        [
          "SpawnLoot",
          0.394525
        ]
      ],
      "event_spans": [
        {
          "event": "SpawnLoot",
          "start": 0.394525,
          "kind": "span",
          "end": 0.874765
        }
      ],
      "path": "set_19/content/encounters/radiantitemencounter/cd_19_radiantitemencounter_grantloot.json"
    },
    "CD_19_RadiantItemEncounter_HideSubmeshes": {
      "length": 19.993767,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/radiantitemencounter/cd_19_radiantitemencounter_hidesubmeshes.json"
    },
    "CD_19_RadiantItemEncounter_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/radiantitemencounter/cd_19_radiantitemencounter_portrait.json"
    },
    "CD_19_RadiantItemEncounter_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/radiantitemencounter/cd_19_radiantitemencounter_vo.json"
    }
  },
  "path": "set_19/content/encounters/radiantitemencounter/da_19_radiantitemencounter.json",
  "curve_table": "set_shared/content/encounters/radiantitemencounter/ct_radiantitemencounter.json",
  "data": {
    "DA_19_RadiantItemEncounter": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_RadiantItemEncounter:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_RadiantItemEncounter:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_RadiantItemEncounter:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTAugmentExcludedTagsDataFilter": [
          {
            "ExcludedTags": [
              "Augment.Property.GrantsArtifactAnvil",
              "Identifier.Augment.PandorasItemsIII",
              "Identifier.Augment.RadiantRelics"
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "066774F44C35FB5033B8D2AC221BC77A",
              "SourceString": "Lucky Treasure"
            },
            "AnnouncementText": {
              "Key": "2C5856AA4A8ED1B732C4ABB570B40AD6"
            },
            "PostSpawnText": {
              "Key": "2D84FC7E4057798CC1D71FAFD19FCA83"
            },
            "TagsComponent": {
              "ref": "DA_19_RadiantItemEncounter:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_RadiantItemEncounter:RichTextCurveTableComponent"
            },
            "GlobalDataFiltersOnSpawn": [
              {
                "ref": "DA_19_RadiantItemEncounter:TFTAugmentExcludedTagsDataFilter_0"
              }
            ],
            "AbilityComponent": {
              "ref": "DA_19_RadiantItemEncounter:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_RadiantItemEncounter:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Encounter_SummonBoardVistorAtRounds_C"
            },
            "Parameters": {
              "ActorToSpawnForCeremony": {
                "ref": "DA_DrMundo19"
              },
              "SummonScale": 1.45,
              "RoundsToAppearOn": [
                {
                  "Stage_2_9D652963466E3F27B520718185C8F61E": 3,
                  "Round_4_6E48D9194CF904E613A10784828269FA": 5
                }
              ],
              "TimeBeforeSummonOnRounds": 3,
              "TimeBeforeBeingRemoved": 6,
              "ActorOffset": {
                "X": 90,
                "Y": 0,
                "Z": 0
              },
              "ChronoToPlayOnSummon": {
                "ref": "CD_19_RadiantItemEncounter_GrantLoot"
              },
              "WhenToSpawnLoot": "NewEnumerator2",
              "LootTableToGrant": {
                "ref": "DT_Encounter_RadiantItemEncounter"
              },
              "CustomEventToSpawnLootOnInChrono": "SpawnLoot",
              "TagToWaitFor_PerPlayerSummon": "EncounterGameplay.SendPayload",
              "Orbvariant": {
                "ref": "DA_GoldOrb_Empty"
              }
            },
            "ParameterOverrides": [
              "a6fd0e63482d30d42257eb8ddc309a8f",
              "fdd2a80d4f26e0ca7ee22d8ee4d8735f",
              "9180eb804fcc31d28634e9ab0593a1a1",
              "9ae2f2764bb21555cedcfca8648ceb1c",
              "f2968f3a48ab16e08e6dec9f0c7cecf4",
              "409e9b31409df4722de559944cfd8148",
              "fed90fd44d8ef8a91569bd85838d2043",
              "4186ddc6435415c19d75caa9e3d0d7d8"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_DrMundo19"
              },
              "VOChrono": {
                "ref": "CD_19_RadiantItemEncounter_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_RadiantItemEncounter_Animation"
              },
              "ChronoToPlayImmediately": {
                "ref": "CD_19_RadiantItemEncounter_HideSubmeshes"
              },
              "SizeGE": {
                "ref": "GE_Encounter_CenterChampionSize_C"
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
                "ref": "CD_19_RadiantItemEncounter_Portrait"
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
      "path": "set_19/content/encounters/radiantitemencounter/da_19_radiantitemencounter.json"
    }
  },
  "rows": {
    "stage": [
      [
        0,
        3
      ]
    ],
    "round": [
      [
        0,
        5
      ]
    ]
  },
  "rows_interp": {
    "stage": "Linear",
    "round": "Linear"
  },
  "asset": {
    "path": "set_19/content/encounters/radiantitemencounter/da_19_radiantitemencounter.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_RadiantItemEncounter:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_RadiantItemEncounter",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_RadiantItemEncounter:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/RadiantItemEncounter/DA_19_RadiantItemEncounter.5"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_RadiantItemEncounter:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/RadiantItemEncounter/DA_19_RadiantItemEncounter.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_RadiantItemEncounter:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/RadiantItemEncounter/DA_19_RadiantItemEncounter.6"
            }
          ]
        }
      },
      "DA_19_RadiantItemEncounter:TFTAugmentExcludedTagsDataFilter_0": {
        "type": "TFTAugmentExcludedTagsDataFilter",
        "outer": "DA_19_RadiantItemEncounter",
        "properties": {
          "ExcludedTags": [
            "Augment.Property.GrantsArtifactAnvil",
            "Identifier.Augment.PandorasItemsIII",
            "Identifier.Augment.RadiantRelics"
          ]
        }
      },
      "DA_19_RadiantItemEncounter:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_RadiantItemEncounter",
        "properties": null
      },
      "DA_19_RadiantItemEncounter": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "066774F44C35FB5033B8D2AC221BC77A",
            "SourceString": "Lucky Treasure"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "2C5856AA4A8ED1B732C4ABB570B40AD6",
            "SourceString": "On Stage <TFTCurveTable row=\"stage\"/>-<TFTCurveTable row=\"round\"/>, all players gain a Radiant Lucky Item Chest."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "2D84FC7E4057798CC1D71FAFD19FCA83",
            "SourceString": "On Stage <TFTCurveTable row=\"stage\"/>-<TFTCurveTable row=\"round\"/>, all players gain a Radiant Lucky Item Chest."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_RadiantItemEncounter:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/RadiantItemEncounter/DA_19_RadiantItemEncounter.7"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_RadiantItemEncounter:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/RadiantItemEncounter/DA_19_RadiantItemEncounter.8"
          },
          "GlobalDataFiltersOnSpawn": [
            {
              "ObjectName": "TFTAugmentExcludedTagsDataFilter'DA_19_RadiantItemEncounter:TFTAugmentExcludedTagsDataFilter_0'",
              "ObjectPath": "/Set_19/Encounters/RadiantItemEncounter/DA_19_RadiantItemEncounter.1"
            }
          ],
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_RadiantItemEncounter:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/RadiantItemEncounter/DA_19_RadiantItemEncounter.9"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_RadiantItemEncounter:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/RadiantItemEncounter/DA_19_RadiantItemEncounter.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_RadiantItemEncounter:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/RadiantItemEncounter/DA_19_RadiantItemEncounter.2"
          }
        }
      },
      "DA_19_RadiantItemEncounter:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_RadiantItemEncounter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/BoardVistor/GA_Encounter_SummonBoardVistorAtRounds.GA_Encounter_SummonBoardVistorAtRounds_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActorToSpawnForCeremony": {
              "AssetPathName": "/Set_19/Champions/DrMundo/DA_DrMundo19.DA_DrMundo19",
              "SubPathString": ""
            },
            "SummonScale": 1.45,
            "RoundsToAppearOn": [
              {
                "Stage_2_9D652963466E3F27B520718185C8F61E": 3,
                "Round_4_6E48D9194CF904E613A10784828269FA": 5
              }
            ],
            "TimeBeforeSummonOnRounds": 3,
            "TimeBeforeBeingRemoved": 6,
            "ActorOffset": {
              "X": 90,
              "Y": 0,
              "Z": 0
            },
            "AdditionalGEsToApplyToSummonedActors": [],
            "ChronoToPlayOnSummon": {
              "AssetPathName": "/Set_19/Encounters/RadiantItemEncounter/CD_19_RadiantItemEncounter_GrantLoot.CD_19_RadiantItemEncounter_GrantLoot",
              "SubPathString": ""
            },
            "WhenToSpawnLoot": "ENUM_WhenToSpawnLootFromBoardVisitor::NewEnumerator2",
            "LootTableToGrant": {
              "AssetPathName": "/Set_19/Encounters/RadiantItemEncounter/DT_Encounter_RadiantItemEncounter.DT_Encounter_RadiantItemEncounter",
              "SubPathString": ""
            },
            "CustomEventToSpawnLootOnInChrono": "SpawnLoot",
            "LootStartLocationOffset": {},
            "LootEndLocationOffset": {},
            "TagToWaitFor_PerPlayerSummon": {
              "TagName": "EncounterGameplay.SendPayload"
            },
            "Orbvariant": {
              "AssetPathName": "/Set_Shared/Loot/DA_GoldOrb_Empty.DA_GoldOrb_Empty",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "a6fd0e63482d30d42257eb8ddc309a8f",
            "fdd2a80d4f26e0ca7ee22d8ee4d8735f",
            "9180eb804fcc31d28634e9ab0593a1a1",
            "9ae2f2764bb21555cedcfca8648ceb1c",
            "f2968f3a48ab16e08e6dec9f0c7cecf4",
            "409e9b31409df4722de559944cfd8148",
            "fed90fd44d8ef8a91569bd85838d2043",
            "4186ddc6435415c19d75caa9e3d0d7d8"
          ]
        }
      },
      "DA_19_RadiantItemEncounter:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_RadiantItemEncounter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/DrMundo/DA_DrMundo19.DA_DrMundo19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/RadiantItemEncounter/CD_19_RadiantItemEncounter_VO.CD_19_RadiantItemEncounter_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/RadiantItemEncounter/CD_19_RadiantItemEncounter_Animation.CD_19_RadiantItemEncounter_Animation",
              "SubPathString": ""
            },
            "EncounterPositionAdjustment": {},
            "ChronoToPlayImmediately": {
              "AssetPathName": "/Set_19/Encounters/RadiantItemEncounter/CD_19_RadiantItemEncounter_HideSubmeshes.CD_19_RadiantItemEncounter_HideSubmeshes",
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
            "77a93c2a46bdac5fd22cc290d2434258",
            "ad62f4fe4d3756afb2466bb4bfe33b54"
          ]
        }
      },
      "DA_19_RadiantItemEncounter:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_RadiantItemEncounter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/RadiantItemEncounter/CD_19_RadiantItemEncounter_Portrait.CD_19_RadiantItemEncounter_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_RadiantItemEncounter:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_RadiantItemEncounter",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_RadiantItemEncounter:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_RadiantItemEncounter",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_Shared/Encounters/RadiantItemEncounter/CT_RadiantItemEncounter.CT_RadiantItemEncounter",
            "SubPathString": ""
          }
        }
      },
      "DA_19_RadiantItemEncounter:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_RadiantItemEncounter",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Encounter_SummonBoardVistorAtRounds": {
      "ActorToSpawnForCeremony": {
        "value": {
          "ref": "DA_DrMundo19"
        },
        "class_default": null
      },
      "ChronoToPlayOnSummon": {
        "value": {
          "ref": "CD_19_RadiantItemEncounter_GrantLoot"
        },
        "class_default": null
      },
      "WhenToSpawnLoot": {
        "value": "ENUM_WhenToSpawnLootFromBoardVisitor::NewEnumerator2",
        "class_default": null
      },
      "LootTableToGrant": {
        "value": {
          "ref": "DT_Encounter_RadiantItemEncounter"
        },
        "class_default": null
      },
      "RoundsToAppearOn": {
        "value": [
          {
            "Stage_2_9D652963466E3F27B520718185C8F61E": 3,
            "Round_4_6E48D9194CF904E613A10784828269FA": 5
          }
        ],
        "class_default": null
      },
      "TimeBeforeSummonOnRounds": {
        "value": 3,
        "class_default": 3
      },
      "SummonScale": {
        "value": 1.45,
        "class_default": 0.8
      },
      "Orbvariant": {
        "value": {
          "ref": "DA_GoldOrb_Empty"
        },
        "class_default": {
          "ref": "DA_BlueOrb_Empty"
        }
      }
    },
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_DrMundo19"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_RadiantItemEncounter_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_RadiantItemEncounter_Animation"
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
          "ref": "CD_19_RadiantItemEncounter_HideSubmeshes"
        },
        "class_default": null
      }
    },
    "GA_Encounters19_SetPortrait": {
      "PortraitMaterialChrono": {
        "value": {
          "ref": "CD_19_RadiantItemEncounter_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
