# augments: DA_Classical19_CombatAugment

```json
{
  "chronos": {
    "CD_Classical19_CombatAugment_Explosion": {
      "length": 1.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/virtuosos/augment/combataugment/cd_classical19_combataugment_explosion.json",
      "by_folder": true
    },
    "CD_Classical19_CombatAugment_Statue": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/virtuosos/augment/combataugment/cd_classical19_combataugment_statue.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_classical19_combataugment": {
      "path": "set_19/content/traits/virtuosos/augment/combataugment/ct_classical19_combataugment.json",
      "rows": {
        "NumAlliesToStatue": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "CaptivateDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ]
          ]
        }
      }
    },
    "ct_classical19_combataugment_statuestagescaling": {
      "path": "set_19/content/traits/virtuosos/augment/combataugment/ct_classical19_combataugment_statuestagescaling.json",
      "by_folder": true,
      "rows": {
        "Health": {
          "interp": "Linear",
          "points": [
            [
              1,
              200
            ],
            [
              2,
              200
            ],
            [
              3,
              250
            ],
            [
              4,
              400
            ],
            [
              6,
              600
            ],
            [
              10,
              600
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/virtuosos/augment/combataugment/da_classical19_combataugment.json",
  "curve_table": "set_19/content/traits/virtuosos/augment/combataugment/ct_classical19_combataugment.json",
  "data": {
    "DA_Classical19_CombatAugment": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Classical19_CombatAugment:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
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
                  "ref": "DA_Virtuosos19"
                },
                "MaximumTier": "Prismatic",
                "MinimumTier": "Silver"
              }
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_Classical19_CombatAugment"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Classical19_CombatAugment_C"
            },
            "Parameters": {
              "ChampionsToGrant": [
                {
                  "ref": "DA_Katarina19"
                },
                {
                  "ref": "DA_RenataGlasc19"
                }
              ]
            },
            "ParameterOverrides": [
              "1710ad9e4d42950adc5f02bef1130e11"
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
      "path": "set_19/content/traits/virtuosos/augment/combataugment/da_classical19_combataugment.json"
    }
  },
  "abilities": {
    "GA_Classical19_CombatAugment": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ApplyCaptivate",
        "ExplodeStatue",
        "GrantChampions",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnDeath",
        "OnEventBegin",
        "OnEventEnd",
        "OnPreDeath",
        "SpawnStatue",
        "Triggered",
        "VariableSetup"
      ],
      "path": "set_19/content/traits/virtuosos/augment/combataugment/ga_classical19_combataugment.json"
    }
  },
  "effects": {
    "GE_Classical19_CombatAugment_Statue": {
      "effect": "GE_Classical19_CombatAugment_Statue",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Threat",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 50,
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
          "attribute": "HealthMax",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "calc": "TFTStageMagnitude",
            "curve": {
              "table": "/Set_19/Traits/Virtuosos/Augment/CombatAugment/CT_Classical19_CombatAugment_StatueStageScaling",
              "row": "Health"
            }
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
      "blocks_abilities": [
        "Combat.Casting",
        "Combat.Attacking",
        "Combat.Moving",
        "Combat.Targeting"
      ],
      "components": {
        "CancelAbilityTagsGameplayEffectComponent": [
          {
            "InheritableCancelAbilitiesWithTagsContainer": [
              "Combat.Casting",
              "Combat.Attacking",
              "Combat.Moving",
              "Combat.Targeting"
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Champion.DoesNotCountAsGameplayChampion",
              "Set19.Augment.ClassicalCombat.IsStatue"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Classical19_CombatAugment_Statue"
            }
          }
        ]
      },
      "path": "set_19/content/traits/virtuosos/augment/combataugment/ge_classical19_combataugment_statue.json",
      "by_folder": true
    }
  },
  "rows": {
    "NumAlliesToStatue": [
      [
        1,
        3
      ]
    ],
    "CaptivateDuration": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "NumAlliesToStatue": "Constant",
    "CaptivateDuration": "Constant"
  },
  "asset": {
    "path": "set_19/content/traits/virtuosos/augment/combataugment/da_classical19_combataugment.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Classical19_CombatAugment:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Classical19_CombatAugment",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Classical19_CombatAugment:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/CombatAugment/DA_Classical19_CombatAugment.8"
            }
          ]
        }
      },
      "DA_Classical19_CombatAugment:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_Classical19_CombatAugment",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Virtuosos19'",
                "ObjectPath": "/Set_19/Traits/Virtuosos/Trait/DA_Virtuosos19.DA_Virtuosos19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_Classical19_CombatAugment:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_Classical19_CombatAugment",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Virtuosos19'",
                "ObjectPath": "/Set_19/Traits/Virtuosos/Trait/DA_Virtuosos19.DA_Virtuosos19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_Classical19_CombatAugment": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Virtuosos/Augment/CombatAugment/CT_Classical19_CombatAugment.CT_Classical19_CombatAugment",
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
            "ObjectName": "TFTTraitData'DA_Virtuosos19'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Trait/DA_Virtuosos19.DA_Virtuosos19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_Classical19_CombatAugment:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/CombatAugment/DA_Classical19_CombatAugment.1"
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
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_Classical19_CombatAugment:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/CombatAugment/DA_Classical19_CombatAugment.2"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_Classical19_CombatAugment:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/CombatAugment/DA_Classical19_CombatAugment.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Classical19_CombatAugment:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/CombatAugment/DA_Classical19_CombatAugment.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Classical19_CombatAugment:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/CombatAugment/DA_Classical19_CombatAugment.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Classical19_CombatAugment:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/CombatAugment/DA_Classical19_CombatAugment.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Classical19_CombatAugment:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/CombatAugment/DA_Classical19_CombatAugment.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Classical19_CombatAugment:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/CombatAugment/DA_Classical19_CombatAugment.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Classical19_CombatAugment:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/CombatAugment/DA_Classical19_CombatAugment.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Classical19_CombatAugment:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/CombatAugment/DA_Classical19_CombatAugment.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Classical19_CombatAugment:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/CombatAugment/DA_Classical19_CombatAugment.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Classical19_CombatAugment:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/CombatAugment/DA_Classical19_CombatAugment.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Classical19_CombatAugment:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Virtuosos/Augment/CombatAugment/DA_Classical19_CombatAugment.5"
          }
        }
      },
      "DA_Classical19_CombatAugment:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Classical19_CombatAugment",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Virtuosos/Augment/CombatAugment/CT_Classical19_CombatAugment.CT_Classical19_CombatAugment",
            "SubPathString": ""
          }
        }
      },
      "DA_Classical19_CombatAugment:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Classical19_CombatAugment",
        "properties": null
      },
      "DA_Classical19_CombatAugment:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Classical19_CombatAugment",
        "properties": null
      },
      "DA_Classical19_CombatAugment:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Classical19_CombatAugment",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2365ECDA45C85DEACFE24CA9E473E50F",
            "SourceString": "The first <TFTCurveTable row=\"NumAlliesToStatue\"/> allies to die each combat become statues. When the statues die, they Captivate adjacent enemies for <TFTCurveTable row=\"CaptivateDuration\"/> seconds. Gain a Katarina and a Renata Glasc."
          }
        }
      },
      "DA_Classical19_CombatAugment:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Classical19_CombatAugment:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Virtuosos/Augment/CombatAugment/GA_Classical19_CombatAugment.GA_Classical19_CombatAugment_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ChampionsToGrant": [
              {
                "AssetPathName": "/Set_19/Champions/Katarina/DA_Katarina19.DA_Katarina19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.DA_RenataGlasc19",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "1710ad9e4d42950adc5f02bef1130e11"
          ]
        }
      },
      "DA_Classical19_CombatAugment:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Classical19_CombatAugment",
        "properties": {
          "Tags": [
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_Classical19_CombatAugment:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Classical19_CombatAugment",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Virtuosos/Augment/CombatAugment/T_AugmentIcon_Forever_Immortalized_in_Theater.T_AugmentIcon_Forever_Immortalized_in_Theater",
            "SubPathString": ""
          }
        }
      },
      "DA_Classical19_CombatAugment:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Classical19_CombatAugment",
        "properties": {
          "Id": "DA_Classical19_CombatAugment",
          "Tag": {
            "TagName": "Identifier.Augment.ImmortalizedInTheater"
          }
        }
      },
      "DA_Classical19_CombatAugment:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Classical19_CombatAugment",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "67F63D9C4CF5431CF1AD2D8B3C52C37B",
            "SourceString": "Immortalized in Theater"
          }
        }
      },
      "DA_Classical19_CombatAugment:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Classical19_CombatAugment",
        "properties": null
      },
      "DA_Classical19_CombatAugment:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Classical19_CombatAugment",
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
    "GA_Classical19_CombatAugment": {
      "ChampionsToGrant": {
        "value": [
          {
            "ref": "DA_Katarina19"
          },
          {
            "ref": "DA_RenataGlasc19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
