# traits: DA_Manager19_Hex

```json
{
  "chronos": {
    "CD_Manager19_CombatStartBuff": {
      "length": 0.998808,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/manager/trait/cd_manager19_combatstartbuff.json"
    },
    "CD_Manager19_Hex": {
      "length": 5.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/manager/trait/cd_manager19_hex.json"
    }
  },
  "tables": {
    "ct_manager19": {
      "path": "set_19/content/traits/manager/trait/ct_manager19.json",
      "rows": {
        "NumHexes": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              1
            ],
            [
              3,
              1
            ]
          ]
        },
        "HealthPercent": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.15
            ],
            [
              3,
              0.25
            ]
          ]
        },
        "Mana": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0
            ],
            [
              2,
              8
            ],
            [
              3,
              8
            ]
          ]
        },
        "Interval": {
          "interp": "Linear",
          "points": [
            [
              0,
              5
            ],
            [
              3,
              5
            ]
          ]
        },
        "ADAP": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.06
            ],
            [
              3,
              0.06
            ]
          ]
        },
        "Gold": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              2,
              0
            ],
            [
              3,
              1
            ]
          ]
        },
        "HexStatMultiplier": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              1
            ],
            [
              3,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/manager/trait/da_manager19_hex.json",
  "data": {
    "DA_Manager19_Hex": {
      "type": "GA_GenericTraitEmpoweredHex_C",
      "components": {
        "GA_GenericTraitEmpoweredHex_C": [
          {
            "Trait": {
              "ref": "DA_Manager19"
            },
            "TraitEffects": [
              {
                "ref": "GE_Manager19_GainGold_C"
              },
              {
                "ref": "GE_Manager19_ApplyStatGainGA_C"
              },
              {
                "ref": "GE_Manager19_IsInHexTag_C"
              }
            ],
            "NonTraitEffects": [
              {
                "ref": "GE_Manager19_GainGold_C"
              },
              {
                "ref": "GE_Manager19_ApplyStatGainGA_C"
              },
              {
                "ref": "GE_Manager19_IsInHexTag_C"
              }
            ],
            "SlotChronoDef": {
              "ref": "CD_Manager19_Hex"
            },
            "CombatStartChronoDef": {
              "ref": "CD_Manager19_CombatStartBuff"
            },
            "TimeBeforeRemovingVFXIntoCombat": 0.1
          }
        ],
        "TFTGridSlotModifierData": [
          {
            "Abilities": [
              {
                "ref": "DA_Manager19_Hex:GA_GenericTraitEmpoweredHex_C_0"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/manager/trait/da_manager19_hex.json"
    }
  },
  "effects": {
    "GE_Manager19_ADAP": {
      "effect": "GE_Manager19_ADAP",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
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
        "StackDurationRefreshPolicy": "NeverRefresh",
        "StackPeriodResetPolicy": "NeverReset"
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/traits/manager/trait/ge_manager19_adap.json"
    },
    "GE_Manager19_AddMana": {
      "effect": "GE_Manager19_AddMana",
      "duration": "Instant",
      "RemovalTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Manager.Augment.HasAugmentBuff"
        ]
      },
      "PeriodicInhibitionPolicy": "ExecuteAndResetPeriod",
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "RemovalTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Manager.Augment.HasAugmentBuff"
              ]
            }
          }
        ],
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "attribute": "ManaCalc1",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaOverflowBehavior": "Mana.OverflowBehavior.AlwaysBank",
              "ManaSource": "Mana.Source.Trait"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "set_19/content/traits/manager/trait/ge_manager19_addmana.json"
    },
    "GE_Manager19_ApplyStatGainGA": {
      "effect": "GE_Manager19_ApplyStatGainGA",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "OngoingTagRequirements": {
        "IgnoreTags": [
          "Damage.Status.Dead"
        ]
      },
      "RemovalTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Manager.Augment.HasAugmentBuff"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "IgnoreTags": [
                "Damage.Status.Dead"
              ]
            },
            "RemovalTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Manager.Augment.HasAugmentBuff"
              ]
            }
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Manager19_ApplyStatGainGA_C:TFTAbilitiesEffectComponent_0:GA_Manager19_StatGain_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "set_19/content/traits/manager/trait/ge_manager19_applystatgainga.json"
    },
    "GE_Manager19_GainGold": {
      "effect": "GE_Manager19_GainGold",
      "duration": "Infinite",
      "leftover_also_applies": [
        {
          "EffectClass": {
            "ref": "GE_Manager19_AddMana_C"
          }
        },
        {
          "EffectClass": {
            "ref": "GE_Manager19_ADAP_C"
          }
        }
      ],
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "OngoingTagRequirements": {
        "IgnoreTags": [
          "Damage.Status.Dead"
        ]
      },
      "RemovalTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Manager.Augment.HasAugmentBuff"
        ]
      },
      "components": {
        "GA_Manager19_CombatGainGold_C": [
          {
            "StatMultiplierCT": {
              "table": "/Set_19/Traits/Manager/Trait/CT_Manager19",
              "row": "HexStatMultiplier"
            }
          }
        ],
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "IgnoreTags": [
                "Damage.Status.Dead"
              ]
            },
            "RemovalTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Manager.Augment.HasAugmentBuff"
              ]
            }
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Manager19_GainGold_C:TFTAbilitiesEffectComponent_0:GA_Manager19_CombatStats_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "set_19/content/traits/manager/trait/ge_manager19_gaingold.json"
    },
    "GE_Manager19_IsInHexTag": {
      "effect": "GE_Manager19_IsInHexTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Manager.HasHexBuff"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/manager/trait/ge_manager19_isinhextag.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/manager/trait/da_manager19_hex.json",
    "type": "TFTGridSlotModifierData",
    "objects": {
      "DA_Manager19_Hex:GA_GenericTraitEmpoweredHex_C_0": {
        "type": "GA_GenericTraitEmpoweredHex_C",
        "outer": "DA_Manager19_Hex",
        "properties": {
          "Trait": {
            "ObjectName": "TFTTraitData'DA_Manager19'",
            "ObjectPath": "/Set_19/Traits/Manager/Trait/DA_Manager19.DA_Manager19"
          },
          "TraitEffects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Manager19_GainGold_C'",
              "ObjectPath": "/Set_19/Traits/Manager/Trait/GE_Manager19_GainGold.GE_Manager19_GainGold_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Manager19_ApplyStatGainGA_C'",
              "ObjectPath": "/Set_19/Traits/Manager/Trait/GE_Manager19_ApplyStatGainGA.GE_Manager19_ApplyStatGainGA_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Manager19_IsInHexTag_C'",
              "ObjectPath": "/Set_19/Traits/Manager/Trait/GE_Manager19_IsInHexTag.GE_Manager19_IsInHexTag_C"
            }
          ],
          "NonTraitEffects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Manager19_GainGold_C'",
              "ObjectPath": "/Set_19/Traits/Manager/Trait/GE_Manager19_GainGold.GE_Manager19_GainGold_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Manager19_ApplyStatGainGA_C'",
              "ObjectPath": "/Set_19/Traits/Manager/Trait/GE_Manager19_ApplyStatGainGA.GE_Manager19_ApplyStatGainGA_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Manager19_IsInHexTag_C'",
              "ObjectPath": "/Set_19/Traits/Manager/Trait/GE_Manager19_IsInHexTag.GE_Manager19_IsInHexTag_C"
            }
          ],
          "SlotChronoDef": {
            "ObjectName": "ChronoDef'CD_Manager19_Hex'",
            "ObjectPath": "/Set_19/Traits/Manager/Trait/CD_Manager19_Hex.CD_Manager19_Hex"
          },
          "CombatStartChronoDef": {
            "ObjectName": "ChronoDef'CD_Manager19_CombatStartBuff'",
            "ObjectPath": "/Set_19/Traits/Manager/Trait/CD_Manager19_CombatStartBuff.CD_Manager19_CombatStartBuff"
          },
          "TimeBeforeRemovingVFXIntoCombat": 0.1
        }
      },
      "DA_Manager19_Hex": {
        "type": "TFTGridSlotModifierData",
        "properties": {
          "Abilities": [
            {
              "ObjectName": "GA_GenericTraitEmpoweredHex_C'DA_Manager19_Hex:GA_GenericTraitEmpoweredHex_C_0'",
              "ObjectPath": "/Set_19/Traits/Manager/Trait/DA_Manager19_Hex.0"
            }
          ]
        }
      }
    }
  }
}
```
