# traits: DA_EDM19

```json
{
  "tables": {
    "ct_edm19": {
      "path": "set_19/content/traits/edm/trait/ct_edm19.json",
      "rows": {
        "UpgradeAbility": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/edm/trait/da_edm19.json",
  "curve_table": "set_19/content/traits/edm/trait/ct_edm19.json",
  "data": {
    "DA_EDM19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_EDM19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAlliesWithTraitRule": [
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_EDM19"
            }
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_EDM19"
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
                "ref": "CD_EDM19_Celebration"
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
                "Prestige": "Gold",
                "Description": {
                  "Key": "1D32C46E4C9555122D558AB81D4FA546"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 2,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_EDM19:TiersComponent:TFTAddAlliesWithTraitRule_0"
                      },
                      {
                        "ref": "DA_EDM19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_EDM19_TwoPieceActive_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/edm/trait/da_edm19.json"
    }
  },
  "effects": {
    "GE_EDM19_TwoPieceActive": {
      "effect": "GE_EDM19_TwoPieceActive",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.EDM.TwoPieceActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/edm/trait/ge_edm19_twopieceactive.json"
    }
  },
  "rows": {
    "UpgradeAbility": [
      [
        0,
        0
      ],
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "UpgradeAbility": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/edm/trait/da_edm19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_EDM19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_EDM19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_EDM19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.6"
            }
          ]
        }
      },
      "DA_EDM19:TiersComponent:TFTAddAlliesWithTraitRule_0": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_EDM19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_EDM19'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.17"
          }
        }
      },
      "DA_EDM19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_EDM19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/EDM/Trait/CT_EDM19.CT_EDM19",
            "SubPathString": ""
          }
        }
      },
      "DA_EDM19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_EDM19",
        "properties": null
      },
      "DA_EDM19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_EDM19",
        "properties": null
      },
      "DA_EDM19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_EDM19",
        "properties": null
      },
      "DA_EDM19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_EDM19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/EDM/Trait/CD_EDM19_Celebration.CD_EDM19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_EDM19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_EDM19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_EDM.T_TraitIcon_19_EDM",
            "SubPathString": ""
          }
        }
      },
      "DA_EDM19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_EDM19",
        "properties": {
          "Id": "DA_EDM19",
          "Tag": {
            "TagName": "Identifier.Trait.EDM"
          }
        }
      },
      "DA_EDM19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_EDM19",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_EDM19.DA_MusicGenre_EDM19",
            "SubPathString": ""
          }
        }
      },
      "DA_EDM19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_EDM19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "420A063A4BC15A6AEA25948BA104869D",
            "SourceString": "EDM"
          }
        }
      },
      "DA_EDM19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_EDM19:TiersComponent",
        "properties": null
      },
      "DA_EDM19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_EDM19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/EDM/Trait/CT_EDM19.CT_EDM19",
            "SubPathString": ""
          }
        }
      },
      "DA_EDM19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_EDM19",
        "properties": null
      },
      "DA_EDM19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_EDM19",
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
      "DA_EDM19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_EDM19",
        "properties": null
      },
      "DA_EDM19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_EDM19",
        "properties": null
      },
      "DA_EDM19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Origin.Band"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_EDM19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_EDM19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_EDM19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_EDM19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.5"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_EDM19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.18"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_EDM19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.22"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_EDM19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.21"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_EDM19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.12"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_EDM19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.2"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_EDM19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.24"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_EDM19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.23"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_EDM19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.19"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_EDM19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.14"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_EDM19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.15"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_EDM19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.20"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_EDM19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.16"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_EDM19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.4"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_EDM19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.9"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_EDM19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_EDM19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_EDM19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.3"
          }
        }
      },
      "DA_EDM19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_EDM19",
        "properties": null
      },
      "DA_EDM19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_EDM19",
        "properties": null
      },
      "DA_EDM19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_EDM19",
        "properties": null
      },
      "DA_EDM19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_EDM19",
        "properties": null
      },
      "DA_EDM19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_EDM19",
        "properties": null
      },
      "DA_EDM19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_EDM19",
        "properties": null
      },
      "DA_EDM19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_EDM19",
        "properties": {
          "Tiers": [
            {
              "Prestige": "ETFTTraitTierPrestige::Gold",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "1D32C46E4C9555122D558AB81D4FA546",
                "SourceString": "(2) EDM Abilities become harder, better, faster, and stronger."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 2,
              "ThresholdMax": 300,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_EDM19:TiersComponent:TFTAddAlliesWithTraitRule_0'",
                      "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.1"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_EDM19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.11"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_EDM19_TwoPieceActive_C'",
                    "ObjectPath": "/Set_19/Traits/EDM/Trait/GE_EDM19_TwoPieceActive.GE_EDM19_TwoPieceActive_C"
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
            }
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_EDM19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_EDM19'",
              "ObjectPath": "/Set_19/Traits/EDM/Trait/DA_EDM19.17"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_EDM19_TwoPieceActive",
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
          "ref": "CD_EDM19_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
