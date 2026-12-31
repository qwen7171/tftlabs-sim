# augments: DA_Lillia19_HeroAugment

```json
{
  "chronos": {
    "CD_Lillia19_HeroAugment_HAIndicator": {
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
      "path": "set_19/content/augments/lillia19_heroaugment/cd_lillia19_heroaugment_haindicator.json"
    }
  },
  "path": "set_19/content/augments/lillia19_heroaugment/da_lillia19_heroaugment.json",
  "data": {
    "DA_Lillia19_HeroAugment": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Lillia19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_1"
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
                  "ref": "DA_Lillia19"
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
              "Augment.Variant.19LilliaHeroAugment"
            ]
          }
        ],
        "TR_Add_StrongestOfSpecificSkin_C": [
          {
            "Champ Data Asset": {
              "ref": "DA_Lillia19"
            },
            "IncludeDeadAllies": true
          }
        ]
      },
      "path": "set_19/content/augments/lillia19_heroaugment/da_lillia19_heroaugment.json"
    }
  },
  "effects": {
    "GE_Lillia19_HeroAugment": {
      "effect": "GE_Lillia19_HeroAugment",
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
              "ref": "CD_Lillia19_HeroAugment_HAIndicator"
            }
          }
        ],
        "TFTDataModifierEffectComponent": [
          {
            "DataSource": {
              "ref": "DA_Lillia19_HeroAugmentOverride"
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
      "path": "set_19/content/augments/lillia19_heroaugment/ge_lillia19_heroaugment.json"
    }
  },
  "asset": {
    "path": "set_19/content/augments/lillia19_heroaugment/da_lillia19_heroaugment.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Lillia19_HeroAugment:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Lillia19_HeroAugment",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lillia19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Augments/Lillia19_HeroAugment/DA_Lillia19_HeroAugment.7"
            }
          ]
        }
      },
      "DA_Lillia19_HeroAugment:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Lillia19_HeroAugment",
        "properties": {
          "Phases": 511
        }
      },
      "DA_Lillia19_HeroAugment": {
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
                  "ObjectName": "TR_Add_StrongestOfSpecificSkin_C'DA_Lillia19_HeroAugment:TR_Add_StrongestOfSpecificSkin_C_0'",
                  "ObjectPath": "/Set_19/Augments/Lillia19_HeroAugment/DA_Lillia19_HeroAugment.14"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Lillia19_HeroAugment_C'",
                "ObjectPath": "/Set_19/Augments/Lillia19_HeroAugment/GE_Lillia19_HeroAugment.GE_Lillia19_HeroAugment_C"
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
                "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Lillia19_HeroAugment:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0'",
                "ObjectPath": "/Set_19/Augments/Lillia19_HeroAugment/DA_Lillia19_HeroAugment.1"
              }
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Lillia19_HeroAugment:IdentifierComponent'",
            "ObjectPath": "/Set_19/Augments/Lillia19_HeroAugment/DA_Lillia19_HeroAugment.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Lillia19_HeroAugment:NameComponent'",
            "ObjectPath": "/Set_19/Augments/Lillia19_HeroAugment/DA_Lillia19_HeroAugment.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Lillia19_HeroAugment:IconComponent'",
            "ObjectPath": "/Set_19/Augments/Lillia19_HeroAugment/DA_Lillia19_HeroAugment.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Lillia19_HeroAugment:TooltipComponent'",
            "ObjectPath": "/Set_19/Augments/Lillia19_HeroAugment/DA_Lillia19_HeroAugment.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Lillia19_HeroAugment:CalcComponent'",
            "ObjectPath": "/Set_19/Augments/Lillia19_HeroAugment/DA_Lillia19_HeroAugment.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Lillia19_HeroAugment:TagsComponent'",
            "ObjectPath": "/Set_19/Augments/Lillia19_HeroAugment/DA_Lillia19_HeroAugment.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Lillia19_HeroAugment:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Augments/Lillia19_HeroAugment/DA_Lillia19_HeroAugment.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Lillia19_HeroAugment:DescriptionComponent'",
            "ObjectPath": "/Set_19/Augments/Lillia19_HeroAugment/DA_Lillia19_HeroAugment.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Lillia19_HeroAugment:TelemetryComponent'",
            "ObjectPath": "/Set_19/Augments/Lillia19_HeroAugment/DA_Lillia19_HeroAugment.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Lillia19_HeroAugment:AbilityComponent'",
            "ObjectPath": "/Set_19/Augments/Lillia19_HeroAugment/DA_Lillia19_HeroAugment.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Lillia19_HeroAugment:CommentComponent'",
            "ObjectPath": "/Set_19/Augments/Lillia19_HeroAugment/DA_Lillia19_HeroAugment.4"
          }
        }
      },
      "DA_Lillia19_HeroAugment:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Lillia19_HeroAugment",
        "properties": null
      },
      "DA_Lillia19_HeroAugment:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Lillia19_HeroAugment",
        "properties": null
      },
      "DA_Lillia19_HeroAugment:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Lillia19_HeroAugment",
        "properties": null
      },
      "DA_Lillia19_HeroAugment:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Lillia19_HeroAugment",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "60886277431DD5EDD1082BA7D631C5AD",
            "SourceString": "Gain a Lillia. Your strongest Lillia becomes a Magic Fighter that prances around the board and deals stacking magic damage over time."
          }
        }
      },
      "DA_Lillia19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lillia19_HeroAugment:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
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
      "DA_Lillia19_HeroAugment:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Lillia19_HeroAugment",
        "properties": {
          "Tags": [
            "Augment.Category.Hero",
            "Augment.Variant.19LilliaHeroAugment"
          ]
        }
      },
      "DA_Lillia19_HeroAugment:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Lillia19_HeroAugment",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Augments/Lillia19_HeroAugment/T_AugmentIcon_Dancin__n_Prancin_.T_AugmentIcon_Dancin__n_Prancin_",
            "SubPathString": ""
          }
        }
      },
      "DA_Lillia19_HeroAugment:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Lillia19_HeroAugment",
        "properties": {
          "Id": "DA_Lillia19_HeroAugment",
          "Tag": {
            "TagName": "Identifier.Augment.DancinNPrancin"
          }
        }
      },
      "DA_Lillia19_HeroAugment:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Lillia19_HeroAugment",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "20D01E02459BEC23B06C64A60D2BA296",
            "SourceString": "Dancin' n' Prancin'"
          }
        }
      },
      "DA_Lillia19_HeroAugment:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Lillia19_HeroAugment",
        "properties": null
      },
      "DA_Lillia19_HeroAugment:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Lillia19_HeroAugment",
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
      "DA_Lillia19_HeroAugment:TR_Add_StrongestOfSpecificSkin_C_0": {
        "type": "TR_Add_StrongestOfSpecificSkin_C",
        "outer": "DA_Lillia19_HeroAugment",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_Lillia19'",
            "ObjectPath": "/Set_19/Champions/Lillia/DA_Lillia19.DA_Lillia19"
          },
          "IncludeDeadAllies": true
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Lillia19_HeroAugment.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_StrongestOfSpecificSkin_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_Lillia19'",
              "ObjectPath": "/Set_19/Champions/Lillia/DA_Lillia19.DA_Lillia19"
            },
            "IncludeDeadAllies": true
          }
        }
      ],
      "effect": "GE_Lillia19_HeroAugment",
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
            "ref": "DA_Lillia19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
