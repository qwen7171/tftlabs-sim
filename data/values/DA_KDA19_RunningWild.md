# augments: DA_KDA19_RunningWild

```json
{
  "tables": {
    "ct_kda19_runningwild": {
      "path": "set_19/content/traits/kda/augment/runningwild/ct_kda19_runningwild.json",
      "rows": {
        "BonusHealth": {
          "interp": "Linear",
          "points": [
            [
              1,
              30
            ]
          ]
        },
        "ItemThreshold": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "NumChampions": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/kda/augment/runningwild/da_kda19_runningwild.json",
  "curve_table": "set_19/content/traits/kda/augment/runningwild/ct_kda19_runningwild.json",
  "data": {
    "DA_KDA19_RunningWild": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_KDA19_RunningWild:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              },
              {
                "ref": "DA_KDA19_RunningWild:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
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
                  "ref": "DA_KDA19"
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
                  "ref": "DA_Neeko19"
                },
                {
                  "ref": "DA_Lillia19"
                }
              ]
            },
            "ParameterOverrides": [
              "9f8f9222469be1484e1dfbb7172899c3"
            ]
          },
          {
            "Ability": {
              "ref": "GA_KDA19_RunningWild_C"
            },
            "Parameters": {
              "BonusHealthGE": {
                "ref": "GE_KDA19_RunningWild_Health_C"
              },
              "NumChampionsCurve": {
                "table": "/Set_19/Traits/KDA/Augment/RunningWild/CT_KDA19_RunningWild",
                "row": "NumChampions"
              },
              "ItemThresholdCurve": {
                "table": "/Set_19/Traits/KDA/Augment/RunningWild/CT_KDA19_RunningWild",
                "row": "ItemThreshold"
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
      "path": "set_19/content/traits/kda/augment/runningwild/da_kda19_runningwild.json"
    }
  },
  "abilities": {
    "GA_KDA19_RunningWild": {
      "fields": {
        "BonusHealthGE": {
          "ref": "GE_KDA19_RunningWild_Health_C"
        },
        "NumChampionsCurve": {
          "table": "/Set_19/Traits/KDA/Augment/RunningWild/CT_KDA19_RunningWild",
          "row": "NumChampions"
        },
        "ItemThresholdCurve": {
          "table": "/Set_19/Traits/KDA/Augment/RunningWild/CT_KDA19_RunningWild",
          "row": "ItemThreshold"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CleanUpEffects",
        "GetRandomRecommendedItem",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnTrigger",
        "ResolveTunables"
      ],
      "path": "set_19/content/traits/kda/augment/runningwild/ga_kda19_runningwild.json"
    }
  },
  "effects": {
    "GE_KDA19_RunningWild_Health": {
      "effect": "GE_KDA19_RunningWild_Health",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/KDA/Augment/RunningWild/CT_KDA19_RunningWild",
            "row": "BonusHealth",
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
      "path": "set_19/content/traits/kda/augment/runningwild/ge_kda19_runningwild_health.json"
    }
  },
  "rows": {
    "BonusHealth": [
      [
        1,
        30
      ]
    ],
    "ItemThreshold": [
      [
        1,
        3
      ]
    ],
    "NumChampions": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "BonusHealth": "Linear",
    "ItemThreshold": "Linear",
    "NumChampions": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/kda/augment/runningwild/da_kda19_runningwild.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_KDA19_RunningWild:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_KDA19_RunningWild",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KDA19_RunningWild:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/KDA/Augment/RunningWild/DA_KDA19_RunningWild.9"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KDA19_RunningWild:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/KDA/Augment/RunningWild/DA_KDA19_RunningWild.8"
            }
          ]
        }
      },
      "DA_KDA19_RunningWild:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_KDA19_RunningWild",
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
      "DA_KDA19_RunningWild:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_KDA19_RunningWild",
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
      "DA_KDA19_RunningWild": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/KDA/Augment/RunningWild/CT_KDA19_RunningWild.CT_KDA19_RunningWild",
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
            "ObjectName": "TFTTraitData'DA_KDA19'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_KDA19_RunningWild:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/KDA/Augment/RunningWild/DA_KDA19_RunningWild.1"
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
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_KDA19_RunningWild:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/KDA/Augment/RunningWild/DA_KDA19_RunningWild.2"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_KDA19_RunningWild:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/RunningWild/DA_KDA19_RunningWild.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_KDA19_RunningWild:NameComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/RunningWild/DA_KDA19_RunningWild.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_KDA19_RunningWild:IconComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/RunningWild/DA_KDA19_RunningWild.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_KDA19_RunningWild:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/RunningWild/DA_KDA19_RunningWild.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_KDA19_RunningWild:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/RunningWild/DA_KDA19_RunningWild.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_KDA19_RunningWild:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/RunningWild/DA_KDA19_RunningWild.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_KDA19_RunningWild:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/RunningWild/DA_KDA19_RunningWild.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_KDA19_RunningWild:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/RunningWild/DA_KDA19_RunningWild.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_KDA19_RunningWild:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/RunningWild/DA_KDA19_RunningWild.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_KDA19_RunningWild:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/RunningWild/DA_KDA19_RunningWild.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_KDA19_RunningWild:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/RunningWild/DA_KDA19_RunningWild.5"
          }
        }
      },
      "DA_KDA19_RunningWild:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_KDA19_RunningWild",
        "properties": null
      },
      "DA_KDA19_RunningWild:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_KDA19_RunningWild",
        "properties": null
      },
      "DA_KDA19_RunningWild:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_KDA19_RunningWild",
        "properties": null
      },
      "DA_KDA19_RunningWild:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_KDA19_RunningWild",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9CEF91164D4C8A5E30D9EFA7A39B60B2",
            "SourceString": "At Combat Start, your <TFTCurveTable row=\"NumChampions\" precision=\"0\"/> strongest K/DA champions without <TFTCurveTable row=\"ItemThreshold\" precision=\"0\"/> items get a temporary recommended item and <TFTCurveTable row=\"BonusHealth\" precision=\"0\"/> Health. Gain a Neeko and a Lillia."
          }
        }
      },
      "DA_KDA19_RunningWild:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KDA19_RunningWild:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Neeko/DA_Neeko19.DA_Neeko19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Lillia/DA_Lillia19.DA_Lillia19",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_KDA19_RunningWild:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KDA19_RunningWild:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/KDA/Augment/RunningWild/GA_KDA19_RunningWild.GA_KDA19_RunningWild_C",
            "SubPathString": ""
          },
          "Parameters": {
            "BonusHealthGE": {
              "AssetPathName": "/Set_19/Traits/KDA/Augment/RunningWild/GE_KDA19_RunningWild_Health.GE_KDA19_RunningWild_Health_C",
              "SubPathString": ""
            },
            "NumChampionsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_KDA19_RunningWild'",
                "ObjectPath": "/Set_19/Traits/KDA/Augment/RunningWild/CT_KDA19_RunningWild.CT_KDA19_RunningWild"
              },
              "RowName": "NumChampions"
            },
            "ItemThresholdCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_KDA19_RunningWild'",
                "ObjectPath": "/Set_19/Traits/KDA/Augment/RunningWild/CT_KDA19_RunningWild.CT_KDA19_RunningWild"
              },
              "RowName": "ItemThreshold"
            }
          }
        }
      },
      "DA_KDA19_RunningWild:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_KDA19_RunningWild",
        "properties": {
          "Tags": [
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_KDA19_RunningWild:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_KDA19_RunningWild",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/KDA/Augment/RunningWild/T_AugmentIcon_Running_Wild.T_AugmentIcon_Running_Wild",
            "SubPathString": ""
          }
        }
      },
      "DA_KDA19_RunningWild:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_KDA19_RunningWild",
        "properties": {
          "Id": "DA_KDA19_RunningWild",
          "Tag": {
            "TagName": "Identifier.Augment.RunningWild"
          }
        }
      },
      "DA_KDA19_RunningWild:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_KDA19_RunningWild",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "15AEA73441F7F0E81A19768EF6C700E6",
            "SourceString": "Running Wild"
          }
        }
      },
      "DA_KDA19_RunningWild:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_KDA19_RunningWild",
        "properties": null
      },
      "DA_KDA19_RunningWild:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_KDA19_RunningWild",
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
            "ref": "DA_Neeko19"
          },
          {
            "ref": "DA_Lillia19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
