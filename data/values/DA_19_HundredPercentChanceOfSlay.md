# augments: DA_19_HundredPercentChanceOfSlay

```json
{
  "chronos": {
    "CD_19_HundredPercentChanceOfSlay_Empowered": {
      "length": 10.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/augments/hundredpercentchanceofslay/cd_19_hundredpercentchanceofslay_empowered.json",
      "by_folder": true
    },
    "CD_19_HundredPercentChanceOfSlay_StrongestIndicator": {
      "length": 10.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/augments/hundredpercentchanceofslay/cd_19_hundredpercentchanceofslay_strongestindicator.json"
    }
  },
  "tables": {
    "ct_19_hundredpercentchanceofslay": {
      "path": "set_19/content/augments/hundredpercentchanceofslay/ct_19_hundredpercentchanceofslay.json",
      "rows": {
        "CritPerAttack": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.03
            ]
          ]
        },
        "ExecuteThreshold": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.12
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/augments/hundredpercentchanceofslay/da_19_hundredpercentchanceofslay.json",
  "curve_table": "set_19/content/augments/hundredpercentchanceofslay/ct_19_hundredpercentchanceofslay.json",
  "data": {
    "DA_19_HundredPercentChanceOfSlay": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_HundredPercentChanceOfSlay:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_HundredPercentChanceOfSlay:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTAllowOnlyInPhaseTargetEffectRefreshRule": [
          {
            "Phases": 511
          },
          {
            "Phases": 511
          }
        ],
        "TFTAnyArmyDataTableFilter": [
          {
            "Filters": [
              {
                "ref": "DA_19_HundredPercentChanceOfSlay:TFTAnyArmyDataTableFilter_0:TFTArmyHasTraitAtTierDataTableFilter_1"
              },
              {
                "ref": "DA_19_HundredPercentChanceOfSlay:TFTAnyArmyDataTableFilter_0:TFTArmyHasTraitAtTierDataTableFilter_2"
              },
              {
                "ref": "DA_19_HundredPercentChanceOfSlay:TFTAnyArmyDataTableFilter_0:TFTArmyHasTraitAtTierDataTableFilter_0"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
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
                  "ref": "DA_KDA19"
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
                  "ref": "DA_Trickshot19"
                },
                "MaximumTier": "Prismatic",
                "MinimumTier": "Bronze"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantDataToBench_C"
            },
            "Parameters": {
              "Data_Table_to_Grant": [
                {
                  "ref": "DA_Kaisa19"
                },
                {
                  "ref": "DA_Evelynn19"
                }
              ],
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "9f8f9222469be1484e1dfbb7172899c3"
            ]
          },
          {
            "Ability": {
              "ref": "GA_19_HundredPercentChanceOfSlay_UnlockEvelynn_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.19HundredPercentChanceOfSlay"
            ]
          }
        ],
        "TFTRemoveIfNotSpecifiedChampionTargetRule": [
          {
            "ChampDataAsset": {
              "ref": "DA_Kaisa19"
            }
          }
        ],
        "TR_Add_StrongestOfSpecificSkin_C": [
          {
            "Champ Data Asset": {
              "ref": "DA_Kaisa19"
            },
            "IncludeDeadAllies": true
          },
          {
            "Champ Data Asset": {
              "ref": "DA_Evelynn19"
            },
            "IncludeDeadAllies": true
          },
          {
            "Champ Data Asset": {
              "ref": "DA_Kaisa19"
            },
            "IncludeDeadAllies": true
          },
          {
            "Champ Data Asset": {
              "ref": "DA_Evelynn19"
            },
            "IncludeDeadAllies": true
          }
        ],
        "TR_RemoveAllUnlessExactlyN_C": [
          {
            "N": 2
          },
          {
            "N": 2
          }
        ]
      },
      "path": "set_19/content/augments/hundredpercentchanceofslay/da_19_hundredpercentchanceofslay.json"
    }
  },
  "abilities": {
    "GA_19_HundredPercentChanceOfSlay_Empowered": {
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
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/augments/hundredpercentchanceofslay/ga_19_hundredpercentchanceofslay_empowered.json",
      "by_folder": true
    },
    "GA_19_HundredPercentChanceOfSlay_Kaisa": {
      "fields": {
        "StrongestEvelynnHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "EvelynnEmpoweredHandle": {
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
        "ApplyCappedCritStack",
        "EventReceived",
        "GetStrongestEvelynn",
        "K2_ActivateAbility",
        "K2_OnDormant",
        "OnChange"
      ],
      "path": "set_19/content/augments/hundredpercentchanceofslay/ga_19_hundredpercentchanceofslay_kaisa.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_19_HundredPercentChanceOfSlay_Empowered": {
      "effect": "GE_19_HundredPercentChanceOfSlay_Empowered",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_19_HundredPercentChanceOfSlay_Empowered_C:TFTAbilitiesEffectComponent_0:GA_19_HundredPercentChanceOfSlay_Execute_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_19_HundredPercentChanceOfSlay_Empowered"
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
      "path": "set_19/content/augments/hundredpercentchanceofslay/ge_19_hundredpercentchanceofslay_empowered.json",
      "by_folder": true
    },
    "GE_19_HundredPercentChanceOfSlay_Execute": {
      "effect": "GE_19_HundredPercentChanceOfSlay_Execute",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Execute"
            }
          }
        ],
        "TFTExecuteEffectComponent": [
          {
            "DamageTags": [
              "Damage.Specifiers.DoNotApplyOmnivamp",
              "Damage.Specifiers.Execute"
            ],
            "DamageSource": "Damage.Source.Unit",
            "DamageCritCondition": "Damage.CritCondition.Never"
          }
        ]
      },
      "path": "set_19/content/augments/hundredpercentchanceofslay/ge_19_hundredpercentchanceofslay_execute.json",
      "by_folder": true
    },
    "GE_19_HundredPercentChanceOfSlay_GrantKaisaAbility": {
      "effect": "GE_19_HundredPercentChanceOfSlay_GrantKaisaAbility",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_19_HundredPercentChanceOfSlay_GrantKaisaAbility_C:TFTAbilitiesEffectComponent_1:GA_19_HundredPercentChanceOfSlay_Kaisa_C_0"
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
      "path": "set_19/content/augments/hundredpercentchanceofslay/ge_19_hundredpercentchanceofslay_grantkaisaability.json"
    },
    "GE_19_HundredPercentChanceOfSlay_Indicator": {
      "effect": "GE_19_HundredPercentChanceOfSlay_Indicator",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_19_HundredPercentChanceOfSlay_StrongestIndicator"
            }
          }
        ]
      },
      "path": "set_19/content/augments/hundredpercentchanceofslay/ge_19_hundredpercentchanceofslay_indicator.json"
    },
    "GE_19_HundredPercentChanceOfSlay_StackingCrit": {
      "effect": "GE_19_HundredPercentChanceOfSlay_StackingCrit",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "CritChance",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Augment.HundredPercentChanceOfSlay.CritStack"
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
      "path": "set_19/content/augments/hundredpercentchanceofslay/ge_19_hundredpercentchanceofslay_stackingcrit.json",
      "by_folder": true
    }
  },
  "rows": {
    "CritPerAttack": [
      [
        1,
        0.03
      ]
    ],
    "ExecuteThreshold": [
      [
        1,
        0.12
      ]
    ]
  },
  "rows_interp": {
    "CritPerAttack": "Linear",
    "ExecuteThreshold": "Linear"
  },
  "asset": {
    "path": "set_19/content/augments/hundredpercentchanceofslay/da_19_hundredpercentchanceofslay.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_HundredPercentChanceOfSlay:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_HundredPercentChanceOfSlay",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_HundredPercentChanceOfSlay:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.12"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_HundredPercentChanceOfSlay:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.13"
            }
          ]
        }
      },
      "DA_19_HundredPercentChanceOfSlay:TFTAllowOnlyInPhaseTargetEffectRefreshRule_1": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_19_HundredPercentChanceOfSlay",
        "properties": {
          "Phases": 511
        }
      },
      "DA_19_HundredPercentChanceOfSlay:TFTAllowOnlyInPhaseTargetEffectRefreshRule_2": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_19_HundredPercentChanceOfSlay",
        "properties": {
          "Phases": 511
        }
      },
      "DA_19_HundredPercentChanceOfSlay:TFTAnyArmyDataTableFilter_0": {
        "type": "TFTAnyArmyDataTableFilter",
        "outer": "DA_19_HundredPercentChanceOfSlay",
        "properties": {
          "Filters": [
            {
              "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_HundredPercentChanceOfSlay:TFTAnyArmyDataTableFilter_0:TFTArmyHasTraitAtTierDataTableFilter_1'",
              "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.5"
            },
            {
              "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_HundredPercentChanceOfSlay:TFTAnyArmyDataTableFilter_0:TFTArmyHasTraitAtTierDataTableFilter_2'",
              "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.6"
            },
            {
              "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_HundredPercentChanceOfSlay:TFTAnyArmyDataTableFilter_0:TFTArmyHasTraitAtTierDataTableFilter_0'",
              "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.4"
            }
          ]
        }
      },
      "DA_19_HundredPercentChanceOfSlay:TFTAnyArmyDataTableFilter_0:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_HundredPercentChanceOfSlay:TFTAnyArmyDataTableFilter_0",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Renegade19'",
                "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.DA_Renegade19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_19_HundredPercentChanceOfSlay:TFTAnyArmyDataTableFilter_0:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_HundredPercentChanceOfSlay:TFTAnyArmyDataTableFilter_0",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_KDA19'",
                "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_19_HundredPercentChanceOfSlay:TFTAnyArmyDataTableFilter_0:TFTArmyHasTraitAtTierDataTableFilter_2": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_HundredPercentChanceOfSlay:TFTAnyArmyDataTableFilter_0",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Trickshot19'",
                "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.DA_Trickshot19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_19_HundredPercentChanceOfSlay": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Augments/HundredPercentChanceOfSlay/CT_19_HundredPercentChanceOfSlay.CT_19_HundredPercentChanceOfSlay",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TR_Add_StrongestOfSpecificSkin_C'DA_19_HundredPercentChanceOfSlay:TR_Add_StrongestOfSpecificSkin_C_2'",
                  "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.21"
                },
                {
                  "ObjectName": "TR_Add_StrongestOfSpecificSkin_C'DA_19_HundredPercentChanceOfSlay:TR_Add_StrongestOfSpecificSkin_C_3'",
                  "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.22"
                },
                {
                  "ObjectName": "TR_RemoveAllUnlessExactlyN_C'DA_19_HundredPercentChanceOfSlay:TR_RemoveAllUnlessExactlyN_C_1'",
                  "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.25"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_19_HundredPercentChanceOfSlay_Indicator_C'",
                "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/GE_19_HundredPercentChanceOfSlay_Indicator.GE_19_HundredPercentChanceOfSlay_Indicator_C"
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
                "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_19_HundredPercentChanceOfSlay:TFTAllowOnlyInPhaseTargetEffectRefreshRule_1'",
                "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.1"
              }
            },
            {
              "TargetRules": [
                {
                  "ObjectName": "TR_Add_StrongestOfSpecificSkin_C'DA_19_HundredPercentChanceOfSlay:TR_Add_StrongestOfSpecificSkin_C_4'",
                  "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.23"
                },
                {
                  "ObjectName": "TR_Add_StrongestOfSpecificSkin_C'DA_19_HundredPercentChanceOfSlay:TR_Add_StrongestOfSpecificSkin_C_5'",
                  "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.24"
                },
                {
                  "ObjectName": "TR_RemoveAllUnlessExactlyN_C'DA_19_HundredPercentChanceOfSlay:TR_RemoveAllUnlessExactlyN_C_2'",
                  "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.26"
                },
                {
                  "ObjectName": "TFTRemoveIfNotSpecifiedChampionTargetRule'DA_19_HundredPercentChanceOfSlay:TFTRemoveIfNotSpecifiedChampionTargetRule_1'",
                  "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.18"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_19_HundredPercentChanceOfSlay_GrantKaisaAbility_C'",
                "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/GE_19_HundredPercentChanceOfSlay_GrantKaisaAbility.GE_19_HundredPercentChanceOfSlay_GrantKaisaAbility_C"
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
                "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_19_HundredPercentChanceOfSlay:TFTAllowOnlyInPhaseTargetEffectRefreshRule_2'",
                "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.2"
              }
            }
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTAnyArmyDataTableFilter'DA_19_HundredPercentChanceOfSlay:TFTAnyArmyDataTableFilter_0'",
                "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.3"
              },
              "WhenToApply": {
                "RequiredTags": [],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_HundredPercentChanceOfSlay:IdentifierComponent'",
            "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.16"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_HundredPercentChanceOfSlay:NameComponent'",
            "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.17"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_HundredPercentChanceOfSlay:IconComponent'",
            "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.15"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_HundredPercentChanceOfSlay:TooltipComponent'",
            "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.20"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_HundredPercentChanceOfSlay:CalcComponent'",
            "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.8"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_HundredPercentChanceOfSlay:TagsComponent'",
            "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.14"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_HundredPercentChanceOfSlay:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.10"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_HundredPercentChanceOfSlay:DescriptionComponent'",
            "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_HundredPercentChanceOfSlay:TelemetryComponent'",
            "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.19"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_HundredPercentChanceOfSlay:AbilityComponent'",
            "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_HundredPercentChanceOfSlay:CommentComponent'",
            "ObjectPath": "/Set_19/Augments/HundredPercentChanceOfSlay/DA_19_HundredPercentChanceOfSlay.9"
          }
        }
      },
      "DA_19_HundredPercentChanceOfSlay:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_HundredPercentChanceOfSlay",
        "properties": null
      },
      "DA_19_HundredPercentChanceOfSlay:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_HundredPercentChanceOfSlay",
        "properties": null
      },
      "DA_19_HundredPercentChanceOfSlay:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_HundredPercentChanceOfSlay",
        "properties": null
      },
      "DA_19_HundredPercentChanceOfSlay:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_HundredPercentChanceOfSlay",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "39A2C9A446FEE80E432C8284B9CEDDA0",
            "SourceString": "Gain a Kai'Sa and an Evelynn. When your strongest Kai'Sa attacks, she and your strongest Evelynn gain <TFTCurveTable row=\"CritPerAttack\" format=\"percent\" precision=\"0\"/><img id=\"Icon.Critchance\"/> Critical Strike Chance. At 100%<img id=\"Icon.Critchance\"/>, Evelynn executes enemies below <TFTCurveTable row=\"ExecuteThreshold\" format=\"percent\" precision=\"0\"/> Health."
          }
        }
      },
      "DA_19_HundredPercentChanceOfSlay:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_HundredPercentChanceOfSlay:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Kaisa/DA_Kaisa19.DA_Kaisa19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Evelynn/DA_Evelynn19.DA_Evelynn19",
                "SubPathString": ""
              }
            ],
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_19_HundredPercentChanceOfSlay:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_HundredPercentChanceOfSlay:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Augments/HundredPercentChanceOfSlay/GA_19_HundredPercentChanceOfSlay_UnlockEvelynn.GA_19_HundredPercentChanceOfSlay_UnlockEvelynn_C",
            "SubPathString": ""
          }
        }
      },
      "DA_19_HundredPercentChanceOfSlay:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_HundredPercentChanceOfSlay",
        "properties": {
          "Tags": [
            "Augment.Variant.19HundredPercentChanceOfSlay"
          ]
        }
      },
      "DA_19_HundredPercentChanceOfSlay:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_HundredPercentChanceOfSlay",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Augments/HundredPercentChanceOfSlay/T_AugmentIcon_100Percent_Chance_of_Slay.T_AugmentIcon_100Percent_Chance_of_Slay",
            "SubPathString": ""
          }
        }
      },
      "DA_19_HundredPercentChanceOfSlay:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_HundredPercentChanceOfSlay",
        "properties": {
          "Id": "DA_19_HundredPercentChanceOfSlay",
          "Tag": {
            "TagName": "Identifier.Augment.HundredPercentChanceOfSlay"
          }
        }
      },
      "DA_19_HundredPercentChanceOfSlay:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_HundredPercentChanceOfSlay",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "AA9F249748E199D76EC975A81D892284",
            "SourceString": "100% Chance of Slay"
          }
        }
      },
      "DA_19_HundredPercentChanceOfSlay:TFTRemoveIfNotSpecifiedChampionTargetRule_1": {
        "type": "TFTRemoveIfNotSpecifiedChampionTargetRule",
        "outer": "DA_19_HundredPercentChanceOfSlay",
        "properties": {
          "ChampDataAsset": {
            "ObjectName": "TFTChampionData'DA_Kaisa19'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.DA_Kaisa19"
          }
        }
      },
      "DA_19_HundredPercentChanceOfSlay:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_HundredPercentChanceOfSlay",
        "properties": null
      },
      "DA_19_HundredPercentChanceOfSlay:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_HundredPercentChanceOfSlay",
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
      "DA_19_HundredPercentChanceOfSlay:TR_Add_StrongestOfSpecificSkin_C_2": {
        "type": "TR_Add_StrongestOfSpecificSkin_C",
        "outer": "DA_19_HundredPercentChanceOfSlay",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_Kaisa19'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.DA_Kaisa19"
          },
          "IncludeDeadAllies": true
        }
      },
      "DA_19_HundredPercentChanceOfSlay:TR_Add_StrongestOfSpecificSkin_C_3": {
        "type": "TR_Add_StrongestOfSpecificSkin_C",
        "outer": "DA_19_HundredPercentChanceOfSlay",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_Evelynn19'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.DA_Evelynn19"
          },
          "IncludeDeadAllies": true
        }
      },
      "DA_19_HundredPercentChanceOfSlay:TR_Add_StrongestOfSpecificSkin_C_4": {
        "type": "TR_Add_StrongestOfSpecificSkin_C",
        "outer": "DA_19_HundredPercentChanceOfSlay",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_Kaisa19'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.DA_Kaisa19"
          },
          "IncludeDeadAllies": true
        }
      },
      "DA_19_HundredPercentChanceOfSlay:TR_Add_StrongestOfSpecificSkin_C_5": {
        "type": "TR_Add_StrongestOfSpecificSkin_C",
        "outer": "DA_19_HundredPercentChanceOfSlay",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_Evelynn19'",
            "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.DA_Evelynn19"
          },
          "IncludeDeadAllies": true
        }
      },
      "DA_19_HundredPercentChanceOfSlay:TR_RemoveAllUnlessExactlyN_C_1": {
        "type": "TR_RemoveAllUnlessExactlyN_C",
        "outer": "DA_19_HundredPercentChanceOfSlay",
        "properties": {
          "N": 2
        }
      },
      "DA_19_HundredPercentChanceOfSlay:TR_RemoveAllUnlessExactlyN_C_2": {
        "type": "TR_RemoveAllUnlessExactlyN_C",
        "outer": "DA_19_HundredPercentChanceOfSlay",
        "properties": {
          "N": 2
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_19_HundredPercentChanceOfSlay.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_StrongestOfSpecificSkin_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_Kaisa19'",
              "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.DA_Kaisa19"
            },
            "IncludeDeadAllies": true
          }
        },
        {
          "rule": "TR_Add_StrongestOfSpecificSkin_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_Evelynn19'",
              "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.DA_Evelynn19"
            },
            "IncludeDeadAllies": true
          }
        },
        {
          "rule": "TR_RemoveAllUnlessExactlyN_C",
          "properties": {
            "N": 2
          }
        }
      ],
      "effect": "GE_19_HundredPercentChanceOfSlay_Indicator",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 511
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
    },
    {
      "in": "DA_19_HundredPercentChanceOfSlay.AugmentEffects[1]",
      "target_rules": [
        {
          "rule": "TR_Add_StrongestOfSpecificSkin_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_Kaisa19'",
              "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.DA_Kaisa19"
            },
            "IncludeDeadAllies": true
          }
        },
        {
          "rule": "TR_Add_StrongestOfSpecificSkin_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_Evelynn19'",
              "ObjectPath": "/Set_19/Champions/Evelynn/DA_Evelynn19.DA_Evelynn19"
            },
            "IncludeDeadAllies": true
          }
        },
        {
          "rule": "TR_RemoveAllUnlessExactlyN_C",
          "properties": {
            "N": 2
          }
        },
        {
          "rule": "TFTRemoveIfNotSpecifiedChampionTargetRule",
          "properties": {
            "ChampDataAsset": {
              "ObjectName": "TFTChampionData'DA_Kaisa19'",
              "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.DA_Kaisa19"
            }
          }
        }
      ],
      "effect": "GE_19_HundredPercentChanceOfSlay_GrantKaisaAbility",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 511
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
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Kaisa19"
          },
          {
            "ref": "DA_Evelynn19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
