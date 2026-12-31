# augments: DA_Renekton19_HeroAugment

```json
{
  "chronos": {
    "CD_Renekton19_HeroAugment_HAIndicator": {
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
      "path": "set_19/content/augments/renekton19_heroaugment/cd_renekton19_heroaugment_haindicator.json"
    }
  },
  "path": "set_19/content/augments/renekton19_heroaugment/da_renekton19_heroaugment.json",
  "data": {
    "DA_Renekton19_HeroAugment": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Renekton19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {}
        ],
        "TFTAllowOnlyInPhaseTargetEffectRefreshRule": [
          {
            "Phases": 255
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
                  "ref": "DA_Renekton19"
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
              "Augment.Variant.19RenektonHeroAugment"
            ]
          }
        ],
        "TR_Add_StrongestOfSpecificSkin_C": [
          {
            "Champ Data Asset": {
              "ref": "DA_Renekton19"
            },
            "IncludeDeadAllies": true
          }
        ]
      },
      "path": "set_19/content/augments/renekton19_heroaugment/da_renekton19_heroaugment.json"
    }
  },
  "abilities": {
    "GA_Renekton19_HeroAugment_AllyTrackHealthGA": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ComputeHealthThreshold",
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/augments/renekton19_heroaugment/ga_renekton19_heroaugment_allytrackhealthga.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Renekton19_HeroAugment": {
      "effect": "GE_Renekton19_HeroAugment",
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
              "ref": "CD_Renekton19_HeroAugment_HAIndicator"
            }
          }
        ],
        "TFTDataModifierEffectComponent": [
          {
            "DataSource": {
              "ref": "DA_Renekton19_HeroAugment_Override"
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
      "path": "set_19/content/augments/renekton19_heroaugment/ge_renekton19_heroaugment.json"
    },
    "GE_Renekton19_HeroAugment_ApplyAllyHealthTrackerGA": {
      "effect": "GE_Renekton19_HeroAugment_ApplyAllyHealthTrackerGA",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Renekton19_HeroAugment_ApplyAllyHealthTrackerGA_C:TFTAbilitiesEffectComponent_0:GA_Renekton19_HeroAugment_AllyTrackHealthGA_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": true,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "set_19/content/augments/renekton19_heroaugment/ge_renekton19_heroaugment_applyallyhealthtrackerga.json"
    }
  },
  "asset": {
    "path": "set_19/content/augments/renekton19_heroaugment/da_renekton19_heroaugment.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Renekton19_HeroAugment:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Renekton19_HeroAugment",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renekton19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Augments/Renekton19_HeroAugment/DA_Renekton19_HeroAugment.8"
            }
          ]
        }
      },
      "DA_Renekton19_HeroAugment:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Renekton19_HeroAugment",
        "properties": null
      },
      "DA_Renekton19_HeroAugment:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Renekton19_HeroAugment",
        "properties": {
          "Phases": 255
        }
      },
      "DA_Renekton19_HeroAugment": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TR_Add_StrongestOfSpecificSkin_C'DA_Renekton19_HeroAugment:TR_Add_StrongestOfSpecificSkin_C_0'",
                  "ObjectPath": "/Set_19/Augments/Renekton19_HeroAugment/DA_Renekton19_HeroAugment.15"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Renekton19_HeroAugment_C'",
                "ObjectPath": "/Set_19/Augments/Renekton19_HeroAugment/GE_Renekton19_HeroAugment.GE_Renekton19_HeroAugment_C"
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
                "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Renekton19_HeroAugment:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0'",
                "ObjectPath": "/Set_19/Augments/Renekton19_HeroAugment/DA_Renekton19_HeroAugment.2"
              }
            },
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_Renekton19_HeroAugment:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Set_19/Augments/Renekton19_HeroAugment/DA_Renekton19_HeroAugment.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Renekton19_HeroAugment_ApplyAllyHealthTrackerGA_C'",
                "ObjectPath": "/Set_19/Augments/Renekton19_HeroAugment/GE_Renekton19_HeroAugment_ApplyAllyHealthTrackerGA.GE_Renekton19_HeroAugment_ApplyAllyHealthTrackerGA_C"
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
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Renekton19_HeroAugment:IdentifierComponent'",
            "ObjectPath": "/Set_19/Augments/Renekton19_HeroAugment/DA_Renekton19_HeroAugment.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Renekton19_HeroAugment:NameComponent'",
            "ObjectPath": "/Set_19/Augments/Renekton19_HeroAugment/DA_Renekton19_HeroAugment.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Renekton19_HeroAugment:IconComponent'",
            "ObjectPath": "/Set_19/Augments/Renekton19_HeroAugment/DA_Renekton19_HeroAugment.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Renekton19_HeroAugment:TooltipComponent'",
            "ObjectPath": "/Set_19/Augments/Renekton19_HeroAugment/DA_Renekton19_HeroAugment.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Renekton19_HeroAugment:CalcComponent'",
            "ObjectPath": "/Set_19/Augments/Renekton19_HeroAugment/DA_Renekton19_HeroAugment.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Renekton19_HeroAugment:TagsComponent'",
            "ObjectPath": "/Set_19/Augments/Renekton19_HeroAugment/DA_Renekton19_HeroAugment.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Renekton19_HeroAugment:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Augments/Renekton19_HeroAugment/DA_Renekton19_HeroAugment.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Renekton19_HeroAugment:DescriptionComponent'",
            "ObjectPath": "/Set_19/Augments/Renekton19_HeroAugment/DA_Renekton19_HeroAugment.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Renekton19_HeroAugment:TelemetryComponent'",
            "ObjectPath": "/Set_19/Augments/Renekton19_HeroAugment/DA_Renekton19_HeroAugment.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Renekton19_HeroAugment:AbilityComponent'",
            "ObjectPath": "/Set_19/Augments/Renekton19_HeroAugment/DA_Renekton19_HeroAugment.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Renekton19_HeroAugment:CommentComponent'",
            "ObjectPath": "/Set_19/Augments/Renekton19_HeroAugment/DA_Renekton19_HeroAugment.5"
          }
        }
      },
      "DA_Renekton19_HeroAugment:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Renekton19_HeroAugment",
        "properties": null
      },
      "DA_Renekton19_HeroAugment:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Renekton19_HeroAugment",
        "properties": null
      },
      "DA_Renekton19_HeroAugment:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Renekton19_HeroAugment",
        "properties": null
      },
      "DA_Renekton19_HeroAugment:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Renekton19_HeroAugment",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3E5066C94AFD255E1E4817ADED65AA5C",
            "SourceString": "Gain a Renekton. Your strongest Renekton becomes an Attack Fighter who starts combat sunbathing, diving into action when an ally is in danger."
          }
        }
      },
      "DA_Renekton19_HeroAugment:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renekton19_HeroAugment:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Renekton/DA_Renekton19.DA_Renekton19",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_Renekton19_HeroAugment:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Renekton19_HeroAugment",
        "properties": {
          "Tags": [
            "Augment.Category.Hero",
            "Augment.Variant.19RenektonHeroAugment"
          ]
        }
      },
      "DA_Renekton19_HeroAugment:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Renekton19_HeroAugment",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Augments/Renekton19_HeroAugment/T_AugmentIcon_Lifeguard_on_Duty.T_AugmentIcon_Lifeguard_on_Duty",
            "SubPathString": ""
          }
        }
      },
      "DA_Renekton19_HeroAugment:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Renekton19_HeroAugment",
        "properties": {
          "Id": "DA_Renekton19_HeroAugment",
          "Tag": {
            "TagName": "Identifier.Augment.LifeguardOnDuty"
          }
        }
      },
      "DA_Renekton19_HeroAugment:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Renekton19_HeroAugment",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2E6F79254E1C2E4A565B0FB66FCF8F47",
            "SourceString": "Lifeguard on Duty"
          }
        }
      },
      "DA_Renekton19_HeroAugment:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Renekton19_HeroAugment",
        "properties": null
      },
      "DA_Renekton19_HeroAugment:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Renekton19_HeroAugment",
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
      "DA_Renekton19_HeroAugment:TR_Add_StrongestOfSpecificSkin_C_0": {
        "type": "TR_Add_StrongestOfSpecificSkin_C",
        "outer": "DA_Renekton19_HeroAugment",
        "properties": {
          "Champ Data Asset": {
            "ObjectName": "TFTChampionData'DA_Renekton19'",
            "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.DA_Renekton19"
          },
          "IncludeDeadAllies": true
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Renekton19_HeroAugment.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_StrongestOfSpecificSkin_C",
          "properties": {
            "Champ Data Asset": {
              "ObjectName": "TFTChampionData'DA_Renekton19'",
              "ObjectPath": "/Set_19/Champions/Renekton/DA_Renekton19.DA_Renekton19"
            },
            "IncludeDeadAllies": true
          }
        }
      ],
      "effect": "GE_Renekton19_HeroAugment",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 255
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
    },
    {
      "in": "DA_Renekton19_HeroAugment.AugmentEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Renekton19_HeroAugment_ApplyAllyHealthTrackerGA",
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
            "ref": "DA_Renekton19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
