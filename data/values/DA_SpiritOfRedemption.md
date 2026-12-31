# augments: DA_SpiritOfRedemption

```json
{
  "chronos": {
    "CD_SpiritOfRedemptionHeal": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/spiritofredemption/cd_spiritofredemptionheal.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_spiritofredemption": {
      "path": "item_shared/content/augment/spiritofredemption/ct_spiritofredemption.json",
      "rows": {
        "TimeIntervalSeconds": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "PercentMissingHealth": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.08
            ]
          ]
        },
        "HexRange": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/spiritofredemption/da_spiritofredemption.json",
  "curve_table": "item_shared/content/augment/spiritofredemption/ct_spiritofredemption.json",
  "data": {
    "DA_SpiritOfRedemption": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SpiritOfRedemption:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_SpiritOfRedemption:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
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
                  "ref": "DA_SpiritVisage"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "168e51eb4125cd599998b18c972299d5"
            ]
          },
          {
            "Ability": {
              "ref": "GA_SpiritOfRedemption_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.SpiritofRedemption",
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/spiritofredemption/da_spiritofredemption.json"
    }
  },
  "abilities": {
    "GA_SpiritOfRedemption": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "OnItemEquipped",
        "OnItemUnequipped",
        "OnTrigger"
      ],
      "path": "item_shared/content/augment/spiritofredemption/ga_spiritofredemption.json"
    },
    "GA_SpiritOfRedemption_AoEHeal": {
      "fields": {
        "Heal GE": {
          "ref": "GE_SpiritOfRedemption_Heal_C"
        },
        "TimeIntervalCT": {
          "table": "/Item_Shared/Augment/SpiritOfRedemption/CT_SpiritOfRedemption",
          "row": "TimeIntervalSeconds"
        },
        "MissingHealthHealRatioCT": {
          "table": "/Item_Shared/Augment/SpiritOfRedemption/CT_SpiritOfRedemption",
          "row": "PercentMissingHealth"
        },
        "HexRangeCT": {
          "table": "/Item_Shared/Augment/SpiritOfRedemption/CT_SpiritOfRedemption",
          "row": "HexRange"
        },
        "SpiritVisageItems": [
          {
            "ref": "DA_SpiritVisage"
          },
          {
            "ref": "DA_SpiritVisage_Radiant"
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
        "HealNearbyAllies",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnPerformAction",
        "OnTrigger"
      ],
      "path": "item_shared/content/augment/spiritofredemption/ga_spiritofredemption_aoeheal.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_SpiritOfRedemption_Heal": {
      "effect": "GE_SpiritOfRedemption_Heal",
      "duration": "Instant",
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "set_by": "AugmentTags.SpiritOfRedemption.HealAmount"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealingTags": [
                  "Heal.Specifier.AOE"
                ],
                "HealSource": "Heal.Source.Augment"
              }
            ],
            "bDoTotalHealOverDuration": false
          }
        ]
      },
      "path": "item_shared/content/augment/spiritofredemption/ge_spiritofredemption_heal.json",
      "by_folder": true
    },
    "GE_SpiritOfRedemption_PeriodicHeal": {
      "effect": "GE_SpiritOfRedemption_PeriodicHeal",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_SpiritOfRedemption_PeriodicHeal_C:TFTAbilitiesEffectComponent_0:GA_SpiritOfRedemption_PeriodicHeal_C_0"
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
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/augment/spiritofredemption/ge_spiritofredemption_periodicheal.json",
      "by_folder": true
    }
  },
  "rows": {
    "TimeIntervalSeconds": [
      [
        1,
        5
      ]
    ],
    "PercentMissingHealth": [
      [
        1,
        0.08
      ]
    ],
    "HexRange": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "TimeIntervalSeconds": "Linear",
    "PercentMissingHealth": "Linear",
    "HexRange": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/spiritofredemption/da_spiritofredemption.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SpiritOfRedemption:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SpiritOfRedemption",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SpiritOfRedemption:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Item_Shared/Augment/SpiritOfRedemption/DA_SpiritOfRedemption.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SpiritOfRedemption:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/SpiritOfRedemption/DA_SpiritOfRedemption.6"
            }
          ]
        }
      },
      "DA_SpiritOfRedemption": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/SpiritOfRedemption/CT_SpiritOfRedemption.CT_SpiritOfRedemption",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Mid"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.DeadlierBlades",
                "Augment.Variant.DeadlierCaps",
                "Augment.Variant.SoloPlate",
                "Augment.Variant.Retribution",
                "Augment.Variant.SeraphimsStaff",
                "Augment.Variant.HeartofSteel"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SpiritOfRedemption:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpiritOfRedemption/DA_SpiritOfRedemption.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SpiritOfRedemption:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpiritOfRedemption/DA_SpiritOfRedemption.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SpiritOfRedemption:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpiritOfRedemption/DA_SpiritOfRedemption.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SpiritOfRedemption:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpiritOfRedemption/DA_SpiritOfRedemption.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SpiritOfRedemption:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpiritOfRedemption/DA_SpiritOfRedemption.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SpiritOfRedemption:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpiritOfRedemption/DA_SpiritOfRedemption.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SpiritOfRedemption:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpiritOfRedemption/DA_SpiritOfRedemption.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SpiritOfRedemption:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpiritOfRedemption/DA_SpiritOfRedemption.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SpiritOfRedemption:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpiritOfRedemption/DA_SpiritOfRedemption.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SpiritOfRedemption:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpiritOfRedemption/DA_SpiritOfRedemption.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SpiritOfRedemption:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpiritOfRedemption/DA_SpiritOfRedemption.3"
          }
        }
      },
      "DA_SpiritOfRedemption:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SpiritOfRedemption",
        "properties": null
      },
      "DA_SpiritOfRedemption:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SpiritOfRedemption",
        "properties": null
      },
      "DA_SpiritOfRedemption:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SpiritOfRedemption",
        "properties": null
      },
      "DA_SpiritOfRedemption:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SpiritOfRedemption",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "897579B245F11C654DFAB09E977133C7",
            "SourceString": "Gain a Spirit Visage. Every <TFTCurveTable row=\"TimeIntervalSeconds\"/> seconds, Spirit Visage heals allies within <TFTCurveTable row=\"HexRange\"/> hex for <TFTCurveTable row=\"PercentMissingHealth\" format=\"percent\"/> of their missing Health."
          }
        }
      },
      "DA_SpiritOfRedemption:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SpiritOfRedemption:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/SpiritVisage/Base/DA_SpiritVisage.DA_SpiritVisage",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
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
            "168e51eb4125cd599998b18c972299d5"
          ]
        }
      },
      "DA_SpiritOfRedemption:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SpiritOfRedemption:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/SpiritOfRedemption/GA_SpiritOfRedemption.GA_SpiritOfRedemption_C",
            "SubPathString": ""
          }
        }
      },
      "DA_SpiritOfRedemption:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SpiritOfRedemption",
        "properties": {
          "Tags": [
            "Augment.Variant.SpiritofRedemption",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_SpiritOfRedemption:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SpiritOfRedemption",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/SpiritOfRedemption/T_AugmentIcon_Spirit-of-Redemption.T_AugmentIcon_Spirit-of-Redemption",
            "SubPathString": ""
          }
        }
      },
      "DA_SpiritOfRedemption:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SpiritOfRedemption",
        "properties": {
          "Id": "DA_SpiritOfRedemption",
          "Tag": {
            "TagName": "Identifier.Augment.SpiritOfRedemption"
          }
        }
      },
      "DA_SpiritOfRedemption:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SpiritOfRedemption",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "523EC2E3441B4A5CAED8C19370D273EC",
            "SourceString": "Spirit Of Redemption"
          }
        }
      },
      "DA_SpiritOfRedemption:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SpiritOfRedemption",
        "properties": null
      },
      "DA_SpiritOfRedemption:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SpiritOfRedemption",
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
    "GA_GrantDataAsLoot": {
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_SpiritVisage"
          }
        ],
        "class_default": null
      },
      "LootOrb": {
        "value": {
          "ref": "DA_BlueOrb_Empty"
        },
        "class_default": {
          "ref": "DA_BlueOrb_Empty"
        }
      }
    }
  }
}
```
