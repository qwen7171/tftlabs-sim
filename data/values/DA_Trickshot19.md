# traits: DA_Trickshot19

```json
{
  "chronos": {
    "CD_Trickshot19_Activate": {
      "length": 1.798539,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/trickshot/trait/cd_trickshot19_activate.json"
    }
  },
  "tables": {
    "ct_trickshot19": {
      "path": "set_19/content/traits/trickshot/trait/ct_trickshot19.json",
      "rows": {
        "NumRichochets": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              1
            ],
            [
              2,
              1
            ],
            [
              3,
              2
            ]
          ]
        },
        "RichochetDamage": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.22
            ],
            [
              2,
              0.3
            ],
            [
              3,
              0.3
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/trickshot/trait/da_trickshot19.json",
  "curve_table": "set_19/content/traits/trickshot/trait/ct_trickshot19.json",
  "data": {
    "DA_Trickshot19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Trickshot19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAlliesWithTraitsOfSource": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_Trickshot19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Trickshot19_Activate"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "DFC11AB047E0FE830C7A1598EEA6881A"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 2,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Trickshot19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0"
                      },
                      {
                        "ref": "DA_Trickshot19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Trickshot19_ApplyTrickshotTag_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "2B5D0DC444473EE52CD8E388D6C903AA"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 300
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "D66777974FAFBDCA6EA5C7AE305B7797"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 4,
                "ThresholdMax": 300
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/trickshot/trait/da_trickshot19.json"
    }
  },
  "abilities": {
    "GA_Trickshot19_BounceComputer": {
      "fields": {
        "Curve Table Row Handle": {
          "table": "/Set_19/Traits/Trickshot/Trait/CT_Trickshot19",
          "row": "NumRichochets"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Set19.Trait.Trickshot.Bounce",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/traits/trickshot/trait/ga_trickshot19_bouncecomputer.json",
      "by_folder": true
    },
    "GA_Trickshot19_BounceComputer_Autoattacks": {
      "fields": {
        "Curve Table Row Handle": {
          "table": "/Set_19/Traits/Trickshot/Trait/CT_Trickshot19",
          "row": "NumRichochets"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Set19.Trait.Trickshot.BounceAutoAttack",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/traits/trickshot/trait/ga_trickshot19_bouncecomputer_autoattacks.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_AutoAttack_Bounce_Trickshot19": {
      "effect": "GE_AutoAttack_Bounce_Trickshot19",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Global_BA_Hit"
            }
          }
        ],
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "BasicAttackDamage",
                      "of": "Source",
                      "coefficient": 1,
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  },
                  {
                    "Value": {
                      "calc": "MMC_TrickshotReduction_C"
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.CanBeDodged",
                  "Damage.Specifiers.AppliesOnHit"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.PassInCritResult"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/trickshot/trait/ge_autoattack_bounce_trickshot19.json",
      "by_folder": true
    },
    "GE_Trickshot19_ApplyTrickshotTag": {
      "effect": "GE_Trickshot19_ApplyTrickshotTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Trickshot"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Trickshot19_ApplyTrickshotTag_C:TFTAbilitiesEffectComponent_0:GA_Trickshot19_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              },
              {
                "Ability": {
                  "ref": "Default__GE_Trickshot19_ApplyTrickshotTag_C:TFTAbilitiesEffectComponent_0:GA_Trickshot19_BounceComputer_Autoattacks_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/trickshot/trait/ge_trickshot19_applytrickshottag.json"
    }
  },
  "rows": {
    "NumRichochets": [
      [
        0,
        0
      ],
      [
        1,
        1
      ],
      [
        2,
        1
      ],
      [
        3,
        2
      ]
    ],
    "RichochetDamage": [
      [
        0,
        0
      ],
      [
        1,
        0.22
      ],
      [
        2,
        0.3
      ],
      [
        3,
        0.3
      ]
    ]
  },
  "rows_interp": {
    "NumRichochets": "Linear",
    "RichochetDamage": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/trickshot/trait/da_trickshot19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Trickshot19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Trickshot19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Trickshot19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.6"
            }
          ]
        }
      },
      "DA_Trickshot19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Trickshot19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Trickshot19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Trickshot19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Trickshot/Trait/CT_Trickshot19.CT_Trickshot19",
            "SubPathString": ""
          }
        }
      },
      "DA_Trickshot19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Trickshot19",
        "properties": null
      },
      "DA_Trickshot19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Trickshot19",
        "properties": null
      },
      "DA_Trickshot19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Trickshot19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "DDBE010D430C4658B5C8B7BA8471516F",
            "SourceString": "Trickshots' attacks and Abilities ricochet. Each ricochet deals a percentage of the previous bounce's damage."
          }
        }
      },
      "DA_Trickshot19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Trickshot19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/Trickshot/Trait/CD_Trickshot19_Activate.CD_Trickshot19_Activate",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Trickshot19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Trickshot19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Trickshot.T_TraitIcon_19_Trickshot",
            "SubPathString": ""
          }
        }
      },
      "DA_Trickshot19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Trickshot19",
        "properties": {
          "Id": "DA_Trickshot19",
          "Tag": {
            "TagName": "Identifier.Trait.Trickshot"
          }
        }
      },
      "DA_Trickshot19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Trickshot19",
        "properties": null
      },
      "DA_Trickshot19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Trickshot19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "FDAD5D3E4A5583083354E2930391629B",
            "SourceString": "Trickshot"
          }
        }
      },
      "DA_Trickshot19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Trickshot19:TiersComponent",
        "properties": null
      },
      "DA_Trickshot19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Trickshot19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Trickshot/Trait/CT_Trickshot19.CT_Trickshot19",
            "SubPathString": ""
          }
        }
      },
      "DA_Trickshot19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Trickshot19",
        "properties": null
      },
      "DA_Trickshot19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Trickshot19",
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
      "DA_Trickshot19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Trickshot19",
        "properties": null
      },
      "DA_Trickshot19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Trickshot19",
        "properties": null
      },
      "DA_Trickshot19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Class"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Trickshot19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Trickshot19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Trickshot19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Trickshot19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.5"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Trickshot19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.18"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Trickshot19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.22"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Trickshot19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.21"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Trickshot19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.12"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Trickshot19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.2"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Trickshot19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.24"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Trickshot19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.23"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Trickshot19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.19"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Trickshot19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.14"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Trickshot19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.15"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Trickshot19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.20"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Trickshot19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.16"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Trickshot19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.4"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Trickshot19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.9"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Trickshot19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Trickshot19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Trickshot19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.3"
          }
        }
      },
      "DA_Trickshot19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Trickshot19",
        "properties": null
      },
      "DA_Trickshot19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Trickshot19",
        "properties": null
      },
      "DA_Trickshot19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Trickshot19",
        "properties": null
      },
      "DA_Trickshot19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Trickshot19",
        "properties": null
      },
      "DA_Trickshot19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Trickshot19",
        "properties": null
      },
      "DA_Trickshot19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Trickshot19",
        "properties": null
      },
      "DA_Trickshot19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Trickshot19",
        "properties": {
          "Tiers": [
            {
              "Prestige": "ETFTTraitTierPrestige::Bronze",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "DFC11AB047E0FE830C7A1598EEA6881A",
                "SourceString": "(2) <TFTCurveTable row=\"NumRichochets\" column=\"1\"/> richochet; <TFTCurveTable row=\"RichochetDamage\" format=\"percent\" column=\"1\"/> of previous damage"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 2,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Trickshot19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0'",
                      "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.1"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Trickshot19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.11"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Trickshot19_ApplyTrickshotTag_C'",
                    "ObjectPath": "/Set_19/Traits/Trickshot/Trait/GE_Trickshot19_ApplyTrickshotTag.GE_Trickshot19_ApplyTrickshotTag_C"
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
              ]
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Silver",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "2B5D0DC444473EE52CD8E388D6C903AA",
                "SourceString": "(3) <TFTCurveTable row=\"NumRichochets\" column=\"2\"/> richochet; <TFTCurveTable row=\"RichochetDamage\" format=\"percent\" column=\"2\"/> of previous damage"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 3,
              "ThresholdMax": 300,
              "TargetEffectsForTier": []
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Gold",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "D66777974FAFBDCA6EA5C7AE305B7797",
                "SourceString": "(4) <TFTCurveTable row=\"NumRichochets\" column=\"3\"/> richochets; <TFTCurveTable row=\"RichochetDamage\" format=\"percent\" column=\"3\"/> of previous damage"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 4,
              "ThresholdMax": 300,
              "TargetEffectsForTier": []
            }
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Trickshot19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitsOfSource",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Trickshot19_ApplyTrickshotTag",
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
    "GA_PlayTraitCelebration": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Trickshot19_Activate"
        },
        "class_default": null
      }
    }
  }
}
```
