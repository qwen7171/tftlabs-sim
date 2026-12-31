# globals: DA_DefaultPlayerArmy_19

```json
{
  "abilities": {
    "GA_Akali_TrueDamage19_PassiveManager": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Added",
        "InitVariables",
        "Is A-Side",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnContentGrantedToArmy",
        "OnEventBegin",
        "OnEventEnd",
        "ShopPreRerolled",
        "ShopRerolled"
      ],
      "path": "set_19/content/champions/akali_truedamage/uniquetrait/ga_akali_truedamage19_passivemanager.json"
    },
    "GA_Bard19_GrantItems": {
      "fields": {
        "PentakillTrait": {
          "ref": "DA_Pentakill19"
        },
        "FirstItemData": {
          "ref": "DA_Bard19_UniqueItem"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "HandlePentaKillItems",
        "K2_ActivateAbility",
        "OnAddedToBoard",
        "OnRemovedFromBoard",
        "Triggered"
      ],
      "path": "set_19/content/champions/bard/abilities/ga_bard19_grantitems.json"
    },
    "GA_BaronNashor19_ArmyAbility": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnBuyBaronCharm"
      ],
      "path": "set_19/content/champions/baronnashor/ga_baronnashor19_armyability.json"
    },
    "GA_BaronNashor19_InstrumentManager": {
      "fields": {
        "DrumDA": {
          "ref": "DA_BaronNashor19_Drum"
        },
        "AccordianDA": {
          "ref": "DA_BaronNashor19_Accordian"
        },
        "BanjoDA": {
          "ref": "DA_BaronNashor19_Banjo"
        },
        "TrumpetDA": {
          "ref": "DA_BaronNashor19_Trumpet"
        },
        "RiftHeraldDA": {
          "ref": "DA_BaronNashor19_RiftHerald"
        },
        "DAToCelebrationChrono": [
          {
            "Key": {
              "ref": "DA_BaronNashor19_Drum"
            },
            "Value": {
              "ref": "CD_BaronNashor19_Drum_Celebration"
            }
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_Accordian"
            },
            "Value": {
              "ref": "CD_BaronNashor19_Accordian_Celebration"
            }
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_Banjo"
            },
            "Value": {
              "ref": "CD_BaronNashor19_Banjo_Celebration"
            }
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_Trumpet"
            },
            "Value": {
              "ref": "CD_BaronNashor19_Trumpet_Celebration"
            }
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_RiftHerald"
            },
            "Value": {
              "ref": "CD_BaronNashor19_RiftHerald_Celebration"
            }
          }
        ],
        "DAToCombineCeremonyChrono": [
          {
            "Key": {
              "ref": "DA_BaronNashor19_Drum"
            },
            "Value": {
              "ref": "CD_BaronNashor19_Drum_CombineCeremony"
            }
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_Accordian"
            },
            "Value": {
              "ref": "CD_BaronNashor19_Accordian_CombineCeremony"
            }
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_Banjo"
            },
            "Value": {
              "ref": "CD_BaronNashor19_Banjo_CombineCeremony"
            }
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_Trumpet"
            },
            "Value": {
              "ref": "CD_BaronNashor19_Trumpet_CombineCeremony"
            }
          },
          {
            "Key": {
              "ref": "DA_BaronNashor19_RiftHerald"
            },
            "Value": {
              "ref": "CD_BaronNashor19_RiftHerald_CombineCeremony"
            }
          }
        ],
        "AlreadyPoppedInSinceLastHide": true,
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Added",
        "AttachInstrument",
        "CleanupInstrumentsOnDeath",
        "DetachInstrumentForCarousel",
        "DetachInstrumentForSpawnCeremony",
        "EventReceived",
        "IsMalzUniqueTraitActive",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnActivate",
        "OnActorAddedToArmy",
        "OnActorRemovedFromArmy",
        "OnChronoStopped",
        "OnDeactivate",
        "OnEventBegin",
        "OnEventEnd",
        "OnPlayerDeath",
        "OnTrigger",
        "PlayCelebration",
        "ShowOrHideInstruments",
        "SpawnAndAttachInstrument"
      ],
      "path": "set_19/content/champions/baronnashor/ga_baronnashor19_instrumentmanager.json"
    },
    "GA_Illaoi19_Army_TrackInterest": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EstablishVariables",
        "EventReceived",
        "K2_ActivateAbility",
        "OnTrigger",
        "TellAnIllaoiHowMuchGoldWeHave",
        "TellAnIllaoiHowMuchGoldWeJustEarned"
      ],
      "path": "set_19/content/champions/illaoi/ga_illaoi19_army_trackinterest.json"
    },
    "GA_Seraphine19_TransformAndLoot_new": {
      "fields": {
        "IsPreviousRoundPVP": true,
        "Attributes to Persist": [
          "Level",
          "Health"
        ],
        "FirstGiftOrb": {
          "ref": "DA_Seraphine19_FirstSpecialGiftOrb"
        },
        "SecondGiftOrb": {
          "ref": "DA_Seraphine19_SecondSpecialGiftOrb"
        },
        "ChampionCostFilter": {
          "ref": "Default__GA_Seraphine19_TransformAndLoot_new_C:DF_ChampionDataOfCost_C_0"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "BardPrint",
        "CheckBardPrintNoDelay",
        "DecideWhatToPrint",
        "DoUnitPrint",
        "GetMapsOfOwnedUnits",
        "GrantSpecialLoot",
        "K2_ActivateAbility",
        "OnActorAddedToArmy",
        "OnActorRemovedFromArmy",
        "OnChampionPreStarUp",
        "OnChampionStarUp",
        "OnChronoStopped",
        "OnContentGrantedToArmy",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "OnTrigger",
        "PerpetualRisingStarTransformation",
        "PerpetualSuperstarTransformation",
        "SelectSpecialLoot",
        "SelectSpecialTailoredUnits",
        "SeraphineTraitIsActive",
        "ShopSlotChanged",
        "ShouldSeraphineTransform",
        "TryTransformLogic"
      ],
      "path": "set_19/content/champions/seraphine/uniquetraits/ga_seraphine19_transformandloot_new.json"
    },
    "GA_Smeech19_EmblemRequirementManager": {
      "fields": {
        "SmeechActor": [
          {
            "ref": "DA_Smeech19"
          }
        ],
        "EmblemDataFilter": [
          {
            "ref": "Default__GA_Smeech19_EmblemRequirementManager_C:TFTItemTagDataTableFilter_2"
          },
          {
            "ref": "Default__GA_Smeech19_EmblemRequirementManager_C:TFTDataGrantsActiveTraitDataTableFilter_0"
          },
          {
            "ref": "Default__GA_Smeech19_EmblemRequirementManager_C:TFTActorDataOwnedByArmyDataTableFilter_1"
          }
        ],
        "EmblemDataFilterNoOwnedRestriction": [
          {
            "ref": "Default__GA_Smeech19_EmblemRequirementManager_C:TFTItemTagDataTableFilter_3"
          },
          {
            "ref": "Default__GA_Smeech19_EmblemRequirementManager_C:TFTDataGrantsActiveTraitDataTableFilter_3"
          }
        ],
        "EmblemDataFilterNoRestrictions": [
          {
            "ref": "Default__GA_Smeech19_EmblemRequirementManager_C:TFTItemTagDataTableFilter_0"
          }
        ],
        "IsFirstEmblem": true,
        "FirstEmblemDataFilter": [
          {
            "ref": "Default__GA_Smeech19_EmblemRequirementManager_C:TFTItemTagDataTableFilter_1"
          },
          {
            "ref": "Default__GA_Smeech19_EmblemRequirementManager_C:TFTDataGrantsActiveTraitWithNumOfAlliesDataTableFilter_0"
          },
          {
            "ref": "Default__GA_Smeech19_EmblemRequirementManager_C:TFTActorDataOwnedByArmyDataTableFilter_0"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ApplyBeatMod",
        "EventReceived",
        "GrantEmblem",
        "InitVariables",
        "K2_ActivateAbility",
        "OnActorAddedToArmy",
        "OnActorRemovedFromArmy",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTrigger",
        "UnitPurchased",
        "Update Smeeches"
      ],
      "components": {
        "TFTActorDataOwnedByArmyDataTableFilter": [
          {
            "bReturnUnowned": true
          },
          {
            "bReturnUnowned": true
          }
        ],
        "TFTDataGrantsActiveTraitDataTableFilter": [
          {
            "bRequireActiveTrait": false
          },
          {
            "bRequireActiveTrait": false
          }
        ],
        "TFTDataGrantsActiveTraitWithNumOfAlliesDataTableFilter": [
          {
            "MinAllies": 1,
            "MaxAllies": 2,
            "bRequireActiveTrait": false
          }
        ],
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Emblem"
            ]
          },
          {
            "RequiredTags": [
              "Item.Equippable.Item.Emblem"
            ]
          },
          {
            "RequiredTags": [
              "Item.Equippable.Item.Emblem"
            ]
          },
          {
            "RequiredTags": [
              "Item.Equippable.Item.Emblem"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/smeech/abilities/ga_smeech19_emblemrequirementmanager.json"
    },
    "GA_Sona19_FormManager": {
      "fields": {
        "Attributes to Persist": [
          "Health",
          "Level"
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "InitVariables",
        "K2_ActivateAbility",
        "OnContentGrantedToArmy",
        "ShopPreRerolled",
        "ShopRerolled",
        "UpdateSonaForms"
      ],
      "path": "set_19/content/champions/sona/trait/ga_sona19_formmanager.json"
    },
    "GA_Taliyah19_ComponentCooldownTracker": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/champions/taliyah/ga_taliyah19_componentcooldowntracker.json"
    },
    "GA_TwistedFate19_Army_TrackShop": {
      "fields": {
        "ManualRerollRoundIndex": -1,
        "LastShopRefreshRoundIndex": -1,
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "K2_ActivateAbility",
        "ShopPreRerolled",
        "ShopRerolled",
        "ShopSlotChanged"
      ],
      "path": "set_19/content/champions/twisted_fate/ga_twistedfate19_army_trackshop.json"
    }
  },
  "chronos": {
    "CD_BaronNashor19_Accordian_CombineCeremony": {
      "length": 5.833333,
      "anim_end": 5.833333,
      "events": [
        [
          "Jump",
          1.649248
        ],
        [
          "LaunchAttack",
          1.916299
        ],
        [
          "Unlock",
          2.315928
        ],
        [
          "RAA!!!",
          3.589256
        ],
        [
          "Disappear",
          4.856337
        ]
      ],
      "event_spans": [
        {
          "event": "Jump",
          "start": 1.649248,
          "kind": "instant"
        },
        {
          "event": "LaunchAttack",
          "start": 1.916299,
          "kind": "animation",
          "end": 1.916299
        },
        {
          "event": "Unlock",
          "start": 2.315928,
          "kind": "animation",
          "end": 2.315928
        },
        {
          "event": "RAA!!!",
          "start": 3.589256,
          "kind": "instant"
        },
        {
          "event": "Disappear",
          "start": 4.856337,
          "kind": "instant"
        }
      ],
      "loops": -1,
      "muted": {
        "TFTChronoModuleAnimation": 1,
        "TFTChronoModuleMaterialParam": 11,
        "TFTChronoModuleMovement": 1,
        "TFTNiagaraChronoModule": 2
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "EndTime": 1.2666667,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_OrganYordleRun"
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "-----Overall VFX Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Gradient Low Height",
            "FloatTarget": 1.8,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 0.650263,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.650262,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.059027,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.880845,
                    "Value": 0.960167,
                    "ArriveTangent": -0.201785,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.201784,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.982545,
                    "Value": 0.304967,
                    "ArriveTangent": -0.272244,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.272244,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": -0.008417,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.008419,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParamType": "Vector",
            "ParameterName": "VFX Fresnel Color 2",
            "ColorTarget": {
              "R": 1.137651,
              "G": 0,
              "B": 2.519,
              "A": 1
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Max",
            "FloatTarget": 0.5
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Blend",
            "bUseCurve": true,
            "FloatTarget": 1,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 17.105549,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 17.105549,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.110875,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.469246,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.938361,
                    "Value": 0.745077,
                    "ArriveTangent": -1.884112,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -1.884112,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": -0.040518,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.040518,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "-----VFX Fresnel Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "-----VFX Color Override Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Min",
            "FloatTarget": 0.52,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0.059951,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.119142,
                    "Value": 0.192685,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.228174,
                    "Value": 0.605003,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.367734,
                    "Value": 0.511903,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.400444,
                    "Value": 0.305854,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.542185,
                    "Value": 0.208202,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.744369,
                    "Value": 0.137603,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.117873,
                    "Value": 0.102171,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.585917,
                    "Value": 0.05,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Color Override Blend",
            "bUseCurve": true,
            "FloatTarget": 1,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 0.650263,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.650262,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.162043,
                    "Value": 0.233176,
                    "ArriveTangent": 0.209223,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.209225,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.237374,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.580549,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": -0.008417,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.008419,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParamType": "Vector",
            "ParameterName": "VFX Color Override",
            "bUseCurve": true,
            "ColorTarget": {
              "R": 0,
              "G": 0.001187,
              "B": 0.002,
              "A": 1
            },
            "ColorCurve": {
              "ColorCurves[0]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.072603,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.240188,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.380839,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.586595,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              },
              "ColorCurves[1]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.072603,
                    "Value": 1.0124999,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.240188,
                    "Value": 0.47916666,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.380839,
                    "Value": 0.203125,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.586595,
                    "Value": 0.010416667,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              },
              "ColorCurves[2]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.072603,
                    "Value": 0.18127745,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.240188,
                    "Value": 0.08578975,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.380839,
                    "Value": 0.036367394,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.586595,
                    "Value": 0.0018649946,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Gradient Blend",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMovement",
          "written": {
            "Target": {
              "Position": {
                "X": 618,
                "Y": 1902,
                "Z": 0
              }
            },
            "Mode": {
              "ref": "CD_BaronNashor19_Accordian_CombineCeremony:root:TFTChronoModuleMovement_26:TFTFixedSpeedWithHeightMovement_0"
            },
            "bPersistLocation": true,
            "bCanChangeTargets": false,
            "CheckConditionOnTick": true
          },
          "parts": [
            {
              "type": "TFTFixedSpeedWithHeightMovement",
              "written": {
                "MoveSpeed": 1000,
                "Height": 1500
              }
            }
          ]
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "bAllowLinger": true,
            "DefaultTransform": {
              "Transform": {
                "Socket": "VFX_Center",
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TempTrail_ColorSelect"
              },
              "StaticParamSet": {
                "ColorParameters": [
                  {
                    "Parameter": "Linear Color",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 0.010965,
                      "G": 0.291667,
                      "B": 0.035509,
                      "A": 1
                    },
                    "ValueCurve": {
                      "ColorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[3]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ]
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "Root",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 1.649248,
          "end": 2.121394,
          "bPersistLocation": true
        },
        {
          "movement": "TFTFixedTimeOffsetRotationMovement",
          "LocalRotationOffset": {
            "Pitch": 0,
            "Yaw": -35,
            "Roll": 0
          },
          "start": 2.142802,
          "end": 5.708711,
          "BlendOut": 3.49,
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        },
        {
          "movement": "TFTAttachedMovement",
          "bRotationMatchesTarget": true,
          "start": 2.121394,
          "end": 4.856337,
          "bPersistLocation": true,
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": -50
            }
          }
        }
      ],
      "attacks": [
        {
          "launch": 0.267051,
          "unlock": 0.66668,
          "length": 5.833333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "single",
          "crit": false,
          "animation": "AS_OrganYordle_BaronCombineCeremony"
        }
      ],
      "path": "set_19/content/champions/baronnashor/accordian/cd_baronnashor19_accordian_combineceremony.json"
    },
    "CD_BaronNashor19_Banjo_CombineCeremony": {
      "length": 5.833334,
      "anim_end": 5.833334,
      "events": [
        [
          "Jump",
          1.073068
        ],
        [
          "RAA!!!",
          3.589256
        ],
        [
          "Disappear",
          4.856338
        ]
      ],
      "event_spans": [
        {
          "event": "Jump",
          "start": 1.073068,
          "kind": "instant"
        },
        {
          "event": "RAA!!!",
          "start": 3.589256,
          "kind": "instant"
        },
        {
          "event": "Disappear",
          "start": 4.856338,
          "kind": "instant"
        }
      ],
      "loops": -1,
      "muted": {
        "TFTChronoModuleAnimation": 1,
        "TFTChronoModuleMaterialParam": 13,
        "TFTChronoModuleMovement": 1,
        "TFTNiagaraChronoModule": 2
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "EndTime": 1.4666667,
            "DefaultData": {
              "AnimSequence": {
                "ref": "Banjo_Base_Idle"
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "-----Overall VFX Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Gradient Low Height",
            "FloatTarget": 1.7,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 0.650263,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.650262,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.059027,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.880845,
                    "Value": 0.960167,
                    "ArriveTangent": -0.201785,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.201784,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.982545,
                    "Value": 0.304967,
                    "ArriveTangent": -0.272244,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.272244,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": -0.008417,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.008419,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParamType": "Vector",
            "ParameterName": "VFX Fresnel Color 2",
            "ColorTarget": {
              "R": 1.137651,
              "G": 0,
              "B": 2.519,
              "A": 1
            },
            "ColorCurve": {
              "ColorCurves[0]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.050212502,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.26719272,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.2818043,
                    "Value": 1.4,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.31687206,
                    "Value": 1.7195877,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.5652689,
                    "Value": 2,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.6972111,
                    "Value": 2,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              },
              "ColorCurves[1]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.050212502,
                    "Value": 0.55490613,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.26719272,
                    "Value": 0.55490613,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.2818043,
                    "Value": 0.70397794,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.31687206,
                    "Value": 0.46177793,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.5652689,
                    "Value": 0.6572449,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.6972111,
                    "Value": 1.3305126,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              },
              "ColorCurves[2]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.050212502,
                    "Value": 0.958333,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.26719272,
                    "Value": 0.958333,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.2818043,
                    "Value": 1.66893e-07,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.31687206,
                    "Value": 7.7424595e-08,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.5652689,
                    "Value": 1.1920929e-07,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.6972111,
                    "Value": 0.07291603,
                    "ArriveTangent": -2.7421385e-07,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -2.7421385e-07,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              },
              "ColorCurves[3]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Max",
            "FloatTarget": 0.5
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Blend",
            "bUseCurve": true,
            "FloatTarget": 1,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 17.105549,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 17.105549,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.110875,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.469246,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.938361,
                    "Value": 0.745077,
                    "ArriveTangent": -1.884112,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -1.884112,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": -0.040518,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.040518,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "-----VFX Fresnel Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "-----VFX Color Override Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Min",
            "FloatTarget": 0.52,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0.059951,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.119142,
                    "Value": 0.192685,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.228174,
                    "Value": 0.605003,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.367734,
                    "Value": 0.511903,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.400444,
                    "Value": 0.305854,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.542185,
                    "Value": 0.208202,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.744369,
                    "Value": 0.137603,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.117873,
                    "Value": 0.102171,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.585917,
                    "Value": 0.05,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Color Override Blend",
            "bUseCurve": true,
            "FloatTarget": 1,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 0.650263,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.650262,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.162043,
                    "Value": 0.233176,
                    "ArriveTangent": 0.209223,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.209225,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.237374,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.580549,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": -0.008417,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.008419,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParamType": "Vector",
            "ParameterName": "VFX Color Override",
            "bUseCurve": true,
            "ColorTarget": {
              "R": 0,
              "G": 0.001187,
              "B": 0.002,
              "A": 1
            },
            "ColorCurve": {
              "ColorCurves[0]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.072603,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.240188,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.380839,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.586595,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              },
              "ColorCurves[1]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.072603,
                    "Value": 0.8631205,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.240188,
                    "Value": 0.5549063,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.380839,
                    "Value": 0.12967919,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.586595,
                    "Value": 0.015078975,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              },
              "ColorCurves[2]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.072603,
                    "Value": 1.4906249,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.240188,
                    "Value": 0.9583333,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.380839,
                    "Value": 0.22395833,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.586595,
                    "Value": 0.026041666,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Gradient Blend",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Fresnel Gradient Low Height",
            "FloatTarget": 1,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 0.650263,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.650262,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.059027,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.880845,
                    "Value": 0.960167,
                    "ArriveTangent": -0.201785,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.201784,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.982545,
                    "Value": 0.304967,
                    "ArriveTangent": -0.272244,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.272244,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": -0.008417,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.008419,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Fresnel Gradient Blend",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMovement",
          "written": {
            "Target": {
              "Position": {
                "X": 2000,
                "Y": 0,
                "Z": 0
              }
            },
            "Mode": {
              "ref": "CD_BaronNashor19_Banjo_CombineCeremony:root:TFTChronoModuleMovement_26:TFTFixedSpeedWithHeightMovement_0"
            },
            "bPersistLocation": true
          },
          "parts": [
            {
              "type": "TFTFixedSpeedWithHeightMovement",
              "written": {
                "MoveSpeed": 1000,
                "Height": 1500
              }
            }
          ]
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultTransform": {
              "Transform": {
                "Socket": "Banjo",
                "Position": {
                  "X": 2.17540971751499e-31,
                  "Y": 3.6860755059049263e-47,
                  "Z": 0
                },
                "RotationSpace": "World",
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TempTrail_ColorSelect"
              },
              "StaticParamSet": {
                "ColorParameters": [
                  {
                    "Parameter": "Linear Color",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 0,
                      "G": 0.161582,
                      "B": 0.817391,
                      "A": 0.86087
                    },
                    "ValueCurve": {
                      "ColorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[3]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ]
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "Root",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 1.073068,
          "end": 1.945302,
          "bPersistLocation": true
        },
        {
          "movement": "TFTAttachedMovement",
          "bRotationMatchesTarget": true,
          "start": 1.945302,
          "end": 4.856338,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/champions/baronnashor/banjo/cd_baronnashor19_banjo_combineceremony.json"
    },
    "CD_BaronNashor19_Drum_CombineCeremony": {
      "length": 5.833333,
      "anim_end": 5.833333,
      "events": [
        [
          "Jump",
          1.217894
        ],
        [
          "RAA!!!",
          3.589256
        ],
        [
          "Disappear",
          4.856337
        ]
      ],
      "event_spans": [
        {
          "event": "Jump",
          "start": 1.217894,
          "kind": "instant"
        },
        {
          "event": "RAA!!!",
          "start": 3.589256,
          "kind": "instant"
        },
        {
          "event": "Disappear",
          "start": 4.856337,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTChronoModuleAnimation": 1,
        "TFTChronoModuleMaterialParam": 13,
        "TFTChronoModuleMovement": 1,
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "EndTime": 0.73333335,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_DrumYordleRun"
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "-----Overall VFX Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Gradient Low Height",
            "FloatTarget": 1.1,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 0.650263,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.650262,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.059027,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.880845,
                    "Value": 0.960167,
                    "ArriveTangent": -0.201785,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.201784,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.982545,
                    "Value": 0.304967,
                    "ArriveTangent": -0.272244,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.272244,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": -0.008417,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.008419,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParamType": "Vector",
            "ParameterName": "VFX Fresnel Color 2",
            "ColorTarget": {
              "R": 1.137651,
              "G": 0,
              "B": 2.519,
              "A": 1
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Max",
            "FloatTarget": 0.5
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Blend",
            "bUseCurve": true,
            "FloatTarget": 1,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 17.105549,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 17.105549,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.110874996,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.469246,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.9383612,
                    "Value": 0.7450772,
                    "ArriveTangent": -1.8841121,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -1.8841121,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": -0.040518,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.040518,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "-----VFX Fresnel Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "-----VFX Color Override Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Min",
            "FloatTarget": 0.52,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0.059951,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.119142,
                    "Value": 0.192685,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.228174,
                    "Value": 0.605003,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.367734,
                    "Value": 0.511903,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.400444,
                    "Value": 0.305854,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.542185,
                    "Value": 0.208202,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.744369,
                    "Value": 0.137603,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.117873,
                    "Value": 0.102171,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.585917,
                    "Value": 0.05,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Color Override Blend",
            "bUseCurve": true,
            "FloatTarget": 1,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 0.650263,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.650262,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.162043,
                    "Value": 0.233176,
                    "ArriveTangent": 0.209223,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.209225,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.237374,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.580549,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": -0.008417,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.008419,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParamType": "Vector",
            "ParameterName": "VFX Color Override",
            "bUseCurve": true,
            "ColorTarget": {
              "R": 0,
              "G": 0.001187,
              "B": 0.002,
              "A": 1
            },
            "ColorCurve": {
              "ColorCurves[0]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0.015597871,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.240188,
                    "Value": 0.0039991457,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.380839,
                    "Value": 0.0039991457,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0.002034505,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              },
              "ColorCurves[1]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0.07320981,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.240188,
                    "Value": 0.018770298,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.380839,
                    "Value": 0.018770298,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0.009549106,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              },
              "ColorCurves[2]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0.119791664,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.240188,
                    "Value": 0.030713443,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.380839,
                    "Value": 0.030713443,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0.015625,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Gradient Blend",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Fresnel Gradient Low Height",
            "FloatTarget": 1,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 0.650263,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.650262,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.059027,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.880845,
                    "Value": 0.960167,
                    "ArriveTangent": -0.201785,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.201784,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.982545,
                    "Value": 0.304967,
                    "ArriveTangent": -0.272244,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.272244,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": -0.008417,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.008419,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Fresnel Gradient Blend",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMovement",
          "written": {
            "Target": {
              "Position": {
                "X": 618,
                "Y": -1902,
                "Z": 0
              }
            },
            "Mode": {
              "ref": "CD_BaronNashor19_Drum_CombineCeremony:root:TFTChronoModuleMovement_26:TFTFixedSpeedWithHeightMovement_0"
            },
            "bPersistLocation": true
          },
          "parts": [
            {
              "type": "TFTFixedSpeedWithHeightMovement",
              "written": {
                "MoveSpeed": 1000,
                "Height": 1500
              }
            }
          ]
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TempTrail_ColorSelect"
              },
              "StaticParamSet": {
                "ColorParameters": [
                  {
                    "Parameter": "Linear Color",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 0.320788,
                      "G": 0.324876,
                      "B": 0.328125,
                      "A": 1
                    },
                    "ValueCurve": {
                      "ColorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[3]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ]
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "Root",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 1.217894,
          "end": 1.595814,
          "bPersistLocation": true
        },
        {
          "movement": "TFTAttachedMovement",
          "bRotationMatchesTarget": true,
          "start": 1.595814,
          "end": 4.856337,
          "bPersistLocation": true,
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": -20
            }
          }
        }
      ],
      "path": "set_19/content/champions/baronnashor/drum/cd_baronnashor19_drum_combineceremony.json"
    },
    "CD_BaronNashor19_RiftHerald_CombineCeremony": {
      "length": 5.833334,
      "anim_end": 5.833334,
      "events": [
        [
          "Jump",
          0.0
        ],
        [
          "RAA!!!",
          3.589256
        ],
        [
          "Disappear",
          4.856338
        ]
      ],
      "event_spans": [
        {
          "event": "Jump",
          "start": 0.0,
          "kind": "instant"
        },
        {
          "event": "RAA!!!",
          "start": 3.589256,
          "kind": "instant"
        },
        {
          "event": "Disappear",
          "start": 4.856338,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTChronoModuleAnimation": 1,
        "TFTChronoModuleMaterialParam": 13,
        "TFTChronoModuleMovement": 1,
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "EndTime": 1.0666667,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_RiftHeraldYordleRun"
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "-----Overall VFX Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Gradient Low Height",
            "FloatTarget": 0.5,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 0.650263,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.650262,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.059027,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.880845,
                    "Value": 0.960167,
                    "ArriveTangent": -0.201785,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.201784,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.982545,
                    "Value": 0.304967,
                    "ArriveTangent": -0.272244,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.272244,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": -0.008417,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.008419,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParamType": "Vector",
            "ParameterName": "VFX Fresnel Color 2",
            "ColorTarget": {
              "R": 1.137651,
              "G": 0,
              "B": 2.519,
              "A": 1
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Max",
            "FloatTarget": 0.3
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Blend",
            "bUseCurve": true,
            "FloatTarget": 1,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 0.697456,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.697455,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.192733,
                    "Value": 0.123767,
                    "ArriveTangent": 0.752804,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.752804,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.469246,
                    "Value": 0.891479,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.636349,
                    "Value": 0.751368,
                    "ArriveTangent": -1.752912,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -1.752912,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.817702,
                    "Value": 0.280667,
                    "ArriveTangent": -1.791191,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -1.791191,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0.1,
                    "ArriveTangent": -0.040518,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.040518,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "-----VFX Fresnel Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "-----VFX Color Override Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Min",
            "FloatTarget": 0.32,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0.059951,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.119142,
                    "Value": 0.192685,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.228174,
                    "Value": 0.605003,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.367734,
                    "Value": 0.511903,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.400444,
                    "Value": 0.305854,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.542185,
                    "Value": 0.208202,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.744369,
                    "Value": 0.137603,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.117873,
                    "Value": 0.102171,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.585917,
                    "Value": 0.05,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Color Override Blend",
            "bUseCurve": true,
            "FloatTarget": 1,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 0.650263,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.650262,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.162043,
                    "Value": 0.233176,
                    "ArriveTangent": 0.209223,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.209225,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.237374,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.580549,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": -0.008417,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.008419,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParamType": "Vector",
            "ParameterName": "VFX Color Override",
            "bUseCurve": true,
            "ColorTarget": {
              "R": 0,
              "G": 0.001187,
              "B": 0.002,
              "A": 1
            },
            "ColorCurve": {
              "ColorCurves[0]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.072603,
                    "Value": 1.51875,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.240188,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.380839,
                    "Value": 0.6197917,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.586595,
                    "Value": 0.03125,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              },
              "ColorCurves[1]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.072603,
                    "Value": 0.632994,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.240188,
                    "Value": 0.4167862,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.380839,
                    "Value": 0.25832063,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.586595,
                    "Value": 0.013024569,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              },
              "ColorCurves[2]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.072603,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.240188,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.380839,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.586595,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Gradient Blend",
            "FloatTarget": 1.2
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Fresnel Gradient Low Height",
            "FloatTarget": 1,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 0.650263,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.650262,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.059027,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.880845,
                    "Value": 0.960167,
                    "ArriveTangent": -0.201785,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.201784,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.982545,
                    "Value": 0.304967,
                    "ArriveTangent": -0.272244,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.272244,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": -0.008417,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.008419,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Fresnel Gradient Blend",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMovement",
          "written": {
            "Target": {
              "Position": {
                "X": -1618,
                "Y": 1176,
                "Z": 0
              }
            },
            "Mode": {
              "ref": "CD_BaronNashor19_RiftHerald_CombineCeremony:root:TFTChronoModuleMovement_26:TFTFixedSpeedWithHeightMovement_0"
            },
            "bPersistLocation": true
          },
          "parts": [
            {
              "type": "TFTFixedSpeedWithHeightMovement",
              "written": {
                "MoveSpeed": 1000,
                "Height": 1500
              }
            }
          ]
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TempTrail_ColorSelect"
              },
              "StaticParamSet": {
                "ColorParameters": [
                  {
                    "Parameter": "Linear Color",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 1,
                      "G": 0.425875,
                      "B": 0,
                      "A": 1
                    },
                    "ValueCurve": {
                      "ColorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[3]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ]
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "Root",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.549646,
          "bPersistLocation": true
        },
        {
          "movement": "TFTAttachedMovement",
          "bRotationMatchesTarget": true,
          "start": 0.549646,
          "end": 4.856338,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/champions/baronnashor/riftherald/cd_baronnashor19_riftherald_combineceremony.json"
    },
    "CD_BaronNashor19_Trumpet_CombineCeremony": {
      "length": 5.833334,
      "anim_end": 5.760557,
      "events": [
        [
          "Jump",
          1.830909
        ],
        [
          "RAA!!!",
          3.589256
        ],
        [
          "Disappear",
          4.856338
        ]
      ],
      "event_spans": [
        {
          "event": "Jump",
          "start": 1.830909,
          "kind": "instant"
        },
        {
          "event": "RAA!!!",
          "start": 3.589256,
          "kind": "instant"
        },
        {
          "event": "Disappear",
          "start": 4.856338,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTChronoModuleAnimation": 1,
        "TFTChronoModuleMaterialParam": 13,
        "TFTChronoModuleMovement": 1,
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "EndTime": 0.8,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_TrumpetYordleRun"
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "-----Overall VFX Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Gradient Low Height",
            "FloatTarget": 2.8,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 0.650263,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.650262,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.059027,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.880845,
                    "Value": 0.960167,
                    "ArriveTangent": -0.201785,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.201784,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.982545,
                    "Value": 0.304967,
                    "ArriveTangent": -0.272244,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.272244,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": -0.008417,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.008419,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParamType": "Vector",
            "ParameterName": "VFX Fresnel Color 2",
            "ColorTarget": {
              "R": 0.56584,
              "G": 0.419833,
              "B": 2.519,
              "A": 1
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Max",
            "FloatTarget": 0.5
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Blend",
            "bUseCurve": true,
            "FloatTarget": 1,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 17.105549,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 17.105549,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.110875,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.469246,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.938361,
                    "Value": 0.745077,
                    "ArriveTangent": -1.884112,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -1.884112,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": -0.040518,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.040518,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "-----VFX Fresnel Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "-----VFX Color Override Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Min",
            "FloatTarget": 0.52,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0.059951,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.119142,
                    "Value": 0.192685,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.228174,
                    "Value": 0.605003,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.367734,
                    "Value": 0.511903,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.400444,
                    "Value": 0.305854,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.542185,
                    "Value": 0.208202,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.744369,
                    "Value": 0.137603,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.117873,
                    "Value": 0.102171,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1.585917,
                    "Value": 0.05,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Color Override Blend",
            "bUseCurve": true,
            "FloatTarget": 1,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 0.650263,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.650262,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.162043,
                    "Value": 0.233176,
                    "ArriveTangent": 0.209223,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.209225,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.237374,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.580549,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": -0.008417,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.008419,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParamType": "Vector",
            "ParameterName": "VFX Color Override",
            "bUseCurve": true,
            "ColorTarget": {
              "R": 0,
              "G": 0.001187,
              "B": 0.002,
              "A": 1
            },
            "ColorCurve": {
              "ColorCurves[0]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.072603,
                    "Value": 0.5647117,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.240188,
                    "Value": 0.5647117,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.380839,
                    "Value": 0.4625401,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.586595,
                    "Value": 0.026041666,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              },
              "ColorCurves[1]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.072603,
                    "Value": 0.41788515,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.240188,
                    "Value": 0.41788515,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.380839,
                    "Value": 0.28125,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.586595,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              },
              "ColorCurves[2]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.072603,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.240188,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.380839,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.586595,
                    "Value": 0.016993918,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "muted_group": "ChronoGroup_0",
          "written": {
            "ParameterName": "VFX Fresnel Gradient Blend",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Fresnel Gradient Low Height",
            "FloatTarget": 1,
            "FloatCurve": {
              "EditorCurveData": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0,
                    "Value": 0,
                    "ArriveTangent": 0.650263,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0.650262,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.059027,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.880845,
                    "Value": 0.960167,
                    "ArriveTangent": -0.201785,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.201784,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.982545,
                    "Value": 0.304967,
                    "ArriveTangent": -0.272244,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.272244,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Cubic",
                    "TangentMode": "RCTM_User",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 1,
                    "Value": 0,
                    "ArriveTangent": -0.008417,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": -0.008419,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Fresnel Gradient Blend",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMovement",
          "written": {
            "Target": {
              "Position": {
                "X": -1618,
                "Y": -1176,
                "Z": 0
              }
            },
            "Mode": {
              "ref": "CD_BaronNashor19_Trumpet_CombineCeremony:root:TFTChronoModuleMovement_0:TFTFixedSpeedWithHeightMovement_0"
            },
            "bPersistLocation": true
          },
          "parts": [
            {
              "type": "TFTFixedSpeedWithHeightMovement",
              "written": {
                "MoveSpeed": 1000,
                "Height": 1500
              }
            }
          ]
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TempTrail_ColorSelect"
              },
              "StaticParamSet": {
                "ColorParameters": [
                  {
                    "Parameter": "Linear Color",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 0.957605,
                      "G": 0,
                      "B": 1,
                      "A": 1
                    },
                    "ValueCurve": {
                      "ColorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[3]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ]
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "Root",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 1.830909,
          "end": 2.558171,
          "bPersistLocation": true
        },
        {
          "movement": "TFTAttachedMovement",
          "bRotationMatchesTarget": true,
          "start": 2.558171,
          "end": 4.048302,
          "bPersistLocation": true,
          "to": {
            "Position": {
              "X": -135,
              "Y": 0,
              "Z": -65
            }
          }
        }
      ],
      "path": "set_19/content/champions/baronnashor/trumpet/cd_baronnashor19_trumpet_combineceremony.json"
    }
  },
  "asset": {
    "path": "set_19/content/armies/da_defaultplayerarmy_19.json",
    "type": "TFTArmyData",
    "objects": {
      "DA_DefaultPlayerArmy_19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_DefaultPlayerArmy_19",
        "properties": {
          "AttributeMap": {
            "Attributes": [
              {
                "Key": {
                  "AttributeName": "LevelMax",
                  "Attribute": {
                    "Path": [
                      "LevelMax"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTLevelAttributes'",
                      "ObjectPath": "/Script/TFTActor.TFTLevelAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTLevelAttributes'",
                    "ObjectPath": "/Script/TFTActor.TFTLevelAttributes"
                  }
                },
                "Value": 10
              },
              {
                "Key": {
                  "AttributeName": "HealthMax",
                  "Attribute": {
                    "Path": [
                      "HealthMax"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTArmyAttributes'",
                      "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTArmyAttributes'",
                    "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                  }
                },
                "Value": 100
              },
              {
                "Key": {
                  "AttributeName": "RerollCost",
                  "Attribute": {
                    "Path": [
                      "RerollCost"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTArmyAttributes'",
                      "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTArmyAttributes'",
                    "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                  }
                },
                "Value": 2
              },
              {
                "Key": {
                  "AttributeName": "ExpCost",
                  "Attribute": {
                    "Path": [
                      "ExpCost"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTArmyAttributes'",
                      "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTArmyAttributes'",
                    "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                  }
                },
                "Value": 4
              },
              {
                "Key": {
                  "AttributeName": "ExpPerPurchase",
                  "Attribute": {
                    "Path": [
                      "ExpPerPurchase"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTArmyAttributes'",
                      "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTArmyAttributes'",
                    "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                  }
                },
                "Value": 4
              },
              {
                "Key": {
                  "AttributeName": "ExpPerRound",
                  "Attribute": {
                    "Path": [
                      "ExpPerRound"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTArmyAttributes'",
                      "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTArmyAttributes'",
                    "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                  }
                },
                "Value": 2
              },
              {
                "Key": {
                  "AttributeName": "AlternateArmyResourceMax",
                  "Attribute": {
                    "Path": [
                      "AlternateArmyResourceMax"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTArmyAttributes'",
                      "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTArmyAttributes'",
                    "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                  }
                },
                "Value": 5
              }
            ],
            "MetaAttributes": [
              {
                "Key": {
                  "AttributeName": "ExpPerLevel",
                  "Attribute": {
                    "Path": [
                      "ExpPerLevel"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTArmyAttributes'",
                      "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTArmyAttributes'",
                    "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                  }
                },
                "Value": {
                  "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                  "ScalableFloatMagnitude": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_ExpPerLevel'",
                        "ObjectPath": "/Set_Shared/Config/CT_ExpPerLevel.CT_ExpPerLevel"
                      },
                      "RowName": "ExpBreakpoints"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AttributeBasedMagnitude": {
                    "Coefficient": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PreMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PostMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "BackingAttribute": {
                      "AttributeToCapture": {
                        "AttributeName": "",
                        "Attribute": {
                          "Path": [],
                          "Owner": null
                        },
                        "AttributeOwner": null
                      },
                      "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                      "bSnapshot": false
                    },
                    "AttributeCurve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                    "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                    "SourceTagFilter": [],
                    "TargetTagFilter": []
                  },
                  "CustomMagnitude": {
                    "CalculationClassMagnitude": null,
                    "Coefficient": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PreMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PostMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "FinalLookupCurve": {
                      "CurveTable": null,
                      "RowName": "None"
                    }
                  },
                  "SetByCallerMagnitude": {
                    "DataName": "None",
                    "DataTag": {
                      "TagName": "None"
                    }
                  }
                }
              },
              {
                "Key": {
                  "AttributeName": "OneCostShopOddsWeight",
                  "Attribute": {
                    "Path": [
                      "OneCostShopOddsWeight"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTArmyAttributes'",
                      "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTArmyAttributes'",
                    "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                  }
                },
                "Value": {
                  "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                  "ScalableFloatMagnitude": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_ShopOdds'",
                        "ObjectPath": "/Set_Shared/Config/CT_ShopOdds.CT_ShopOdds"
                      },
                      "RowName": "OneCostOdds"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AttributeBasedMagnitude": {
                    "Coefficient": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PreMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PostMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "BackingAttribute": {
                      "AttributeToCapture": {
                        "AttributeName": "",
                        "Attribute": {
                          "Path": [],
                          "Owner": null
                        },
                        "AttributeOwner": null
                      },
                      "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                      "bSnapshot": false
                    },
                    "AttributeCurve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                    "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                    "SourceTagFilter": [],
                    "TargetTagFilter": []
                  },
                  "CustomMagnitude": {
                    "CalculationClassMagnitude": null,
                    "Coefficient": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PreMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PostMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "FinalLookupCurve": {
                      "CurveTable": null,
                      "RowName": "None"
                    }
                  },
                  "SetByCallerMagnitude": {
                    "DataName": "None",
                    "DataTag": {
                      "TagName": "None"
                    }
                  }
                }
              },
              {
                "Key": {
                  "AttributeName": "TwoCostShopOddsWeight",
                  "Attribute": {
                    "Path": [
                      "TwoCostShopOddsWeight"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTArmyAttributes'",
                      "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTArmyAttributes'",
                    "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                  }
                },
                "Value": {
                  "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                  "ScalableFloatMagnitude": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_ShopOdds'",
                        "ObjectPath": "/Set_Shared/Config/CT_ShopOdds.CT_ShopOdds"
                      },
                      "RowName": "TwoCostOdds"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AttributeBasedMagnitude": {
                    "Coefficient": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PreMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PostMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "BackingAttribute": {
                      "AttributeToCapture": {
                        "AttributeName": "",
                        "Attribute": {
                          "Path": [],
                          "Owner": null
                        },
                        "AttributeOwner": null
                      },
                      "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                      "bSnapshot": false
                    },
                    "AttributeCurve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                    "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                    "SourceTagFilter": [],
                    "TargetTagFilter": []
                  },
                  "CustomMagnitude": {
                    "CalculationClassMagnitude": null,
                    "Coefficient": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PreMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PostMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "FinalLookupCurve": {
                      "CurveTable": null,
                      "RowName": "None"
                    }
                  },
                  "SetByCallerMagnitude": {
                    "DataName": "None",
                    "DataTag": {
                      "TagName": "None"
                    }
                  }
                }
              },
              {
                "Key": {
                  "AttributeName": "ThreeCostShopOddsWeight",
                  "Attribute": {
                    "Path": [
                      "ThreeCostShopOddsWeight"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTArmyAttributes'",
                      "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTArmyAttributes'",
                    "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                  }
                },
                "Value": {
                  "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                  "ScalableFloatMagnitude": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_ShopOdds'",
                        "ObjectPath": "/Set_Shared/Config/CT_ShopOdds.CT_ShopOdds"
                      },
                      "RowName": "ThreeCostOdds"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AttributeBasedMagnitude": {
                    "Coefficient": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PreMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PostMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "BackingAttribute": {
                      "AttributeToCapture": {
                        "AttributeName": "",
                        "Attribute": {
                          "Path": [],
                          "Owner": null
                        },
                        "AttributeOwner": null
                      },
                      "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                      "bSnapshot": false
                    },
                    "AttributeCurve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                    "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                    "SourceTagFilter": [],
                    "TargetTagFilter": []
                  },
                  "CustomMagnitude": {
                    "CalculationClassMagnitude": null,
                    "Coefficient": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PreMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PostMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "FinalLookupCurve": {
                      "CurveTable": null,
                      "RowName": "None"
                    }
                  },
                  "SetByCallerMagnitude": {
                    "DataName": "None",
                    "DataTag": {
                      "TagName": "None"
                    }
                  }
                }
              },
              {
                "Key": {
                  "AttributeName": "FourCostShopOddsWeight",
                  "Attribute": {
                    "Path": [
                      "FourCostShopOddsWeight"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTArmyAttributes'",
                      "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTArmyAttributes'",
                    "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                  }
                },
                "Value": {
                  "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                  "ScalableFloatMagnitude": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_ShopOdds'",
                        "ObjectPath": "/Set_Shared/Config/CT_ShopOdds.CT_ShopOdds"
                      },
                      "RowName": "FourCostOdds"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AttributeBasedMagnitude": {
                    "Coefficient": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PreMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PostMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "BackingAttribute": {
                      "AttributeToCapture": {
                        "AttributeName": "",
                        "Attribute": {
                          "Path": [],
                          "Owner": null
                        },
                        "AttributeOwner": null
                      },
                      "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                      "bSnapshot": false
                    },
                    "AttributeCurve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                    "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                    "SourceTagFilter": [],
                    "TargetTagFilter": []
                  },
                  "CustomMagnitude": {
                    "CalculationClassMagnitude": null,
                    "Coefficient": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PreMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PostMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "FinalLookupCurve": {
                      "CurveTable": null,
                      "RowName": "None"
                    }
                  },
                  "SetByCallerMagnitude": {
                    "DataName": "None",
                    "DataTag": {
                      "TagName": "None"
                    }
                  }
                }
              },
              {
                "Key": {
                  "AttributeName": "FiveCostShopOddsWeight",
                  "Attribute": {
                    "Path": [
                      "FiveCostShopOddsWeight"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTArmyAttributes'",
                      "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTArmyAttributes'",
                    "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                  }
                },
                "Value": {
                  "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                  "ScalableFloatMagnitude": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_ShopOdds'",
                        "ObjectPath": "/Set_Shared/Config/CT_ShopOdds.CT_ShopOdds"
                      },
                      "RowName": "FiveCostOdds"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AttributeBasedMagnitude": {
                    "Coefficient": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PreMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PostMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "BackingAttribute": {
                      "AttributeToCapture": {
                        "AttributeName": "",
                        "Attribute": {
                          "Path": [],
                          "Owner": null
                        },
                        "AttributeOwner": null
                      },
                      "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                      "bSnapshot": false
                    },
                    "AttributeCurve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                    "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                    "SourceTagFilter": [],
                    "TargetTagFilter": []
                  },
                  "CustomMagnitude": {
                    "CalculationClassMagnitude": null,
                    "Coefficient": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PreMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PostMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "FinalLookupCurve": {
                      "CurveTable": null,
                      "RowName": "None"
                    }
                  },
                  "SetByCallerMagnitude": {
                    "DataName": "None",
                    "DataTag": {
                      "TagName": "None"
                    }
                  }
                }
              }
            ]
          },
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_ArmyInitialization_C'",
              "ObjectPath": "/Set_Shared/ArmyInitialization/GE_ArmyInitialization.GE_ArmyInitialization_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_CalculateArmyInterestIncome_C'",
              "ObjectPath": "/Set_Shared/ArmyInitialization/GE_CalculateArmyInterestIncome.GE_CalculateArmyInterestIncome_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_CalculateArmyPassiveIncome_C'",
              "ObjectPath": "/Set_Shared/ArmyInitialization/GE_CalculateArmyPassiveIncome.GE_CalculateArmyPassiveIncome_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_CalculateArmyStreakIncome_C'",
              "ObjectPath": "/Set_Shared/ArmyInitialization/GE_CalculateArmyStreakIncome.GE_CalculateArmyStreakIncome_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Army_Invulnerable_Toggle_C'",
              "ObjectPath": "/Set_Shared/ArmyInitialization/GE_Army_Invulnerable_Toggle.GE_Army_Invulnerable_Toggle_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Armies/DA_DefaultPlayerArmy_19.4"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Armies/DA_DefaultPlayerArmy_19.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_13'",
              "ObjectPath": "/Set_19/Armies/DA_DefaultPlayerArmy_19.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Armies/DA_DefaultPlayerArmy_19.3"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Armies/DA_DefaultPlayerArmy_19.10"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Armies/DA_DefaultPlayerArmy_19.11"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Armies/DA_DefaultPlayerArmy_19.13"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Armies/DA_DefaultPlayerArmy_19.14"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Armies/DA_DefaultPlayerArmy_19.16"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Armies/DA_DefaultPlayerArmy_19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Armies/DA_DefaultPlayerArmy_19.12"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Armies/DA_DefaultPlayerArmy_19.15"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Armies/DA_DefaultPlayerArmy_19.5"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_12'",
              "ObjectPath": "/Set_19/Armies/DA_DefaultPlayerArmy_19.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_14'",
              "ObjectPath": "/Set_19/Armies/DA_DefaultPlayerArmy_19.9"
            }
          ]
        }
      },
      "DA_DefaultPlayerArmy_19": {
        "type": "TFTArmyData",
        "properties": {
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_DefaultPlayerArmy_19:TooltipComponent'",
            "ObjectPath": "/Set_19/Armies/DA_DefaultPlayerArmy_19.20"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_DefaultPlayerArmy_19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Armies/DA_DefaultPlayerArmy_19.18"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_DefaultPlayerArmy_19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Armies/DA_DefaultPlayerArmy_19.19"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_DefaultPlayerArmy_19:AbilityComponent'",
            "ObjectPath": "/Set_19/Armies/DA_DefaultPlayerArmy_19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_DefaultPlayerArmy_19:CommentComponent'",
            "ObjectPath": "/Set_19/Armies/DA_DefaultPlayerArmy_19.2"
          }
        }
      },
      "DA_DefaultPlayerArmy_19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_DefaultPlayerArmy_19",
        "properties": null
      },
      "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DefaultPlayerArmy_19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Armies/Abilities/GA_19_UnlockManager.GA_19_UnlockManager_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DefaultPlayerArmy_19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/GA_GameFeel.GA_GameFeel_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DefaultPlayerArmy_19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/GA_BaronNashor19_ArmyAbility.GA_BaronNashor19_ArmyAbility_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DefaultPlayerArmy_19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Armies/Abilities/GA_PlayerGameOver.GA_PlayerGameOver_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PlayerLoss": {
              "AssetPathName": "/Set_Shared/Armies/Abilities/CD_PlayerEliminated.CD_PlayerEliminated",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_12": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DefaultPlayerArmy_19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/BaronNashor/GA_BaronNashor19_InstrumentManager.GA_BaronNashor19_InstrumentManager_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_13": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DefaultPlayerArmy_19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Armies/Abilities/GA_ArmyVOEvents.GA_ArmyVOEvents_C",
            "SubPathString": ""
          },
          "Parameters": {
            "RoundVictoryCelebrationChrono": {
              "AssetPathName": "/Set_Shared/Audio/CD_VO_CombatVictoryCelebration.CD_VO_CombatVictoryCelebration",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_14": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DefaultPlayerArmy_19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Twisted_Fate/GA_TwistedFate19_Army_TrackShop.GA_TwistedFate19_Army_TrackShop_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DefaultPlayerArmy_19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/GA_TagStrongestOfEachUniqueUnit.GA_TagStrongestOfEachUniqueUnit_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DefaultPlayerArmy_19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Illaoi/GA_Illaoi19_Army_TrackInterest.GA_Illaoi19_Army_TrackInterest_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DefaultPlayerArmy_19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Taliyah/GA_Taliyah19_ComponentCooldownTracker.GA_Taliyah19_ComponentCooldownTracker_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DefaultPlayerArmy_19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Seraphine/UniqueTraits/GA_Seraphine19_TransformAndLoot_new.GA_Seraphine19_TransformAndLoot_new_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DefaultPlayerArmy_19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Smeech/Abilities/GA_Smeech19_EmblemRequirementManager.GA_Smeech19_EmblemRequirementManager_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DefaultPlayerArmy_19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Sona/Trait/GA_Sona19_FormManager.GA_Sona19_FormManager_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DefaultPlayerArmy_19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/GA_Akali_TrueDamage19_PassiveManager.GA_Akali_TrueDamage19_PassiveManager_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DefaultPlayerArmy_19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Bard/Abilities/GA_Bard19_GrantItems.GA_Bard19_GrantItems_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DefaultPlayerArmy_19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_DefaultPlayerArmy_19",
        "properties": null
      },
      "DA_DefaultPlayerArmy_19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_DefaultPlayerArmy_19",
        "properties": null
      },
      "DA_DefaultPlayerArmy_19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_DefaultPlayerArmy_19",
        "properties": {
          "FormFactorLayouts": [
            {
              "FormFactors": 7,
              "TooltipPlacement": "ETFTTooltipPlacement::Top",
              "TooltipAlignment": "ETFTTooltipAlignment::Bottom",
              "Margins": {
                "Left": 0,
                "Top": 0,
                "Right": 0,
                "Bottom": 0
              },
              "NestedAnchorMode": "ETFTTooltipNestedAnchorMode::Default",
              "bPlaceTowardScreenCenter": false,
              "bKeepAliveFromTrigger": false
            }
          ]
        }
      }
    }
  }
}
```
