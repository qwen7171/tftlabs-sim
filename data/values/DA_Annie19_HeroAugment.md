# augments: DA_Annie19_HeroAugment

```json
{
  "chronos": {
    "CD_Template_HeroAugment_HAIndicator": {
      "length": 12.0,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Activation",
          "start": 0.0,
          "end": 2.0
        },
        {
          "phase": "Default",
          "start": 2.0,
          "end": 12.0,
          "loops": -1
        }
      ],
      "path": "set_19/content/augments/_templateheroaug/cd_template_heroaugment_haindicator.json"
    },
    "CD_Annie19_HeroAugment_RiderMarker": {
      "length": 4.002375,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/augments/annie19_heroaugment/cd_annie19_heroaugment_ridermarker.json",
      "by_folder": true
    },
    "CD_Annie19_HeroAugment_RunAway": {
      "length": 0.503096,
      "anim_end": 0,
      "events": [
        [
          "AlmostArrived",
          0.500658
        ]
      ],
      "event_spans": [
        {
          "event": "AlmostArrived",
          "start": 0.500658,
          "kind": "instant"
        }
      ],
      "move_end_events": [
        {
          "event": "Arrive",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 0.500658
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "end": 0.500658,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrive",
          "GatedPhase": "Default"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.500658
        }
      ],
      "path": "set_19/content/augments/annie19_heroaugment/cd_annie19_heroaugment_runaway.json",
      "by_folder": true
    },
    "CD_Annie19_HeroAugment_RunOverAndAttach": {
      "length": 2.018168,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.50069
        },
        {
          "phase": "Loop",
          "start": 0.50069,
          "end": 2.018168,
          "loops": -1
        }
      ],
      "move_end_events": [
        {
          "event": "Arrive",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 0.500658
        }
      ],
      "moves": [
        {
          "movement": "TFTAttachedMovement",
          "bRotationMatchesTarget": true,
          "start": 0.500658,
          "end": 2.018168,
          "bPersistLocation": true,
          "GatedPhase": "Default",
          "to": {
            "Socket": "AnnieAttach"
          }
        },
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "end": 0.500658,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrive",
          "GatedPhase": "Default",
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 200
            }
          }
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 2.018168
        }
      ],
      "path": "set_19/content/augments/annie19_heroaugment/cd_annie19_heroaugment_runoverandattach.json",
      "by_folder": true
    }
  },
  "path": "set_19/content/augments/annie19_heroaugment/da_annie19_heroaugment.json",
  "data": {
    "DA_Annie19_HeroAugment": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Annie19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Annie19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_3"
              }
            ]
          }
        ],
        "TFTAllowOnlyInPhaseTargetEffectRefreshRule": [
          {
            "Phases": 255
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantDataAsLoot_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_Annie19"
                },
                {
                  "ref": "DA_Tibbers19"
                }
              ],
              "LootOrb": {
                "ref": "DA_SilverOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "168e51eb4125cd599998b18c972299d5",
              "98ad2436448daca79b277395ef4ce384"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Annie19_HeroAugment_Manager_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Hero"
            ]
          }
        ],
        "TR_Add_StrongestOfSpecificSkin_C": [
          {
            "Champ Data Asset": {
              "ref": "DA_Annie19"
            },
            "IncludeDeadAllies": true
          }
        ]
      },
      "path": "set_19/content/augments/annie19_heroaugment/da_annie19_heroaugment.json"
    }
  },
  "abilities": {
    "GA_Annie19_HeroAugment_Manager": {
      "fields": {
        "RiderGEHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AnnieDisableHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "TibbersDisableGEHandle": {
          "bPassedFiltersAndWasExecuted": false
        }
      },
      "functions": [
        "Added",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnFinished",
        "OnPerformAction",
        "OnTargetChanged",
        "OnTrigger",
        "Triggered"
      ],
      "path": "set_19/content/augments/annie19_heroaugment/ga_annie19_heroaugment_manager.json"
    }
  },
  "effects": {
    "GE_Annie19_HeroAugment": {
      "effect": "GE_Annie19_HeroAugment",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Annie/CT_Annie19_HeroAugment",
            "row": "HiddenExtraAS",
            "times": 1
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
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Augment.HeroAugment.HasHeroOverride"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Template_HeroAugment_HAIndicator"
            }
          }
        ],
        "TFTDataModifierEffectComponent": [
          {
            "DataSource": {
              "ref": "DA_Annie19_HeroAugment_Override"
            },
            "ComponentTagFilter": [
              "Data.Component.Ability",
              "Data.Component.ActorRole",
              "Data.Component.Calc",
              "Data.Component.RecommendedItems",
              "Data.Component.Spell",
              "Data.Component.SpellDescription",
              "Data.Component.Tooltip"
            ]
          }
        ]
      },
      "path": "set_19/content/augments/annie19_heroaugment/ge_annie19_heroaugment.json"
    },
    "GE_Annie19_HeroAugment_AnnieRider": {
      "effect": "GE_Annie19_HeroAugment_AnnieRider",
      "duration": "Infinite",
      "blocks_abilities": [
        "Combat.Moving"
      ],
      "stacking": {
        "StackLimitCount": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Combat.Status.InvulnerableToEnemies",
              "Combat.Status.UntargetableByEnemies",
              "Augment.HeroAugment.ForceIgnoreHeroVFX",
              "Combat.Status.IgnoreForRoamingMovement",
              "Set19.Unit.Annie.IsRiding"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Annie19_HeroAugment_RiderMarker"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/augments/annie19_heroaugment/ge_annie19_heroaugment_annierider.json",
      "by_folder": true
    },
    "GE_Annie19_HeroAugment_TibbersDisable": {
      "effect": "GE_Annie19_HeroAugment_TibbersDisable",
      "duration": "Infinite",
      "stacking": {
        "StackLimitCount": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Combat.Status.BlockCelebration"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/augments/annie19_heroaugment/ge_annie19_heroaugment_tibbersdisable.json",
      "by_folder": true
    },
    "GE_Annie19_Stats_HeroAugment": {
      "effect": "GE_Annie19_Stats_HeroAugment",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Annie/CT_Annie19_HeroAugment",
            "row": "APPerSecond",
            "times": 1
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
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/augments/annie19_heroaugment/ge_annie19_stats_heroaugment.json",
      "by_folder": true
    },
    "GE_AnnieStopAttackingMovingCasting_HeroAugment": {
      "effect": "GE_AnnieStopAttackingMovingCasting_HeroAugment",
      "duration": "Infinite",
      "blocks_abilities": [
        "Combat.Attacking",
        "Combat.Casting",
        "Combat.Moving"
      ],
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 1
      },
      "components": {
        "CancelAbilityTagsGameplayEffectComponent": [
          {
            "InheritableCancelAbilitiesWithTagsContainer": [
              "Combat.Attacking",
              "Combat.Moving"
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "SharedSets.DoNotSnapToGridWhenCelebrate",
              "Combat.Status.CantBeDisplaced"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/augments/annie19_heroaugment/ge_anniestopattackingmovingcasting_heroaugment.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_annie19_heroaugment": {
      "path": "set_19/content/champions/annie/ct_annie19_heroaugment.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ],
            [
              2,
              45
            ],
            [
              3,
              67.5
            ],
            [
              4,
              90
            ]
          ]
        },
        "DamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              60
            ],
            [
              2,
              90
            ],
            [
              3,
              145
            ],
            [
              4,
              230
            ]
          ]
        },
        "APPerSecond": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.04
            ],
            [
              4,
              0.04
            ]
          ]
        },
        "NumEnemies": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              4,
              2
            ]
          ]
        },
        "TargetDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              190
            ],
            [
              2,
              285
            ],
            [
              3,
              475
            ],
            [
              4,
              810
            ]
          ]
        },
        "Interval": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              4,
              1
            ]
          ]
        },
        "HiddenExtraAS": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              4,
              1
            ]
          ]
        },
        "SearchHexRange": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              4,
              2
            ]
          ]
        }
      }
    }
  },
  "asset": {
    "path": "set_19/content/augments/annie19_heroaugment/da_annie19_heroaugment.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Annie19_HeroAugment:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Annie19_HeroAugment",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Annie19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Augments/Annie19_HeroAugment/DA_Annie19_HeroAugment.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Annie19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Augments/Annie19_HeroAugment/DA_Annie19_HeroAugment.8"
            }
          ]
        }
      },
      "DA_Annie19_HeroAugment:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Annie19_HeroAugment",
        "properties": {
          "Phases": 255
        }
      },
      "DA_Annie19_HeroAugment": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TR_Add_StrongestOfSpecificSkin_C'DA_Annie19_HeroAugment:TR_Add_StrongestOfSpecificSkin_C_1'",
                  "ObjectPath": "/Set_19/Augments/Annie19_HeroAugment/DA_Annie19_HeroAugment.15"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Annie19_HeroAugment_C'",
                "ObjectPath": "/Set_19/Augments/Annie19_HeroAugment/GE_Annie19_HeroAugment.GE_Annie19_HeroAugment_C"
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
              "RefreshRule": {
                "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Annie19_HeroAugment:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0'",
                "ObjectPath": "/Set_19/Augments/Annie19_HeroAugment/DA_Annie19_HeroAugment.1"
              }
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Annie19_HeroAugment:IdentifierComponent'",
            "ObjectPath": "/Set_19/Augments/Annie19_HeroAugment/DA_Annie19_HeroAugment.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Annie19_HeroAugment:NameComponent'",
            "ObjectPath": "/Set_19/Augments/Annie19_HeroAugment/DA_Annie19_HeroAugment.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Annie19_HeroAugment:IconComponent'",
            "ObjectPath": "/Set_19/Augments/Annie19_HeroAugment/DA_Annie19_HeroAugment.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Annie19_HeroAugment:TooltipComponent'",
            "ObjectPath": "/Set_19/Augments/Annie19_HeroAugment/DA_Annie19_HeroAugment.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Annie19_HeroAugment:CalcComponent'",
            "ObjectPath": "/Set_19/Augments/Annie19_HeroAugment/DA_Annie19_HeroAugment.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Annie19_HeroAugment:TagsComponent'",
            "ObjectPath": "/Set_19/Augments/Annie19_HeroAugment/DA_Annie19_HeroAugment.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Annie19_HeroAugment:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Augments/Annie19_HeroAugment/DA_Annie19_HeroAugment.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Annie19_HeroAugment:DescriptionComponent'",
            "ObjectPath": "/Set_19/Augments/Annie19_HeroAugment/DA_Annie19_HeroAugment.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Annie19_HeroAugment:TelemetryComponent'",
            "ObjectPath": "/Set_19/Augments/Annie19_HeroAugment/DA_Annie19_HeroAugment.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Annie19_HeroAugment:AbilityComponent'",
            "ObjectPath": "/Set_19/Augments/Annie19_HeroAugment/DA_Annie19_HeroAugment.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Annie19_HeroAugment:CommentComponent'",
            "ObjectPath": "/Set_19/Augments/Annie19_HeroAugment/DA_Annie19_HeroAugment.4"
          }
        }
      },
      "DA_Annie19_HeroAugment:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Annie19_HeroAugment",
        "properties": null
      },
      "DA_Annie19_HeroAugment:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Annie19_HeroAugment",
        "properties": null
      },
      "DA_Annie19_HeroAugment:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Annie19_HeroAugment",
        "properties": null
      },
      "DA_Annie19_HeroAugment:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Annie19_HeroAugment",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "378C80874E57F7C88999BDBBFED67853",
            "SourceString": "Gain an Annie and unlock Tibbers. Your strongest Annie becomes a Magic Caster that leaps onto your strongest Tibbers at the start of combat."
          }
        }
      },
      "DA_Annie19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Annie19_HeroAugment:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Annie/DA_Annie19.DA_Annie19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Tibbers/DA_Tibbers19.DA_Tibbers19",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_SilverOrb_Empty.DA_SilverOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": null,
              "RowName": "None"
            },
            "ShouldGrantLootMultipleTimes": false,
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "aed0596b462d9ddada5ecfbc7ee32b72",
            "168e51eb4125cd599998b18c972299d5",
            "98ad2436448daca79b277395ef4ce384"
          ]
        }
      },
      "DA_Annie19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Annie19_HeroAugment:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Augments/Annie19_HeroAugment/GA_Annie19_HeroAugment_Manager.GA_Annie19_HeroAugment_Manager_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Annie19_HeroAugment:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Annie19_HeroAugment",
        "properties": {
          "Tags": [
            "Augment.Category.Hero"
          ]
        }
      },
      "DA_Annie19_HeroAugment:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Annie19_HeroAugment",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Augments/Annie19_HeroAugment/T_AugmentIcon_Annie_Augment.T_AugmentIcon_Annie_Augment",
            "SubPathString": ""
          }
        }
      },
      "DA_Annie19_HeroAugment:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Annie19_HeroAugment",
        "properties": {
          "Id": "DA_Annie19_HeroAugment",
          "Tag": {
            "TagName": "Identifier.Augment.TibbersICantSee"
          }
        }
      },
      "DA_Annie19_HeroAugment:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Annie19_HeroAugment",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F123892E46C8C30AD66E05BBDE95D2A4",
            "SourceString": "Tibbers! I Can't See the Stage"
          }
        }
      },
      "DA_Annie19_HeroAugment:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Annie19_HeroAugment",
        "properties": null
      },
      "DA_Annie19_HeroAugment:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Annie19_HeroAugment",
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
      "DA_Annie19_HeroAugment:TR_Add_StrongestOfSpecificSkin_C_1": {
        "type": "TR_Add_StrongestOfSpecificSkin_C",
        "outer": "DA_Annie19_HeroAugment",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_Annie19'",
            "ObjectPath": "/Set_19/Champions/Annie/DA_Annie19.DA_Annie19"
          },
          "IncludeDeadAllies": true
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Annie19_HeroAugment.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_StrongestOfSpecificSkin_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_Annie19'",
              "ObjectPath": "/Set_19/Champions/Annie/DA_Annie19.DA_Annie19"
            },
            "IncludeDeadAllies": true
          }
        }
      ],
      "effect": "GE_Annie19_HeroAugment",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 255
        }
      },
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
  ],
  "ability_params": {
    "GA_GrantDataAsLoot": {
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_Annie19"
          },
          {
            "ref": "DA_Tibbers19"
          }
        ],
        "class_default": null
      },
      "LootOrb": {
        "value": {
          "ref": "DA_SilverOrb_Empty"
        },
        "class_default": {
          "ref": "DA_BlueOrb_Empty"
        }
      },
      "WhereToSpawnLootFrom": {
        "value": "E_LocationToSpawnLootFrom::NewEnumerator1",
        "class_default": "E_LocationToSpawnLootFrom::NewEnumerator1"
      }
    }
  }
}
```
