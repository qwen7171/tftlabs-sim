# augments: DA_IonicSpark19_OurHeartsAligned

```json
{
  "chronos": {
    "CD_IonicSpark19_OurHeartsAligned_Shield": {
      "length": 9.999405,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/augment/ourheartsaligned/cd_ionicspark19_ourheartsaligned_shield.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_ionicspark19_ourheartsaligned": {
      "path": "set_19/content/traits/ionicspark/augment/ourheartsaligned/ct_ionicspark19_ourheartsaligned.json",
      "rows": {
        "ManaPerShield": {
          "interp": "Constant",
          "points": [
            [
              0,
              650
            ]
          ]
        },
        "ShieldPercentMaxHealth": {
          "interp": "Constant",
          "points": [
            [
              0,
              0.1
            ]
          ]
        },
        "Duration": {
          "interp": "Constant",
          "points": [
            [
              0,
              6
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/ionicspark/augment/ourheartsaligned/da_ionicspark19_ourheartsaligned.json",
  "curve_table": "set_19/content/traits/ionicspark/augment/ourheartsaligned/ct_ionicspark19_ourheartsaligned.json",
  "data": {
    "DA_IonicSpark19_OurHeartsAligned": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_IonicSpark19_OurHeartsAligned:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_IonicSpark19_OurHeartsAligned:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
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
                  "ref": "DA_IonicSpark19"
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
              "ref": "GA_IonicSpark19_OurHeartsAligned_C"
            },
            "Parameters": {
              "IonicSparkTrait": {
                "ref": "DA_IonicSpark19"
              },
              "ManaPerShieldCurve": {
                "table": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/CT_IonicSpark19_OurHeartsAligned",
                "row": "ManaPerShield"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_GrantDataToBench_C"
            },
            "Parameters": {
              "Data_Table_to_Grant": [
                {
                  "ref": "DA_Elise19"
                },
                {
                  "ref": "DA_Annie19"
                },
                {
                  "ref": "DA_Yunara19"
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
      "path": "set_19/content/traits/ionicspark/augment/ourheartsaligned/da_ionicspark19_ourheartsaligned.json"
    }
  },
  "abilities": {
    "GA_IonicSpark19_OurHeartsAligned": {
      "fields": {
        "IonicSparkTrait": {
          "ref": "DA_IonicSpark19"
        },
        "ManaPerShieldCurve": {
          "table": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/CT_IonicSpark19_OurHeartsAligned",
          "row": "ManaPerShield"
        },
        "AbilityDeactivationTriggers": [
          {
            "TriggerSource": "GameplayEvent"
          }
        ],
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EstablishVariables",
        "GrantShields",
        "K2_ActivateAbility",
        "OnAbilityActivated",
        "Triggered",
        "TryToGrantShields"
      ],
      "path": "set_19/content/traits/ionicspark/augment/ourheartsaligned/ga_ionicspark19_ourheartsaligned.json"
    }
  },
  "effects": {
    "GE_IonicSpark19_OurHeartsAligned_Shield": {
      "effect": "GE_IonicSpark19_OurHeartsAligned_Shield",
      "duration": {
        "table": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/CT_IonicSpark19_OurHeartsAligned",
        "row": "Duration",
        "times": 1
      },
      "stacking": {
        "StackLimitCount": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_IonicSpark19_OurHeartsAligned_Shield"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ],
        "TFTShieldEffectComponent": [
          {
            "ShieldApplication": {
              "ShieldCalculation": [
                {
                  "Value": {
                    "attribute": "HealthMax",
                    "of": "Target",
                    "coefficient": {
                      "table": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/CT_IonicSpark19_OurHeartsAligned",
                      "row": "ShieldPercentMaxHealth",
                      "times": 1
                    },
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ShieldingTags": [
                "Shield.Specifier.AOE"
              ],
              "ShieldSource": "Shield.Source.Augment"
            }
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/augment/ourheartsaligned/ge_ionicspark19_ourheartsaligned_shield.json",
      "by_folder": true
    }
  },
  "rows": {
    "ManaPerShield": [
      [
        0,
        650
      ]
    ],
    "ShieldPercentMaxHealth": [
      [
        0,
        0.1
      ]
    ],
    "Duration": [
      [
        0,
        6
      ]
    ]
  },
  "rows_interp": {
    "ManaPerShield": "Constant",
    "ShieldPercentMaxHealth": "Constant",
    "Duration": "Constant"
  },
  "asset": {
    "path": "set_19/content/traits/ionicspark/augment/ourheartsaligned/da_ionicspark19_ourheartsaligned.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_IonicSpark19_OurHeartsAligned:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSpark19_OurHeartsAligned",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19_OurHeartsAligned:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/DA_IonicSpark19_OurHeartsAligned.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19_OurHeartsAligned:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/DA_IonicSpark19_OurHeartsAligned.9"
            }
          ]
        }
      },
      "DA_IonicSpark19_OurHeartsAligned:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_IonicSpark19_OurHeartsAligned",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_IonicSpark19'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_IonicSpark19_OurHeartsAligned:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_IonicSpark19_OurHeartsAligned",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_IonicSpark19'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_IonicSpark19_OurHeartsAligned": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/CT_IonicSpark19_OurHeartsAligned.CT_IonicSpark19_OurHeartsAligned",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_IonicSpark19'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_IonicSpark19_OurHeartsAligned:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/DA_IonicSpark19_OurHeartsAligned.1"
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
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_IonicSpark19_OurHeartsAligned:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/DA_IonicSpark19_OurHeartsAligned.2"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_IonicSpark19_OurHeartsAligned:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/DA_IonicSpark19_OurHeartsAligned.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSpark19_OurHeartsAligned:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/DA_IonicSpark19_OurHeartsAligned.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSpark19_OurHeartsAligned:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/DA_IonicSpark19_OurHeartsAligned.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSpark19_OurHeartsAligned:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/DA_IonicSpark19_OurHeartsAligned.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_IonicSpark19_OurHeartsAligned:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/DA_IonicSpark19_OurHeartsAligned.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_IonicSpark19_OurHeartsAligned:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/DA_IonicSpark19_OurHeartsAligned.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_IonicSpark19_OurHeartsAligned:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/DA_IonicSpark19_OurHeartsAligned.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_IonicSpark19_OurHeartsAligned:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/DA_IonicSpark19_OurHeartsAligned.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_IonicSpark19_OurHeartsAligned:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/DA_IonicSpark19_OurHeartsAligned.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSpark19_OurHeartsAligned:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/DA_IonicSpark19_OurHeartsAligned.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_IonicSpark19_OurHeartsAligned:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/DA_IonicSpark19_OurHeartsAligned.5"
          }
        }
      },
      "DA_IonicSpark19_OurHeartsAligned:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_IonicSpark19_OurHeartsAligned",
        "properties": null
      },
      "DA_IonicSpark19_OurHeartsAligned:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_IonicSpark19_OurHeartsAligned",
        "properties": null
      },
      "DA_IonicSpark19_OurHeartsAligned:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_IonicSpark19_OurHeartsAligned",
        "properties": null
      },
      "DA_IonicSpark19_OurHeartsAligned:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_IonicSpark19_OurHeartsAligned",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D489B1E04179291322C28DB1C0BE0B00",
            "SourceString": "Every time Ionic Spark champions collectively spend <TFTCurveTable row=\"ManaPerShield\" precision=\"0\"/> Mana, they all gain a <TFTCurveTable row=\"ShieldPercentMaxHealth\" format=\"p\"/> max Health Shield for <TFTCurveTable row=\"Duration\" precision=\"0\"/> seconds. Gain an Elise, a Yunara, and an Annie."
          }
        }
      },
      "DA_IonicSpark19_OurHeartsAligned:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19_OurHeartsAligned:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/GA_IonicSpark19_OurHeartsAligned.GA_IonicSpark19_OurHeartsAligned_C",
            "SubPathString": ""
          },
          "Parameters": {
            "IonicSparkTrait": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19",
              "SubPathString": ""
            },
            "ManaPerShieldCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_IonicSpark19_OurHeartsAligned'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/CT_IonicSpark19_OurHeartsAligned.CT_IonicSpark19_OurHeartsAligned"
              },
              "RowName": "ManaPerShield"
            }
          }
        }
      },
      "DA_IonicSpark19_OurHeartsAligned:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19_OurHeartsAligned:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Elise/DA_Elise19.DA_Elise19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Annie/DA_Annie19.DA_Annie19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Yunara/DA_Yunara19.DA_Yunara19",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_IonicSpark19_OurHeartsAligned:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_IonicSpark19_OurHeartsAligned",
        "properties": {
          "Tags": [
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_IonicSpark19_OurHeartsAligned:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSpark19_OurHeartsAligned",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Augment/OurHeartsAligned/T_AugmentIcon_Our_Hearts_Aligned_.T_AugmentIcon_Our_Hearts_Aligned_",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_OurHeartsAligned:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_IonicSpark19_OurHeartsAligned",
        "properties": {
          "Id": "DA_IonicSpark19_OurHeartsAligned",
          "Tag": {
            "TagName": "Identifier.Augment.OurHeartsAligned"
          }
        }
      },
      "DA_IonicSpark19_OurHeartsAligned:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSpark19_OurHeartsAligned",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "33FF564A416EBD9F5EE26AB0B6EC402D",
            "SourceString": "Our Hearts Aligned"
          }
        }
      },
      "DA_IonicSpark19_OurHeartsAligned:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_IonicSpark19_OurHeartsAligned",
        "properties": null
      },
      "DA_IonicSpark19_OurHeartsAligned:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSpark19_OurHeartsAligned",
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
            "ref": "DA_Elise19"
          },
          {
            "ref": "DA_Annie19"
          },
          {
            "ref": "DA_Yunara19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
