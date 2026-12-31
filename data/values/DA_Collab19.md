# traits: DA_Collab19

```json
{
  "chronos": {
    "CD_Collab19_Activate": {
      "length": 0.500094,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/collab/trait/cd_collab19_activate.json"
    },
    "CD_Collab19_CashoutTogether": {
      "length": 0.999951,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "LootMissile",
          "movement": "TFTFixedTimeWithHeightMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.999951
        }
      ],
      "path": "set_19/content/traits/collab/trait/cd_collab19_cashouttogether.json",
      "by_folder": true
    },
    "CD_Collab19_Inspired": {
      "length": 1.1,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.5
        },
        {
          "phase": "LoopBegin",
          "start": 0.5,
          "end": 1.0,
          "loops": -1
        },
        {
          "phase": "Loop",
          "start": 1.0,
          "end": 1.1
        }
      ],
      "path": "set_19/content/traits/collab/trait/cd_collab19_inspired.json"
    },
    "CD_Collab19_Uninspire": {
      "length": 0.500094,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/collab/trait/cd_collab19_uninspire.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_collab19": {
      "path": "set_19/content/traits/collab/trait/ct_collab19.json",
      "rows": {
        "CollabDamageInstancesToTrigger": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ],
            [
              2,
              8
            ]
          ]
        },
        "CollabInspirationToCashNum": {
          "interp": "Linear",
          "points": [
            [
              1,
              7
            ],
            [
              2,
              7
            ]
          ]
        },
        "CollabInspiredADAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.12
            ],
            [
              2,
              0.25
            ]
          ]
        },
        "CollabInspiredPercentStatBonus": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ],
            [
              2,
              1
            ]
          ]
        }
      }
    },
    "ct_collab19_composite": {
      "path": "set_19/content/traits/collab/trait/ct_collab19_composite.json",
      "rows": {
        "CollabDamageInstancesToTrigger": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ],
            [
              2,
              8
            ]
          ]
        },
        "CollabInspirationToCashNum": {
          "interp": "Linear",
          "points": [
            [
              1,
              7
            ],
            [
              2,
              7
            ]
          ]
        },
        "CollabInspiredADAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.12
            ],
            [
              2,
              0.25
            ]
          ]
        },
        "CollabInspiredPercentStatBonus": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ],
            [
              2,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/collab/trait/da_collab19.json",
  "curve_table": "set_19/content/traits/collab/trait/ct_collab19_composite.json",
  "data": {
    "DA_Collab19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Collab19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAlliesWithTraitsOfSource": [
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          }
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/Collab/Trait/CT_Collab19",
                  "row": "CollabInspiredADAP",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/Collab/Trait/CT_Collab19",
                  "row": "CollabInspiredADAP",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Collab19_C"
            }
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "3506866B42315E6A1246BFBC1CC6B7A9"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Collab19:TiersComponent:TFTAddAlliesWithTraitsOfSource_4"
                      },
                      {
                        "ref": "DA_Collab19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Collab19_Activate_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Collab19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2"
                      },
                      {
                        "ref": "DA_Collab19:TiersComponent:TFTRemoveIfNotInArmy_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Collab19_ActivateChampionAbility_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Collab19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1"
                      },
                      {
                        "ref": "DA_Collab19:TiersComponent:TFTRemoveIfNotInArmy_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Collab19_ApplyInspiredEffect_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "EDD40228491F93CAEBABA4A0DB7ACDB1"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Collab19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0"
                      },
                      {
                        "ref": "DA_Collab19:TiersComponent:TFTRemoveIfNotInArmy_3"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Collab19_Activate_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/da_collab19.json"
    },
    "DA_Collab19_Elise_Gnar_Gragas_Qiyana_Ezreal_Jinx_112224": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Elise19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Gnar_Gragas_Qiyana_Ezreal_Jinx_112224:Refresh40Traits_DA_Elise19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Gnar19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Gnar_Gragas_Qiyana_Ezreal_Jinx_112224:Refresh40Traits_DA_Gnar19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Gragas19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Gnar_Gragas_Qiyana_Ezreal_Jinx_112224:Refresh40Traits_DA_Gragas19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Qiyana19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Gnar_Gragas_Qiyana_Ezreal_Jinx_112224:Refresh40Traits_DA_Qiyana19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Ezreal19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Gnar_Gragas_Qiyana_Ezreal_Jinx_112224:Refresh40Traits_DA_Ezreal19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Jinx19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Gnar_Gragas_Qiyana_Ezreal_Jinx_112224:Refresh40Traits_DA_Jinx19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Encore19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Trickshot19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Hitmaker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_TrueDamage19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/experimentalvariations/da_collab19_elise_gnar_gragas_qiyana_ezreal_jinx_112224.json",
      "by_folder": true
    },
    "DA_Collab19_Elise_Kayn_Karthus_Malzahar_Jhin_11234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Elise19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Kayn_Karthus_Malzahar_Jhin_11234:Refresh40Traits_DA_Elise19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Kayn19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Kayn_Karthus_Malzahar_Jhin_11234:Refresh40Traits_DA_Kayn19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Karthus19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Kayn_Karthus_Malzahar_Jhin_11234:Refresh40Traits_DA_Karthus19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Malzahar19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Kayn_Karthus_Malzahar_Jhin_11234:Refresh40Traits_DA_Malzahar19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Jhin19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Kayn_Karthus_Malzahar_Jhin_11234:Refresh40Traits_DA_Jhin19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Encore19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Malzahar19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Prodigy19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/experimentalvariations/da_collab19_elise_kayn_karthus_malzahar_jhin_11234.json",
      "by_folder": true
    },
    "DA_Collab19_Gnar_Kennen_Gragas_Amumu_Aurora_11234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Gnar19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Kennen_Gragas_Amumu_Aurora_11234:Refresh40Traits_DA_Gnar19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Kennen19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Kennen_Gragas_Amumu_Aurora_11234:Refresh40Traits_DA_Kennen19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Gragas19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Kennen_Gragas_Amumu_Aurora_11234:Refresh40Traits_DA_Gragas19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Amumu19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Kennen_Gragas_Amumu_Aurora_11234:Refresh40Traits_DA_Amumu19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Aurora19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Kennen_Gragas_Amumu_Aurora_11234:Refresh40Traits_DA_Aurora19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Amumu19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Trickshot19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_TrueDamage19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/experimentalvariations/da_collab19_gnar_kennen_gragas_amumu_aurora_11234.json",
      "by_folder": true
    },
    "DA_Collab19_Kayn_Varus_Karthus_Illaoi_Tibbers_Graves_112234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Kayn19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kayn_Varus_Karthus_Illaoi_Tibbers_Graves_112234:RedesignTraits_DA_Kayn19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Varus19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kayn_Varus_Karthus_Illaoi_Tibbers_Graves_112234:RedesignTraits_DA_Varus19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Karthus19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kayn_Varus_Karthus_Illaoi_Tibbers_Graves_112234:RedesignTraits_DA_Karthus19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Illaoi19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kayn_Varus_Karthus_Illaoi_Tibbers_Graves_112234:RedesignTraits_DA_Illaoi19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Tibbers19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kayn_Varus_Karthus_Illaoi_Tibbers_Graves_112234:RedesignTraits_DA_Tibbers19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Graves19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kayn_Varus_Karthus_Illaoi_Tibbers_Graves_112234:RedesignTraits_DA_Graves19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_DemonVision19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Encore19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/experimentalvariations/da_collab19_kayn_varus_karthus_illaoi_tibbers_graves_112234.json",
      "by_folder": true
    },
    "DA_Collab19_Elise_Gragas_RenataGlasc_Draven_Graves_12234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Elise19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Gragas_RenataGlasc_Draven_Graves_12234:Refresh40Traits_DA_Elise19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Gragas19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Gragas_RenataGlasc_Draven_Graves_12234:Refresh40Traits_DA_Gragas19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_RenataGlasc19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Gragas_RenataGlasc_Draven_Graves_12234:Refresh40Traits_DA_RenataGlasc19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Draven19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Gragas_RenataGlasc_Draven_Graves_12234:Refresh40Traits_DA_Draven19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Graves19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Gragas_RenataGlasc_Draven_Graves_12234:Refresh40Traits_DA_Graves19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Trickshot19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_elise_gragas_renataglasc_draven_graves_12234.json",
      "by_folder": true
    },
    "DA_Collab19_Elise_Karthus_Qiyana_KSante_Ahri_12234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Elise19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Karthus_Qiyana_KSante_Ahri_12234:Refresh40Traits_DA_Elise19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Karthus19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Karthus_Qiyana_KSante_Ahri_12234:Refresh40Traits_DA_Karthus19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Qiyana19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Karthus_Qiyana_KSante_Ahri_12234:Refresh40Traits_DA_Qiyana19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_KSante19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Karthus_Qiyana_KSante_Ahri_12234:Refresh40Traits_DA_KSante19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Ahri19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Karthus_Qiyana_KSante_Ahri_12234:Refresh40Traits_DA_19_Ahri"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_TrueDamage19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_elise_karthus_qiyana_ksante_ahri_12234.json",
      "by_folder": true
    },
    "DA_Collab19_Elise_Zoe_Nasus_Braum_Yone_11234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Elise19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Zoe_Nasus_Braum_Yone_11234:Refresh40Traits_DA_Elise19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Zoe19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Zoe_Nasus_Braum_Yone_11234:Refresh40Traits_DA_Zoe19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Nasus19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Zoe_Nasus_Braum_Yone_11234:Refresh40Traits_DA_Nasus19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Braum19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Zoe_Nasus_Braum_Yone_11234:Refresh40Traits_DA_Braum19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Yone19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Elise_Zoe_Nasus_Braum_Yone_11234:Refresh40Traits_DA_Yone19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_elise_zoe_nasus_braum_yone_11234.json",
      "by_folder": true
    },
    "DA_Collab19_Gnar_Camille_Nasus_Yuumi_Shyvana_12244": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Gnar19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Camille_Nasus_Yuumi_Shyvana_12244:Refresh40Traits_DA_Gnar19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Camille19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Camille_Nasus_Yuumi_Shyvana_12244:Refresh40Traits_DA_Camille19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Nasus19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Camille_Nasus_Yuumi_Shyvana_12244:Refresh40Traits_DA_Nasus19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Yuumi19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Camille_Nasus_Yuumi_Shyvana_12244:Refresh40Traits_DA_Yuumi19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Shyvana19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Camille_Nasus_Yuumi_Shyvana_12244:Refresh40Traits_DA_Shyvana19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_DemonVision19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Trickshot19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Encore19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_gnar_camille_nasus_yuumi_shyvana_12244.json",
      "by_folder": true
    },
    "DA_Collab19_Gnar_Gragas_Renekton_KSante_Mel_12234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Gnar19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Gragas_Renekton_KSante_Mel_12234:Refresh40Traits_DA_Gnar19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Gragas19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Gragas_Renekton_KSante_Mel_12234:Refresh40Traits_DA_Gragas19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Renekton19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Gragas_Renekton_KSante_Mel_12234:Refresh40Traits_DA_Renekton19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_KSante19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Gragas_Renekton_KSante_Mel_12234:Refresh40Traits_DA_KSante19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Mel19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Gragas_Renekton_KSante_Mel_12234:Refresh40Traits_DA_Mel19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Trickshot19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_RnB19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_gnar_gragas_renekton_ksante_mel_12234.json",
      "by_folder": true
    },
    "DA_Collab19_Gnar_Taric_Illaoi_Malzahar_Ahri_11234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Gnar19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Taric_Illaoi_Malzahar_Ahri_11234:Refresh40Traits_DA_Gnar19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Taric19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Taric_Illaoi_Malzahar_Ahri_11234:Refresh40Traits_DA_Taric19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Illaoi19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Taric_Illaoi_Malzahar_Ahri_11234:Refresh40Traits_DA_Illaoi19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Malzahar19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Taric_Illaoi_Malzahar_Ahri_11234:Refresh40Traits_DA_Malzahar19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Ahri19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Taric_Illaoi_Malzahar_Ahri_11234:Refresh40Traits_DA_19_Ahri"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Trickshot19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Malzahar19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Prodigy19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_gnar_taric_illaoi_malzahar_ahri_11234.json",
      "by_folder": true
    },
    "DA_Collab19_Gnar_Yunara_Gragas_Qiyana_Syndra_Vladimir_112235": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Gnar19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Yunara_Gragas_Qiyana_Syndra_Vladimir_112235:RedesignTraits_DA_Gnar19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Yunara19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Yunara_Gragas_Qiyana_Syndra_Vladimir_112235:RedesignTraits_DA_Yunara19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Gragas19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Yunara_Gragas_Qiyana_Syndra_Vladimir_112235:RedesignTraits_DA_Gragas19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Qiyana19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Yunara_Gragas_Qiyana_Syndra_Vladimir_112235:RedesignTraits_DA_Qiyana19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Syndra19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Yunara_Gragas_Qiyana_Syndra_Vladimir_112235:RedesignTraits_DA_Syndra19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Vladimir19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Gnar_Yunara_Gragas_Qiyana_Syndra_Vladimir_112235:RedesignTraits_DA_Vladimir19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Trickshot19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_TrueDamage19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Swiftstriker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_gnar_yunara_gragas_qiyana_syndra_vladimir_112235.json",
      "by_folder": true
    },
    "DA_Collab19_Katarina_Lillia_Karthus_Syndra_Jinx_NunuAndWillump_112345": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Katarina19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Lillia_Karthus_Syndra_Jinx_NunuAndWillump_112345:Refresh40Traits_DA_Katarina19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Lillia19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Lillia_Karthus_Syndra_Jinx_NunuAndWillump_112345:Refresh40Traits_DA_Lillia19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Karthus19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Lillia_Karthus_Syndra_Jinx_NunuAndWillump_112345:Refresh40Traits_DA_Karthus19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Syndra19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Lillia_Karthus_Syndra_Jinx_NunuAndWillump_112345:Refresh40Traits_DA_Syndra19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Jinx19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Lillia_Karthus_Syndra_Jinx_NunuAndWillump_112345:Refresh40Traits_DA_Jinx19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Nunu19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Lillia_Karthus_Syndra_Jinx_NunuAndWillump_112345:Refresh40Traits_DA_Nunu19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Hitmaker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Nunu19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_katarina_lillia_karthus_syndra_jinx_nunuandwillump_112345.json",
      "by_folder": true
    },
    "DA_Collab19_Katarina_Lux_Renekton_KSante_Evelynn_Rell_122335": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Katarina19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Lux_Renekton_KSante_Evelynn_Rell_122335:Refresh40Traits_DA_Katarina19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Lux19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Lux_Renekton_KSante_Evelynn_Rell_122335:Refresh40Traits_DA_Lux19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Renekton19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Lux_Renekton_KSante_Evelynn_Rell_122335:Refresh40Traits_DA_Renekton19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_KSante19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Lux_Renekton_KSante_Evelynn_Rell_122335:Refresh40Traits_DA_KSante19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Evelynn19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Lux_Renekton_KSante_Evelynn_Rell_122335:Refresh40Traits_DA_Evelynn19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Rell19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Lux_Renekton_KSante_Evelynn_Rell_122335:Refresh40Traits_DA_Rell19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Prodigy19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_RnB19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Rell19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_katarina_lux_renekton_ksante_evelynn_rell_122335.json",
      "by_folder": true
    },
    "DA_Collab19_Katarina_Taric_Karthus_Galio_Xayah_11234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Katarina19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Taric_Karthus_Galio_Xayah_11234:Refresh40Traits_DA_Katarina19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Taric19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Taric_Karthus_Galio_Xayah_11234:Refresh40Traits_DA_Taric19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Karthus19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Taric_Karthus_Galio_Xayah_11234:Refresh40Traits_DA_Karthus19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Galio19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Taric_Karthus_Galio_Xayah_11234:Refresh40Traits_DA_Galio19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Xayah19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Taric_Karthus_Galio_Xayah_11234:Refresh40Traits_DA_Xayah19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Jazz19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heavenscale19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Hitmaker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_katarina_taric_karthus_galio_xayah_11234.json",
      "by_folder": true
    },
    "DA_Collab19_Katarina_Varus_Illaoi_Senna_Tibbers_TwistedFate_112335": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Katarina19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Varus_Illaoi_Senna_Tibbers_TwistedFate_112335:Refresh40Traits_DA_Katarina19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Varus19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Varus_Illaoi_Senna_Tibbers_TwistedFate_112335:Refresh40Traits_DA_Varus19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Illaoi19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Varus_Illaoi_Senna_Tibbers_TwistedFate_112335:Refresh40Traits_DA_Illaoi19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Senna19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Varus_Illaoi_Senna_Tibbers_TwistedFate_112335:Refresh40Traits_DA_Senna19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Tibbers19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Varus_Illaoi_Senna_Tibbers_TwistedFate_112335:Refresh40Traits_DA_Tibbers19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_TwistedFate19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Varus_Illaoi_Senna_Tibbers_TwistedFate_112335:Refresh40Traits_DA_TwistedFate19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_TrueDamage19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Hitmaker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_TwistedFate19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Trickshot19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_DemonVision19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Encore19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_katarina_varus_illaoi_senna_tibbers_twistedfate_112335.json",
      "by_folder": true
    },
    "DA_Collab19_Katarina_Yunara_Renekton_Draven_Ahri_11234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Katarina19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Yunara_Renekton_Draven_Ahri_11234:Refresh40Traits_DA_Katarina19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Yunara19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Yunara_Renekton_Draven_Ahri_11234:Refresh40Traits_DA_Yunara19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Renekton19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Yunara_Renekton_Draven_Ahri_11234:Refresh40Traits_DA_Renekton19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Draven19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Yunara_Renekton_Draven_Ahri_11234:Refresh40Traits_DA_Draven19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Ahri19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Yunara_Renekton_Draven_Ahri_11234:Refresh40Traits_DA_19_Ahri"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Trickshot19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Swiftstriker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_katarina_yunara_renekton_draven_ahri_11234.json",
      "by_folder": true
    },
    "DA_Collab19_Katarina_Zoe_Gragas_Malzahar_Garen_11234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Katarina19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Zoe_Gragas_Malzahar_Garen_11234:Refresh40Traits_DA_Katarina19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Zoe19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Zoe_Gragas_Malzahar_Garen_11234:Refresh40Traits_DA_Zoe19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Gragas19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Zoe_Gragas_Malzahar_Garen_11234:Refresh40Traits_DA_Gragas19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Malzahar19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Zoe_Gragas_Malzahar_Garen_11234:Refresh40Traits_DA_Malzahar19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Garen19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Katarina_Zoe_Gragas_Malzahar_Garen_11234:Refresh40Traits_DA_Garen19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Garen19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Malzahar19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Prodigy19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_katarina_zoe_gragas_malzahar_garen_11234.json",
      "by_folder": true
    },
    "DA_Collab19_Kayn_RenataGlasc_Renekton_Braum_Evelynn_DrMundo_122335": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Kayn19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kayn_RenataGlasc_Renekton_Braum_Evelynn_DrMundo_122335:Refresh40Traits_DA_Kayn19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_RenataGlasc19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kayn_RenataGlasc_Renekton_Braum_Evelynn_DrMundo_122335:Refresh40Traits_DA_RenataGlasc19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Renekton19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kayn_RenataGlasc_Renekton_Braum_Evelynn_DrMundo_122335:Refresh40Traits_DA_Renekton19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Braum19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kayn_RenataGlasc_Renekton_Braum_Evelynn_DrMundo_122335:Refresh40Traits_DA_Braum19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Evelynn19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kayn_RenataGlasc_Renekton_Braum_Evelynn_DrMundo_122335:Refresh40Traits_DA_Evelynn19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_DrMundo19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kayn_RenataGlasc_Renekton_Braum_Evelynn_DrMundo_122335:Refresh40Traits_DA_DrMundo19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_DrMundo19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Manager19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_kayn_renataglasc_renekton_braum_evelynn_drmundo_122335.json",
      "by_folder": true
    },
    "DA_Collab19_Kayn_Yunara_Nasus_Senna_Evelynn_NunuAndWillump_112335": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Kayn19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kayn_Yunara_Nasus_Senna_Evelynn_NunuAndWillump_112335:Refresh40Traits_DA_Kayn19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Yunara19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kayn_Yunara_Nasus_Senna_Evelynn_NunuAndWillump_112335:Refresh40Traits_DA_Yunara19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Nasus19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kayn_Yunara_Nasus_Senna_Evelynn_NunuAndWillump_112335:Refresh40Traits_DA_Nasus19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Senna19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kayn_Yunara_Nasus_Senna_Evelynn_NunuAndWillump_112335:Refresh40Traits_DA_Senna19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Evelynn19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kayn_Yunara_Nasus_Senna_Evelynn_NunuAndWillump_112335:Refresh40Traits_DA_Evelynn19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Nunu19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kayn_Yunara_Nasus_Senna_Evelynn_NunuAndWillump_112335:Refresh40Traits_DA_Nunu19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Nunu19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_TrueDamage19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Hitmaker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Swiftstriker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_kayn_yunara_nasus_senna_evelynn_nunuandwillump_112335.json",
      "by_folder": true
    },
    "DA_Collab19_Kennen_Gnar_Ezreal_RenataGlasc_Evelynn_Locke_112234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Kennen19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Gnar_Ezreal_RenataGlasc_Evelynn_Locke_112234:RedesignTraits_DA_Kennen19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Gnar19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Gnar_Ezreal_RenataGlasc_Evelynn_Locke_112234:RedesignTraits_DA_Gnar19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Ezreal19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Gnar_Ezreal_RenataGlasc_Evelynn_Locke_112234:RedesignTraits_DA_Ezreal19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_RenataGlasc19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Gnar_Ezreal_RenataGlasc_Evelynn_Locke_112234:RedesignTraits_DA_RenataGlasc19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Evelynn19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Gnar_Ezreal_RenataGlasc_Evelynn_Locke_112234:RedesignTraits_DA_Evelynn19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Locke19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Gnar_Ezreal_RenataGlasc_Evelynn_Locke_112234:RedesignTraits_DA_Locke19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Encore19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Trickshot19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_TrueDamage19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_DemonVision19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Swiftstriker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_kennen_gnar_ezreal_renataglasc_evelynn_locke_112234.json",
      "by_folder": true
    },
    "DA_Collab19_Kennen_Karthus_Renekton_Draven_Yone_12234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Kennen19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Karthus_Renekton_Draven_Yone_12234:Refresh40Traits_DA_Kennen19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Karthus19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Karthus_Renekton_Draven_Yone_12234:Refresh40Traits_DA_Karthus19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Renekton19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Karthus_Renekton_Draven_Yone_12234:Refresh40Traits_DA_Renekton19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Draven19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Karthus_Renekton_Draven_Yone_12234:Refresh40Traits_DA_Draven19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Yone19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Karthus_Renekton_Draven_Yone_12234:Refresh40Traits_DA_Yone19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Trickshot19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_TrueDamage19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_kennen_karthus_renekton_draven_yone_12234.json",
      "by_folder": true
    },
    "DA_Collab19_Kennen_Sett_Karthus_Bard_Evelynn_TwistedFate_112335": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Kennen19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Sett_Karthus_Bard_Evelynn_TwistedFate_112335:Refresh40Traits_DA_Kennen19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Sett19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Sett_Karthus_Bard_Evelynn_TwistedFate_112335:Refresh40Traits_DA_Sett19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Karthus19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Sett_Karthus_Bard_Evelynn_TwistedFate_112335:Refresh40Traits_DA_Karthus19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Bard19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Sett_Karthus_Bard_Evelynn_TwistedFate_112335:Refresh40Traits_DA_Bard19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Evelynn19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Sett_Karthus_Bard_Evelynn_TwistedFate_112335:Refresh40Traits_DA_Evelynn19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_TwistedFate19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Sett_Karthus_Bard_Evelynn_TwistedFate_112335:Refresh40Traits_DA_TwistedFate19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Jazz19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Swiftstriker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_TrueDamage19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_TwistedFate19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Trickshot19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_kennen_sett_karthus_bard_evelynn_twistedfate_112335.json",
      "by_folder": true
    },
    "DA_Collab19_Kennen_Zoe_Lux_Galio_Evelynn_DrMundo_112335": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Kennen19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Zoe_Lux_Galio_Evelynn_DrMundo_112335:Refresh40Traits_DA_Kennen19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Zoe19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Zoe_Lux_Galio_Evelynn_DrMundo_112335:Refresh40Traits_DA_Zoe19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Lux19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Zoe_Lux_Galio_Evelynn_DrMundo_112335:Refresh40Traits_DA_Lux19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Galio19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Zoe_Lux_Galio_Evelynn_DrMundo_112335:Refresh40Traits_DA_Galio19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Evelynn19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Zoe_Lux_Galio_Evelynn_DrMundo_112335:Refresh40Traits_DA_Evelynn19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_DrMundo19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Kennen_Zoe_Lux_Galio_Evelynn_DrMundo_112335:Refresh40Traits_DA_DrMundo19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_DrMundo19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Manager19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Jazz19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_TrueDamage19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Prodigy19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_kennen_zoe_lux_galio_evelynn_drmundo_112335.json",
      "by_folder": true
    },
    "DA_Collab19_Lillia_Ezreal_Renekton_Malzahar_Jinx_Zeri_122345": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Lillia19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Ezreal_Renekton_Malzahar_Jinx_Zeri_122345:Refresh40Traits_DA_Lillia19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Ezreal19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Ezreal_Renekton_Malzahar_Jinx_Zeri_122345:Refresh40Traits_DA_Ezreal19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Renekton19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Ezreal_Renekton_Malzahar_Jinx_Zeri_122345:Refresh40Traits_DA_Renekton19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Malzahar19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Ezreal_Renekton_Malzahar_Jinx_Zeri_122345:Refresh40Traits_DA_Malzahar19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Jinx19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Ezreal_Renekton_Malzahar_Jinx_Zeri_122345:Refresh40Traits_DA_Jinx19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Zeri19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Ezreal_Renekton_Malzahar_Jinx_Zeri_122345:Refresh40Traits_DA_Zeri19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Encore19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Hitmaker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Malzahar19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Prodigy19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Zeri19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Swiftstriker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_lillia_ezreal_renekton_malzahar_jinx_zeri_122345.json",
      "by_folder": true
    },
    "DA_Collab19_Lillia_Illaoi_RenataGlasc_Briar_Mel_12234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Lillia19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Illaoi_RenataGlasc_Briar_Mel_12234:Refresh40Traits_DA_Lillia19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Illaoi19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Illaoi_RenataGlasc_Briar_Mel_12234:Refresh40Traits_DA_Illaoi19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_RenataGlasc19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Illaoi_RenataGlasc_Briar_Mel_12234:Refresh40Traits_DA_RenataGlasc19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Briar19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Illaoi_RenataGlasc_Briar_Mel_12234:Refresh40Traits_DA_Briar19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Mel19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Illaoi_RenataGlasc_Briar_Mel_12234:Refresh40Traits_DA_Mel19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_RnB19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_lillia_illaoi_renataglasc_briar_mel_12234.json",
      "by_folder": true
    },
    "DA_Collab19_Lillia_Karthus_Camille_Braum_Aurora_12234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Lillia19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Karthus_Camille_Braum_Aurora_12234:RedesignTraits_DA_Lillia19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Karthus19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Karthus_Camille_Braum_Aurora_12234:RedesignTraits_DA_Karthus19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Camille19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Karthus_Camille_Braum_Aurora_12234:RedesignTraits_DA_Camille19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Braum19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Karthus_Camille_Braum_Aurora_12234:RedesignTraits_DA_Braum19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Aurora19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Karthus_Camille_Braum_Aurora_12234:RedesignTraits_DA_Aurora19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_DemonVision19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_lillia_karthus_camille_braum_aurora_12234.json",
      "by_folder": true
    },
    "DA_Collab19_Lillia_Lux_Qiyana_Bard_Yorick_12234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Lillia19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Lux_Qiyana_Bard_Yorick_12234:Refresh40Traits_DA_Lillia19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Lux19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Lux_Qiyana_Bard_Yorick_12234:Refresh40Traits_DA_Lux19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Qiyana19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Lux_Qiyana_Bard_Yorick_12234:Refresh40Traits_DA_Qiyana19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Bard19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Lux_Qiyana_Bard_Yorick_12234:Refresh40Traits_DA_Bard19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Yorick19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Lux_Qiyana_Bard_Yorick_12234:Refresh40Traits_DA_Yorick19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Jazz19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Swiftstriker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Prodigy19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_TrueDamage19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_lillia_lux_qiyana_bard_yorick_12234.json",
      "by_folder": true
    },
    "DA_Collab19_Lillia_Sett_RenataGlasc_Draven_Jinx_Vi_112345": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Lillia19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Sett_RenataGlasc_Draven_Jinx_Vi_112345:Refresh40Traits_DA_Lillia19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Sett19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Sett_RenataGlasc_Draven_Jinx_Vi_112345:Refresh40Traits_DA_Sett19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_RenataGlasc19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Sett_RenataGlasc_Draven_Jinx_Vi_112345:Refresh40Traits_DA_RenataGlasc19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Draven19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Sett_RenataGlasc_Draven_Jinx_Vi_112345:Refresh40Traits_DA_Draven19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Jinx19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Sett_RenataGlasc_Draven_Jinx_Vi_112345:Refresh40Traits_DA_Jinx19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Vi19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Sett_RenataGlasc_Draven_Jinx_Vi_112345:Refresh40Traits_DA_Vi19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Trickshot19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Hitmaker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_EDM19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_lillia_sett_renataglasc_draven_jinx_vi_112345.json",
      "by_folder": true
    },
    "DA_Collab19_Lillia_Yunara_Ezreal_Galio_Garen_11234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Lillia19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Yunara_Ezreal_Galio_Garen_11234:Refresh40Traits_DA_Lillia19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Yunara19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Yunara_Ezreal_Galio_Garen_11234:Refresh40Traits_DA_Yunara19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Ezreal19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Yunara_Ezreal_Galio_Garen_11234:Refresh40Traits_DA_Ezreal19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Galio19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Yunara_Ezreal_Galio_Garen_11234:Refresh40Traits_DA_Galio19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Garen19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Lillia_Yunara_Ezreal_Galio_Garen_11234:Refresh40Traits_DA_Garen19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Encore19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Jazz19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Garen19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Swiftstriker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_lillia_yunara_ezreal_galio_garen_11234.json",
      "by_folder": true
    },
    "DA_Collab19_Sett_Gragas_Karthus_Briar_Yuumi_12234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Sett19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Gragas_Karthus_Briar_Yuumi_12234:Refresh40Traits_DA_Sett19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Gragas19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Gragas_Karthus_Briar_Yuumi_12234:Refresh40Traits_DA_Gragas19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Karthus19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Gragas_Karthus_Briar_Yuumi_12234:Refresh40Traits_DA_Karthus19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Briar19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Gragas_Karthus_Briar_Yuumi_12234:Refresh40Traits_DA_Briar19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Yuumi19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Gragas_Karthus_Briar_Yuumi_12234:Refresh40Traits_DA_Yuumi19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Encore19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_sett_gragas_karthus_briar_yuumi_12234.json",
      "by_folder": true
    },
    "DA_Collab19_Sett_Varus_Nasus_Malzahar_Aurora_11234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Sett19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Varus_Nasus_Malzahar_Aurora_11234:Refresh40Traits_DA_Sett19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Varus19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Varus_Nasus_Malzahar_Aurora_11234:Refresh40Traits_DA_Varus19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Nasus19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Varus_Nasus_Malzahar_Aurora_11234:Refresh40Traits_DA_Nasus19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Malzahar19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Varus_Nasus_Malzahar_Aurora_11234:Refresh40Traits_DA_Malzahar19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Aurora19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Varus_Nasus_Malzahar_Aurora_11234:Refresh40Traits_DA_Aurora19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Malzahar19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Prodigy19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_DemonVision19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Encore19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_sett_varus_nasus_malzahar_aurora_11234.json",
      "by_folder": true
    },
    "DA_Collab19_Sett_Yunara_Qiyana_Braum_Xayah_11234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Sett19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Yunara_Qiyana_Braum_Xayah_11234:RedesignTraits_DA_Sett19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Yunara19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Yunara_Qiyana_Braum_Xayah_11234:RedesignTraits_DA_Yunara19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Qiyana19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Yunara_Qiyana_Braum_Xayah_11234:RedesignTraits_DA_Qiyana19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Braum19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Yunara_Qiyana_Braum_Xayah_11234:RedesignTraits_DA_Braum19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Xayah19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Yunara_Qiyana_Braum_Xayah_11234:RedesignTraits_DA_Xayah19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_TrueDamage19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heavenscale19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Hitmaker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Swiftstriker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_sett_yunara_qiyana_braum_xayah_11234.json",
      "by_folder": true
    },
    "DA_Collab19_Sett_Zoe_RenataGlasc_Senna_Tibbers_Rell_112335": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Sett19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Zoe_RenataGlasc_Senna_Tibbers_Rell_112335:Refresh40Traits_DA_Sett19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Zoe19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Zoe_RenataGlasc_Senna_Tibbers_Rell_112335:Refresh40Traits_DA_Zoe19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_RenataGlasc19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Zoe_RenataGlasc_Senna_Tibbers_Rell_112335:Refresh40Traits_DA_RenataGlasc19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Senna19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Zoe_RenataGlasc_Senna_Tibbers_Rell_112335:Refresh40Traits_DA_Senna19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Tibbers19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Zoe_RenataGlasc_Senna_Tibbers_Rell_112335:Refresh40Traits_DA_Tibbers19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Rell19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Sett_Zoe_RenataGlasc_Senna_Tibbers_Rell_112335:Refresh40Traits_DA_Rell19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_RnB19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Rell19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_TrueDamage19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Hitmaker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_sett_zoe_renataglasc_senna_tibbers_rell_112335.json",
      "by_folder": true
    },
    "DA_Collab19_Taric_Camille_Ezreal_Senna_Tibbers_DrMundo_122335": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Taric19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Taric_Camille_Ezreal_Senna_Tibbers_DrMundo_122335:Refresh40Traits_DA_Taric19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Camille19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Taric_Camille_Ezreal_Senna_Tibbers_DrMundo_122335:Refresh40Traits_DA_Camille19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Ezreal19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Taric_Camille_Ezreal_Senna_Tibbers_DrMundo_122335:Refresh40Traits_DA_Ezreal19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Senna19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Taric_Camille_Ezreal_Senna_Tibbers_DrMundo_122335:Refresh40Traits_DA_Senna19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Tibbers19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Taric_Camille_Ezreal_Senna_Tibbers_DrMundo_122335:Refresh40Traits_DA_Tibbers19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_DrMundo19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Taric_Camille_Ezreal_Senna_Tibbers_DrMundo_122335:Refresh40Traits_DA_DrMundo19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_DemonVision19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_DrMundo19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Manager19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Encore19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_TrueDamage19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Hitmaker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_taric_camille_ezreal_senna_tibbers_drmundo_122335.json",
      "by_folder": true
    },
    "DA_Collab19_Taric_Kayn_RenataGlasc_Bard_Shyvana_11234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Taric19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Taric_Kayn_RenataGlasc_Bard_Shyvana_11234:RedesignTraits_DA_Taric19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Kayn19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Taric_Kayn_RenataGlasc_Bard_Shyvana_11234:RedesignTraits_DA_Kayn19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_RenataGlasc19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Taric_Kayn_RenataGlasc_Bard_Shyvana_11234:RedesignTraits_DA_RenataGlasc19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Bard19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Taric_Kayn_RenataGlasc_Bard_Shyvana_11234:RedesignTraits_DA_Bard19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Shyvana19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Taric_Kayn_RenataGlasc_Bard_Shyvana_11234:RedesignTraits_DA_Shyvana19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Jazz19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Swiftstriker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_taric_kayn_renataglasc_bard_shyvana_11234.json",
      "by_folder": true
    },
    "DA_Collab19_Taric_Varus_Qiyana_Briar_Vayne_MissFortune_112345": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Taric19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Taric_Varus_Qiyana_Briar_Vayne_MissFortune_112345:Refresh40Traits_DA_Taric19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Varus19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Taric_Varus_Qiyana_Briar_Vayne_MissFortune_112345:Refresh40Traits_DA_Varus19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Qiyana19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Taric_Varus_Qiyana_Briar_Vayne_MissFortune_112345:Refresh40Traits_DA_Qiyana19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Briar19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Taric_Varus_Qiyana_Briar_Vayne_MissFortune_112345:Refresh40Traits_DA_Briar19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Vayne19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Taric_Varus_Qiyana_Briar_Vayne_MissFortune_112345:Refresh40Traits_DA_Vayne19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_MissFortune19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Taric_Varus_Qiyana_Briar_Vayne_MissFortune_112345:Refresh40Traits_DA_MissFortune19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_MissFortune19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Hitmaker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_TrueDamage19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_DemonVision19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Encore19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_DemonVision19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Trickshot19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_taric_varus_qiyana_briar_vayne_missfortune_112345.json",
      "by_folder": true
    },
    "DA_Collab19_Varus_Lux_Renekton_Braum_Garen_12234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Varus19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Varus_Lux_Renekton_Braum_Garen_12234:Refresh40Traits_DA_Varus19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Lux19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Varus_Lux_Renekton_Braum_Garen_12234:Refresh40Traits_DA_Lux19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Renekton19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Varus_Lux_Renekton_Braum_Garen_12234:Refresh40Traits_DA_Renekton19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Braum19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Varus_Lux_Renekton_Braum_Garen_12234:Refresh40Traits_DA_Braum19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Garen19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Varus_Lux_Renekton_Braum_Garen_12234:Refresh40Traits_DA_Garen19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Garen19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Prodigy19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_DemonVision19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Encore19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_varus_lux_renekton_braum_garen_12234.json",
      "by_folder": true
    },
    "DA_Collab19_Varus_Zoe_Nasus_Bard_Draven_11233": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Varus19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Varus_Zoe_Nasus_Bard_Draven_11233:Refresh40Traits_DA_Varus19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Zoe19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Varus_Zoe_Nasus_Bard_Draven_11233:Refresh40Traits_DA_Zoe19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Nasus19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Varus_Zoe_Nasus_Bard_Draven_11233:Refresh40Traits_DA_Nasus19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Bard19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Varus_Zoe_Nasus_Bard_Draven_11233:Refresh40Traits_DA_Bard19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Draven19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Varus_Zoe_Nasus_Bard_Draven_11233:Refresh40Traits_DA_Draven19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Jazz19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Swiftstriker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Trickshot19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_DemonVision19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Encore19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_varus_zoe_nasus_bard_draven_11233.json",
      "by_folder": true
    },
    "DA_Collab19_Yunara_Zoe_Illaoi_KSante_Jhin_11234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Yunara19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Yunara_Zoe_Illaoi_KSante_Jhin_11234:Refresh40Traits_DA_Yunara19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Zoe19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Yunara_Zoe_Illaoi_KSante_Jhin_11234:Refresh40Traits_DA_Zoe19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Illaoi19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Yunara_Zoe_Illaoi_KSante_Jhin_11234:Refresh40Traits_DA_Illaoi19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_KSante19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Yunara_Zoe_Illaoi_KSante_Jhin_11234:Refresh40Traits_DA_KSante19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Jhin19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Yunara_Zoe_Illaoi_KSante_Jhin_11234:Refresh40Traits_DA_Jhin19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Encore19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Swiftstriker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_yunara_zoe_illaoi_ksante_jhin_11234.json",
      "by_folder": true
    },
    "DA_Collab19_Zoe_Camille_Illaoi_Bard_Xayah_12234": {
      "type": "TFTDataComponentOverrideListData",
      "components": {
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_Zoe19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Zoe_Camille_Illaoi_Bard_Xayah_12234:Refresh40Traits_DA_Zoe19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Camille19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Zoe_Camille_Illaoi_Bard_Xayah_12234:Refresh40Traits_DA_Camille19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Illaoi19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Zoe_Camille_Illaoi_Bard_Xayah_12234:Refresh40Traits_DA_Illaoi19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Bard19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Zoe_Camille_Illaoi_Bard_Xayah_12234:Refresh40Traits_DA_Bard19"
                  }
                ]
              },
              {
                "TargetData": {
                  "ref": "DA_Xayah19"
                },
                "Components": [
                  {
                    "ref": "DA_Collab19_Zoe_Camille_Illaoi_Bard_Xayah_12234:Refresh40Traits_DA_Xayah19"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Jazz19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Swiftstriker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_DemonVision19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heavenscale19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Hitmaker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          },
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Collab19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/randomconfigurations/normalvariations/da_collab19_zoe_camille_illaoi_bard_xayah_12234.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Collab19": {
      "fields": {
        "CashoutTables": [
          {
            "ref": "DT_Collab19_Cashout"
          },
          {
            "ref": "DT_Collab19_Cashout"
          },
          {
            "ref": "DT_Collab19_Cashout"
          },
          {
            "ref": "DT_Collab19_Cashout"
          },
          {
            "ref": "DT_Collab19_Cashout"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Trait.Ability.HasPositiveLevel",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Added",
        "GetBoardCenterLocation",
        "GoldValueToOrbType",
        "InspirationCeremony",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTrigger",
        "Triggered",
        "TryCashout"
      ],
      "path": "set_19/content/traits/collab/trait/ga_collab19.json"
    },
    "GA_Collab19_ChampionAbility": {
      "fields": {
        "Inspired": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetInspired",
        "IncDamageInstances",
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation",
        "TryToIncDamageInstances"
      ],
      "path": "set_19/content/traits/collab/trait/ga_collab19_championability.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Collab19_Activate": {
      "effect": "GE_Collab19_Activate",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Collab19_Activate"
            }
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/ge_collab19_activate.json"
    },
    "GE_Collab19_ActivateChampionAbility": {
      "effect": "GE_Collab19_ActivateChampionAbility",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Collab19_ActivateChampionAbility_C:TFTAbilitiesEffectComponent_0:GA_Collab19_ChampionAbility_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/ge_collab19_activatechampionability.json"
    },
    "GE_Collab19_AddStack": {
      "effect": "GE_Collab19_AddStack",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Collab.Inspired.AddStack"
          },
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
      "path": "set_19/content/traits/collab/trait/ge_collab19_addstack.json",
      "by_folder": true
    },
    "GE_Collab19_AddStack2": {
      "effect": "GE_Collab19_AddStack2",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack2",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Collab.Inspired.AddStackTwo"
          },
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
      "path": "set_19/content/traits/collab/trait/ge_collab19_addstack2.json",
      "by_folder": true
    },
    "GE_Collab19_ApplyInspiredEffect": {
      "effect": "GE_Collab19_ApplyInspiredEffect",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "MagicDamageCalc1",
            "of": "Source",
            "coefficient": 1,
            "pre_add": 0,
            "post_add": 0
          },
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
        },
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "PhysicalDamageCalc1",
            "of": "Source",
            "coefficient": 1,
            "pre_add": 0,
            "post_add": 0
          },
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
      "stacking": {
        "StackLimitCount": 1
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Collab.Inspired.ChampHeightened"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Collab.Inspired.ChampHeightened"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Collab19_Inspired"
            }
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/ge_collab19_applyinspiredeffect.json"
    },
    "GE_Collab19_IsInspired": {
      "effect": "GE_Collab19_IsInspired",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "Set19.Trait.Collab.Inspired.ChampHeightened"
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Collab.Inspired.ChampHeightened"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/ge_collab19_isinspired.json",
      "by_folder": true
    },
    "GE_Collab19_SetStack": {
      "effect": "GE_Collab19_SetStack",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Collab.Inspired.SetStack"
          },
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
      "path": "set_19/content/traits/collab/trait/ge_collab19_setstack.json",
      "by_folder": true
    },
    "GE_Collab19_SetStack2": {
      "effect": "GE_Collab19_SetStack2",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack2",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Collab.Inspired.SetStack2"
          },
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
      "path": "set_19/content/traits/collab/trait/ge_collab19_setstack2.json",
      "by_folder": true
    },
    "GE_Collab19_Uninspire": {
      "effect": "GE_Collab19_Uninspire",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Collab19_Uninspire"
            }
          }
        ]
      },
      "path": "set_19/content/traits/collab/trait/ge_collab19_uninspire.json",
      "by_folder": true
    }
  },
  "rows": {
    "CollabDamageInstancesToTrigger": [
      [
        1,
        8
      ],
      [
        2,
        8
      ]
    ],
    "CollabInspirationToCashNum": [
      [
        1,
        7
      ],
      [
        2,
        7
      ]
    ],
    "CollabInspiredADAP": [
      [
        1,
        0.12
      ],
      [
        2,
        0.25
      ]
    ],
    "CollabInspiredPercentStatBonus": [
      [
        1,
        1
      ],
      [
        2,
        1
      ]
    ]
  },
  "rows_interp": {
    "CollabDamageInstancesToTrigger": "Linear",
    "CollabInspirationToCashNum": "Linear",
    "CollabInspiredADAP": "Linear",
    "CollabInspiredPercentStatBonus": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/collab/trait/da_collab19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Collab19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Collab19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Collab19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.9"
            }
          ]
        }
      },
      "DA_Collab19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Collab19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Collab19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Collab19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Collab19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Collab19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Collab19:TiersComponent:TFTAddAlliesWithTraitsOfSource_4": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Collab19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Collab19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Collab19",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "PhysicalDamageCalc1",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc1"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTCalculationAttributes'",
                    "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTCalculationAttributes'",
                  "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                }
              },
              "ModifierOp": "EGameplayModOp::AddBase",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Collab19'",
                      "ObjectPath": "/Set_19/Traits/Collab/Trait/CT_Collab19.CT_Collab19"
                    },
                    "RowName": "CollabInspiredADAP"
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
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            },
            {
              "Attribute": {
                "AttributeName": "MagicDamageCalc1",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc1"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTCalculationAttributes'",
                    "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTCalculationAttributes'",
                  "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                }
              },
              "ModifierOp": "EGameplayModOp::AddBase",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Collab19'",
                      "ObjectPath": "/Set_19/Traits/Collab/Trait/CT_Collab19.CT_Collab19"
                    },
                    "RowName": "CollabInspiredADAP"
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
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            }
          ]
        }
      },
      "DA_Collab19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Collab19",
        "properties": null
      },
      "DA_Collab19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Collab19",
        "properties": {
          "DamageTracking": "EnabledOnlyIfEffectsActors",
          "bIgnoreCombatRequirement": true
        }
      },
      "DA_Collab19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Collab19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "133A7AE34F8991E86BF3AA9FD742BDA0",
            "SourceString": "Collab champions become inspired after taking or dealing damage <TFTCurveTable row=\"CollabDamageInstancesToTrigger\"/> times, gaining Attack Damage and Ability Power.\r\n\r\nEvery <TFTCurveTable row=\"CollabInspirationToCashNum\"/> inspirations during player combat, gain copies of Collab champions. (<TFTAttribute attributeID=\"TFTTraitAttributes.Stack\" precision=\"0\"/>/<TFTCurveTable row=\"CollabInspirationToCashNum\" precision=\"0\"/>)"
          }
        }
      },
      "DA_Collab19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Collab19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Collab/Trait/GA_Collab19.GA_Collab19_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Collab19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Collab19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Collab.T_TraitIcon_19_Collab",
            "SubPathString": ""
          }
        }
      },
      "DA_Collab19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Collab19",
        "properties": {
          "Id": "DA_Collab19",
          "Tag": {
            "TagName": "Identifier.Trait.Collab"
          }
        }
      },
      "DA_Collab19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Collab19",
        "properties": null
      },
      "DA_Collab19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Collab19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "379C1B3547955DC6FD234BAFC06DE2DA",
            "SourceString": "Collab"
          }
        }
      },
      "DA_Collab19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Collab19:TiersComponent",
        "properties": null
      },
      "DA_Collab19:TiersComponent:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Collab19:TiersComponent",
        "properties": null
      },
      "DA_Collab19:TiersComponent:TFTRemoveIfNotInArmy_2": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Collab19:TiersComponent",
        "properties": null
      },
      "DA_Collab19:TiersComponent:TFTRemoveIfNotInArmy_3": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Collab19:TiersComponent",
        "properties": null
      },
      "DA_Collab19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Collab19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Collab/Trait/CT_Collab19_Composite.CT_Collab19_Composite",
            "SubPathString": ""
          }
        }
      },
      "DA_Collab19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Collab19",
        "properties": null
      },
      "DA_Collab19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Collab19",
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
      },
      "DA_Collab19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Collab19",
        "properties": null
      },
      "DA_Collab19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Collab19",
        "properties": null
      },
      "DA_Collab19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Class",
            "Trait.Augments.FrontlineFoundationBannedTrait",
            "Trait.Augments.BacklineBlueprintBannedTrait"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Collab19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Collab19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Collab19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.10"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Collab19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.8"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Collab19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.24"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Collab19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.28"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Collab19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.27"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Collab19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.18"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Collab19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.5"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Collab19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.30"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Collab19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.29"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Collab19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.25"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Collab19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.20"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Collab19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.21"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Collab19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.26"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Collab19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.22"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Collab19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.7"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Collab19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Collab19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.19"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Collab19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Collab19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.6"
          }
        }
      },
      "DA_Collab19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Collab19",
        "properties": null
      },
      "DA_Collab19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Collab19",
        "properties": null
      },
      "DA_Collab19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Collab19",
        "properties": null
      },
      "DA_Collab19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Collab19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B5AB163941FF2E1EDF27E5A21CC90AC4",
            "SourceString": "<rules>Each game a different set of champions gain the Collab trait!</>"
          }
        }
      },
      "DA_Collab19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Collab19",
        "properties": null
      },
      "DA_Collab19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Collab19",
        "properties": null
      },
      "DA_Collab19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Collab19",
        "properties": {
          "Tiers": [
            {
              "Prestige": "ETFTTraitTierPrestige::Bronze",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "3506866B42315E6A1246BFBC1CC6B7A9",
                "SourceString": "(3) <TFTCurveTable row=\"CollabInspiredADAP\" format=\"percent\" icon=\"icon.AD, icon.AP\"/>"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 3,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Collab19:TiersComponent:TFTAddAlliesWithTraitsOfSource_4'",
                      "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.4"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Collab19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.14"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Collab19_Activate_C'",
                    "ObjectPath": "/Set_19/Traits/Collab/Trait/GE_Collab19_Activate.GE_Collab19_Activate_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
                  "EffectLevel": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": null
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Collab19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2'",
                      "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.3"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Collab19:TiersComponent:TFTRemoveIfNotInArmy_1'",
                      "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.15"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Collab19_ActivateChampionAbility_C'",
                    "ObjectPath": "/Set_19/Traits/Collab/Trait/GE_Collab19_ActivateChampionAbility.GE_Collab19_ActivateChampionAbility_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
                  "EffectLevel": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": null
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Collab19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1'",
                      "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.2"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Collab19:TiersComponent:TFTRemoveIfNotInArmy_2'",
                      "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.16"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Collab19_ApplyInspiredEffect_C'",
                    "ObjectPath": "/Set_19/Traits/Collab/Trait/GE_Collab19_ApplyInspiredEffect.GE_Collab19_ApplyInspiredEffect_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
                  "EffectLevel": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": null
                }
              ]
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Gold",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "EDD40228491F93CAEBABA4A0DB7ACDB1",
                "SourceString": "(5) <TFTCurveTable row=\"CollabInspiredADAP\" icon=\"icon.AD, icon.AP\" format=\"percent\" column=\"2\"/>"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 5,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Collab19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0'",
                      "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.1"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Collab19:TiersComponent:TFTRemoveIfNotInArmy_3'",
                      "ObjectPath": "/Set_19/Traits/Collab/Trait/DA_Collab19.17"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Collab19_Activate_C'",
                    "ObjectPath": "/Set_19/Traits/Collab/Trait/GE_Collab19_Activate.GE_Collab19_Activate_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
                  "EffectLevel": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": null
                }
              ]
            }
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Collab19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitsOfSource",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Collab19_Activate",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Collab19:TiersComponent.Tiers[0].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitsOfSource",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Collab19_ActivateChampionAbility",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Collab19:TiersComponent.Tiers[0].TargetEffectsForTier[2]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitsOfSource",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Collab19_ApplyInspiredEffect",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Collab19:TiersComponent.Tiers[1].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitsOfSource",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Collab19_Activate",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    }
  ]
}
```
