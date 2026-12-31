# globals: DA_19_ItemForge

```json
{
  "chronos": {
    "CD_19_ItemForge_Animation": {
      "length": 4.166666,
      "anim_end": 4.166666,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/itemforge/cd_19_itemforge_animation.json"
    },
    "CD_19_ItemForge_GrantLoot": {
      "length": 2.100235,
      "anim_end": 2.012376,
      "events": [
        [
          "SpawnLoot",
          1.423147
        ]
      ],
      "event_spans": [
        {
          "event": "SpawnLoot",
          "start": 1.423147,
          "kind": "span",
          "end": 1.944845
        }
      ],
      "path": "set_19/content/encounters/itemforge/cd_19_itemforge_grantloot.json"
    },
    "CD_19_ItemForge_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/itemforge/cd_19_itemforge_portrait.json"
    },
    "CD_19_ItemForge_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/itemforge/cd_19_itemforge_vo.json"
    }
  },
  "path": "set_19/content/encounters/itemforge/da_19_itemforge.json",
  "curve_table": "set_shared/content/encounters/itemforge/ct_itemforge.json",
  "data": {
    "DA_19_ItemForge": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_ItemForge:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_ItemForge:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_ItemForge:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTAugmentExcludedTagsDataFilter": [
          {
            "ExcludedTags": [
              "Augment.Property.GrantsArtifactAnvil",
              "Augment.Variant.SpreadingRoots",
              "Augment.Variant.TheTraitTree",
              "Augment.Variant.SalvageBin",
              "Augment.Variant.Flexible"
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "7F4F3B5F4C41D3A32D02DA920702BE7F",
              "SourceString": "Item Forge"
            },
            "AnnouncementText": {
              "Key": "F4259EB342E4011DF684548D3EE7266C"
            },
            "PostSpawnText": {
              "Key": "8D1A1A794A8AE2F030A809A610BF834A"
            },
            "TagsComponent": {
              "ref": "DA_19_ItemForge:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_ItemForge:RichTextCurveTableComponent"
            },
            "GlobalDataFiltersOnSpawn": [
              {
                "ref": "DA_19_ItemForge:TFTAugmentExcludedTagsDataFilter_0"
              }
            ],
            "AbilityComponent": {
              "ref": "DA_19_ItemForge:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_ItemForge:CommentComponent"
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
                "ref": "DA_Alune19"
              },
              "SummonScale": 1.45,
              "RoundsToAppearOn": [
                {
                  "Stage_2_9D652963466E3F27B520718185C8F61E": 3,
                  "Round_4_6E48D9194CF904E613A10784828269FA": 3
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
                "ref": "CD_19_ItemForge_GrantLoot"
              },
              "WhenToSpawnLoot": "NewEnumerator2",
              "LootTableToGrant": {
                "ref": "DT_Encounter_ItemForge"
              },
              "CustomEventToSpawnLootOnInChrono": "SpawnLoot",
              "TagToWaitFor_PerPlayerSummon": "EncounterGameplay.SendPayload",
              "Orbvariant": {
                "ref": "DA_BlueOrb_Empty"
              }
            },
            "ParameterOverrides": [
              "a6fd0e63482d30d42257eb8ddc309a8f",
              "fdd2a80d4f26e0ca7ee22d8ee4d8735f",
              "9180eb804fcc31d28634e9ab0593a1a1",
              "9ae2f2764bb21555cedcfca8648ceb1c",
              "f2968f3a48ab16e08e6dec9f0c7cecf4",
              "409e9b31409df4722de559944cfd8148",
              "fed90fd44d8ef8a91569bd85838d2043"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_Alune19"
              },
              "VOChrono": {
                "ref": "CD_19_ItemForge_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_ItemForge_Animation"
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
                "ref": "CD_19_ItemForge_Portrait"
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
      "path": "set_19/content/encounters/itemforge/da_19_itemforge.json"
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
        3
      ]
    ]
  },
  "rows_interp": {
    "stage": "Linear",
    "round": "Linear"
  },
  "asset": {
    "path": "set_19/content/encounters/itemforge/da_19_itemforge.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_ItemForge:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_ItemForge",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_ItemForge:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/ItemForge/DA_19_ItemForge.5"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_ItemForge:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/ItemForge/DA_19_ItemForge.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_ItemForge:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/ItemForge/DA_19_ItemForge.6"
            }
          ]
        }
      },
      "DA_19_ItemForge:TFTAugmentExcludedTagsDataFilter_0": {
        "type": "TFTAugmentExcludedTagsDataFilter",
        "outer": "DA_19_ItemForge",
        "properties": {
          "ExcludedTags": [
            "Augment.Property.GrantsArtifactAnvil",
            "Augment.Variant.SpreadingRoots",
            "Augment.Variant.TheTraitTree",
            "Augment.Variant.SalvageBin",
            "Augment.Variant.Flexible"
          ]
        }
      },
      "DA_19_ItemForge:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_ItemForge",
        "properties": null
      },
      "DA_19_ItemForge": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "7F4F3B5F4C41D3A32D02DA920702BE7F",
            "SourceString": "Item Forge"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "F4259EB342E4011DF684548D3EE7266C",
            "SourceString": "On Stage <TFTCurveTable row=\"stage\"/>-<TFTCurveTable row=\"round\"/>, all players gain 2 random completed items and 2 Reforgers."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "8D1A1A794A8AE2F030A809A610BF834A",
            "SourceString": "On Stage <TFTCurveTable row=\"stage\"/>-<TFTCurveTable row=\"round\"/>, all players gain 2 random completed items and 2 Reforgers."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_ItemForge:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/ItemForge/DA_19_ItemForge.7"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_ItemForge:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/ItemForge/DA_19_ItemForge.8"
          },
          "GlobalDataFiltersOnSpawn": [
            {
              "ObjectName": "TFTAugmentExcludedTagsDataFilter'DA_19_ItemForge:TFTAugmentExcludedTagsDataFilter_0'",
              "ObjectPath": "/Set_19/Encounters/ItemForge/DA_19_ItemForge.1"
            }
          ],
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_ItemForge:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/ItemForge/DA_19_ItemForge.9"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_ItemForge:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/ItemForge/DA_19_ItemForge.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_ItemForge:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/ItemForge/DA_19_ItemForge.2"
          }
        }
      },
      "DA_19_ItemForge:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_ItemForge:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/BoardVistor/GA_Encounter_SummonBoardVistorAtRounds.GA_Encounter_SummonBoardVistorAtRounds_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActorToSpawnForCeremony": {
              "AssetPathName": "/Set_19/Champions/Alune/DA_Alune19.DA_Alune19",
              "SubPathString": ""
            },
            "SummonScale": 1.45,
            "RoundsToAppearOn": [
              {
                "Stage_2_9D652963466E3F27B520718185C8F61E": 3,
                "Round_4_6E48D9194CF904E613A10784828269FA": 3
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
              "AssetPathName": "/Set_19/Encounters/ItemForge/CD_19_ItemForge_GrantLoot.CD_19_ItemForge_GrantLoot",
              "SubPathString": ""
            },
            "WhenToSpawnLoot": "ENUM_WhenToSpawnLootFromBoardVisitor::NewEnumerator2",
            "LootTableToGrant": {
              "AssetPathName": "/Set_19/Encounters/ItemForge/DT_Encounter_ItemForge.DT_Encounter_ItemForge",
              "SubPathString": ""
            },
            "CustomEventToSpawnLootOnInChrono": "SpawnLoot",
            "LootStartLocationOffset": {},
            "LootEndLocationOffset": {},
            "TagToWaitFor_PerPlayerSummon": {
              "TagName": "EncounterGameplay.SendPayload"
            },
            "Orbvariant": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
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
            "fed90fd44d8ef8a91569bd85838d2043"
          ]
        }
      },
      "DA_19_ItemForge:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_ItemForge:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/Alune/DA_Alune19.DA_Alune19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/ItemForge/CD_19_ItemForge_VO.CD_19_ItemForge_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/ItemForge/CD_19_ItemForge_Animation.CD_19_ItemForge_Animation",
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
      "DA_19_ItemForge:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_ItemForge:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/ItemForge/CD_19_ItemForge_Portrait.CD_19_ItemForge_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_ItemForge:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_ItemForge",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_ItemForge:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_ItemForge",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_Shared/Encounters/ItemForge/CT_ItemForge.CT_ItemForge",
            "SubPathString": ""
          }
        }
      },
      "DA_19_ItemForge:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_ItemForge",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Encounter_SummonBoardVistorAtRounds": {
      "ActorToSpawnForCeremony": {
        "value": {
          "ref": "DA_Alune19"
        },
        "class_default": null
      },
      "ChronoToPlayOnSummon": {
        "value": {
          "ref": "CD_19_ItemForge_GrantLoot"
        },
        "class_default": null
      },
      "WhenToSpawnLoot": {
        "value": "ENUM_WhenToSpawnLootFromBoardVisitor::NewEnumerator2",
        "class_default": null
      },
      "LootTableToGrant": {
        "value": {
          "ref": "DT_Encounter_ItemForge"
        },
        "class_default": null
      },
      "RoundsToAppearOn": {
        "value": [
          {
            "Stage_2_9D652963466E3F27B520718185C8F61E": 3,
            "Round_4_6E48D9194CF904E613A10784828269FA": 3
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
      }
    },
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_Alune19"
        },
        "class_default": null
      },
      "VOChrono": {
        "value": {
          "ref": "CD_19_ItemForge_VO"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_ItemForge_Animation"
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
          "ref": "CD_19_ItemForge_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
