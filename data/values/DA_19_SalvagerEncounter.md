# globals: DA_19_SalvagerEncounter

```json
{
  "chronos": {
    "CD_19_SalvagerEncounter_Animation": {
      "length": 14.985066,
      "anim_end": 4.401063,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/salvagerencounter/cd_19_salvagerencounter_animation.json"
    },
    "CD_19_SalvagerEncounter_GrantLoot": {
      "length": 2.100235,
      "anim_end": 3.361231,
      "events": [
        [
          "SpawnLoot",
          1.133376
        ]
      ],
      "event_spans": [
        {
          "event": "SpawnLoot",
          "start": 1.133376,
          "kind": "span",
          "end": 1.70274
        }
      ],
      "path": "set_19/content/encounters/salvagerencounter/cd_19_salvagerencounter_grantloot.json"
    },
    "CD_19_SalvagerEncounter_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/salvagerencounter/cd_19_salvagerencounter_portrait.json"
    },
    "CD_19_SalvagerEncounter_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/salvagerencounter/cd_19_salvagerencounter_vo.json"
    }
  },
  "path": "set_19/content/encounters/salvagerencounter/da_19_salvagerencounter.json",
  "curve_table": "set_shared/content/encounters/salvagerencounter/ct_salvagerencounter.json",
  "data": {
    "DA_19_SalvagerEncounter": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_SalvagerEncounter:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_SalvagerEncounter:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_SalvagerEncounter:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTAugmentExcludedTagsDataFilter": [
          {
            "ExcludedTags": [
              "Identifier.Augment.CraftedCrafting",
              "Augment.Variant.CraftedCrafting"
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "0A40AC244062A0BA8B4F3DA83345469E"
            },
            "AnnouncementText": {
              "Key": "4C0F1508409A096965E683AB25B7880A"
            },
            "PostSpawnText": {
              "Key": "F44DF8B0415B5766A87DACB6C8F71416"
            },
            "TagsComponent": {
              "ref": "DA_19_SalvagerEncounter:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_SalvagerEncounter:RichTextCurveTableComponent"
            },
            "GlobalDataFiltersOnSpawn": [
              {
                "ref": "DA_19_SalvagerEncounter:TFTAugmentExcludedTagsDataFilter_0"
              }
            ],
            "AbilityComponent": {
              "ref": "DA_19_SalvagerEncounter:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_SalvagerEncounter:CommentComponent"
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
                "ref": "DA_Gwen19"
              },
              "SummonScale": 0.8,
              "RoundsToAppearOn": [
                {
                  "Stage_2_9D652963466E3F27B520718185C8F61E": 2,
                  "Round_4_6E48D9194CF904E613A10784828269FA": 5
                },
                {
                  "Stage_2_9D652963466E3F27B520718185C8F61E": 3,
                  "Round_4_6E48D9194CF904E613A10784828269FA": 5
                }
              ],
              "TimeBeforeSummonOnRounds": 3,
              "TimeBeforeBeingRemoved": 4,
              "ActorOffset": {
                "X": 90,
                "Y": 0,
                "Z": 0
              },
              "ChronoToPlayOnSummon": {
                "ref": "CD_19_SalvagerEncounter_GrantLoot"
              },
              "WhenToSpawnLoot": "NewEnumerator2",
              "LootTableToGrant": {
                "ref": "DT_Encounter_Salvager"
              },
              "CustomEventToSpawnLootOnInChrono": "SpawnLoot",
              "TagToWaitFor_PerPlayerSummon": "EncounterGameplay.SendPayload"
            },
            "ParameterOverrides": [
              "a6fd0e63482d30d42257eb8ddc309a8f",
              "fdd2a80d4f26e0ca7ee22d8ee4d8735f",
              "9180eb804fcc31d28634e9ab0593a1a1",
              "9ae2f2764bb21555cedcfca8648ceb1c",
              "f2968f3a48ab16e08e6dec9f0c7cecf4",
              "409e9b31409df4722de559944cfd8148",
              "2153dd7c4dbe1e6f4e53a99cd19bd9df",
              "6b055ade48ffecc7fc45b1a6d62cc24f"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_Gwen19"
              },
              "VOChrono": {
                "ref": "CD_19_SalvagerEncounter_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_SalvagerEncounter_Animation"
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
                "ref": "CD_19_SalvagerEncounter_Portrait"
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
      "path": "set_19/content/encounters/salvagerencounter/da_19_salvagerencounter.json"
    }
  },
  "rows": {
    "stage": [
      [
        0,
        3
      ],
      [
        1,
        4
      ]
    ],
    "round": [
      [
        0,
        5
      ],
      [
        1,
        5
      ]
    ]
  },
  "rows_interp": {
    "stage": "Linear",
    "round": "Linear"
  },
  "asset": {
    "path": "set_19/content/encounters/salvagerencounter/da_19_salvagerencounter.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_SalvagerEncounter:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_SalvagerEncounter",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_SalvagerEncounter:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/SalvagerEncounter/DA_19_SalvagerEncounter.5"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_SalvagerEncounter:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/SalvagerEncounter/DA_19_SalvagerEncounter.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_SalvagerEncounter:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/SalvagerEncounter/DA_19_SalvagerEncounter.6"
            }
          ]
        }
      },
      "DA_19_SalvagerEncounter:TFTAugmentExcludedTagsDataFilter_0": {
        "type": "TFTAugmentExcludedTagsDataFilter",
        "outer": "DA_19_SalvagerEncounter",
        "properties": {
          "ExcludedTags": [
            "Identifier.Augment.CraftedCrafting",
            "Augment.Variant.CraftedCrafting"
          ]
        }
      },
      "DA_19_SalvagerEncounter:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_SalvagerEncounter",
        "properties": null
      },
      "DA_19_SalvagerEncounter": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "0A40AC244062A0BA8B4F3DA83345469E",
            "SourceString": "Gwen's Gifts"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "4C0F1508409A096965E683AB25B7880A",
            "SourceString": "After the first 2 carousels, Gwen gifts players a component and a special pair of scissors."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "F44DF8B0415B5766A87DACB6C8F71416",
            "SourceString": "After the first 2 carousels, get a component and a consumable that breaks apart items."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_SalvagerEncounter:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/SalvagerEncounter/DA_19_SalvagerEncounter.7"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_SalvagerEncounter:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/SalvagerEncounter/DA_19_SalvagerEncounter.8"
          },
          "GlobalDataFiltersOnSpawn": [
            {
              "ObjectName": "TFTAugmentExcludedTagsDataFilter'DA_19_SalvagerEncounter:TFTAugmentExcludedTagsDataFilter_0'",
              "ObjectPath": "/Set_19/Encounters/SalvagerEncounter/DA_19_SalvagerEncounter.1"
            }
          ],
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_SalvagerEncounter:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/SalvagerEncounter/DA_19_SalvagerEncounter.9"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_SalvagerEncounter:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/SalvagerEncounter/DA_19_SalvagerEncounter.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_SalvagerEncounter:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/SalvagerEncounter/DA_19_SalvagerEncounter.2"
          }
        }
      },
      "DA_19_SalvagerEncounter:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_SalvagerEncounter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/BoardVistor/GA_Encounter_SummonBoardVistorAtRounds.GA_Encounter_SummonBoardVistorAtRounds_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActorToSpawnForCeremony": {
              "AssetPathName": "/Set_19/Champions/Gwen/DA_Gwen19.DA_Gwen19",
              "SubPathString": ""
            },
            "SummonScale": 0.8,
            "RoundsToAppearOn": [
              {
                "Stage_2_9D652963466E3F27B520718185C8F61E": 2,
                "Round_4_6E48D9194CF904E613A10784828269FA": 5
              },
              {
                "Stage_2_9D652963466E3F27B520718185C8F61E": 3,
                "Round_4_6E48D9194CF904E613A10784828269FA": 5
              }
            ],
            "TimeBeforeSummonOnRounds": 3,
            "TimeBeforeBeingRemoved": 4,
            "ActorOffset": {
              "X": 90,
              "Y": 0,
              "Z": 0
            },
            "AdditionalGEsToApplyToSummonedActors": [],
            "ChronoToPlayOnSummon": {
              "AssetPathName": "/Set_19/Encounters/SalvagerEncounter/CD_19_SalvagerEncounter_GrantLoot.CD_19_SalvagerEncounter_GrantLoot",
              "SubPathString": ""
            },
            "WhenToSpawnLoot": "ENUM_WhenToSpawnLootFromBoardVisitor::NewEnumerator2",
            "LootTableToGrant": {
              "AssetPathName": "/Set_19/Encounters/SalvagerEncounter/DT_Encounter_Salvager.DT_Encounter_Salvager",
              "SubPathString": ""
            },
            "CustomEventToSpawnLootOnInChrono": "SpawnLoot",
            "LootStartLocationOffset": {},
            "LootEndLocationOffset": {},
            "TagToWaitFor_PerPlayerSummon": {
              "TagName": "EncounterGameplay.SendPayload"
            }
          },
          "ParameterOverrides": [
            "a6fd0e63482d30d42257eb8ddc309a8f",
            "fdd2a80d4f26e0ca7ee22d8ee4d8735f",
            "9180eb804fcc31d28634e9ab0593a1a1",
            "9ae2f2764bb21555cedcfca8648ceb1c",
            "f2968f3a48ab16e08e6dec9f0c7cecf4",
            "409e9b31409df4722de559944cfd8148",
            "2153dd7c4dbe1e6f4e53a99cd19bd9df",
            "6b055ade48ffecc7fc45b1a6d62cc24f"
          ]
        }
      },
      "DA_19_SalvagerEncounter:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_SalvagerEncounter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/Gwen/DA_Gwen19.DA_Gwen19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/SalvagerEncounter/CD_19_SalvagerEncounter_VO.CD_19_SalvagerEncounter_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/SalvagerEncounter/CD_19_SalvagerEncounter_Animation.CD_19_SalvagerEncounter_Animation",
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
      "DA_19_SalvagerEncounter:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_SalvagerEncounter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/SalvagerEncounter/CD_19_SalvagerEncounter_Portrait.CD_19_SalvagerEncounter_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_SalvagerEncounter:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_SalvagerEncounter",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_SalvagerEncounter:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_SalvagerEncounter",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_Shared/Encounters/SalvagerEncounter/CT_SalvagerEncounter.CT_SalvagerEncounter",
            "SubPathString": ""
          }
        }
      },
      "DA_19_SalvagerEncounter:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_SalvagerEncounter",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Encounter_SummonBoardVistorAtRounds": {
      "ActorToSpawnForCeremony": {
        "value": {
          "ref": "DA_Gwen19"
        },
        "class_default": null
      },
      "ChronoToPlayOnSummon": {
        "value": {
          "ref": "CD_19_SalvagerEncounter_GrantLoot"
        },
        "class_default": null
      },
      "WhenToSpawnLoot": {
        "value": "ENUM_WhenToSpawnLootFromBoardVisitor::NewEnumerator2",
        "class_default": null
      },
      "LootTableToGrant": {
        "value": {
          "ref": "DT_Encounter_Salvager"
        },
        "class_default": null
      },
      "RoundsToAppearOn": {
        "value": [
          {
            "Stage_2_9D652963466E3F27B520718185C8F61E": 2,
            "Round_4_6E48D9194CF904E613A10784828269FA": 5
          },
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
      "ActorOffset": {
        "value": {
          "X": 90,
          "Y": 0,
          "Z": 0
        },
        "class_default": {
          "X": 90,
          "Y": 0,
          "Z": 0
        }
      },
      "TimeBeforeBeingRemoved": {
        "value": 4,
        "class_default": 6
      }
    },
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_Gwen19"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_SalvagerEncounter_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_SalvagerEncounter_Animation"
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
          "ref": "CD_19_SalvagerEncounter_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
