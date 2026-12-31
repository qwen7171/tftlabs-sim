# augments: DA_Elise19_HeroAugment

```json
{
  "chronos": {
    "CD_Template_HeroAugment_HAIndicator": {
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
      "path": "set_19/content/augments/_templateheroaug/cd_template_heroaugment_haindicator.json"
    }
  },
  "path": "set_19/content/augments/elise19_heroaugment/da_elise19_heroaugment.json",
  "data": {
    "DA_Elise19_HeroAugment": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Elise19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "ref": "DA_Elise19"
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
              "Augment.Variant.19EliseHeroAugment"
            ]
          }
        ],
        "TR_Add_StrongestOfSpecificSkin_C": [
          {
            "Champ Data Asset": {
              "ref": "DA_Elise19"
            },
            "IncludeDeadAllies": true
          }
        ]
      },
      "path": "set_19/content/augments/elise19_heroaugment/da_elise19_heroaugment.json"
    }
  },
  "effects": {
    "GE_Elise19_HeroAugment": {
      "effect": "GE_Elise19_HeroAugment",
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
              "ref": "CD_Template_HeroAugment_HAIndicator"
            }
          }
        ],
        "TFTDataModifierEffectComponent": [
          {
            "DataSource": {
              "ref": "DA_Elise19_HeroAugment_Override"
            },
            "ComponentTagFilter": [
              "Data.Component.Ability",
              "Data.Component.ActorRole",
              "Data.Component.Calc",
              "Data.Component.RecommendedItems",
              "Data.Component.Spell",
              "Data.Component.SpellDescription",
              "Data.Component.Tooltip",
              "Data.Component.Character",
              "Data.Component.HealthBar"
            ]
          }
        ]
      },
      "path": "set_19/content/augments/elise19_heroaugment/ge_elise19_heroaugment.json"
    }
  },
  "asset": {
    "path": "set_19/content/augments/elise19_heroaugment/da_elise19_heroaugment.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Elise19_HeroAugment:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Elise19_HeroAugment",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Augments/Elise19_HeroAugment/DA_Elise19_HeroAugment.7"
            }
          ]
        }
      },
      "DA_Elise19_HeroAugment:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Elise19_HeroAugment",
        "properties": {
          "Phases": 511
        }
      },
      "DA_Elise19_HeroAugment": {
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
                  "ObjectName": "TR_Add_StrongestOfSpecificSkin_C'DA_Elise19_HeroAugment:TR_Add_StrongestOfSpecificSkin_C_0'",
                  "ObjectPath": "/Set_19/Augments/Elise19_HeroAugment/DA_Elise19_HeroAugment.14"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Elise19_HeroAugment_C'",
                "ObjectPath": "/Set_19/Augments/Elise19_HeroAugment/GE_Elise19_HeroAugment.GE_Elise19_HeroAugment_C"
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
                "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Elise19_HeroAugment:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0'",
                "ObjectPath": "/Set_19/Augments/Elise19_HeroAugment/DA_Elise19_HeroAugment.1"
              }
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Elise19_HeroAugment:IdentifierComponent'",
            "ObjectPath": "/Set_19/Augments/Elise19_HeroAugment/DA_Elise19_HeroAugment.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Elise19_HeroAugment:NameComponent'",
            "ObjectPath": "/Set_19/Augments/Elise19_HeroAugment/DA_Elise19_HeroAugment.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Elise19_HeroAugment:IconComponent'",
            "ObjectPath": "/Set_19/Augments/Elise19_HeroAugment/DA_Elise19_HeroAugment.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Elise19_HeroAugment:TooltipComponent'",
            "ObjectPath": "/Set_19/Augments/Elise19_HeroAugment/DA_Elise19_HeroAugment.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Elise19_HeroAugment:CalcComponent'",
            "ObjectPath": "/Set_19/Augments/Elise19_HeroAugment/DA_Elise19_HeroAugment.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Elise19_HeroAugment:TagsComponent'",
            "ObjectPath": "/Set_19/Augments/Elise19_HeroAugment/DA_Elise19_HeroAugment.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Elise19_HeroAugment:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Augments/Elise19_HeroAugment/DA_Elise19_HeroAugment.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Elise19_HeroAugment:DescriptionComponent'",
            "ObjectPath": "/Set_19/Augments/Elise19_HeroAugment/DA_Elise19_HeroAugment.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Elise19_HeroAugment:TelemetryComponent'",
            "ObjectPath": "/Set_19/Augments/Elise19_HeroAugment/DA_Elise19_HeroAugment.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Elise19_HeroAugment:AbilityComponent'",
            "ObjectPath": "/Set_19/Augments/Elise19_HeroAugment/DA_Elise19_HeroAugment.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Elise19_HeroAugment:CommentComponent'",
            "ObjectPath": "/Set_19/Augments/Elise19_HeroAugment/DA_Elise19_HeroAugment.4"
          }
        }
      },
      "DA_Elise19_HeroAugment:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Elise19_HeroAugment",
        "properties": null
      },
      "DA_Elise19_HeroAugment:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Elise19_HeroAugment",
        "properties": null
      },
      "DA_Elise19_HeroAugment:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Elise19_HeroAugment",
        "properties": null
      },
      "DA_Elise19_HeroAugment:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Elise19_HeroAugment",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C270C3E44C028730BE967E87537151CF",
            "SourceString": "Gain an Elise. Your strongest Elise becomes a Magic Assassin with a bite that she recasts on low Health enemies on kill."
          }
        }
      },
      "DA_Elise19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19_HeroAugment:AbilityComponent",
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
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_Elise19_HeroAugment:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Elise19_HeroAugment",
        "properties": {
          "Tags": [
            "Augment.Category.Hero",
            "Augment.Variant.19EliseHeroAugment"
          ]
        }
      },
      "DA_Elise19_HeroAugment:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Elise19_HeroAugment",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Augments/Elise19_HeroAugment/T_AugmentIcon_Bite_Marks.T_AugmentIcon_Bite_Marks",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19_HeroAugment:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Elise19_HeroAugment",
        "properties": {
          "Id": "DA_Elise19_HeroAugment",
          "Tag": {
            "TagName": "Identifier.Augment.BiteMarks"
          }
        }
      },
      "DA_Elise19_HeroAugment:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Elise19_HeroAugment",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "54F44F214C835AB206CCF888009BB1A5",
            "SourceString": "Bite Marks"
          }
        }
      },
      "DA_Elise19_HeroAugment:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Elise19_HeroAugment",
        "properties": null
      },
      "DA_Elise19_HeroAugment:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Elise19_HeroAugment",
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
      "DA_Elise19_HeroAugment:TR_Add_StrongestOfSpecificSkin_C_0": {
        "type": "TR_Add_StrongestOfSpecificSkin_C",
        "outer": "DA_Elise19_HeroAugment",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_Elise19'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.DA_Elise19"
          },
          "IncludeDeadAllies": true
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Elise19_HeroAugment.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_StrongestOfSpecificSkin_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_Elise19'",
              "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.DA_Elise19"
            },
            "IncludeDeadAllies": true
          }
        }
      ],
      "effect": "GE_Elise19_HeroAugment",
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
            "ref": "DA_Elise19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
