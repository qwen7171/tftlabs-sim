# traits: DA_Encore19

```json
{
  "tables": {
    "ct_encore19": {
      "path": "set_19/content/traits/encore/trait/ct_encore19.json",
      "rows": {
        "RecastEffectiveness": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              2,
              0.5
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/encore/trait/da_encore19.json",
  "curve_table": "set_19/content/traits/encore/trait/ct_encore19.json",
  "data": {
    "DA_Encore19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Encore19:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "CT_Encore19"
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
                "ref": "CD_Encore19_Celebration"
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
                  "Key": "C577CDDA4341F9419C2342805DC9E8AC"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 2,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Encore19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0"
                      },
                      {
                        "ref": "DA_Encore19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Encore19_ApplyEncoreTag_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "F05A884B4BE4ED2D2BBC0CAFBE980448"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 4,
                "ThresholdMax": 1000
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/encore/trait/da_encore19.json"
    }
  },
  "effects": {
    "GE_Encore19_ApplyEncoreTag": {
      "effect": "GE_Encore19_ApplyEncoreTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Encore"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/encore/trait/ge_encore19_applyencoretag.json"
    }
  },
  "rows": {
    "RecastEffectiveness": [
      [
        0,
        0
      ],
      [
        1,
        0.25
      ],
      [
        2,
        0.5
      ]
    ]
  },
  "rows_interp": {
    "RecastEffectiveness": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/encore/trait/da_encore19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Encore19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Encore19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Encore19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.6"
            }
          ]
        }
      },
      "DA_Encore19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Encore19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Encore19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Encore19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Encore/Trait/CT_Encore19.CT_Encore19",
            "SubPathString": ""
          }
        }
      },
      "DA_Encore19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Encore19",
        "properties": null
      },
      "DA_Encore19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Encore19",
        "properties": null
      },
      "DA_Encore19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Encore19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B927F28B47A06D5FF0A3ADA5FA0C36D3",
            "SourceString": "When Encore champions fire projectiles with their Abilities, they fire an extra one with reduced effectiveness. "
          }
        }
      },
      "DA_Encore19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Encore19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/Encore/Trait/CD_Encore19_Celebration.CD_Encore19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Encore19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Encore19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Encore.T_TraitIcon_19_Encore",
            "SubPathString": ""
          }
        }
      },
      "DA_Encore19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Encore19",
        "properties": {
          "Id": "DA_Encore19",
          "Tag": {
            "TagName": "Identifier.Trait.Encore"
          }
        }
      },
      "DA_Encore19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Encore19",
        "properties": null
      },
      "DA_Encore19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Encore19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "00A0F8BD432D6180A0B3DA9CA02B98BD",
            "SourceString": "Encore"
          }
        }
      },
      "DA_Encore19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Encore19:TiersComponent",
        "properties": null
      },
      "DA_Encore19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Encore19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Encore/Trait/CT_Encore19.CT_Encore19",
            "SubPathString": ""
          }
        }
      },
      "DA_Encore19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Encore19",
        "properties": null
      },
      "DA_Encore19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Encore19",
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
      "DA_Encore19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Encore19",
        "properties": null
      },
      "DA_Encore19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Encore19",
        "properties": null
      },
      "DA_Encore19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Class"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Encore19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Encore19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Encore19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Encore19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.5"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Encore19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.18"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Encore19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.22"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Encore19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.21"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Encore19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.12"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Encore19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.2"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Encore19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.24"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Encore19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.23"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Encore19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.19"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Encore19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.14"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Encore19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.15"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Encore19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.20"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Encore19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.16"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Encore19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.4"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Encore19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.9"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Encore19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Encore19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Encore19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.3"
          }
        }
      },
      "DA_Encore19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Encore19",
        "properties": null
      },
      "DA_Encore19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Encore19",
        "properties": null
      },
      "DA_Encore19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Encore19",
        "properties": null
      },
      "DA_Encore19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Encore19",
        "properties": null
      },
      "DA_Encore19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Encore19",
        "properties": null
      },
      "DA_Encore19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Encore19",
        "properties": null
      },
      "DA_Encore19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Encore19",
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
                "Key": "C577CDDA4341F9419C2342805DC9E8AC",
                "SourceString": "(2) <TFTCurveTable row=\"RecastEffectiveness\" column=\"1\" format=\"percent\"/> effectiveness"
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
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Encore19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0'",
                      "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.1"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Encore19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.11"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Encore19_ApplyEncoreTag_C'",
                    "ObjectPath": "/Set_19/Traits/Encore/Trait/GE_Encore19_ApplyEncoreTag.GE_Encore19_ApplyEncoreTag_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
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
              "Prestige": "ETFTTraitTierPrestige::Gold",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "F05A884B4BE4ED2D2BBC0CAFBE980448",
                "SourceString": "(4) <TFTCurveTable row=\"RecastEffectiveness\" column=\"2\" format=\"percent\"/> effectiveness"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 4,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": []
            }
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Encore19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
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
      "effect": "GE_Encore19_ApplyEncoreTag",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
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
          "ref": "CD_Encore19_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
