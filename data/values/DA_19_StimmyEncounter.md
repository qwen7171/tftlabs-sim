# globals: DA_19_StimmyEncounter

```json
{
  "chronos": {
    "CD_19_StimmyEncounter_Animation": {
      "length": 7.724059,
      "anim_end": 6.758028,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/stimmyencounter/cd_19_stimmyencounter_animation.json"
    },
    "CD_19_StimmyEncounter_GrantLoot": {
      "length": 2.100235,
      "anim_end": 2.739196,
      "events": [
        [
          "SpawnLoot",
          1.093484
        ]
      ],
      "event_spans": [
        {
          "event": "SpawnLoot",
          "start": 1.093484,
          "kind": "span",
          "end": 1.662847
        }
      ],
      "path": "set_19/content/encounters/stimmyencounter/cd_19_stimmyencounter_grantloot.json"
    },
    "CD_19_StimmyEncounter_Portrait": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/encounters/stimmyencounter/cd_19_stimmyencounter_portrait.json"
    },
    "CD_19_StimmyEncounter_VO": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/encounters/stimmyencounter/cd_19_stimmyencounter_vo.json"
    }
  },
  "path": "set_19/content/encounters/stimmyencounter/da_19_stimmyencounter.json",
  "data": {
    "DA_19_StimmyEncounter": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_StimmyEncounter:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_StimmyEncounter:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_StimmyEncounter:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_19_StimmyEncounter:AbilityComponent:TFTGameplayAbilityRef_3"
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
              "Augment.Variant.BranchingOut",
              "Augment.Variant.SalvageBin",
              "Augment.Variant.TheTraitTree"
            ]
          }
        ],
        "TFTEncounterData": [
          {
            "AnnouncementTitle": {
              "Key": "EF6DDB4747C56DF8FE8756B2030B0335",
              "SourceString": "Beat Drop"
            },
            "AnnouncementText": {
              "Key": "40977DE8435D680FE13861AAEE5B7411",
              "SourceString": "Braum drops you powerful loot at 40 player health."
            },
            "PostSpawnText": {
              "Key": "9D37B221404EC74803CF06BB61E13D9F",
              "SourceString": "Get an orb of powerful loot at 40 player health."
            },
            "TagsComponent": {
              "ref": "DA_19_StimmyEncounter:TagsComponent"
            },
            "DescriptionCurveTableComponent": {
              "ref": "DA_19_StimmyEncounter:RichTextCurveTableComponent"
            },
            "GlobalDataFiltersOnSpawn": [
              {
                "ref": "DA_19_StimmyEncounter:TFTAugmentExcludedTagsDataFilter_0"
              }
            ],
            "AbilityComponent": {
              "ref": "DA_19_StimmyEncounter:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_StimmyEncounter:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_StimmyEncounter_C"
            },
            "Parameters": {
              "HealthThreshold": 40
            },
            "ParameterOverrides": [
              "24d1fecd406fee86817c179ca971bac9"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Encounter_CenterChampion_C"
            },
            "Parameters": {
              "EncounterChampion": {
                "ref": "DA_Braum19"
              },
              "VOChrono": {
                "ref": "CD_19_StimmyEncounter_VO"
              },
              "AnimationChrono": {
                "ref": "CD_19_StimmyEncounter_Animation"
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
              "ref": "GA_Encounter_SummonBoardVistorAtRounds_C"
            },
            "Parameters": {
              "ActorToSpawnForCeremony": {
                "ref": "DA_Braum19"
              },
              "SummonScale": 1.25,
              "TimeBeforeSummonOnRounds": 3,
              "TimeBeforeBeingRemoved": 6,
              "ActorOffset": {
                "X": 90,
                "Y": 0,
                "Z": 0
              },
              "ChronoToPlayOnSummon": {
                "ref": "CD_19_StimmyEncounter_GrantLoot"
              },
              "WhenToSpawnLoot": "NewEnumerator2",
              "CustomEventToSpawnLootOnInChrono": "SpawnLoot",
              "TagToWaitFor_PerPlayerSummon": "EncounterGameplay.SendPayload",
              "Orbvariant": {
                "ref": "DA_BlueOrb_Empty"
              }
            },
            "ParameterOverrides": [
              "99ed74434bd4971dc0788b819b138090",
              "a6fd0e63482d30d42257eb8ddc309a8f",
              "9180eb804fcc31d28634e9ab0593a1a1",
              "fed90fd44d8ef8a91569bd85838d2043",
              "fdd2a80d4f26e0ca7ee22d8ee4d8735f"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Encounters19_SetPortrait_C"
            },
            "Parameters": {
              "PortraitMaterialChrono": {
                "ref": "CD_19_StimmyEncounter_Portrait"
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
      "path": "set_19/content/encounters/stimmyencounter/da_19_stimmyencounter.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/stimmyencounter/da_19_stimmyencounter.json",
    "type": "TFTEncounterData",
    "objects": {
      "DA_19_StimmyEncounter:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_StimmyEncounter",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_StimmyEncounter:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/StimmyEncounter/DA_19_StimmyEncounter.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_StimmyEncounter:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Encounters/StimmyEncounter/DA_19_StimmyEncounter.5"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_StimmyEncounter:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Encounters/StimmyEncounter/DA_19_StimmyEncounter.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_StimmyEncounter:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Encounters/StimmyEncounter/DA_19_StimmyEncounter.7"
            }
          ]
        }
      },
      "DA_19_StimmyEncounter:TFTAugmentExcludedTagsDataFilter_0": {
        "type": "TFTAugmentExcludedTagsDataFilter",
        "outer": "DA_19_StimmyEncounter",
        "properties": {
          "ExcludedTags": [
            "Augment.Variant.CookingPot",
            "Augment.Variant.CursedCrown",
            "Augment.Variant.SpreadingRoots",
            "Augment.Variant.BranchingOut",
            "Augment.Variant.SalvageBin",
            "Augment.Variant.TheTraitTree"
          ]
        }
      },
      "DA_19_StimmyEncounter:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_StimmyEncounter",
        "properties": null
      },
      "DA_19_StimmyEncounter": {
        "type": "TFTEncounterData",
        "properties": {
          "AnnouncementTitle": {
            "Namespace": "",
            "Key": "EF6DDB4747C56DF8FE8756B2030B0335",
            "SourceString": "Beat Drop"
          },
          "AnnouncementText": {
            "Namespace": "",
            "Key": "40977DE8435D680FE13861AAEE5B7411",
            "SourceString": "Braum drops you powerful loot at 40 player health."
          },
          "PostSpawnText": {
            "Namespace": "",
            "Key": "9D37B221404EC74803CF06BB61E13D9F",
            "SourceString": "Get an orb of powerful loot at 40 player health."
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_StimmyEncounter:TagsComponent'",
            "ObjectPath": "/Set_19/Encounters/StimmyEncounter/DA_19_StimmyEncounter.8"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_19_StimmyEncounter:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Encounters/StimmyEncounter/DA_19_StimmyEncounter.9"
          },
          "GlobalDataFiltersOnSpawn": [
            {
              "ObjectName": "TFTAugmentExcludedTagsDataFilter'DA_19_StimmyEncounter:TFTAugmentExcludedTagsDataFilter_0'",
              "ObjectPath": "/Set_19/Encounters/StimmyEncounter/DA_19_StimmyEncounter.1"
            }
          ],
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_StimmyEncounter:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/StimmyEncounter/DA_19_StimmyEncounter.10"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_StimmyEncounter:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/StimmyEncounter/DA_19_StimmyEncounter.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_StimmyEncounter:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/StimmyEncounter/DA_19_StimmyEncounter.2"
          }
        }
      },
      "DA_19_StimmyEncounter:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_StimmyEncounter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Encounter/StimmyEncounter/GA_StimmyEncounter.GA_StimmyEncounter_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AugmentTier": {
              "TagName": "None"
            },
            "HealthThreshold": 40
          },
          "ParameterOverrides": [
            "24d1fecd406fee86817c179ca971bac9"
          ]
        }
      },
      "DA_19_StimmyEncounter:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_StimmyEncounter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/GA_Encounter_CenterChampion.GA_Encounter_CenterChampion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EncounterChampion": {
              "AssetPathName": "/Set_19/Champions/Braum/DA_Braum19.DA_Braum19",
              "SubPathString": ""
            },
            "VOChrono": {
              "AssetPathName": "/Set_19/Encounters/StimmyEncounter/CD_19_StimmyEncounter_VO.CD_19_StimmyEncounter_VO",
              "SubPathString": ""
            },
            "AnimationChrono": {
              "AssetPathName": "/Set_19/Encounters/StimmyEncounter/CD_19_StimmyEncounter_Animation.CD_19_StimmyEncounter_Animation",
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
            "24a7c14a47970a8da1a6f3a7e3a8ee09",
            "77a93c2a46bdac5fd22cc290d2434258",
            "cc605c304ccf117423ce1ea59d949505"
          ]
        }
      },
      "DA_19_StimmyEncounter:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_StimmyEncounter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Encounters/_CoreTech/BoardVistor/GA_Encounter_SummonBoardVistorAtRounds.GA_Encounter_SummonBoardVistorAtRounds_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActorToSpawnForCeremony": {
              "AssetPathName": "/Set_19/Champions/Braum/DA_Braum19.DA_Braum19",
              "SubPathString": ""
            },
            "SummonScale": 1.25,
            "RoundsToAppearOn": [],
            "TimeBeforeSummonOnRounds": 3,
            "TimeBeforeBeingRemoved": 6,
            "ActorOffset": {
              "X": 90,
              "Y": 0,
              "Z": 0
            },
            "AdditionalGEsToApplyToSummonedActors": [],
            "ChronoToPlayOnSummon": {
              "AssetPathName": "/Set_19/Encounters/StimmyEncounter/CD_19_StimmyEncounter_GrantLoot.CD_19_StimmyEncounter_GrantLoot",
              "SubPathString": ""
            },
            "WhenToSpawnLoot": "ENUM_WhenToSpawnLootFromBoardVisitor::NewEnumerator2",
            "LootTableToGrant": {
              "AssetPathName": "",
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
            "99ed74434bd4971dc0788b819b138090",
            "a6fd0e63482d30d42257eb8ddc309a8f",
            "9180eb804fcc31d28634e9ab0593a1a1",
            "fed90fd44d8ef8a91569bd85838d2043",
            "fdd2a80d4f26e0ca7ee22d8ee4d8735f"
          ]
        }
      },
      "DA_19_StimmyEncounter:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_StimmyEncounter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Encounters/GA_Encounters19_SetPortrait.GA_Encounters19_SetPortrait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortraitMaterialChrono": {
              "AssetPathName": "/Set_19/Encounters/StimmyEncounter/CD_19_StimmyEncounter_Portrait.CD_19_StimmyEncounter_Portrait",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0d59280842421097da6041952031e097"
          ]
        }
      },
      "DA_19_StimmyEncounter:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_StimmyEncounter",
        "properties": {
          "Tags": [
            "Encounter.Round.Early"
          ]
        }
      },
      "DA_19_StimmyEncounter:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_19_StimmyEncounter",
        "properties": null
      },
      "DA_19_StimmyEncounter:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_StimmyEncounter",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_StimmyEncounter": {
      "HealthThreshold": {
        "value": 40,
        "class_default": 40
      }
    },
    "GA_Encounter_CenterChampion": {
      "EncounterChampion": {
        "value": {
          "ref": "DA_Braum19"
        },
        "class_default": null
      },
      "AnimationChrono": {
        "value": {
          "ref": "CD_19_StimmyEncounter_Animation"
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
      "VOChrono": {
        "value": {
          "ref": "CD_19_StimmyEncounter_VO"
        },
        "class_default": null
      }
    },
    "GA_Encounter_SummonBoardVistorAtRounds": {
      "TagToWaitFor_PerPlayerSummon": {
        "value": {
          "TagName": "EncounterGameplay.SendPayload"
        },
        "class_default": {
          "TagName": "EncounterGameplay.SendPayload"
        }
      },
      "ActorToSpawnForCeremony": {
        "value": {
          "ref": "DA_Braum19"
        },
        "class_default": null
      },
      "WhenToSpawnLoot": {
        "value": "ENUM_WhenToSpawnLootFromBoardVisitor::NewEnumerator2",
        "class_default": null
      },
      "SummonScale": {
        "value": 1.25,
        "class_default": 0.8
      },
      "ChronoToPlayOnSummon": {
        "value": {
          "ref": "CD_19_StimmyEncounter_GrantLoot"
        },
        "class_default": null
      }
    },
    "GA_Encounters19_SetPortrait": {
      "PortraitMaterialChrono": {
        "value": {
          "ref": "CD_19_StimmyEncounter_Portrait"
        },
        "class_default": null
      }
    }
  }
}
```
