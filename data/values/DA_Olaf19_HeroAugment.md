# augments: DA_Olaf19_HeroAugment

```json
{
  "chronos": {
    "CD_Olaf19_HeroAugment_HAIndicator": {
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
      "path": "set_19/content/augments/olaf19_heroaugment/cd_olaf19_heroaugment_haindicator.json"
    }
  },
  "path": "set_19/content/augments/olaf19_heroaugment/da_olaf19_heroaugment.json",
  "data": {
    "DA_Olaf19_HeroAugment": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Olaf19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_1"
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
                  "ref": "DA_Olaf19"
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
              "Augment.Variant.19OlafHeroAugment"
            ]
          }
        ],
        "TR_Add_StrongestOfSpecificSkin_C": [
          {
            "Champ Data Asset": {
              "ref": "DA_Olaf19"
            },
            "IncludeDeadAllies": true
          }
        ]
      },
      "path": "set_19/content/augments/olaf19_heroaugment/da_olaf19_heroaugment.json"
    }
  },
  "effects": {
    "GE_Olaf19_HeroAugment": {
      "effect": "GE_Olaf19_HeroAugment",
      "duration": "Infinite",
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
              "ref": "CD_Olaf19_HeroAugment_HAIndicator"
            }
          }
        ],
        "TFTDataModifierEffectComponent": [
          {
            "DataSource": {
              "ref": "DA_Olaf19_HeroAugment_Override"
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
      "path": "set_19/content/augments/olaf19_heroaugment/ge_olaf19_heroaugment.json"
    }
  },
  "asset": {
    "path": "set_19/content/augments/olaf19_heroaugment/da_olaf19_heroaugment.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Olaf19_HeroAugment:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Olaf19_HeroAugment",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Augments/Olaf19_HeroAugment/DA_Olaf19_HeroAugment.7"
            }
          ]
        }
      },
      "DA_Olaf19_HeroAugment:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Olaf19_HeroAugment",
        "properties": {
          "Phases": 511
        }
      },
      "DA_Olaf19_HeroAugment": {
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
                  "ObjectName": "TR_Add_StrongestOfSpecificSkin_C'DA_Olaf19_HeroAugment:TR_Add_StrongestOfSpecificSkin_C_0'",
                  "ObjectPath": "/Set_19/Augments/Olaf19_HeroAugment/DA_Olaf19_HeroAugment.14"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Olaf19_HeroAugment_C'",
                "ObjectPath": "/Set_19/Augments/Olaf19_HeroAugment/GE_Olaf19_HeroAugment.GE_Olaf19_HeroAugment_C"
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
                "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Olaf19_HeroAugment:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0'",
                "ObjectPath": "/Set_19/Augments/Olaf19_HeroAugment/DA_Olaf19_HeroAugment.1"
              }
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Olaf19_HeroAugment:IdentifierComponent'",
            "ObjectPath": "/Set_19/Augments/Olaf19_HeroAugment/DA_Olaf19_HeroAugment.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Olaf19_HeroAugment:NameComponent'",
            "ObjectPath": "/Set_19/Augments/Olaf19_HeroAugment/DA_Olaf19_HeroAugment.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Olaf19_HeroAugment:IconComponent'",
            "ObjectPath": "/Set_19/Augments/Olaf19_HeroAugment/DA_Olaf19_HeroAugment.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Olaf19_HeroAugment:TooltipComponent'",
            "ObjectPath": "/Set_19/Augments/Olaf19_HeroAugment/DA_Olaf19_HeroAugment.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Olaf19_HeroAugment:CalcComponent'",
            "ObjectPath": "/Set_19/Augments/Olaf19_HeroAugment/DA_Olaf19_HeroAugment.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Olaf19_HeroAugment:TagsComponent'",
            "ObjectPath": "/Set_19/Augments/Olaf19_HeroAugment/DA_Olaf19_HeroAugment.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Olaf19_HeroAugment:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Augments/Olaf19_HeroAugment/DA_Olaf19_HeroAugment.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Olaf19_HeroAugment:DescriptionComponent'",
            "ObjectPath": "/Set_19/Augments/Olaf19_HeroAugment/DA_Olaf19_HeroAugment.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Olaf19_HeroAugment:TelemetryComponent'",
            "ObjectPath": "/Set_19/Augments/Olaf19_HeroAugment/DA_Olaf19_HeroAugment.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Olaf19_HeroAugment:AbilityComponent'",
            "ObjectPath": "/Set_19/Augments/Olaf19_HeroAugment/DA_Olaf19_HeroAugment.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Olaf19_HeroAugment:CommentComponent'",
            "ObjectPath": "/Set_19/Augments/Olaf19_HeroAugment/DA_Olaf19_HeroAugment.4"
          }
        }
      },
      "DA_Olaf19_HeroAugment:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Olaf19_HeroAugment",
        "properties": null
      },
      "DA_Olaf19_HeroAugment:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Olaf19_HeroAugment",
        "properties": null
      },
      "DA_Olaf19_HeroAugment:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Olaf19_HeroAugment",
        "properties": null
      },
      "DA_Olaf19_HeroAugment:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Olaf19_HeroAugment",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "156A063745DFB2BBC4AF5CBECC10CB77",
            "SourceString": "Gain an Olaf. Your strongest Olaf becomes a ranged Attack Marksman with a single target Ability that gets stronger with each cast."
          }
        }
      },
      "DA_Olaf19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19_HeroAugment:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Olaf/DA_Olaf19.DA_Olaf19",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_Olaf19_HeroAugment:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Olaf19_HeroAugment",
        "properties": {
          "Tags": [
            "Augment.Category.Hero",
            "Augment.Variant.19OlafHeroAugment"
          ]
        }
      },
      "DA_Olaf19_HeroAugment:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Olaf19_HeroAugment",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Augments/Olaf19_HeroAugment/T_AugmentIcon_Axe_Crescendo.T_AugmentIcon_Axe_Crescendo",
            "SubPathString": ""
          }
        }
      },
      "DA_Olaf19_HeroAugment:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Olaf19_HeroAugment",
        "properties": {
          "Id": "DA_Olaf19_HeroAugment",
          "Tag": {
            "TagName": "Identifier.Augment.AxeCrescendo"
          }
        }
      },
      "DA_Olaf19_HeroAugment:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Olaf19_HeroAugment",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B6CB9AC948CFA22CF3B6ABAA86C1F048",
            "SourceString": "Axe Crescendo"
          }
        }
      },
      "DA_Olaf19_HeroAugment:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Olaf19_HeroAugment",
        "properties": null
      },
      "DA_Olaf19_HeroAugment:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Olaf19_HeroAugment",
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
      "DA_Olaf19_HeroAugment:TR_Add_StrongestOfSpecificSkin_C_0": {
        "type": "TR_Add_StrongestOfSpecificSkin_C",
        "outer": "DA_Olaf19_HeroAugment",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_Olaf19'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.DA_Olaf19"
          },
          "IncludeDeadAllies": true
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Olaf19_HeroAugment.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_StrongestOfSpecificSkin_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_Olaf19'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.DA_Olaf19"
            },
            "IncludeDeadAllies": true
          }
        }
      ],
      "effect": "GE_Olaf19_HeroAugment",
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
            "ref": "DA_Olaf19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
