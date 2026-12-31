# augments: DA_DemonVision19_RockAllNite

```json
{
  "tables": {
    "ct_demonvision19_rockallnite": {
      "path": "set_19/content/traits/demonvision/augment/rockallnite/ct_demonvision19_rockallnite.json",
      "rows": {
        "ArrivalAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              0,
              10
            ]
          ]
        },
        "ArrivalAbilityPower": {
          "interp": "Constant",
          "points": [
            [
              0,
              10
            ]
          ]
        },
        "RampPercent": {
          "interp": "Constant",
          "points": [
            [
              0,
              1
            ]
          ]
        },
        "RampIntervalSeconds": {
          "interp": "Constant",
          "points": [
            [
              0,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/demonvision/augment/rockallnite/da_demonvision19_rockallnite.json",
  "curve_table": "set_19/content/traits/demonvision/augment/rockallnite/ct_demonvision19_rockallnite.json",
  "data": {
    "DA_DemonVision19_RockAllNite": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_DemonVision19_RockAllNite:AbilityComponent:TFTGameplayAbilityRef_Bench"
              },
              {
                "ref": "DA_DemonVision19_RockAllNite:AbilityComponent:TFTGameplayAbilityRef_Coordinator"
              }
            ]
          }
        ],
        "TFTAddAlliesWithTraitRule": [
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_DemonVision19"
            }
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_DemonVision19"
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
                  "ref": "DA_DemonVision19"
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
              "ref": "GA_GrantDataToBench_C"
            },
            "Parameters": {
              "Data_Table_to_Grant": [
                {
                  "ref": "DA_Varus19"
                },
                {
                  "ref": "DA_Olaf19"
                },
                {
                  "ref": "DA_Camille19"
                }
              ]
            },
            "ParameterOverrides": [
              "9f8f9222469be1484e1dfbb7172899c3"
            ]
          },
          {
            "Ability": {
              "ref": "GA_DemonVision19_RockAllNite_C"
            },
            "Parameters": {
              "DemonVisionTrait": {
                "ref": "DA_DemonVision19"
              },
              "RampIntervalSecondsCurve": {
                "table": "/Set_19/Traits/DemonVision/Augment/RockAllNite/CT_DemonVision19_RockAllNite",
                "row": "RampIntervalSeconds"
              },
              "InfernalIdolData": {
                "ref": "DA_Demonvision19_InfernalIdol"
              }
            }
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
      "path": "set_19/content/traits/demonvision/augment/rockallnite/da_demonvision19_rockallnite.json"
    }
  },
  "abilities": {
    "GA_DemonVision19_RockAllNite": {
      "fields": {
        "DemonVisionTrait": {
          "ref": "DA_DemonVision19"
        },
        "RampIntervalSecondsCurve": {
          "table": "/Set_19/Traits/DemonVision/Augment/RockAllNite/CT_DemonVision19_RockAllNite",
          "row": "RampIntervalSeconds"
        },
        "InfernalIdolData": {
          "ref": "DA_Demonvision19_InfernalIdol"
        },
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ApplyArrivalBuff",
        "ApplyRampStack",
        "EstablishVariables",
        "K2_ActivateAbility",
        "OnFinish",
        "OnTrigger",
        "RampTick",
        "RefreshIdolAlive"
      ],
      "path": "set_19/content/traits/demonvision/augment/rockallnite/ga_demonvision19_rockallnite.json"
    }
  },
  "effects": {
    "GE_DemonVision19_RockAllNite_Buff": {
      "effect": "GE_DemonVision19_RockAllNite_Buff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/DemonVision/Augment/RockAllNite/CT_DemonVision19_RockAllNite",
            "row": "ArrivalAttackDamage",
            "times": 0.01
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/DemonVision/Augment/RockAllNite/CT_DemonVision19_RockAllNite",
            "row": "ArrivalAbilityPower",
            "times": 0.01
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
      "bDenyOverflowApplication": true,
      "path": "set_19/content/traits/demonvision/augment/rockallnite/ge_demonvision19_rockallnite_buff.json"
    },
    "GE_DemonVision19_RockAllNite_Ramp": {
      "effect": "GE_DemonVision19_RockAllNite_Ramp",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/DemonVision/Augment/RockAllNite/CT_DemonVision19_RockAllNite",
            "row": "RampPercent",
            "times": 0.01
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/DemonVision/Augment/RockAllNite/CT_DemonVision19_RockAllNite",
            "row": "RampPercent",
            "times": 0.01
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
        "StackDurationRefreshPolicy": "NeverRefresh",
        "StackPeriodResetPolicy": "NeverReset"
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/traits/demonvision/augment/rockallnite/ge_demonvision19_rockallnite_ramp.json",
      "by_folder": true
    }
  },
  "rows": {
    "ArrivalAttackDamage": [
      [
        0,
        10
      ]
    ],
    "ArrivalAbilityPower": [
      [
        0,
        10
      ]
    ],
    "RampPercent": [
      [
        0,
        1
      ]
    ],
    "RampIntervalSeconds": [
      [
        0,
        2
      ]
    ]
  },
  "rows_interp": {
    "ArrivalAttackDamage": "Constant",
    "ArrivalAbilityPower": "Constant",
    "RampPercent": "Constant",
    "RampIntervalSeconds": "Constant"
  },
  "asset": {
    "path": "set_19/content/traits/demonvision/augment/rockallnite/da_demonvision19_rockallnite.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_DemonVision19_RockAllNite:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_DemonVision19_RockAllNite",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DemonVision19_RockAllNite:AbilityComponent:TFTGameplayAbilityRef_Bench'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Augment/RockAllNite/DA_DemonVision19_RockAllNite.9"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DemonVision19_RockAllNite:AbilityComponent:TFTGameplayAbilityRef_Coordinator'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Augment/RockAllNite/DA_DemonVision19_RockAllNite.10"
            }
          ]
        }
      },
      "DA_DemonVision19_RockAllNite:RockAllNite_PunkRockAllies": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_DemonVision19_RockAllNite",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_DemonVision19'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.DA_DemonVision19"
          }
        }
      },
      "DA_DemonVision19_RockAllNite:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_DemonVision19_RockAllNite",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_DemonVision19'",
                "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.DA_DemonVision19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_DemonVision19_RockAllNite:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_DemonVision19_RockAllNite",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_DemonVision19'",
                "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.DA_DemonVision19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_DemonVision19_RockAllNite": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Augment/RockAllNite/CT_DemonVision19_RockAllNite.CT_DemonVision19_RockAllNite",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAlliesWithTraitRule'DA_DemonVision19_RockAllNite:RockAllNite_PunkRockAllies'",
                  "ObjectPath": "/Set_19/Traits/DemonVision/Augment/RockAllNite/DA_DemonVision19_RockAllNite.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_DemonVision19_RockAllNite_Buff_C'",
                "ObjectPath": "/Set_19/Traits/DemonVision/Augment/RockAllNite/GE_DemonVision19_RockAllNite_Buff.GE_DemonVision19_RockAllNite_Buff_C"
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
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_DemonVision19'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.DA_DemonVision19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_DemonVision19_RockAllNite:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/DemonVision/Augment/RockAllNite/DA_DemonVision19_RockAllNite.2"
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
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_DemonVision19_RockAllNite:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/DemonVision/Augment/RockAllNite/DA_DemonVision19_RockAllNite.3"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_DemonVision19_RockAllNite:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/RockAllNite/DA_DemonVision19_RockAllNite.13"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_DemonVision19_RockAllNite:NameComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/RockAllNite/DA_DemonVision19_RockAllNite.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_DemonVision19_RockAllNite:IconComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/RockAllNite/DA_DemonVision19_RockAllNite.12"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_DemonVision19_RockAllNite:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/RockAllNite/DA_DemonVision19_RockAllNite.16"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_DemonVision19_RockAllNite:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/RockAllNite/DA_DemonVision19_RockAllNite.5"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_DemonVision19_RockAllNite:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/RockAllNite/DA_DemonVision19_RockAllNite.11"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_DemonVision19_RockAllNite:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/RockAllNite/DA_DemonVision19_RockAllNite.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_DemonVision19_RockAllNite:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/RockAllNite/DA_DemonVision19_RockAllNite.8"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_DemonVision19_RockAllNite:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/RockAllNite/DA_DemonVision19_RockAllNite.15"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_DemonVision19_RockAllNite:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/RockAllNite/DA_DemonVision19_RockAllNite.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_DemonVision19_RockAllNite:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Augment/RockAllNite/DA_DemonVision19_RockAllNite.6"
          }
        }
      },
      "DA_DemonVision19_RockAllNite:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_DemonVision19_RockAllNite",
        "properties": null
      },
      "DA_DemonVision19_RockAllNite:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_DemonVision19_RockAllNite",
        "properties": null
      },
      "DA_DemonVision19_RockAllNite:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_DemonVision19_RockAllNite",
        "properties": null
      },
      "DA_DemonVision19_RockAllNite:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_DemonVision19_RockAllNite",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "02FFFDB44DF2B2AF593E4A96F49C469E",
            "SourceString": "Rock champions gain <TFTCurveTable row=\"ArrivalAttackDamage\"/>% Attack Damage and Ability Power. Every <TFTCurveTable row=\"RampIntervalSeconds\"/> seconds the Infernal Idol lives, they gain <TFTCurveTable row=\"RampPercent\"/>% more. Gain a Varus, an Olaf, and a Camille."
          }
        }
      },
      "DA_DemonVision19_RockAllNite:AbilityComponent:TFTGameplayAbilityRef_Bench": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DemonVision19_RockAllNite:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Varus/DA_Varus19.DA_Varus19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Olaf/DA_Olaf19.DA_Olaf19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Camille_/DA_Camille19.DA_Camille19",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_DemonVision19_RockAllNite:AbilityComponent:TFTGameplayAbilityRef_Coordinator": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DemonVision19_RockAllNite:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Augment/RockAllNite/GA_DemonVision19_RockAllNite.GA_DemonVision19_RockAllNite_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DemonVisionTrait": {
              "AssetPathName": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.DA_DemonVision19",
              "SubPathString": ""
            },
            "RampIntervalSecondsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_DemonVision19_RockAllNite'",
                "ObjectPath": "/Set_19/Traits/DemonVision/Augment/RockAllNite/CT_DemonVision19_RockAllNite.CT_DemonVision19_RockAllNite"
              },
              "RowName": "RampIntervalSeconds"
            },
            "InfernalIdolData": {
              "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.DA_Demonvision19_InfernalIdol",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_DemonVision19_RockAllNite:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_DemonVision19_RockAllNite",
        "properties": {
          "Tags": [
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_DemonVision19_RockAllNite:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_DemonVision19_RockAllNite",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Augment/RockAllNite/T_AugmentIcon_Rock_All_Nite.T_AugmentIcon_Rock_All_Nite",
            "SubPathString": ""
          }
        }
      },
      "DA_DemonVision19_RockAllNite:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_DemonVision19_RockAllNite",
        "properties": {
          "Id": "DA_DemonVision19_RockAllNite",
          "Tag": {
            "TagName": "Identifier.Augment.RockAllNite"
          }
        }
      },
      "DA_DemonVision19_RockAllNite:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_DemonVision19_RockAllNite",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "593A2FEC4B28F292FCBDB6AED20F5DA5",
            "SourceString": "Rock All Nite"
          }
        }
      },
      "DA_DemonVision19_RockAllNite:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_DemonVision19_RockAllNite",
        "properties": null
      },
      "DA_DemonVision19_RockAllNite:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_DemonVision19_RockAllNite",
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
  "target_effects": [
    {
      "in": "DA_DemonVision19_RockAllNite.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_DemonVision19'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.DA_DemonVision19"
            }
          }
        }
      ],
      "effect": "GE_DemonVision19_RockAllNite_Buff",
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
  ],
  "ability_params": {
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Varus19"
          },
          {
            "ref": "DA_Olaf19"
          },
          {
            "ref": "DA_Camille19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
