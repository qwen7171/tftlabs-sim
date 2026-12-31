# augments: DA_Augment19_Heartsteel_BigSolo

```json
{
  "tables": {
    "ct_augment19_heartsteel_bigsolo": {
      "path": "set_19/content/traits/heartsteel/augment/bigsolo/ct_augment19_heartsteel_bigsolo.json",
      "rows": {
        "NumChampsToGive": {
          "interp": "Constant",
          "points": [
            [
              0,
              3
            ]
          ]
        },
        "ActiveBonusPercentIncrease": {
          "interp": "Constant",
          "points": [
            [
              0,
              1.5
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/heartsteel/augment/bigsolo/da_augment19_heartsteel_bigsolo.json",
  "curve_table": "set_19/content/traits/heartsteel/augment/bigsolo/ct_augment19_heartsteel_bigsolo.json",
  "data": {
    "DA_Augment19_Heartsteel_BigSolo": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Augment19_Heartsteel_BigSolo:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Augment19_Heartsteel_BigSolo:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "MaximumTier": "Prismatic",
                "MinimumTier": "Bronze"
              }
            ]
          },
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "MaximumTier": "Prismatic",
                "MinimumTier": "Silver"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Augment19_Heartsteel_BigSolo_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_GrantDataToBench_C"
            },
            "Parameters": {
              "Data_Table_to_Grant": [
                {
                  "ref": "DA_Sett19"
                },
                {
                  "ref": "DA_Ezreal19"
                },
                {
                  "ref": "DA_Kayn19"
                }
              ]
            },
            "ParameterOverrides": [
              "9f8f9222469be1484e1dfbb7172899c3"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Trait"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/augment/bigsolo/da_augment19_heartsteel_bigsolo.json"
    }
  },
  "abilities": {
    "GA_Augment19_Heartsteel_BigSolo": {
      "fields": {
        "Params": {
          "LevelType": "FromDataScalableFloat",
          "EffectLevel": 0,
          "AutomaticRefreshEvents": 3,
          "bDoNotAutoRefreshTargets": false
        },
        "Target Rules": [
          {
            "ref": "Default__GA_Augment19_Heartsteel_BigSolo_C:TFTAddAlliesWithTraitRule_0"
          }
        ]
      },
      "functions": [
        "InitVariables",
        "K2_ActivateAbility"
      ],
      "components": {
        "TFTAddAlliesWithTraitRule": [
          {
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/augment/bigsolo/ga_augment19_heartsteel_bigsolo.json"
    }
  },
  "effects": {
    "GE_Augment19_Heartsteel_BigSolo_Alune_BiasBonus": {
      "effect": "GE_Augment19_Heartsteel_BigSolo_Alune_BiasBonus",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.AluneActive",
          "Set19.Trait.Heartsteel.Selected",
          "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.AluneActive",
                "Set19.Trait.Heartsteel.Selected",
                "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
              ]
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "AbilityPower",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "attribute": "MagicDamageCalc1",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Traits/Heartsteel/Augment/BigSolo/CT_Augment19_Heartsteel_BigSolo",
                    "row": "ActiveBonusPercentIncrease",
                    "times": 1
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/augment/bigsolo/ge_augment19_heartsteel_bigsolo_alune_biasbonus.json",
      "by_folder": true
    },
    "GE_Augment19_Heartsteel_BigSolo_Aphelios_BiasBonus": {
      "effect": "GE_Augment19_Heartsteel_BigSolo_Aphelios_BiasBonus",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.ApheliosActive",
          "Set19.Trait.Heartsteel.Selected",
          "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.ApheliosActive",
                "Set19.Trait.Heartsteel.Selected",
                "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
              ]
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "AttackSpeed",
            "Operation": "MultiplyAdditive",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "attribute": "AttackSpeedCalc1",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Traits/Heartsteel/Augment/BigSolo/CT_Augment19_Heartsteel_BigSolo",
                      "row": "ActiveBonusPercentIncrease",
                      "times": 1
                    },
                    "pre_add": 0,
                    "post_add": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/augment/bigsolo/ge_augment19_heartsteel_bigsolo_aphelios_biasbonus.json",
      "by_folder": true
    },
    "GE_Augment19_Heartsteel_BigSolo_Emblem_BiasBonus": {
      "effect": "GE_Augment19_Heartsteel_BigSolo_Emblem_BiasBonus",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.EmblemActive",
          "Set19.Trait.Heartsteel.Selected",
          "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.EmblemActive",
                "Set19.Trait.Heartsteel.Selected",
                "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
              ]
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "IncomingDamageMultiplier",
            "Operation": "MultiplyCompound",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "table": "/Set_19/Traits/Heartsteel/Trait/CT_Heartsteel19",
                    "row": "EmblemDurability",
                    "times": -1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Traits/Heartsteel/Augment/BigSolo/CT_Augment19_Heartsteel_BigSolo",
                    "row": "ActiveBonusPercentIncrease",
                    "times": 1
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": 1,
                  "Operation": "AddFinal",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/augment/bigsolo/ge_augment19_heartsteel_bigsolo_emblem_biasbonus.json",
      "by_folder": true
    },
    "GE_Augment19_Heartsteel_BigSolo_Ezreal_BiasBonus": {
      "effect": "GE_Augment19_Heartsteel_BigSolo_Ezreal_BiasBonus",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.EzrealActive",
          "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive",
          "Set19.Trait.Heartsteel.Selected"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.EzrealActive",
                "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive",
                "Set19.Trait.Heartsteel.Selected"
              ]
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "CritChance",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "attribute": "DamageAmpCalc1",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Traits/Heartsteel/Augment/BigSolo/CT_Augment19_Heartsteel_BigSolo",
                    "row": "ActiveBonusPercentIncrease",
                    "times": 1
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/augment/bigsolo/ge_augment19_heartsteel_bigsolo_ezreal_biasbonus.json",
      "by_folder": true
    },
    "GE_Augment19_Heartsteel_BigSolo_Kayn_BiasBonus": {
      "effect": "GE_Augment19_Heartsteel_BigSolo_Kayn_BiasBonus",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.KaynActive",
          "Set19.Trait.Heartsteel.Selected",
          "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.KaynActive",
                "Set19.Trait.Heartsteel.Selected",
                "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
              ]
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "AttackDamage",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "attribute": "PhysicalDamageCalc1",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Traits/Heartsteel/Augment/BigSolo/CT_Augment19_Heartsteel_BigSolo",
                    "row": "ActiveBonusPercentIncrease",
                    "times": 1
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/augment/bigsolo/ge_augment19_heartsteel_bigsolo_kayn_biasbonus.json",
      "by_folder": true
    },
    "GE_Augment19_Heartsteel_BigSolo_KSante_Armor_BiasBonus": {
      "effect": "GE_Augment19_Heartsteel_BigSolo_KSante_Armor_BiasBonus",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.KSanteActive",
          "Set19.Trait.Heartsteel.Selected",
          "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.KSanteActive",
                "Set19.Trait.Heartsteel.Selected",
                "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
              ]
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "Armor",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "attribute": "ShieldCalc1",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Traits/Heartsteel/Augment/BigSolo/CT_Augment19_Heartsteel_BigSolo",
                    "row": "ActiveBonusPercentIncrease",
                    "times": 1
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/augment/bigsolo/ge_augment19_heartsteel_bigsolo_ksante_armor_biasbonus.json",
      "by_folder": true
    },
    "GE_Augment19_Heartsteel_BigSolo_KSante_MagicResist_BiasBonus": {
      "effect": "GE_Augment19_Heartsteel_BigSolo_KSante_MagicResist_BiasBonus",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.KSanteActive",
          "Set19.Trait.Heartsteel.Selected",
          "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.KSanteActive",
                "Set19.Trait.Heartsteel.Selected",
                "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
              ]
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "MagicResist",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "attribute": "ShieldCalc1",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Traits/Heartsteel/Augment/BigSolo/CT_Augment19_Heartsteel_BigSolo",
                    "row": "ActiveBonusPercentIncrease",
                    "times": 1
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/augment/bigsolo/ge_augment19_heartsteel_bigsolo_ksante_magicresist_biasbonus.json",
      "by_folder": true
    },
    "GE_Augment19_Heartsteel_BigSolo_Sett_BiasBonus": {
      "effect": "GE_Augment19_Heartsteel_BigSolo_Sett_BiasBonus",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Heartsteel/Augment/BigSolo/CT_Augment19_Heartsteel_BigSolo",
            "row": "ActiveBonusPercentIncrease",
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
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.SettActive",
          "Set19.Trait.Heartsteel.Selected",
          "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.SettActive",
                "Set19.Trait.Heartsteel.Selected",
                "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
              ]
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "HealthMax",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "attribute": "HealthCalc1",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Traits/Heartsteel/Augment/BigSolo/CT_Augment19_Heartsteel_BigSolo",
                    "row": "ActiveBonusPercentIncrease",
                    "times": 1
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/augment/bigsolo/ge_augment19_heartsteel_bigsolo_sett_biasbonus.json",
      "by_folder": true
    },
    "GE_Augment19_Heartsteel_BigSolo_Sona_HealMult_BiasBonus": {
      "effect": "GE_Augment19_Heartsteel_BigSolo_Sona_HealMult_BiasBonus",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.SonaActive",
          "Set19.Trait.Heartsteel.Selected",
          "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.SonaActive",
                "Set19.Trait.Heartsteel.Selected",
                "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
              ]
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "IncomingHealMultiplier",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "attribute": "HealthCalc3",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Traits/Heartsteel/Augment/BigSolo/CT_Augment19_Heartsteel_BigSolo",
                    "row": "ActiveBonusPercentIncrease",
                    "times": 1
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/augment/bigsolo/ge_augment19_heartsteel_bigsolo_sona_healmult_biasbonus.json",
      "by_folder": true
    },
    "GE_Augment19_Heartsteel_BigSolo_Sona_ShieldMult_BiasBonus": {
      "effect": "GE_Augment19_Heartsteel_BigSolo_Sona_ShieldMult_BiasBonus",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.SonaActive",
          "Set19.Trait.Heartsteel.Selected",
          "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.SonaActive",
                "Set19.Trait.Heartsteel.Selected",
                "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
              ]
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "IncomingShieldMultiplier",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "attribute": "HealthCalc3",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Traits/Heartsteel/Augment/BigSolo/CT_Augment19_Heartsteel_BigSolo",
                    "row": "ActiveBonusPercentIncrease",
                    "times": 1
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/augment/bigsolo/ge_augment19_heartsteel_bigsolo_sona_shieldmult_biasbonus.json",
      "by_folder": true
    },
    "GE_Augment19_Heartsteel_BigSolo_Yone_BiasBonus": {
      "effect": "GE_Augment19_Heartsteel_BigSolo_Yone_BiasBonus",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.YoneActive",
          "Set19.Trait.Heartsteel.Selected",
          "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.YoneActive",
                "Set19.Trait.Heartsteel.Selected",
                "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
              ]
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "Omnivamp",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "attribute": "GenericCalc2",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Traits/Heartsteel/Augment/BigSolo/CT_Augment19_Heartsteel_BigSolo",
                    "row": "ActiveBonusPercentIncrease",
                    "times": 1
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bUpdateOnAttributeChanged": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/augment/bigsolo/ge_augment19_heartsteel_bigsolo_yone_biasbonus.json",
      "by_folder": true
    }
  },
  "rows": {
    "NumChampsToGive": [
      [
        0,
        3
      ]
    ],
    "ActiveBonusPercentIncrease": [
      [
        0,
        1.5
      ]
    ]
  },
  "rows_interp": {
    "NumChampsToGive": "Constant",
    "ActiveBonusPercentIncrease": "Constant"
  },
  "asset": {
    "path": "set_19/content/traits/heartsteel/augment/bigsolo/da_augment19_heartsteel_bigsolo.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Augment19_Heartsteel_BigSolo:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Augment19_Heartsteel_BigSolo",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Augment19_Heartsteel_BigSolo:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/BigSolo/DA_Augment19_Heartsteel_BigSolo.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Augment19_Heartsteel_BigSolo:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/BigSolo/DA_Augment19_Heartsteel_BigSolo.9"
            }
          ]
        }
      },
      "DA_Augment19_Heartsteel_BigSolo:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_Augment19_Heartsteel_BigSolo",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Heartsteel19'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_Augment19_Heartsteel_BigSolo:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_Augment19_Heartsteel_BigSolo",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Heartsteel19'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_Augment19_Heartsteel_BigSolo": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Augment/BigSolo/CT_Augment19_Heartsteel_BigSolo.CT_Augment19_Heartsteel_BigSolo",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_Augment19_Heartsteel_BigSolo:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/BigSolo/DA_Augment19_Heartsteel_BigSolo.1"
              },
              "WhenToApply": {
                "RequiredTags": [
                  "Augment.RoundVariant.Mid"
                ],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            },
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_Augment19_Heartsteel_BigSolo:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/BigSolo/DA_Augment19_Heartsteel_BigSolo.2"
              },
              "WhenToApply": {
                "RequiredTags": [
                  "Augment.RoundVariant.Late"
                ],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Augment19_Heartsteel_BigSolo:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/BigSolo/DA_Augment19_Heartsteel_BigSolo.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Augment19_Heartsteel_BigSolo:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/BigSolo/DA_Augment19_Heartsteel_BigSolo.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Augment19_Heartsteel_BigSolo:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/BigSolo/DA_Augment19_Heartsteel_BigSolo.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Augment19_Heartsteel_BigSolo:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/BigSolo/DA_Augment19_Heartsteel_BigSolo.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Augment19_Heartsteel_BigSolo:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/BigSolo/DA_Augment19_Heartsteel_BigSolo.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Augment19_Heartsteel_BigSolo:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/BigSolo/DA_Augment19_Heartsteel_BigSolo.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Augment19_Heartsteel_BigSolo:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/BigSolo/DA_Augment19_Heartsteel_BigSolo.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Augment19_Heartsteel_BigSolo:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/BigSolo/DA_Augment19_Heartsteel_BigSolo.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Augment19_Heartsteel_BigSolo:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/BigSolo/DA_Augment19_Heartsteel_BigSolo.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Augment19_Heartsteel_BigSolo:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/BigSolo/DA_Augment19_Heartsteel_BigSolo.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Augment19_Heartsteel_BigSolo:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/BigSolo/DA_Augment19_Heartsteel_BigSolo.5"
          }
        }
      },
      "DA_Augment19_Heartsteel_BigSolo:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Augment19_Heartsteel_BigSolo",
        "properties": null
      },
      "DA_Augment19_Heartsteel_BigSolo:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Augment19_Heartsteel_BigSolo",
        "properties": null
      },
      "DA_Augment19_Heartsteel_BigSolo:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Augment19_Heartsteel_BigSolo",
        "properties": null
      },
      "DA_Augment19_Heartsteel_BigSolo:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Augment19_Heartsteel_BigSolo",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "5FA2AE7B4A00CEE77C3A89A9886E11F2",
            "SourceString": "Your Heartsteel Biases gain <TFTCurveTable row=\"ActiveBonusPercentIncrease\" format=\"percent\"/> more of all active Heartsteel bonuses. Gain a Sett, a Kayn, and an Ezreal."
          }
        }
      },
      "DA_Augment19_Heartsteel_BigSolo:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Augment19_Heartsteel_BigSolo:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Augment/BigSolo/GA_Augment19_Heartsteel_BigSolo.GA_Augment19_Heartsteel_BigSolo_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Augment19_Heartsteel_BigSolo:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Augment19_Heartsteel_BigSolo:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Sett/DA_Sett19.DA_Sett19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Ezreal/DA_Ezreal19.DA_Ezreal19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Kayn/DA_Kayn19.DA_Kayn19",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_Augment19_Heartsteel_BigSolo:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Augment19_Heartsteel_BigSolo",
        "properties": {
          "Tags": [
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_Augment19_Heartsteel_BigSolo:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Augment19_Heartsteel_BigSolo",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Augment/BigSolo/T_AugmentIcon_Big_Solo.T_AugmentIcon_Big_Solo",
            "SubPathString": ""
          }
        }
      },
      "DA_Augment19_Heartsteel_BigSolo:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Augment19_Heartsteel_BigSolo",
        "properties": {
          "Id": "DA_Augment19_Heartsteel_BigSolo",
          "Tag": {
            "TagName": "Identifier.Augment.BigSolo"
          }
        }
      },
      "DA_Augment19_Heartsteel_BigSolo:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Augment19_Heartsteel_BigSolo",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0613743B4656CE797EB170976B6A925A",
            "SourceString": "Big Solo"
          }
        }
      },
      "DA_Augment19_Heartsteel_BigSolo:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Augment19_Heartsteel_BigSolo",
        "properties": null
      },
      "DA_Augment19_Heartsteel_BigSolo:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Augment19_Heartsteel_BigSolo",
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
  },
  "ability_params": {
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Sett19"
          },
          {
            "ref": "DA_Ezreal19"
          },
          {
            "ref": "DA_Kayn19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
