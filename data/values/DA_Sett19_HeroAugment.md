# augments: DA_Sett19_HeroAugment

```json
{
  "chronos": {
    "CD_Sett19_HeroAugment_HAIndicator": {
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
      "path": "set_19/content/augments/sett19_heroaugment/cd_sett19_heroaugment_haindicator.json"
    }
  },
  "path": "set_19/content/augments/sett19_heroaugment/da_sett19_heroaugment.json",
  "data": {
    "DA_Sett19_HeroAugment": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Sett19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTAllowOnlyInPhaseTargetEffectRefreshRule": [
          {
            "Phases": 511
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
                  "ref": "DA_Sett19"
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
              "Augment.Category.Hero",
              "Augment.Variant.19SettHeroAugment"
            ]
          }
        ],
        "TR_Add_StrongestOfSpecificSkin_C": [
          {
            "Champ Data Asset": {
              "ref": "DA_Sett19"
            },
            "IncludeDeadAllies": true
          }
        ]
      },
      "path": "set_19/content/augments/sett19_heroaugment/da_sett19_heroaugment.json"
    }
  },
  "effects": {
    "GE_Sett19_HeroAugment": {
      "effect": "GE_Sett19_HeroAugment",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Sett/CT_Sett19_HeroAugment",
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
              "ref": "CD_Sett19_HeroAugment_HAIndicator"
            }
          }
        ],
        "TFTDataModifierEffectComponent": [
          {
            "DataSource": {
              "ref": "DA_Sett19_HeroAugment_Override"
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
      "path": "set_19/content/augments/sett19_heroaugment/ge_sett19_heroaugment.json"
    }
  },
  "tables": {
    "ct_sett19_heroaugment": {
      "path": "set_19/content/champions/sett/ct_sett19_heroaugment.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ],
            [
              2,
              75
            ],
            [
              3,
              112.5
            ],
            [
              4,
              150
            ]
          ]
        },
        "PunchDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ],
            [
              2,
              75
            ],
            [
              3,
              115
            ],
            [
              4,
              195
            ]
          ]
        },
        "PunchDamageAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              305
            ],
            [
              2,
              460
            ],
            [
              3,
              735
            ],
            [
              4,
              1250
            ]
          ]
        },
        "ExecuteThreshold": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.14
            ],
            [
              4,
              0.14
            ]
          ]
        },
        "KnockbackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              100
            ],
            [
              2,
              150
            ],
            [
              3,
              240
            ],
            [
              4,
              410
            ]
          ]
        },
        "HiddenExtraAS": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.3
            ],
            [
              4,
              1.3
            ]
          ]
        },
        "BiasAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.45
            ],
            [
              4,
              0.45
            ]
          ]
        }
      }
    }
  },
  "asset": {
    "path": "set_19/content/augments/sett19_heroaugment/da_sett19_heroaugment.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Sett19_HeroAugment:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Sett19_HeroAugment",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Augments/Sett19_HeroAugment/DA_Sett19_HeroAugment.7"
            }
          ]
        }
      },
      "DA_Sett19_HeroAugment:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Sett19_HeroAugment",
        "properties": {
          "Phases": 511
        }
      },
      "DA_Sett19_HeroAugment": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TR_Add_StrongestOfSpecificSkin_C'DA_Sett19_HeroAugment:TR_Add_StrongestOfSpecificSkin_C_0'",
                  "ObjectPath": "/Set_19/Augments/Sett19_HeroAugment/DA_Sett19_HeroAugment.14"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Sett19_HeroAugment_C'",
                "ObjectPath": "/Set_19/Augments/Sett19_HeroAugment/GE_Sett19_HeroAugment.GE_Sett19_HeroAugment_C"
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
                "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Sett19_HeroAugment:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0'",
                "ObjectPath": "/Set_19/Augments/Sett19_HeroAugment/DA_Sett19_HeroAugment.1"
              }
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Sett19_HeroAugment:IdentifierComponent'",
            "ObjectPath": "/Set_19/Augments/Sett19_HeroAugment/DA_Sett19_HeroAugment.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Sett19_HeroAugment:NameComponent'",
            "ObjectPath": "/Set_19/Augments/Sett19_HeroAugment/DA_Sett19_HeroAugment.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Sett19_HeroAugment:IconComponent'",
            "ObjectPath": "/Set_19/Augments/Sett19_HeroAugment/DA_Sett19_HeroAugment.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Sett19_HeroAugment:TooltipComponent'",
            "ObjectPath": "/Set_19/Augments/Sett19_HeroAugment/DA_Sett19_HeroAugment.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Sett19_HeroAugment:CalcComponent'",
            "ObjectPath": "/Set_19/Augments/Sett19_HeroAugment/DA_Sett19_HeroAugment.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Sett19_HeroAugment:TagsComponent'",
            "ObjectPath": "/Set_19/Augments/Sett19_HeroAugment/DA_Sett19_HeroAugment.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Sett19_HeroAugment:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Augments/Sett19_HeroAugment/DA_Sett19_HeroAugment.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Sett19_HeroAugment:DescriptionComponent'",
            "ObjectPath": "/Set_19/Augments/Sett19_HeroAugment/DA_Sett19_HeroAugment.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Sett19_HeroAugment:TelemetryComponent'",
            "ObjectPath": "/Set_19/Augments/Sett19_HeroAugment/DA_Sett19_HeroAugment.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Sett19_HeroAugment:AbilityComponent'",
            "ObjectPath": "/Set_19/Augments/Sett19_HeroAugment/DA_Sett19_HeroAugment.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Sett19_HeroAugment:CommentComponent'",
            "ObjectPath": "/Set_19/Augments/Sett19_HeroAugment/DA_Sett19_HeroAugment.4"
          }
        }
      },
      "DA_Sett19_HeroAugment:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Sett19_HeroAugment",
        "properties": null
      },
      "DA_Sett19_HeroAugment:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Sett19_HeroAugment",
        "properties": null
      },
      "DA_Sett19_HeroAugment:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Sett19_HeroAugment",
        "properties": null
      },
      "DA_Sett19_HeroAugment:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Sett19_HeroAugment",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "44F5DAA1494129023F5C7082B3127007",
            "SourceString": "Gain a Sett. Your strongest Sett becomes an Attack Fighter with a punch that can execute enemies, making them fly away."
          }
        }
      },
      "DA_Sett19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19_HeroAugment:AbilityComponent",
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
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_Sett19_HeroAugment:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Sett19_HeroAugment",
        "properties": {
          "Tags": [
            "Augment.Category.Hero",
            "Augment.Variant.19SettHeroAugment"
          ]
        }
      },
      "DA_Sett19_HeroAugment:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Sett19_HeroAugment",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Augments/Sett19_HeroAugment/T_AugmentIcon_Punch_Line.T_AugmentIcon_Punch_Line",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19_HeroAugment:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Sett19_HeroAugment",
        "properties": {
          "Id": "DA_Sett19_HeroAugment",
          "Tag": {
            "TagName": "Identifier.Augment.PunchLine"
          }
        }
      },
      "DA_Sett19_HeroAugment:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Sett19_HeroAugment",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D6844E4B4FEF72BE70F8D193BCA95797",
            "SourceString": "Punch Line"
          }
        }
      },
      "DA_Sett19_HeroAugment:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Sett19_HeroAugment",
        "properties": null
      },
      "DA_Sett19_HeroAugment:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Sett19_HeroAugment",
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
      "DA_Sett19_HeroAugment:TR_Add_StrongestOfSpecificSkin_C_0": {
        "type": "TR_Add_StrongestOfSpecificSkin_C",
        "outer": "DA_Sett19_HeroAugment",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_Sett19'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.DA_Sett19"
          },
          "IncludeDeadAllies": true
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Sett19_HeroAugment.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_StrongestOfSpecificSkin_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_Sett19'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.DA_Sett19"
            },
            "IncludeDeadAllies": true
          }
        }
      ],
      "effect": "GE_Sett19_HeroAugment",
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
            "ref": "DA_Sett19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
