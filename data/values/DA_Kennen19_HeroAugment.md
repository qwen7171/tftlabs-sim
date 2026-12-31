# augments: DA_Kennen19_HeroAugment

```json
{
  "chronos": {
    "CD_Kennen19_HeroAugment_HAIndicator": {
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
      "path": "set_19/content/augments/kennen19_heroaugment/cd_kennen19_heroaugment_haindicator.json"
    }
  },
  "path": "set_19/content/augments/kennen19_heroaugment/da_kennen19_heroaugment.json",
  "data": {
    "DA_Kennen19_HeroAugment": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Kennen19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_1"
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
                  "ref": "DA_Kennen19"
                }
              ],
              "WhereToSpawnLootFrom": "NewEnumerator1"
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
              "Augment.Variant.19KennenHeroAugment"
            ]
          }
        ],
        "TR_Add_StrongestOfSpecificSkin_C": [
          {
            "Champ Data Asset": {
              "ref": "DA_Kennen19"
            },
            "IncludeDeadAllies": true
          }
        ]
      },
      "path": "set_19/content/augments/kennen19_heroaugment/da_kennen19_heroaugment.json"
    }
  },
  "effects": {
    "GE_Kennen19_HeroAugment": {
      "effect": "GE_Kennen19_HeroAugment",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Kennen/CT_Kennen19_HeroAugment",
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
              "ref": "CD_Kennen19_HeroAugment_HAIndicator"
            }
          }
        ],
        "TFTDataModifierEffectComponent": [
          {
            "DataSource": {
              "ref": "DA_Kennen19_HeroAugment_Override"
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
      "path": "set_19/content/augments/kennen19_heroaugment/ge_kennen19_heroaugment.json"
    }
  },
  "tables": {
    "ct_kennen19_heroaugment": {
      "path": "set_19/content/champions/kennen/ct_kennen19_heroaugment.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              30
            ],
            [
              2,
              45
            ],
            [
              3,
              67.5
            ],
            [
              4,
              101.25
            ]
          ]
        },
        "LightningDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              90
            ],
            [
              2,
              135
            ],
            [
              3,
              215
            ],
            [
              4,
              370
            ]
          ]
        },
        "DashDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              25
            ],
            [
              2,
              35
            ],
            [
              3,
              60
            ],
            [
              4,
              100
            ]
          ]
        },
        "HiddenExtraAS": {
          "interp": "Linear",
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
        "KillBuffer": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.3
            ],
            [
              4,
              0.3
            ]
          ]
        },
        "TrueDamageMultiplier": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ],
            [
              4,
              2
            ]
          ]
        },
        "HexDistance": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ],
            [
              4,
              3
            ]
          ]
        },
        "FizzleManaRefund": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        }
      }
    }
  },
  "asset": {
    "path": "set_19/content/augments/kennen19_heroaugment/da_kennen19_heroaugment.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Kennen19_HeroAugment:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Kennen19_HeroAugment",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Augments/Kennen19_HeroAugment/DA_Kennen19_HeroAugment.7"
            }
          ]
        }
      },
      "DA_Kennen19_HeroAugment:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Kennen19_HeroAugment",
        "properties": {
          "Phases": 511
        }
      },
      "DA_Kennen19_HeroAugment": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "38C1915B4583A36F4DB1C8ABCEFFC758",
            "SourceString": "Bonus True Damage: <TFTAttribute attributeID=\"TFTAugmentAttributes.Stack\" style=\"colorTrue\"/>"
          },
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
                  "ObjectName": "TR_Add_StrongestOfSpecificSkin_C'DA_Kennen19_HeroAugment:TR_Add_StrongestOfSpecificSkin_C_0'",
                  "ObjectPath": "/Set_19/Augments/Kennen19_HeroAugment/DA_Kennen19_HeroAugment.14"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Kennen19_HeroAugment_C'",
                "ObjectPath": "/Set_19/Augments/Kennen19_HeroAugment/GE_Kennen19_HeroAugment.GE_Kennen19_HeroAugment_C"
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
                "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Kennen19_HeroAugment:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0'",
                "ObjectPath": "/Set_19/Augments/Kennen19_HeroAugment/DA_Kennen19_HeroAugment.1"
              }
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Kennen19_HeroAugment:IdentifierComponent'",
            "ObjectPath": "/Set_19/Augments/Kennen19_HeroAugment/DA_Kennen19_HeroAugment.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Kennen19_HeroAugment:NameComponent'",
            "ObjectPath": "/Set_19/Augments/Kennen19_HeroAugment/DA_Kennen19_HeroAugment.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Kennen19_HeroAugment:IconComponent'",
            "ObjectPath": "/Set_19/Augments/Kennen19_HeroAugment/DA_Kennen19_HeroAugment.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Kennen19_HeroAugment:TooltipComponent'",
            "ObjectPath": "/Set_19/Augments/Kennen19_HeroAugment/DA_Kennen19_HeroAugment.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Kennen19_HeroAugment:CalcComponent'",
            "ObjectPath": "/Set_19/Augments/Kennen19_HeroAugment/DA_Kennen19_HeroAugment.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Kennen19_HeroAugment:TagsComponent'",
            "ObjectPath": "/Set_19/Augments/Kennen19_HeroAugment/DA_Kennen19_HeroAugment.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Kennen19_HeroAugment:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Augments/Kennen19_HeroAugment/DA_Kennen19_HeroAugment.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Kennen19_HeroAugment:DescriptionComponent'",
            "ObjectPath": "/Set_19/Augments/Kennen19_HeroAugment/DA_Kennen19_HeroAugment.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Kennen19_HeroAugment:TelemetryComponent'",
            "ObjectPath": "/Set_19/Augments/Kennen19_HeroAugment/DA_Kennen19_HeroAugment.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Kennen19_HeroAugment:AbilityComponent'",
            "ObjectPath": "/Set_19/Augments/Kennen19_HeroAugment/DA_Kennen19_HeroAugment.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Kennen19_HeroAugment:CommentComponent'",
            "ObjectPath": "/Set_19/Augments/Kennen19_HeroAugment/DA_Kennen19_HeroAugment.4"
          }
        }
      },
      "DA_Kennen19_HeroAugment:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Kennen19_HeroAugment",
        "properties": null
      },
      "DA_Kennen19_HeroAugment:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Kennen19_HeroAugment",
        "properties": null
      },
      "DA_Kennen19_HeroAugment:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Kennen19_HeroAugment",
        "properties": null
      },
      "DA_Kennen19_HeroAugment:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Kennen19_HeroAugment",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4D37D05B4E8249DD1CEACA8D38F4857D",
            "SourceString": "Gain a Kennen. Your strongest Kennen becomes a Magic Assassin who permanently adds True Damage to his Ability on kills."
          }
        }
      },
      "DA_Kennen19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19_HeroAugment:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Kennen/DA_Kennen19.DA_Kennen19",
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
      "DA_Kennen19_HeroAugment:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Kennen19_HeroAugment",
        "properties": {
          "Tags": [
            "Augment.Category.Hero",
            "Augment.Variant.19KennenHeroAugment"
          ]
        }
      },
      "DA_Kennen19_HeroAugment:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Kennen19_HeroAugment",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Augments/Kennen19_HeroAugment/T_AugmentIcon_Forever_Hes_Electric.T_AugmentIcon_Forever_Hes_Electric",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19_HeroAugment:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Kennen19_HeroAugment",
        "properties": {
          "Id": "DA_Kennen19_HeroAugment",
          "Tag": {
            "TagName": "Identifier.Augment.HesElectric"
          }
        }
      },
      "DA_Kennen19_HeroAugment:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Kennen19_HeroAugment",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1BC061EF4DC112108021C5B4F25985E8",
            "SourceString": "He's Electric"
          }
        }
      },
      "DA_Kennen19_HeroAugment:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Kennen19_HeroAugment",
        "properties": null
      },
      "DA_Kennen19_HeroAugment:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Kennen19_HeroAugment",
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
      "DA_Kennen19_HeroAugment:TR_Add_StrongestOfSpecificSkin_C_0": {
        "type": "TR_Add_StrongestOfSpecificSkin_C",
        "outer": "DA_Kennen19_HeroAugment",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_Kennen19'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.DA_Kennen19"
          },
          "IncludeDeadAllies": true
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Kennen19_HeroAugment.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_StrongestOfSpecificSkin_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_Kennen19'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.DA_Kennen19"
            },
            "IncludeDeadAllies": true
          }
        }
      ],
      "effect": "GE_Kennen19_HeroAugment",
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
            "ref": "DA_Kennen19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
