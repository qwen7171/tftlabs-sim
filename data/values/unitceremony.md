# globals: unitceremony

```json
{
  "chronos": {
    "CD_Ceremony3Star5Cost": {
      "length": 3.01469,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_shared/content/unitceremony/cd_ceremony3star5cost.json"
    },
    "CD_Character_Deployment": {
      "length": 0.680047,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Deploy",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 100,
          "spawn_at": [
            0.0
          ],
          "until": 0.410102,
          "movement_fields": {
            "Height": 100
          },
          "from": {
            "Mesh": {
              "TargetReference": "EChronoReference::Target"
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        }
      ],
      "path": "set_shared/content/unitceremony/cd_character_deployment.json"
    },
    "CD_Character_Extraction": {
      "length": 4.997979,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Extract",
          "movement": "TFTFixedTimeWithHeightMovement",
          "spawn_at": [
            0.106225
          ],
          "until": 0.712522,
          "group_needs": [
            {
              "group": "StopIfDead",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "Damage.Status.Dead"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "tags": [
        {
          "tags": [
            "Character.HideHealthBar"
          ],
          "start": 0.0,
          "end": 4.997979
        }
      ],
      "path": "set_shared/content/unitceremony/cd_character_extraction.json"
    },
    "CD_Character_FieldActor": {
      "length": 0.250174,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "TFTChronoModuleProjectile_0",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.250121
        }
      ],
      "path": "set_shared/content/unitceremony/cd_character_fieldactor.json"
    },
    "CD_Character_LevelUpPoof": {
      "length": 0.500742,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_shared/content/unitceremony/cd_character_leveluppoof.json"
    },
    "CD_Character_Overflowed": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": 1000,
      "no_events": true,
      "path": "set_shared/content/unitceremony/cd_character_overflowed.json"
    },
    "CD_CharacterDragged": {
      "length": 1.40523,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_shared/content/unitceremony/cd_characterdragged.json"
    },
    "CD_CharacterDropped": {
      "length": 0.869638,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_shared/content/unitceremony/cd_characterdropped.json"
    },
    "CD_CharacterMouseOver": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_shared/content/unitceremony/cd_charactermouseover.json"
    },
    "CD_ItemCombined_Ceremony": {
      "length": 4.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_shared/content/unitceremony/cd_itemcombined_ceremony.json"
    },
    "CD_ItemEquipped_Ceremony": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_shared/content/unitceremony/cd_itemequipped_ceremony.json"
    },
    "CD_Level_Gain": {
      "length": 1.000079,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_shared/content/unitceremony/cd_level_gain.json"
    },
    "CD_ShopPurchase": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_shared/content/unitceremony/cd_shoppurchase.json"
    },
    "CD_ShopPurchase_Ground": {
      "length": 0.869638,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_shared/content/unitceremony/cd_shoppurchase_ground.json"
    },
    "CD_ShopSold_Ground": {
      "length": 0.869638,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_shared/content/unitceremony/cd_shopsold_ground.json"
    },
    "CD_Starup1Star": {
      "length": 1.007567,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_shared/content/unitceremony/cd_starup1star.json"
    },
    "CD_Starup2Star": {
      "length": 7.7,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Ceremony",
          "start": 0.0,
          "end": 2.7
        },
        {
          "phase": "Loop",
          "start": 2.7,
          "end": 7.7,
          "loops": -1
        }
      ],
      "path": "set_shared/content/unitceremony/cd_starup2star.json"
    },
    "CD_Starup3Star": {
      "length": 12.500985,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Ceremony",
          "start": 0.0,
          "end": 2.500985
        },
        {
          "phase": "Loop",
          "start": 2.500985,
          "end": 12.500985,
          "loops": -1
        }
      ],
      "path": "set_shared/content/unitceremony/cd_starup3star.json"
    },
    "CD_Starup4Star": {
      "length": 12.5,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Ceremony",
          "start": 0.0,
          "end": 2.5
        },
        {
          "phase": "Loop",
          "start": 2.5,
          "end": 12.5,
          "loops": -1
        }
      ],
      "path": "set_shared/content/unitceremony/cd_starup4star.json"
    },
    "CD_StarupCeremony1Star": {
      "length": 1.007567,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_shared/content/unitceremony/cd_starupceremony1star.json"
    },
    "CD_StarupCeremony2Star": {
      "length": 3.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_shared/content/unitceremony/cd_starupceremony2star.json"
    },
    "CD_StarupCeremony3Star": {
      "length": 4.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_shared/content/unitceremony/cd_starupceremony3star.json"
    },
    "CD_StarupCeremony4Star": {
      "length": 4.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_shared/content/unitceremony/cd_starupceremony4star.json"
    },
    "CD_TeamCannonTradeInvalid": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_shared/content/unitceremony/cd_teamcannontradeinvalid.json"
    },
    "CD_TeamCannonTradeValid": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_shared/content/unitceremony/cd_teamcannontradevalid.json"
    },
    "CD_XP_Gain": {
      "length": 1.000079,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_shared/content/unitceremony/cd_xp_gain.json"
    }
  },
  "abilities": {
    "GA_ItemEquip": {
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
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnItemEquipped"
      ],
      "path": "set_shared/content/unitceremony/ga_itemequip.json"
    },
    "GA_Play3Star5CostCamera": {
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
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnMergeFinish"
      ],
      "path": "set_shared/content/unitceremony/ga_play3star5costcamera.json"
    },
    "GA_PlayAdditionalChronoOnStarUp": {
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
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnMergeFinish"
      ],
      "path": "set_shared/content/unitceremony/ga_playadditionalchronoonstarup.json"
    },
    "GA_StarUp": {
      "fields": {
        "LevelChronos": [
          {
            "ref": "CD_Starup1Star"
          },
          {
            "ref": "CD_Starup2Star"
          },
          {
            "ref": "CD_Starup3Star"
          },
          {
            "ref": "CD_Starup4Star"
          }
        ],
        "CeremonyChronos": [
          {
            "ref": "CD_StarupCeremony1Star"
          },
          {
            "ref": "CD_StarupCeremony2Star"
          },
          {
            "ref": "CD_StarupCeremony3Star"
          },
          {
            "ref": "CD_StarupCeremony4Star"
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
        "K2_ActivateAbility",
        "OnActorAddedToArmy",
        "OnActorRemovedFromArmy",
        "OnChange",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnMergeFinish",
        "OnMergedInto"
      ],
      "path": "set_shared/content/unitceremony/ga_starup.json"
    }
  },
  "effects": {
    "GE_CeremonyHandler": {
      "effect": "GE_CeremonyHandler",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_CeremonyHandler_C:TFTAbilitiesEffectComponent_0:GA_StarUp_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              },
              {
                "Ability": {
                  "ref": "Default__GE_CeremonyHandler_C:TFTAbilitiesEffectComponent_0:GA_ItemEquip_C_0"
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
      "path": "set_shared/content/unitceremony/ge_ceremonyhandler.json"
    },
    "GE_IsCelebrating": {
      "effect": "GE_IsCelebrating",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "SharedSets.IsCelebrating"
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
      "path": "set_shared/content/unitceremony/ge_iscelebrating.json"
    }
  },
  "data": {
    "Struct_ChronoArray": {
      "type": "UserDefinedStruct",
      "components": {
        "UserDefinedStruct": [
          {
            "Guid": "0a5d87404a9a1c0707cce5b25f441f42"
          }
        ]
      },
      "path": "set_shared/content/unitceremony/struct_chronoarray.json"
    }
  }
}
```
